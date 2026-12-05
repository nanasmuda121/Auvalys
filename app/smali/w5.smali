.class public final synthetic Lw5;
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
    iput-byte p2, p0, Lw5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lw5;->Y:Ljava/lang/String;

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
    iget-object v0, v0, Lw5;->Y:Ljava/lang/String;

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

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lw5;->Y:Ljava/lang/String;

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

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lw5;->Y:Ljava/lang/String;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lw5;->Y:Ljava/lang/String;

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
    const-string v2, "SELECT * FROM artist WHERE name = ? COLLATE NOCASE LIMIT 1"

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
    const-string v3, "name"

    .line 29
    .line 30
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "thumbnailUrl"

    .line 35
    .line 36
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "isChannel"

    .line 41
    .line 42
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "followedAt"

    .line 47
    .line 48
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "updatedAt"

    .line 53
    .line 54
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "podcastChannel"

    .line 59
    .line 60
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const/4 v10, 0x0

    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    move-object v14, v10

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v14, v0

    .line 92
    :goto_0
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    long-to-int v0, v3

    .line 97
    const/4 v3, 0x0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    move v15, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v15, v3

    .line 103
    :goto_1
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    :goto_2
    move-object/from16 v16, v10

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_2
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v17

    .line 125
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    long-to-int v0, v4

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    move/from16 v19, v2

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_3
    move/from16 v19, v3

    .line 136
    .line 137
    :goto_4
    new-instance v11, Lbu;

    .line 138
    .line 139
    invoke-direct/range {v11 .. v19}, Lbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    move-object v10, v11

    .line 143
    goto :goto_5

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto :goto_6

    .line 146
    :cond_4
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 147
    .line 148
    .line 149
    return-object v10

    .line 150
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 151
    .line 152
    .line 153
    throw v0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lw5;->Y:Ljava/lang/String;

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
    const-string v2, "SELECT * FROM artist WHERE id = ?"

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
    const-string v3, "name"

    .line 29
    .line 30
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "thumbnailUrl"

    .line 35
    .line 36
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "isChannel"

    .line 41
    .line 42
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "followedAt"

    .line 47
    .line 48
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "updatedAt"

    .line 53
    .line 54
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "podcastChannel"

    .line 59
    .line 60
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const/4 v10, 0x0

    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    move-object v14, v10

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v14, v0

    .line 92
    :goto_0
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    long-to-int v0, v3

    .line 97
    const/4 v3, 0x0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    move v15, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v15, v3

    .line 103
    :goto_1
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    :goto_2
    move-object/from16 v16, v10

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_2
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v17

    .line 125
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    long-to-int v0, v4

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    move/from16 v19, v2

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_3
    move/from16 v19, v3

    .line 136
    .line 137
    :goto_4
    new-instance v11, Lbu;

    .line 138
    .line 139
    invoke-direct/range {v11 .. v19}, Lbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    move-object v10, v11

    .line 143
    goto :goto_5

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto :goto_6

    .line 146
    :cond_4
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 147
    .line 148
    .line 149
    return-object v10

    .line 150
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 151
    .line 152
    .line 153
    throw v0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lw5;->Y:Ljava/lang/String;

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
    const-string v2, "SELECT * FROM artist WHERE id = ?"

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
    const-string v3, "name"

    .line 29
    .line 30
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "thumbnailUrl"

    .line 35
    .line 36
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, "isChannel"

    .line 41
    .line 42
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const-string v6, "followedAt"

    .line 47
    .line 48
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string v7, "updatedAt"

    .line 53
    .line 54
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, "podcastChannel"

    .line 59
    .line 60
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const/4 v10, 0x0

    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    move-object v14, v10

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v14, v0

    .line 92
    :goto_0
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    long-to-int v0, v3

    .line 97
    const/4 v3, 0x0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    move v15, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v15, v3

    .line 103
    :goto_1
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    :goto_2
    move-object/from16 v16, v10

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_2
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v17

    .line 125
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    long-to-int v0, v4

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    move/from16 v19, v2

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_3
    move/from16 v19, v3

    .line 136
    .line 137
    :goto_4
    new-instance v11, Lbu;

    .line 138
    .line 139
    invoke-direct/range {v11 .. v19}, Lbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    move-object v10, v11

    .line 143
    goto :goto_5

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto :goto_6

    .line 146
    :cond_4
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 147
    .line 148
    .line 149
    return-object v10

    .line 150
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 151
    .line 152
    .line 153
    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw5;->X:B

    .line 4
    .line 5
    const-string v2, "podcastChannel"

    .line 6
    .line 7
    const-string v3, "episode"

    .line 8
    .line 9
    const-string v4, "artistIds"

    .line 10
    .line 11
    const-string v5, "artistNames"

    .line 12
    .line 13
    const-string v6, "savedAt"

    .line 14
    .line 15
    const-string v7, "channelId"

    .line 16
    .line 17
    const-string v8, "author"

    .line 18
    .line 19
    const-string v9, "playlistId"

    .line 20
    .line 21
    const-string v11, "uploaded"

    .line 22
    .line 23
    const-string v12, "updatedAt"

    .line 24
    .line 25
    const-string v13, "title"

    .line 26
    .line 27
    const-string v14, "thumbnailUrl"

    .line 28
    .line 29
    const-string v15, "id"

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    sget-object v18, Ldj9;->a:Ldj9;

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x1

    .line 38
    .line 39
    iget-object v10, v0, Lw5;->Y:Ljava/lang/String;

    .line 40
    .line 41
    packed-switch v1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Lww7;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v10}, Luw7;->j(Lww7;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v18

    .line 55
    :pswitch_0
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Lrk4;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v1, Lbh5;

    .line 63
    .line 64
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/4 v6, 0x0

    .line 69
    const/16 v7, 0x2f

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct/range {v1 .. v7}, Lbh5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLra4;I)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_1
    move-object/from16 v0, p1

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v2, " ("

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, ")"

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_2
    move-object/from16 v0, p1

    .line 110
    .line 111
    check-cast v0, Lgc7;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string v1, "data"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lgc7;->c(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Lgc7;->a:Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    return-object v18

    .line 127
    :pswitch_3
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, Ldi8;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    if-eqz v10, :cond_1

    .line 135
    .line 136
    iget-object v0, v0, Ldi8;->c:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    invoke-static {v0}, Lj79;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    :cond_0
    move-object/from16 v0, v17

    .line 145
    .line 146
    invoke-static {v0, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_1

    .line 151
    .line 152
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_0

    .line 157
    :cond_1
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_0
    return-object v0

    .line 162
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lw5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lw5;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lw5;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lw5;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lw5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_9
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Ljava/util/List;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v1, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_3

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    move-object v3, v2

    .line 214
    check-cast v3, Lqp5;

    .line 215
    .line 216
    iget-object v3, v3, Lqp5;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v3, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_2

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_3
    return-object v1

    .line 229
    :pswitch_a
    move-object/from16 v0, p1

    .line 230
    .line 231
    check-cast v0, Lpm7;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const-string v1, "DELETE FROM playlist_remote WHERE playlistId = ?"

    .line 237
    .line 238
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    move/from16 v0, v20

    .line 243
    .line 244
    :try_start_0
    invoke-interface {v1, v0, v10}, Lrm7;->C(ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    .line 249
    .line 250
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 251
    .line 252
    .line 253
    return-object v18

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 256
    .line 257
    .line 258
    throw v0

    .line 259
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lw5;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_c
    move-object/from16 v0, p1

    .line 265
    .line 266
    check-cast v0, Lpm7;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    const-string v1, "DELETE FROM playlist_song WHERE playlistId = ?"

    .line 272
    .line 273
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const/4 v0, 0x1

    .line 278
    :try_start_1
    invoke-interface {v1, v0, v10}, Lrm7;->C(ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 282
    .line 283
    .line 284
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 285
    .line 286
    .line 287
    return-object v18

    .line 288
    :catchall_1
    move-exception v0

    .line 289
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :pswitch_d
    move-object/from16 v0, p1

    .line 294
    .line 295
    check-cast v0, Lpm7;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const-string v1, "DELETE FROM playlist WHERE id = ?"

    .line 301
    .line 302
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const/4 v0, 0x1

    .line 307
    :try_start_2
    invoke-interface {v1, v0, v10}, Lrm7;->C(ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 311
    .line 312
    .line 313
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 314
    .line 315
    .line 316
    return-object v18

    .line 317
    :catchall_2
    move-exception v0

    .line 318
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :pswitch_e
    move-object/from16 v0, p1

    .line 323
    .line 324
    check-cast v0, Lpm7;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    const-string v1, "UPDATE playlist SET remoteId = NULL WHERE id = ?"

    .line 330
    .line 331
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const/4 v0, 0x1

    .line 336
    :try_start_3
    invoke-interface {v1, v0, v10}, Lrm7;->C(ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 340
    .line 341
    .line 342
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 343
    .line 344
    .line 345
    return-object v18

    .line 346
    :catchall_3
    move-exception v0

    .line 347
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :pswitch_f
    move-object/from16 v0, p1

    .line 352
    .line 353
    check-cast v0, Lpm7;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    const-string v1, "SELECT * FROM playlist_remote WHERE playlistId = ?"

    .line 359
    .line 360
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const/4 v0, 0x1

    .line 365
    :try_start_4
    invoke-interface {v1, v0, v10}, Lrm7;->C(ILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    const-string v2, "remoteCount"

    .line 373
    .line 374
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    const-string v3, "syncedAt"

    .line 379
    .line 380
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    const-string v4, "editingUntil"

    .line 385
    .line 386
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_5

    .line 395
    .line 396
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-interface {v1, v2}, Lrm7;->isNull(I)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_4

    .line 405
    .line 406
    :goto_2
    move-object/from16 v8, v17

    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_4
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v5

    .line 413
    long-to-int v0, v5

    .line 414
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v17

    .line 418
    goto :goto_2

    .line 419
    :goto_3
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v9

    .line 423
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v11

    .line 427
    new-instance v6, Lrk6;

    .line 428
    .line 429
    invoke-direct/range {v6 .. v12}, Lrk6;-><init>(Ljava/lang/String;Ljava/lang/Integer;JJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 430
    .line 431
    .line 432
    move-object/from16 v17, v6

    .line 433
    .line 434
    goto :goto_4

    .line 435
    :catchall_4
    move-exception v0

    .line 436
    goto :goto_5

    .line 437
    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 438
    .line 439
    .line 440
    return-object v17

    .line 441
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :pswitch_10
    move-object/from16 v0, p1

    .line 446
    .line 447
    check-cast v0, Lpm7;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    const-string v1, "SELECT COUNT(*) FROM playlist_song WHERE playlistId = ?"

    .line 453
    .line 454
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const/4 v0, 0x1

    .line 459
    :try_start_5
    invoke-interface {v1, v0, v10}, Lrm7;->C(ILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_6

    .line 467
    .line 468
    move/from16 v0, v19

    .line 469
    .line 470
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 471
    .line 472
    .line 473
    move-result-wide v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 474
    long-to-int v10, v2

    .line 475
    goto :goto_6

    .line 476
    :catchall_5
    move-exception v0

    .line 477
    goto :goto_7

    .line 478
    :cond_6
    move/from16 v0, v19

    .line 479
    .line 480
    move v10, v0

    .line 481
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 482
    .line 483
    .line 484
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    return-object v0

    .line 489
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :pswitch_11
    move/from16 v0, v19

    .line 494
    .line 495
    move-object/from16 v1, p1

    .line 496
    .line 497
    check-cast v1, Lpm7;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    const-string v2, "SELECT * FROM playlist WHERE remoteId = ?"

    .line 503
    .line 504
    invoke-interface {v1, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    const/4 v2, 0x1

    .line 509
    :try_start_6
    invoke-interface {v1, v2, v10}, Lrm7;->C(ILjava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    const-string v6, "remoteId"

    .line 529
    .line 530
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    const-string v7, "editable"

    .line 535
    .line 536
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    const-string v8, "pinned"

    .line 541
    .line 542
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    const-string v9, "createdAt"

    .line 547
    .line 548
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    move-result v9

    .line 552
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    const-string v11, "importedFrom"

    .line 557
    .line 558
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v11

    .line 562
    const-string v12, "remoteSongCount"

    .line 563
    .line 564
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 565
    .line 566
    .line 567
    move-result v12

    .line 568
    new-instance v13, Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 571
    .line 572
    .line 573
    :goto_8
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 574
    .line 575
    .line 576
    move-result v14

    .line 577
    if-eqz v14, :cond_e

    .line 578
    .line 579
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v22

    .line 583
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v23

    .line 587
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 588
    .line 589
    .line 590
    move-result v14

    .line 591
    if-eqz v14, :cond_7

    .line 592
    .line 593
    move-object/from16 v24, v17

    .line 594
    .line 595
    goto :goto_9

    .line 596
    :cond_7
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v14

    .line 600
    move-object/from16 v24, v14

    .line 601
    .line 602
    :goto_9
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 603
    .line 604
    .line 605
    move-result v14

    .line 606
    if-eqz v14, :cond_8

    .line 607
    .line 608
    move-object/from16 v25, v17

    .line 609
    .line 610
    goto :goto_a

    .line 611
    :cond_8
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v14

    .line 615
    move-object/from16 v25, v14

    .line 616
    .line 617
    :goto_a
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 618
    .line 619
    .line 620
    move-result v14

    .line 621
    if-eqz v14, :cond_9

    .line 622
    .line 623
    move-object/from16 v26, v17

    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_9
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v14

    .line 630
    move-object/from16 v26, v14

    .line 631
    .line 632
    :goto_b
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 633
    .line 634
    .line 635
    move-result-wide v14

    .line 636
    long-to-int v14, v14

    .line 637
    if-eqz v14, :cond_a

    .line 638
    .line 639
    const/16 v27, 0x1

    .line 640
    .line 641
    goto :goto_c

    .line 642
    :cond_a
    move/from16 v27, v0

    .line 643
    .line 644
    :goto_c
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 645
    .line 646
    .line 647
    move-result-wide v14

    .line 648
    long-to-int v14, v14

    .line 649
    if-eqz v14, :cond_b

    .line 650
    .line 651
    const/16 v28, 0x1

    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_b
    move/from16 v28, v0

    .line 655
    .line 656
    :goto_d
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 657
    .line 658
    .line 659
    move-result-wide v29

    .line 660
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 661
    .line 662
    .line 663
    move-result-wide v31

    .line 664
    invoke-interface {v1, v11}, Lrm7;->isNull(I)Z

    .line 665
    .line 666
    .line 667
    move-result v14

    .line 668
    if-eqz v14, :cond_c

    .line 669
    .line 670
    move-object/from16 v33, v17

    .line 671
    .line 672
    goto :goto_e

    .line 673
    :cond_c
    invoke-interface {v1, v11}, Lrm7;->X(I)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v14

    .line 677
    move-object/from16 v33, v14

    .line 678
    .line 679
    :goto_e
    invoke-interface {v1, v12}, Lrm7;->isNull(I)Z

    .line 680
    .line 681
    .line 682
    move-result v14

    .line 683
    if-eqz v14, :cond_d

    .line 684
    .line 685
    move-object/from16 v34, v17

    .line 686
    .line 687
    goto :goto_f

    .line 688
    :cond_d
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 689
    .line 690
    .line 691
    move-result-wide v14

    .line 692
    long-to-int v14, v14

    .line 693
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v14

    .line 697
    move-object/from16 v34, v14

    .line 698
    .line 699
    :goto_f
    new-instance v21, Lfk6;

    .line 700
    .line 701
    invoke-direct/range {v21 .. v34}, Lfk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v14, v21

    .line 705
    .line 706
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 707
    .line 708
    .line 709
    goto/16 :goto_8

    .line 710
    .line 711
    :catchall_6
    move-exception v0

    .line 712
    goto :goto_10

    .line 713
    :cond_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 714
    .line 715
    .line 716
    return-object v13

    .line 717
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 718
    .line 719
    .line 720
    throw v0

    .line 721
    :pswitch_12
    move-object/from16 v0, p1

    .line 722
    .line 723
    check-cast v0, Lpm7;

    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    const-string v1, "UPDATE album SET savedAt = ? WHERE id = ?"

    .line 729
    .line 730
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    const/4 v0, 0x1

    .line 735
    :try_start_7
    invoke-interface {v1, v0}, Lrm7;->h(I)V

    .line 736
    .line 737
    .line 738
    const/4 v0, 0x2

    .line 739
    invoke-interface {v1, v0, v10}, Lrm7;->C(ILjava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 743
    .line 744
    .line 745
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 746
    .line 747
    .line 748
    return-object v18

    .line 749
    :catchall_7
    move-exception v0

    .line 750
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 751
    .line 752
    .line 753
    throw v0

    .line 754
    :pswitch_13
    move-object/from16 v0, p1

    .line 755
    .line 756
    check-cast v0, Lpm7;

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    const-string v1, "UPDATE podcast SET savedAt = ? WHERE id = ?"

    .line 762
    .line 763
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    const/4 v0, 0x1

    .line 768
    :try_start_8
    invoke-interface {v1, v0}, Lrm7;->h(I)V

    .line 769
    .line 770
    .line 771
    const/4 v0, 0x2

    .line 772
    invoke-interface {v1, v0, v10}, Lrm7;->C(ILjava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 776
    .line 777
    .line 778
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 779
    .line 780
    .line 781
    return-object v18

    .line 782
    :catchall_8
    move-exception v0

    .line 783
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 784
    .line 785
    .line 786
    throw v0

    .line 787
    :pswitch_14
    move-object/from16 v0, p1

    .line 788
    .line 789
    check-cast v0, Lpm7;

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    const-string v1, "SELECT * FROM podcast WHERE id = ?"

    .line 795
    .line 796
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    const/4 v0, 0x1

    .line 801
    :try_start_9
    invoke-interface {v1, v0, v10}, Lrm7;->C(ILjava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    const-string v8, "episodeCount"

    .line 833
    .line 834
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 835
    .line 836
    .line 837
    move-result v8

    .line 838
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 839
    .line 840
    .line 841
    move-result v9

    .line 842
    if-eqz v9, :cond_14

    .line 843
    .line 844
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v19

    .line 848
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v20

    .line 852
    invoke-interface {v1, v3}, Lrm7;->isNull(I)Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-eqz v0, :cond_f

    .line 857
    .line 858
    move-object/from16 v21, v17

    .line 859
    .line 860
    goto :goto_11

    .line 861
    :cond_f
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    move-object/from16 v21, v0

    .line 866
    .line 867
    :goto_11
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-eqz v0, :cond_10

    .line 872
    .line 873
    move-object/from16 v22, v17

    .line 874
    .line 875
    goto :goto_12

    .line 876
    :cond_10
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    move-object/from16 v22, v0

    .line 881
    .line 882
    :goto_12
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    if-eqz v0, :cond_11

    .line 887
    .line 888
    move-object/from16 v23, v17

    .line 889
    .line 890
    goto :goto_13

    .line 891
    :cond_11
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    move-object/from16 v23, v0

    .line 896
    .line 897
    :goto_13
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-eqz v0, :cond_12

    .line 902
    .line 903
    move-object/from16 v24, v17

    .line 904
    .line 905
    goto :goto_14

    .line 906
    :cond_12
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 907
    .line 908
    .line 909
    move-result-wide v2

    .line 910
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    move-object/from16 v24, v0

    .line 915
    .line 916
    :goto_14
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 917
    .line 918
    .line 919
    move-result-wide v25

    .line 920
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    if-eqz v0, :cond_13

    .line 925
    .line 926
    :goto_15
    move-object/from16 v27, v17

    .line 927
    .line 928
    goto :goto_16

    .line 929
    :cond_13
    invoke-interface {v1, v8}, Lrm7;->getLong(I)J

    .line 930
    .line 931
    .line 932
    move-result-wide v2

    .line 933
    long-to-int v0, v2

    .line 934
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 935
    .line 936
    .line 937
    move-result-object v17

    .line 938
    goto :goto_15

    .line 939
    :goto_16
    new-instance v18, Lwm6;

    .line 940
    .line 941
    invoke-direct/range {v18 .. v27}, Lwm6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/Integer;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 942
    .line 943
    .line 944
    move-object/from16 v17, v18

    .line 945
    .line 946
    goto :goto_17

    .line 947
    :catchall_9
    move-exception v0

    .line 948
    goto :goto_18

    .line 949
    :cond_14
    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 950
    .line 951
    .line 952
    return-object v17

    .line 953
    :goto_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 954
    .line 955
    .line 956
    throw v0

    .line 957
    :pswitch_15
    move/from16 v0, v19

    .line 958
    .line 959
    move-object/from16 v1, p1

    .line 960
    .line 961
    check-cast v1, Lpm7;

    .line 962
    .line 963
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    const-string v2, "SELECT * FROM album WHERE id = ?"

    .line 967
    .line 968
    invoke-interface {v1, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    const/4 v2, 0x1

    .line 973
    :try_start_a
    invoke-interface {v1, v2, v10}, Lrm7;->C(ILjava/lang/String;)V

    .line 974
    .line 975
    .line 976
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 985
    .line 986
    .line 987
    move-result v5

    .line 988
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    const-string v7, "year"

    .line 993
    .line 994
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 995
    .line 996
    .line 997
    move-result v7

    .line 998
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 999
    .line 1000
    .line 1001
    move-result v8

    .line 1002
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1003
    .line 1004
    .line 1005
    move-result v9

    .line 1006
    const-string v10, "songCount"

    .line 1007
    .line 1008
    invoke-static {v1, v10}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1009
    .line 1010
    .line 1011
    move-result v10

    .line 1012
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1013
    .line 1014
    .line 1015
    move-result v6

    .line 1016
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1017
    .line 1018
    .line 1019
    move-result v12

    .line 1020
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1021
    .line 1022
    .line 1023
    move-result v11

    .line 1024
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v13

    .line 1028
    if-eqz v13, :cond_1b

    .line 1029
    .line 1030
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v22

    .line 1034
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v23

    .line 1038
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v24

    .line 1042
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v25

    .line 1046
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    if-eqz v2, :cond_15

    .line 1051
    .line 1052
    move-object/from16 v26, v17

    .line 1053
    .line 1054
    goto :goto_19

    .line 1055
    :cond_15
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v2

    .line 1059
    long-to-int v2, v2

    .line 1060
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    move-object/from16 v26, v2

    .line 1065
    .line 1066
    :goto_19
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    if-eqz v2, :cond_16

    .line 1071
    .line 1072
    move-object/from16 v27, v17

    .line 1073
    .line 1074
    goto :goto_1a

    .line 1075
    :cond_16
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    move-object/from16 v27, v2

    .line 1080
    .line 1081
    :goto_1a
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    if-eqz v2, :cond_17

    .line 1086
    .line 1087
    move-object/from16 v28, v17

    .line 1088
    .line 1089
    goto :goto_1b

    .line 1090
    :cond_17
    invoke-interface {v1, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    move-object/from16 v28, v2

    .line 1095
    .line 1096
    :goto_1b
    invoke-interface {v1, v10}, Lrm7;->isNull(I)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    if-eqz v2, :cond_18

    .line 1101
    .line 1102
    move-object/from16 v29, v17

    .line 1103
    .line 1104
    goto :goto_1c

    .line 1105
    :cond_18
    invoke-interface {v1, v10}, Lrm7;->getLong(I)J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v2

    .line 1109
    long-to-int v2, v2

    .line 1110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    move-object/from16 v29, v2

    .line 1115
    .line 1116
    :goto_1c
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    if-eqz v2, :cond_19

    .line 1121
    .line 1122
    :goto_1d
    move-object/from16 v30, v17

    .line 1123
    .line 1124
    goto :goto_1e

    .line 1125
    :cond_19
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v2

    .line 1129
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v17

    .line 1133
    goto :goto_1d

    .line 1134
    :goto_1e
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v31

    .line 1138
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v2

    .line 1142
    long-to-int v2, v2

    .line 1143
    if-eqz v2, :cond_1a

    .line 1144
    .line 1145
    const/16 v33, 0x1

    .line 1146
    .line 1147
    goto :goto_1f

    .line 1148
    :cond_1a
    move/from16 v33, v0

    .line 1149
    .line 1150
    :goto_1f
    new-instance v21, Ldc;

    .line 1151
    .line 1152
    invoke-direct/range {v21 .. v33}, Ldc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1153
    .line 1154
    .line 1155
    move-object/from16 v17, v21

    .line 1156
    .line 1157
    goto :goto_20

    .line 1158
    :catchall_a
    move-exception v0

    .line 1159
    goto :goto_21

    .line 1160
    :cond_1b
    :goto_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1161
    .line 1162
    .line 1163
    return-object v17

    .line 1164
    :goto_21
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1165
    .line 1166
    .line 1167
    throw v0

    .line 1168
    :pswitch_16
    move-object/from16 v0, p1

    .line 1169
    .line 1170
    check-cast v0, Lpm7;

    .line 1171
    .line 1172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    const-string v1, "UPDATE artist SET followedAt = ? WHERE id = ?"

    .line 1176
    .line 1177
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    const/4 v0, 0x1

    .line 1182
    :try_start_b
    invoke-interface {v1, v0}, Lrm7;->h(I)V

    .line 1183
    .line 1184
    .line 1185
    const/4 v0, 0x2

    .line 1186
    invoke-interface {v1, v0, v10}, Lrm7;->C(ILjava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1190
    .line 1191
    .line 1192
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1193
    .line 1194
    .line 1195
    return-object v18

    .line 1196
    :catchall_b
    move-exception v0

    .line 1197
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1198
    .line 1199
    .line 1200
    throw v0

    .line 1201
    :pswitch_17
    move/from16 v0, v19

    .line 1202
    .line 1203
    move-object/from16 v1, p1

    .line 1204
    .line 1205
    check-cast v1, Lpm7;

    .line 1206
    .line 1207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    const-string v2, "SELECT * FROM song WHERE id = ?"

    .line 1211
    .line 1212
    invoke-interface {v1, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    const/4 v2, 0x1

    .line 1217
    :try_start_c
    invoke-interface {v1, v2, v10}, Lrm7;->C(ILjava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1225
    .line 1226
    .line 1227
    move-result v6

    .line 1228
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1229
    .line 1230
    .line 1231
    move-result v5

    .line 1232
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    const-string v7, "albumId"

    .line 1237
    .line 1238
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1239
    .line 1240
    .line 1241
    move-result v7

    .line 1242
    const-string v8, "albumTitle"

    .line 1243
    .line 1244
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1245
    .line 1246
    .line 1247
    move-result v8

    .line 1248
    const-string v9, "durationSec"

    .line 1249
    .line 1250
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1251
    .line 1252
    .line 1253
    move-result v9

    .line 1254
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1255
    .line 1256
    .line 1257
    move-result v10

    .line 1258
    const-string v12, "explicit"

    .line 1259
    .line 1260
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1261
    .line 1262
    .line 1263
    move-result v12

    .line 1264
    const-string v13, "isVideo"

    .line 1265
    .line 1266
    invoke-static {v1, v13}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1267
    .line 1268
    .line 1269
    move-result v13

    .line 1270
    const-string v14, "likedAt"

    .line 1271
    .line 1272
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1273
    .line 1274
    .line 1275
    move-result v14

    .line 1276
    const-string v15, "addedAt"

    .line 1277
    .line 1278
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1279
    .line 1280
    .line 1281
    move-result v15

    .line 1282
    const-string v0, "playCount"

    .line 1283
    .line 1284
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    move/from16 p0, v0

    .line 1289
    .line 1290
    const-string v0, "totalPlayMs"

    .line 1291
    .line 1292
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    move/from16 p1, v0

    .line 1297
    .line 1298
    const-string v0, "lastPlayedAt"

    .line 1299
    .line 1300
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    move/from16 v16, v0

    .line 1305
    .line 1306
    const-string v0, "localUri"

    .line 1307
    .line 1308
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    move/from16 v18, v0

    .line 1313
    .line 1314
    const-string v0, "blocked"

    .line 1315
    .line 1316
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    invoke-static {v1, v11}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1321
    .line 1322
    .line 1323
    move-result v11

    .line 1324
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1325
    .line 1326
    .line 1327
    move-result v3

    .line 1328
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v21

    .line 1332
    if-eqz v21, :cond_29

    .line 1333
    .line 1334
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v23

    .line 1338
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v24

    .line 1342
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v25

    .line 1346
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v26

    .line 1350
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    if-eqz v2, :cond_1c

    .line 1355
    .line 1356
    move-object/from16 v27, v17

    .line 1357
    .line 1358
    goto :goto_22

    .line 1359
    :cond_1c
    invoke-interface {v1, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    move-object/from16 v27, v2

    .line 1364
    .line 1365
    :goto_22
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v2

    .line 1369
    if-eqz v2, :cond_1d

    .line 1370
    .line 1371
    move-object/from16 v28, v17

    .line 1372
    .line 1373
    goto :goto_23

    .line 1374
    :cond_1d
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    move-object/from16 v28, v2

    .line 1379
    .line 1380
    :goto_23
    invoke-interface {v1, v9}, Lrm7;->isNull(I)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v2

    .line 1384
    if-eqz v2, :cond_1e

    .line 1385
    .line 1386
    move-object/from16 v29, v17

    .line 1387
    .line 1388
    goto :goto_24

    .line 1389
    :cond_1e
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 1390
    .line 1391
    .line 1392
    move-result-wide v4

    .line 1393
    long-to-int v2, v4

    .line 1394
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    move-object/from16 v29, v2

    .line 1399
    .line 1400
    :goto_24
    invoke-interface {v1, v10}, Lrm7;->isNull(I)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v2

    .line 1404
    if-eqz v2, :cond_1f

    .line 1405
    .line 1406
    move-object/from16 v30, v17

    .line 1407
    .line 1408
    goto :goto_25

    .line 1409
    :cond_1f
    invoke-interface {v1, v10}, Lrm7;->X(I)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    move-object/from16 v30, v2

    .line 1414
    .line 1415
    :goto_25
    invoke-interface {v1, v12}, Lrm7;->getLong(I)J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v4

    .line 1419
    long-to-int v2, v4

    .line 1420
    if-eqz v2, :cond_20

    .line 1421
    .line 1422
    const/16 v31, 0x1

    .line 1423
    .line 1424
    goto :goto_26

    .line 1425
    :cond_20
    const/16 v31, 0x0

    .line 1426
    .line 1427
    :goto_26
    invoke-interface {v1, v13}, Lrm7;->getLong(I)J

    .line 1428
    .line 1429
    .line 1430
    move-result-wide v4

    .line 1431
    long-to-int v2, v4

    .line 1432
    if-eqz v2, :cond_21

    .line 1433
    .line 1434
    const/16 v32, 0x1

    .line 1435
    .line 1436
    goto :goto_27

    .line 1437
    :cond_21
    const/16 v32, 0x0

    .line 1438
    .line 1439
    :goto_27
    invoke-interface {v1, v14}, Lrm7;->isNull(I)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v2

    .line 1443
    if-eqz v2, :cond_22

    .line 1444
    .line 1445
    move-object/from16 v33, v17

    .line 1446
    .line 1447
    goto :goto_28

    .line 1448
    :cond_22
    invoke-interface {v1, v14}, Lrm7;->getLong(I)J

    .line 1449
    .line 1450
    .line 1451
    move-result-wide v4

    .line 1452
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    move-object/from16 v33, v2

    .line 1457
    .line 1458
    :goto_28
    invoke-interface {v1, v15}, Lrm7;->isNull(I)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v2

    .line 1462
    if-eqz v2, :cond_23

    .line 1463
    .line 1464
    move-object/from16 v34, v17

    .line 1465
    .line 1466
    :goto_29
    move/from16 v2, p0

    .line 1467
    .line 1468
    goto :goto_2a

    .line 1469
    :cond_23
    invoke-interface {v1, v15}, Lrm7;->getLong(I)J

    .line 1470
    .line 1471
    .line 1472
    move-result-wide v4

    .line 1473
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    move-object/from16 v34, v2

    .line 1478
    .line 1479
    goto :goto_29

    .line 1480
    :goto_2a
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 1481
    .line 1482
    .line 1483
    move-result-wide v4

    .line 1484
    long-to-int v2, v4

    .line 1485
    move/from16 v4, p1

    .line 1486
    .line 1487
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 1488
    .line 1489
    .line 1490
    move-result-wide v36

    .line 1491
    move/from16 v4, v16

    .line 1492
    .line 1493
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v5

    .line 1497
    if-eqz v5, :cond_24

    .line 1498
    .line 1499
    move-object/from16 v38, v17

    .line 1500
    .line 1501
    :goto_2b
    move/from16 v4, v18

    .line 1502
    .line 1503
    goto :goto_2c

    .line 1504
    :cond_24
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v4

    .line 1508
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v4

    .line 1512
    move-object/from16 v38, v4

    .line 1513
    .line 1514
    goto :goto_2b

    .line 1515
    :goto_2c
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v5

    .line 1519
    if-eqz v5, :cond_25

    .line 1520
    .line 1521
    :goto_2d
    move-object/from16 v39, v17

    .line 1522
    .line 1523
    goto :goto_2e

    .line 1524
    :cond_25
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v17

    .line 1528
    goto :goto_2d

    .line 1529
    :goto_2e
    invoke-interface {v1, v0}, Lrm7;->getLong(I)J

    .line 1530
    .line 1531
    .line 1532
    move-result-wide v4

    .line 1533
    long-to-int v0, v4

    .line 1534
    if-eqz v0, :cond_26

    .line 1535
    .line 1536
    const/16 v40, 0x1

    .line 1537
    .line 1538
    goto :goto_2f

    .line 1539
    :cond_26
    const/16 v40, 0x0

    .line 1540
    .line 1541
    :goto_2f
    invoke-interface {v1, v11}, Lrm7;->getLong(I)J

    .line 1542
    .line 1543
    .line 1544
    move-result-wide v4

    .line 1545
    long-to-int v0, v4

    .line 1546
    if-eqz v0, :cond_27

    .line 1547
    .line 1548
    const/16 v41, 0x1

    .line 1549
    .line 1550
    goto :goto_30

    .line 1551
    :cond_27
    const/16 v41, 0x0

    .line 1552
    .line 1553
    :goto_30
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 1554
    .line 1555
    .line 1556
    move-result-wide v3

    .line 1557
    long-to-int v0, v3

    .line 1558
    if-eqz v0, :cond_28

    .line 1559
    .line 1560
    const/16 v42, 0x1

    .line 1561
    .line 1562
    goto :goto_31

    .line 1563
    :cond_28
    const/16 v42, 0x0

    .line 1564
    .line 1565
    :goto_31
    new-instance v22, Lxb8;

    .line 1566
    .line 1567
    move/from16 v35, v2

    .line 1568
    .line 1569
    invoke-direct/range {v22 .. v42}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1570
    .line 1571
    .line 1572
    move-object/from16 v17, v22

    .line 1573
    .line 1574
    goto :goto_32

    .line 1575
    :catchall_c
    move-exception v0

    .line 1576
    goto :goto_33

    .line 1577
    :cond_29
    :goto_32
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1578
    .line 1579
    .line 1580
    return-object v17

    .line 1581
    :goto_33
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1582
    .line 1583
    .line 1584
    throw v0

    .line 1585
    :pswitch_18
    move-object/from16 v0, p1

    .line 1586
    .line 1587
    check-cast v0, Lpm7;

    .line 1588
    .line 1589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1590
    .line 1591
    .line 1592
    const-string v1, "DELETE FROM album WHERE id = ?"

    .line 1593
    .line 1594
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v1

    .line 1598
    const/4 v0, 0x1

    .line 1599
    :try_start_d
    invoke-interface {v1, v0, v10}, Lrm7;->C(ILjava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 1603
    .line 1604
    .line 1605
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1606
    .line 1607
    .line 1608
    return-object v18

    .line 1609
    :catchall_d
    move-exception v0

    .line 1610
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1611
    .line 1612
    .line 1613
    throw v0

    .line 1614
    :pswitch_19
    move-object/from16 v0, p1

    .line 1615
    .line 1616
    check-cast v0, Lpm7;

    .line 1617
    .line 1618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1619
    .line 1620
    .line 1621
    const-string v1, "SELECT * FROM artist_extra WHERE artistId = ?"

    .line 1622
    .line 1623
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v1

    .line 1627
    const/4 v0, 0x1

    .line 1628
    :try_start_e
    invoke-interface {v1, v0, v10}, Lrm7;->C(ILjava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    const-string v0, "artistId"

    .line 1632
    .line 1633
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1638
    .line 1639
    .line 1640
    move-result v3

    .line 1641
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1642
    .line 1643
    .line 1644
    move-result v2

    .line 1645
    const-string v4, "pageJson"

    .line 1646
    .line 1647
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1648
    .line 1649
    .line 1650
    move-result v4

    .line 1651
    const-string v5, "pageAt"

    .line 1652
    .line 1653
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1654
    .line 1655
    .line 1656
    move-result v5

    .line 1657
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1658
    .line 1659
    .line 1660
    move-result v6

    .line 1661
    if-eqz v6, :cond_2d

    .line 1662
    .line 1663
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v10

    .line 1667
    invoke-interface {v1, v3}, Lrm7;->isNull(I)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v0

    .line 1671
    if-eqz v0, :cond_2a

    .line 1672
    .line 1673
    move-object/from16 v11, v17

    .line 1674
    .line 1675
    goto :goto_34

    .line 1676
    :cond_2a
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    move-object v11, v0

    .line 1681
    :goto_34
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 1682
    .line 1683
    .line 1684
    move-result-wide v2

    .line 1685
    long-to-int v0, v2

    .line 1686
    if-eqz v0, :cond_2b

    .line 1687
    .line 1688
    const/4 v13, 0x1

    .line 1689
    goto :goto_35

    .line 1690
    :cond_2b
    const/4 v13, 0x0

    .line 1691
    :goto_35
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v0

    .line 1695
    if-eqz v0, :cond_2c

    .line 1696
    .line 1697
    :goto_36
    move-object/from16 v12, v17

    .line 1698
    .line 1699
    goto :goto_37

    .line 1700
    :cond_2c
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v17

    .line 1704
    goto :goto_36

    .line 1705
    :goto_37
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v8

    .line 1709
    new-instance v7, Ldu;

    .line 1710
    .line 1711
    invoke-direct/range {v7 .. v13}, Ldu;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 1712
    .line 1713
    .line 1714
    move-object/from16 v17, v7

    .line 1715
    .line 1716
    goto :goto_38

    .line 1717
    :catchall_e
    move-exception v0

    .line 1718
    goto :goto_39

    .line 1719
    :cond_2d
    :goto_38
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1720
    .line 1721
    .line 1722
    return-object v17

    .line 1723
    :goto_39
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1724
    .line 1725
    .line 1726
    throw v0

    .line 1727
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1728
    .line 1729
    check-cast v0, Lpm7;

    .line 1730
    .line 1731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1732
    .line 1733
    .line 1734
    const-string v1, "SELECT * FROM song_remote WHERE songId = ?"

    .line 1735
    .line 1736
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v1

    .line 1740
    const/4 v0, 0x1

    .line 1741
    :try_start_f
    invoke-interface {v1, v0, v10}, Lrm7;->C(ILjava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    const-string v0, "songId"

    .line 1745
    .line 1746
    invoke-static {v1, v0}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1747
    .line 1748
    .line 1749
    move-result v0

    .line 1750
    const-string v2, "uploadEntityId"

    .line 1751
    .line 1752
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1753
    .line 1754
    .line 1755
    move-result v2

    .line 1756
    const-string v4, "uploadedAt"

    .line 1757
    .line 1758
    invoke-static {v1, v4}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1759
    .line 1760
    .line 1761
    move-result v4

    .line 1762
    const-string v5, "libraryAddToken"

    .line 1763
    .line 1764
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1765
    .line 1766
    .line 1767
    move-result v5

    .line 1768
    const-string v6, "libraryRemoveToken"

    .line 1769
    .line 1770
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1771
    .line 1772
    .line 1773
    move-result v6

    .line 1774
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1775
    .line 1776
    .line 1777
    move-result v3

    .line 1778
    const-string v7, "laterAt"

    .line 1779
    .line 1780
    invoke-static {v1, v7}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1781
    .line 1782
    .line 1783
    move-result v7

    .line 1784
    const-string v8, "laterSetVideoId"

    .line 1785
    .line 1786
    invoke-static {v1, v8}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1787
    .line 1788
    .line 1789
    move-result v8

    .line 1790
    const-string v9, "positionMs"

    .line 1791
    .line 1792
    invoke-static {v1, v9}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1793
    .line 1794
    .line 1795
    move-result v9

    .line 1796
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1797
    .line 1798
    .line 1799
    move-result v10

    .line 1800
    if-eqz v10, :cond_35

    .line 1801
    .line 1802
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v22

    .line 1806
    invoke-interface {v1, v2}, Lrm7;->isNull(I)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v0

    .line 1810
    if-eqz v0, :cond_2e

    .line 1811
    .line 1812
    move-object/from16 v23, v17

    .line 1813
    .line 1814
    goto :goto_3a

    .line 1815
    :cond_2e
    invoke-interface {v1, v2}, Lrm7;->X(I)Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    move-object/from16 v23, v0

    .line 1820
    .line 1821
    :goto_3a
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v0

    .line 1825
    if-eqz v0, :cond_2f

    .line 1826
    .line 1827
    move-object/from16 v24, v17

    .line 1828
    .line 1829
    goto :goto_3b

    .line 1830
    :cond_2f
    invoke-interface {v1, v4}, Lrm7;->getLong(I)J

    .line 1831
    .line 1832
    .line 1833
    move-result-wide v10

    .line 1834
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    move-object/from16 v24, v0

    .line 1839
    .line 1840
    :goto_3b
    invoke-interface {v1, v5}, Lrm7;->isNull(I)Z

    .line 1841
    .line 1842
    .line 1843
    move-result v0

    .line 1844
    if-eqz v0, :cond_30

    .line 1845
    .line 1846
    move-object/from16 v25, v17

    .line 1847
    .line 1848
    goto :goto_3c

    .line 1849
    :cond_30
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    move-object/from16 v25, v0

    .line 1854
    .line 1855
    :goto_3c
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v0

    .line 1859
    if-eqz v0, :cond_31

    .line 1860
    .line 1861
    move-object/from16 v26, v17

    .line 1862
    .line 1863
    goto :goto_3d

    .line 1864
    :cond_31
    invoke-interface {v1, v6}, Lrm7;->X(I)Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    move-object/from16 v26, v0

    .line 1869
    .line 1870
    :goto_3d
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 1871
    .line 1872
    .line 1873
    move-result-wide v2

    .line 1874
    long-to-int v0, v2

    .line 1875
    if-eqz v0, :cond_32

    .line 1876
    .line 1877
    const/16 v27, 0x1

    .line 1878
    .line 1879
    goto :goto_3e

    .line 1880
    :cond_32
    const/16 v27, 0x0

    .line 1881
    .line 1882
    :goto_3e
    invoke-interface {v1, v7}, Lrm7;->isNull(I)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v0

    .line 1886
    if-eqz v0, :cond_33

    .line 1887
    .line 1888
    move-object/from16 v28, v17

    .line 1889
    .line 1890
    goto :goto_3f

    .line 1891
    :cond_33
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 1892
    .line 1893
    .line 1894
    move-result-wide v2

    .line 1895
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    move-object/from16 v28, v0

    .line 1900
    .line 1901
    :goto_3f
    invoke-interface {v1, v8}, Lrm7;->isNull(I)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v0

    .line 1905
    if-eqz v0, :cond_34

    .line 1906
    .line 1907
    :goto_40
    move-object/from16 v29, v17

    .line 1908
    .line 1909
    goto :goto_41

    .line 1910
    :cond_34
    invoke-interface {v1, v8}, Lrm7;->X(I)Ljava/lang/String;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v17

    .line 1914
    goto :goto_40

    .line 1915
    :goto_41
    invoke-interface {v1, v9}, Lrm7;->getLong(I)J

    .line 1916
    .line 1917
    .line 1918
    move-result-wide v30

    .line 1919
    new-instance v21, Lzc8;

    .line 1920
    .line 1921
    invoke-direct/range {v21 .. v31}, Lzc8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;J)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 1922
    .line 1923
    .line 1924
    move-object/from16 v17, v21

    .line 1925
    .line 1926
    goto :goto_42

    .line 1927
    :catchall_f
    move-exception v0

    .line 1928
    goto :goto_43

    .line 1929
    :cond_35
    :goto_42
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1930
    .line 1931
    .line 1932
    return-object v17

    .line 1933
    :goto_43
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1934
    .line 1935
    .line 1936
    throw v0

    .line 1937
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1938
    .line 1939
    check-cast v0, Lpm7;

    .line 1940
    .line 1941
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1942
    .line 1943
    .line 1944
    const-string v1, "SELECT * FROM artist WHERE id = ?"

    .line 1945
    .line 1946
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v1

    .line 1950
    const/4 v0, 0x1

    .line 1951
    :try_start_10
    invoke-interface {v1, v0, v10}, Lrm7;->C(ILjava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    invoke-static {v1, v15}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1955
    .line 1956
    .line 1957
    move-result v0

    .line 1958
    const-string v3, "name"

    .line 1959
    .line 1960
    invoke-static {v1, v3}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1961
    .line 1962
    .line 1963
    move-result v3

    .line 1964
    invoke-static {v1, v14}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1965
    .line 1966
    .line 1967
    move-result v4

    .line 1968
    const-string v5, "isChannel"

    .line 1969
    .line 1970
    invoke-static {v1, v5}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1971
    .line 1972
    .line 1973
    move-result v5

    .line 1974
    const-string v6, "followedAt"

    .line 1975
    .line 1976
    invoke-static {v1, v6}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1977
    .line 1978
    .line 1979
    move-result v6

    .line 1980
    invoke-static {v1, v12}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1981
    .line 1982
    .line 1983
    move-result v7

    .line 1984
    invoke-static {v1, v2}, Ld6;->D(Lrm7;Ljava/lang/String;)I

    .line 1985
    .line 1986
    .line 1987
    move-result v2

    .line 1988
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 1989
    .line 1990
    .line 1991
    move-result v8

    .line 1992
    if-eqz v8, :cond_3a

    .line 1993
    .line 1994
    invoke-interface {v1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v22

    .line 1998
    invoke-interface {v1, v3}, Lrm7;->X(I)Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v23

    .line 2002
    invoke-interface {v1, v4}, Lrm7;->isNull(I)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v0

    .line 2006
    if-eqz v0, :cond_36

    .line 2007
    .line 2008
    move-object/from16 v24, v17

    .line 2009
    .line 2010
    goto :goto_44

    .line 2011
    :cond_36
    invoke-interface {v1, v4}, Lrm7;->X(I)Ljava/lang/String;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v0

    .line 2015
    move-object/from16 v24, v0

    .line 2016
    .line 2017
    :goto_44
    invoke-interface {v1, v5}, Lrm7;->getLong(I)J

    .line 2018
    .line 2019
    .line 2020
    move-result-wide v3

    .line 2021
    long-to-int v0, v3

    .line 2022
    if-eqz v0, :cond_37

    .line 2023
    .line 2024
    const/16 v25, 0x1

    .line 2025
    .line 2026
    goto :goto_45

    .line 2027
    :cond_37
    const/16 v25, 0x0

    .line 2028
    .line 2029
    :goto_45
    invoke-interface {v1, v6}, Lrm7;->isNull(I)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v0

    .line 2033
    if-eqz v0, :cond_38

    .line 2034
    .line 2035
    :goto_46
    move-object/from16 v26, v17

    .line 2036
    .line 2037
    goto :goto_47

    .line 2038
    :cond_38
    invoke-interface {v1, v6}, Lrm7;->getLong(I)J

    .line 2039
    .line 2040
    .line 2041
    move-result-wide v3

    .line 2042
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v17

    .line 2046
    goto :goto_46

    .line 2047
    :goto_47
    invoke-interface {v1, v7}, Lrm7;->getLong(I)J

    .line 2048
    .line 2049
    .line 2050
    move-result-wide v27

    .line 2051
    invoke-interface {v1, v2}, Lrm7;->getLong(I)J

    .line 2052
    .line 2053
    .line 2054
    move-result-wide v2

    .line 2055
    long-to-int v0, v2

    .line 2056
    if-eqz v0, :cond_39

    .line 2057
    .line 2058
    const/16 v29, 0x1

    .line 2059
    .line 2060
    goto :goto_48

    .line 2061
    :cond_39
    const/16 v29, 0x0

    .line 2062
    .line 2063
    :goto_48
    new-instance v21, Lbu;

    .line 2064
    .line 2065
    invoke-direct/range {v21 .. v29}, Lbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 2066
    .line 2067
    .line 2068
    move-object/from16 v17, v21

    .line 2069
    .line 2070
    goto :goto_49

    .line 2071
    :catchall_10
    move-exception v0

    .line 2072
    goto :goto_4a

    .line 2073
    :cond_3a
    :goto_49
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2074
    .line 2075
    .line 2076
    return-object v17

    .line 2077
    :goto_4a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2078
    .line 2079
    .line 2080
    throw v0

    .line 2081
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2082
    .line 2083
    check-cast v0, Lpm7;

    .line 2084
    .line 2085
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2086
    .line 2087
    .line 2088
    const-string v1, "DELETE FROM album_song WHERE albumId = ?"

    .line 2089
    .line 2090
    invoke-interface {v0, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v1

    .line 2094
    const/4 v0, 0x1

    .line 2095
    :try_start_11
    invoke-interface {v1, v0, v10}, Lrm7;->C(ILjava/lang/String;)V

    .line 2096
    .line 2097
    .line 2098
    invoke-interface {v1}, Lrm7;->u0()Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    .line 2099
    .line 2100
    .line 2101
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2102
    .line 2103
    .line 2104
    return-object v18

    .line 2105
    :catchall_11
    move-exception v0

    .line 2106
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2107
    .line 2108
    .line 2109
    throw v0

    .line 2110
    nop

    .line 2111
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
