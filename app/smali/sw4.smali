.class public final Lsw4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lsw4;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/Set;

.field public static final d:Lor5;

.field public static final e:Lsj8;

.field public static final f:Ly67;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lsw4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsw4;->a:Lsw4;

    .line 7
    .line 8
    const-string v13, "callrecorder"

    .line 9
    .line 10
    const-string v14, "whatsapp voice notes"

    .line 11
    .line 12
    const-string v1, "alarms"

    .line 13
    .line 14
    const-string v2, "notifications"

    .line 15
    .line 16
    const-string v3, "ringtones"

    .line 17
    .line 18
    const-string v4, "podcasts"

    .line 19
    .line 20
    const-string v5, "audiobooks"

    .line 21
    .line 22
    const-string v6, "recordings"

    .line 23
    .line 24
    const-string v7, "call recordings"

    .line 25
    .line 26
    const-string v8, "voice recorder"

    .line 27
    .line 28
    const-string v9, "voicerecorder"

    .line 29
    .line 30
    const-string v10, "sound_recorder"

    .line 31
    .line 32
    const-string v11, "soundrecorder"

    .line 33
    .line 34
    const-string v12, "call_rec"

    .line 35
    .line 36
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lsw4;->b:Ljava/util/List;

    .line 45
    .line 46
    const-string v11, "rtttl"

    .line 47
    .line 48
    const-string v12, "rtx"

    .line 49
    .line 50
    const-string v1, "amr"

    .line 51
    .line 52
    const-string v2, "awb"

    .line 53
    .line 54
    const-string v3, "3gp"

    .line 55
    .line 56
    const-string v4, "3ga"

    .line 57
    .line 58
    const-string v5, "mid"

    .line 59
    .line 60
    const-string v6, "midi"

    .line 61
    .line 62
    const-string v7, "xmf"

    .line 63
    .line 64
    const-string v8, "mxmf"

    .line 65
    .line 66
    const-string v9, "imy"

    .line 67
    .line 68
    const-string v10, "ota"

    .line 69
    .line 70
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lsw4;->c:Ljava/util/Set;

    .line 79
    .line 80
    new-instance v0, Lor5;

    .line 81
    .line 82
    invoke-direct {v0}, Lor5;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lsw4;->d:Lor5;

    .line 86
    .line 87
    sget-object v0, Lgp7;->a:Lgp7;

    .line 88
    .line 89
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lsw4;->e:Lsj8;

    .line 94
    .line 95
    invoke-static {v0}, Ls22;->k(Lsj8;)Ly67;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lsw4;->f:Ly67;

    .line 100
    .line 101
    return-void
.end method

.method public static a(Ljw4;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ljw4;->k:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Ljw4;->l:Ljava/lang/Long;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "local:album:"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-static {v0, p0, v0}, Lfo0;->r(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ly76;->L(C)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 42
    .line 43
    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, "SHA-1"

    .line 52
    .line 53
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    invoke-static {v0, p0}, Lrt;->d1(I[B)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v5, Lwr4;

    .line 80
    .line 81
    const/16 p0, 0x12

    .line 82
    .line 83
    invoke-direct {v5, p0}, Lwr4;-><init>(B)V

    .line 84
    .line 85
    .line 86
    const/16 v6, 0x1e

    .line 87
    .line 88
    const-string v2, ""

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-static/range {v1 .. v6}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v0, "local:artist:"

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public static d(Landroid/database/Cursor;I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static e(Landroid/database/Cursor;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/ArrayList;)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "_id"

    .line 4
    .line 5
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v0, "title"

    .line 10
    .line 11
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-string v0, "artist"

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const-string v0, "album"

    .line 22
    .line 23
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const-string v0, "album_id"

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const-string v0, "duration"

    .line 34
    .line 35
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const-string v0, "year"

    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const-string v0, "date_added"

    .line 46
    .line 47
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const-string v0, "date_modified"

    .line 52
    .line 53
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const-string v0, "_size"

    .line 58
    .line 59
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const-string v0, "_display_name"

    .line 64
    .line 65
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    const-string v0, "is_alarm"

    .line 70
    .line 71
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    const-string v0, "is_notification"

    .line 76
    .line 77
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    const-string v0, "is_ringtone"

    .line 82
    .line 83
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    const-string v0, "is_podcast"

    .line 88
    .line 89
    move/from16 v16, v9

    .line 90
    .line 91
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    move/from16 v17, v11

    .line 98
    .line 99
    const/16 v11, 0x1d

    .line 100
    .line 101
    if-lt v0, v11, :cond_0

    .line 102
    .line 103
    const-string v11, "relative_path"

    .line 104
    .line 105
    :goto_0
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    move/from16 v19, v10

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    const-string v11, "_data"

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :goto_1
    const/16 v10, 0x1e

    .line 116
    .line 117
    if-lt v0, v10, :cond_1

    .line 118
    .line 119
    const-string v0, "album_artist"

    .line 120
    .line 121
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    :goto_2
    move/from16 v20, v0

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_1
    const/4 v0, -0x1

    .line 129
    goto :goto_2

    .line 130
    :goto_3
    const/16 v21, 0x2f

    .line 131
    .line 132
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 141
    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const/4 v10, 0x1

    .line 146
    :try_start_1
    new-array v10, v10, [C

    .line 147
    .line 148
    aput-char v21, v10, v22

    .line 149
    .line 150
    invoke-static {v0, v10}, Lrp8;->G0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v10, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, "/"

    .line 163
    .line 164
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    goto :goto_5

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    goto :goto_4

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    :goto_4
    new-instance v10, Ltg7;

    .line 178
    .line 179
    invoke-direct {v10, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    move-object v0, v10

    .line 183
    :goto_5
    nop

    .line 184
    instance-of v10, v0, Ltg7;

    .line 185
    .line 186
    move-object/from16 v23, v0

    .line 187
    .line 188
    const-string v0, ""

    .line 189
    .line 190
    if-eqz v10, :cond_2

    .line 191
    .line 192
    move-object/from16 v23, v0

    .line 193
    .line 194
    :cond_2
    move-object/from16 v10, v23

    .line 195
    .line 196
    check-cast v10, Ljava/lang/String;

    .line 197
    .line 198
    :goto_6
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 199
    .line 200
    .line 201
    move-result v23

    .line 202
    if-eqz v23, :cond_1d

    .line 203
    .line 204
    move/from16 v23, v5

    .line 205
    .line 206
    move/from16 v45, v6

    .line 207
    .line 208
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    move/from16 v46, v2

    .line 213
    .line 214
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move-wide/from16 v25, v5

    .line 219
    .line 220
    move-object/from16 v5, p5

    .line 221
    .line 222
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_1c

    .line 227
    .line 228
    const-wide/16 v27, 0x0

    .line 229
    .line 230
    if-ltz v7, :cond_3

    .line 231
    .line 232
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v29

    .line 236
    move-wide/from16 v33, v29

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_3
    move-wide/from16 v33, v27

    .line 240
    .line 241
    :goto_7
    const-wide/16 v29, 0x7530

    .line 242
    .line 243
    cmp-long v2, v33, v29

    .line 244
    .line 245
    if-ltz v2, :cond_1c

    .line 246
    .line 247
    invoke-static {v1, v13}, Lsw4;->d(Landroid/database/Cursor;I)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_1c

    .line 252
    .line 253
    invoke-static {v1, v14}, Lsw4;->d(Landroid/database/Cursor;I)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_1c

    .line 258
    .line 259
    invoke-static {v1, v15}, Lsw4;->d(Landroid/database/Cursor;I)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_5

    .line 264
    .line 265
    :cond_4
    move/from16 v5, v23

    .line 266
    .line 267
    move/from16 v6, v45

    .line 268
    .line 269
    move/from16 v2, v46

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 273
    .line 274
    const/16 v6, 0x1d

    .line 275
    .line 276
    if-lt v2, v6, :cond_6

    .line 277
    .line 278
    invoke-static {v1, v9}, Lsw4;->d(Landroid/database/Cursor;I)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-nez v6, :cond_4

    .line 283
    .line 284
    :cond_6
    invoke-static {v1, v12}, Lsw4;->j(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    if-nez v6, :cond_7

    .line 289
    .line 290
    move-object v6, v0

    .line 291
    :cond_7
    invoke-static {v1, v11}, Lsw4;->j(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v24

    .line 295
    if-nez v24, :cond_8

    .line 296
    .line 297
    move-object v5, v0

    .line 298
    :goto_8
    move-object/from16 v18, v6

    .line 299
    .line 300
    const/16 v6, 0x1d

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_8
    move-object/from16 v5, v24

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :goto_9
    if-lt v2, v6, :cond_9

    .line 307
    .line 308
    move/from16 v21, v7

    .line 309
    .line 310
    move-object/from16 v6, v18

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_9
    const/4 v2, 0x6

    .line 314
    move/from16 v6, v21

    .line 315
    .line 316
    move/from16 v21, v7

    .line 317
    .line 318
    move/from16 v7, v22

    .line 319
    .line 320
    invoke-static {v5, v6, v7, v2}, Lrp8;->g0(Ljava/lang/CharSequence;CII)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-ltz v2, :cond_a

    .line 325
    .line 326
    add-int/lit8 v6, v2, 0x1

    .line 327
    .line 328
    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    goto :goto_a

    .line 333
    :cond_a
    move-object v6, v0

    .line 334
    :goto_a
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v22

    .line 338
    if-lez v22, :cond_b

    .line 339
    .line 340
    invoke-static {v6, v10, v7}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 341
    .line 342
    .line 343
    move-result v24

    .line 344
    if-eqz v24, :cond_b

    .line 345
    .line 346
    invoke-static {v6, v10}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    :cond_b
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-nez v7, :cond_d

    .line 355
    .line 356
    if-ltz v2, :cond_c

    .line 357
    .line 358
    add-int/lit8 v2, v2, 0x1

    .line 359
    .line 360
    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    goto :goto_b

    .line 365
    :cond_c
    move-object v2, v5

    .line 366
    goto :goto_b

    .line 367
    :cond_d
    move-object/from16 v2, v18

    .line 368
    .line 369
    :goto_b
    move-object v5, v6

    .line 370
    move-object v6, v2

    .line 371
    :goto_c
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 372
    .line 373
    invoke-static {v2, v5, v2}, Lfo0;->r(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    sget-object v7, Lsw4;->b:Ljava/util/List;

    .line 378
    .line 379
    if-eqz v7, :cond_f

    .line 380
    .line 381
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v18

    .line 385
    if-eqz v18, :cond_f

    .line 386
    .line 387
    :cond_e
    move-object/from16 v29, v5

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    goto :goto_f

    .line 391
    :cond_f
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v18

    .line 399
    if-eqz v18, :cond_e

    .line 400
    .line 401
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v18

    .line 405
    move-object/from16 v29, v5

    .line 406
    .line 407
    move-object/from16 v5, v18

    .line 408
    .line 409
    check-cast v5, Ljava/lang/String;

    .line 410
    .line 411
    move-object/from16 v18, v7

    .line 412
    .line 413
    const/4 v7, 0x0

    .line 414
    invoke-static {v2, v5, v7}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_10

    .line 419
    .line 420
    move/from16 v22, v7

    .line 421
    .line 422
    move/from16 v7, v21

    .line 423
    .line 424
    move/from16 v5, v23

    .line 425
    .line 426
    move/from16 v6, v45

    .line 427
    .line 428
    move/from16 v2, v46

    .line 429
    .line 430
    :goto_e
    const/16 v21, 0x2f

    .line 431
    .line 432
    goto/16 :goto_6

    .line 433
    .line 434
    :cond_10
    move-object/from16 v7, v18

    .line 435
    .line 436
    move-object/from16 v5, v29

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :goto_f
    const/16 v2, 0x2e

    .line 440
    .line 441
    invoke-static {v2, v6, v0}, Lrp8;->v0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 446
    .line 447
    invoke-static {v7, v5, v7}, Lfo0;->r(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    sget-object v7, Lsw4;->c:Ljava/util/Set;

    .line 452
    .line 453
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-nez v5, :cond_1b

    .line 458
    .line 459
    invoke-static {v1, v3}, Lsw4;->j(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-static {v5}, Lsw4;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    if-nez v5, :cond_12

    .line 468
    .line 469
    invoke-static {v6, v2}, Lrp8;->y0(Ljava/lang/String;C)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-static {v2}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    if-nez v5, :cond_11

    .line 486
    .line 487
    const/4 v5, 0x0

    .line 488
    goto :goto_10

    .line 489
    :cond_11
    move-object v5, v2

    .line 490
    :goto_10
    if-nez v5, :cond_12

    .line 491
    .line 492
    move-object/from16 v37, p3

    .line 493
    .line 494
    goto :goto_11

    .line 495
    :cond_12
    move-object/from16 v37, v5

    .line 496
    .line 497
    :goto_11
    invoke-static {v1, v4}, Lsw4;->j(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v2}, Lsw4;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    if-nez v2, :cond_13

    .line 506
    .line 507
    move-object/from16 v38, p4

    .line 508
    .line 509
    :goto_12
    move/from16 v2, v23

    .line 510
    .line 511
    goto :goto_13

    .line 512
    :cond_13
    move-object/from16 v38, v2

    .line 513
    .line 514
    goto :goto_12

    .line 515
    :goto_13
    invoke-static {v1, v2}, Lsw4;->j(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    invoke-static {v5}, Lsw4;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v39

    .line 523
    move/from16 v5, v45

    .line 524
    .line 525
    if-ltz v45, :cond_14

    .line 526
    .line 527
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 528
    .line 529
    .line 530
    move-result v18

    .line 531
    if-nez v18, :cond_14

    .line 532
    .line 533
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v23

    .line 537
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 538
    .line 539
    .line 540
    move-result-object v18

    .line 541
    move-object/from16 v40, v18

    .line 542
    .line 543
    goto :goto_14

    .line 544
    :cond_14
    const/16 v40, 0x0

    .line 545
    .line 546
    :goto_14
    if-ltz v8, :cond_16

    .line 547
    .line 548
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 549
    .line 550
    .line 551
    move-result v18

    .line 552
    if-nez v18, :cond_16

    .line 553
    .line 554
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v23

    .line 562
    move-object/from16 v45, v0

    .line 563
    .line 564
    const/16 v0, 0x3e8

    .line 565
    .line 566
    if-gt v0, v7, :cond_15

    .line 567
    .line 568
    const/16 v0, 0x2710

    .line 569
    .line 570
    if-ge v7, v0, :cond_15

    .line 571
    .line 572
    move-object/from16 v42, v23

    .line 573
    .line 574
    goto :goto_16

    .line 575
    :cond_15
    :goto_15
    const/16 v42, 0x0

    .line 576
    .line 577
    goto :goto_16

    .line 578
    :cond_16
    move-object/from16 v45, v0

    .line 579
    .line 580
    goto :goto_15

    .line 581
    :goto_16
    move/from16 v7, v20

    .line 582
    .line 583
    if-ltz v20, :cond_17

    .line 584
    .line 585
    invoke-static {v1, v7}, Lsw4;->j(Landroid/database/Cursor;I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v0}, Lsw4;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    move-object/from16 v41, v0

    .line 594
    .line 595
    goto :goto_17

    .line 596
    :cond_17
    const/16 v41, 0x0

    .line 597
    .line 598
    :goto_17
    new-instance v24, Ljw4;

    .line 599
    .line 600
    move/from16 v23, v2

    .line 601
    .line 602
    move/from16 v18, v3

    .line 603
    .line 604
    move/from16 v20, v4

    .line 605
    .line 606
    move-wide/from16 v3, v25

    .line 607
    .line 608
    move-object/from16 v2, p2

    .line 609
    .line 610
    invoke-static {v2, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    move/from16 v2, v19

    .line 622
    .line 623
    if-ltz v19, :cond_18

    .line 624
    .line 625
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v25

    .line 629
    move-wide/from16 v31, v25

    .line 630
    .line 631
    goto :goto_18

    .line 632
    :cond_18
    move-wide/from16 v31, v27

    .line 633
    .line 634
    :goto_18
    move/from16 v19, v2

    .line 635
    .line 636
    move/from16 v2, v17

    .line 637
    .line 638
    if-ltz v17, :cond_19

    .line 639
    .line 640
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 641
    .line 642
    .line 643
    move-result-wide v25

    .line 644
    move-wide/from16 v35, v25

    .line 645
    .line 646
    goto :goto_19

    .line 647
    :cond_19
    move-wide/from16 v35, v27

    .line 648
    .line 649
    :goto_19
    move/from16 v17, v2

    .line 650
    .line 651
    move/from16 v2, v16

    .line 652
    .line 653
    if-ltz v16, :cond_1a

    .line 654
    .line 655
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 656
    .line 657
    .line 658
    move-result-wide v27

    .line 659
    :cond_1a
    const-wide/16 v25, 0x3e8

    .line 660
    .line 661
    mul-long v43, v27, v25

    .line 662
    .line 663
    move-object/from16 v28, p1

    .line 664
    .line 665
    move-object/from16 v27, v0

    .line 666
    .line 667
    move-wide/from16 v25, v3

    .line 668
    .line 669
    move-object/from16 v30, v6

    .line 670
    .line 671
    invoke-direct/range {v24 .. v44}, Ljw4;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;J)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v3, p6

    .line 675
    .line 676
    move-object/from16 v0, v24

    .line 677
    .line 678
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move/from16 v16, v2

    .line 682
    .line 683
    move v6, v5

    .line 684
    move/from16 v3, v18

    .line 685
    .line 686
    move/from16 v4, v20

    .line 687
    .line 688
    move/from16 v5, v23

    .line 689
    .line 690
    move-object/from16 v0, v45

    .line 691
    .line 692
    move/from16 v2, v46

    .line 693
    .line 694
    const/16 v22, 0x0

    .line 695
    .line 696
    move/from16 v20, v7

    .line 697
    .line 698
    move/from16 v7, v21

    .line 699
    .line 700
    goto/16 :goto_e

    .line 701
    .line 702
    :cond_1b
    move/from16 v18, v3

    .line 703
    .line 704
    :goto_1a
    move/from16 v7, v20

    .line 705
    .line 706
    move/from16 v5, v45

    .line 707
    .line 708
    move-object/from16 v3, p6

    .line 709
    .line 710
    move v6, v5

    .line 711
    move/from16 v3, v18

    .line 712
    .line 713
    move/from16 v7, v21

    .line 714
    .line 715
    move/from16 v5, v23

    .line 716
    .line 717
    move/from16 v2, v46

    .line 718
    .line 719
    const/16 v21, 0x2f

    .line 720
    .line 721
    const/16 v22, 0x0

    .line 722
    .line 723
    goto/16 :goto_6

    .line 724
    .line 725
    :cond_1c
    move/from16 v18, v3

    .line 726
    .line 727
    move/from16 v21, v7

    .line 728
    .line 729
    goto :goto_1a

    .line 730
    :cond_1d
    return-void
.end method

.method public static i(Lbq;Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lsw4;->d:Lor5;

    .line 8
    .line 9
    invoke-virtual {v0}, Lor5;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lbq;->b:Lck1;

    .line 17
    .line 18
    sget-object v1, Lw32;->a:Lpx1;

    .line 19
    .line 20
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 21
    .line 22
    new-instance v2, Lb50;

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v2, p1, p0, v4, v3}, Lb50;-><init>(Landroid/content/Context;Lbq;Lek1;B)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    invoke-static {v0, v1, v4, v2, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static j(Landroid/database/Cursor;I)Ljava/lang/String;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v0, "<unknown>"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-object p0

    .line 31
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lbq;Ljava/util/LinkedHashSet;ILjava/util/ArrayList;Ljava/util/Map;JLfk1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p9

    .line 8
    .line 9
    instance-of v4, v3, Lkw4;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lkw4;

    .line 15
    .line 16
    iget v5, v4, Lkw4;->v0:I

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
    iput v5, v4, Lkw4;->v0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lkw4;

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-direct {v4, v5, v3}, Lkw4;-><init>(Lsw4;Lfk1;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v4, Lkw4;->t0:Ljava/lang/Object;

    .line 36
    .line 37
    iget v5, v4, Lkw4;->v0:I

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    sget-object v12, Ljm1;->X:Ljm1;

    .line 45
    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    if-eq v5, v9, :cond_3

    .line 49
    .line 50
    if-eq v5, v8, :cond_2

    .line 51
    .line 52
    if-ne v5, v7, :cond_1

    .line 53
    .line 54
    iget-object v0, v4, Lkw4;->o0:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v1, v4, Lkw4;->n0:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v2, v4, Lkw4;->j0:Ljava/util/Map;

    .line 59
    .line 60
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_18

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
    return-object v11

    .line 71
    :cond_2
    iget v0, v4, Lkw4;->r0:I

    .line 72
    .line 73
    iget v1, v4, Lkw4;->q0:I

    .line 74
    .line 75
    iget-wide v5, v4, Lkw4;->s0:J

    .line 76
    .line 77
    iget v2, v4, Lkw4;->p0:I

    .line 78
    .line 79
    iget-object v8, v4, Lkw4;->m0:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object v9, v4, Lkw4;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 82
    .line 83
    iget-object v13, v4, Lkw4;->j0:Ljava/util/Map;

    .line 84
    .line 85
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v7, v13

    .line 89
    move-wide v13, v5

    .line 90
    move-object v6, v3

    .line 91
    move v3, v10

    .line 92
    goto/16 :goto_12

    .line 93
    .line 94
    :cond_3
    iget v0, v4, Lkw4;->r0:I

    .line 95
    .line 96
    iget v1, v4, Lkw4;->q0:I

    .line 97
    .line 98
    iget-wide v13, v4, Lkw4;->s0:J

    .line 99
    .line 100
    iget v2, v4, Lkw4;->p0:I

    .line 101
    .line 102
    iget-object v5, v4, Lkw4;->l0:Ljava/util/HashSet;

    .line 103
    .line 104
    iget-object v15, v4, Lkw4;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 105
    .line 106
    iget-object v7, v4, Lkw4;->j0:Ljava/util/Map;

    .line 107
    .line 108
    iget-object v8, v4, Lkw4;->i0:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v6, v4, Lkw4;->h0:Landroid/content/Context;

    .line 111
    .line 112
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v9, v5

    .line 116
    move v5, v1

    .line 117
    move v1, v0

    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_4
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    new-instance v0, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_5
    if-eqz p3, :cond_6

    .line 136
    .line 137
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    move v5, v10

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    move v5, v10

    .line 150
    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_a

    .line 155
    .line 156
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lkv4;

    .line 167
    .line 168
    if-eqz v6, :cond_8

    .line 169
    .line 170
    iget-object v6, v6, Lkv4;->j:Ljava/lang/Long;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    move-object v6, v11

    .line 174
    :goto_2
    if-nez v6, :cond_7

    .line 175
    .line 176
    add-int/lit8 v5, v5, 0x1

    .line 177
    .line 178
    if-ltz v5, :cond_9

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_9
    invoke-static {}, Lr55;->k0()V

    .line 182
    .line 183
    .line 184
    throw v11

    .line 185
    :cond_a
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_b

    .line 190
    .line 191
    move v6, v10

    .line 192
    goto :goto_6

    .line 193
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    move v6, v10

    .line 198
    move v7, v6

    .line 199
    :cond_c
    :goto_4
    if-ge v7, v3, :cond_f

    .line 200
    .line 201
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    add-int/lit8 v7, v7, 0x1

    .line 206
    .line 207
    check-cast v8, Ljava/lang/String;

    .line 208
    .line 209
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Lkv4;

    .line 214
    .line 215
    if-eqz v8, :cond_d

    .line 216
    .line 217
    iget-object v8, v8, Lkv4;->j:Ljava/lang/Long;

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_d
    move-object v8, v11

    .line 221
    :goto_5
    if-nez v8, :cond_c

    .line 222
    .line 223
    add-int/lit8 v6, v6, 0x1

    .line 224
    .line 225
    if-ltz v6, :cond_e

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_e
    invoke-static {}, Lr55;->k0()V

    .line 229
    .line 230
    .line 231
    throw v11

    .line 232
    :cond_f
    :goto_6
    if-nez v0, :cond_10

    .line 233
    .line 234
    if-lez v5, :cond_10

    .line 235
    .line 236
    new-instance v0, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :cond_10
    const/16 v3, 0x14

    .line 243
    .line 244
    if-le v6, v3, :cond_11

    .line 245
    .line 246
    int-to-double v7, v6

    .line 247
    int-to-double v13, v5

    .line 248
    const-wide v16, 0x3fd3333333333333L    # 0.3

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    mul-double v13, v13, v16

    .line 254
    .line 255
    cmpl-double v3, v7, v13

    .line 256
    .line 257
    if-lez v3, :cond_11

    .line 258
    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v1, " of "

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v1, " phone songs missing; looks like an index reset, nothing removed"

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string v1, "AuvalysLocal"

    .line 285
    .line 286
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    new-instance v0, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :cond_11
    invoke-virtual/range {p2 .. p2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    new-instance v7, Ljava/util/HashSet;

    .line 300
    .line 301
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 302
    .line 303
    .line 304
    new-instance v8, Lmw4;

    .line 305
    .line 306
    invoke-direct {v8, v3, v11, v10}, Lmw4;-><init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Lek1;B)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v13, p1

    .line 310
    .line 311
    iput-object v13, v4, Lkw4;->h0:Landroid/content/Context;

    .line 312
    .line 313
    iput-object v1, v4, Lkw4;->i0:Ljava/util/ArrayList;

    .line 314
    .line 315
    iput-object v2, v4, Lkw4;->j0:Ljava/util/Map;

    .line 316
    .line 317
    iput-object v3, v4, Lkw4;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 318
    .line 319
    iput-object v7, v4, Lkw4;->l0:Ljava/util/HashSet;

    .line 320
    .line 321
    iput v0, v4, Lkw4;->p0:I

    .line 322
    .line 323
    move-wide/from16 v14, p7

    .line 324
    .line 325
    iput-wide v14, v4, Lkw4;->s0:J

    .line 326
    .line 327
    iput v5, v4, Lkw4;->q0:I

    .line 328
    .line 329
    iput v6, v4, Lkw4;->r0:I

    .line 330
    .line 331
    iput v9, v4, Lkw4;->v0:I

    .line 332
    .line 333
    const/16 v9, 0x1f4

    .line 334
    .line 335
    invoke-static {v1, v9, v8, v4}, Ln72;->p(Ljava/util/Collection;ILv13;Lfk1;)Ljava/io/Serializable;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    if-ne v8, v12, :cond_12

    .line 340
    .line 341
    goto/16 :goto_17

    .line 342
    .line 343
    :cond_12
    move-object v9, v8

    .line 344
    move-object v8, v1

    .line 345
    move v1, v6

    .line 346
    move-object v6, v13

    .line 347
    move-wide v13, v14

    .line 348
    move-object v15, v3

    .line 349
    move-object v3, v9

    .line 350
    move-object v9, v7

    .line 351
    move-object v7, v2

    .line 352
    move v2, v0

    .line 353
    :goto_7
    check-cast v3, Ljava/lang/Iterable;

    .line 354
    .line 355
    const/16 v0, 0xa

    .line 356
    .line 357
    invoke-static {v3, v0}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-static {v0}, Lr65;->g0(I)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    const/16 v11, 0x10

    .line 366
    .line 367
    if-ge v0, v11, :cond_13

    .line 368
    .line 369
    move v0, v11

    .line 370
    :cond_13
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 371
    .line 372
    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_14

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lxb8;

    .line 390
    .line 391
    iget-object v10, v3, Lxb8;->a:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v3, v3, Lxb8;->p:Ljava/lang/String;

    .line 394
    .line 395
    invoke-interface {v11, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    const/4 v10, 0x0

    .line 399
    goto :goto_8

    .line 400
    :cond_14
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    const/4 v0, 0x0

    .line 405
    :goto_9
    if-ge v0, v3, :cond_1a

    .line 406
    .line 407
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    add-int/lit8 v18, v0, 0x1

    .line 412
    .line 413
    check-cast v10, Ljava/lang/String;

    .line 414
    .line 415
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Lkv4;

    .line 420
    .line 421
    if-eqz v0, :cond_16

    .line 422
    .line 423
    iget-object v0, v0, Lkv4;->c:Ljava/lang/String;

    .line 424
    .line 425
    if-nez v0, :cond_15

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_15
    move-object/from16 p1, v0

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_16
    :goto_a
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Ljava/lang/String;

    .line 436
    .line 437
    if-nez v0, :cond_15

    .line 438
    .line 439
    :goto_b
    move/from16 v0, v18

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :goto_c
    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 443
    .line 444
    .line 445
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 446
    move/from16 p2, v3

    .line 447
    .line 448
    :try_start_1
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 449
    .line 450
    .line 451
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 452
    move-object/from16 p1, v6

    .line 453
    .line 454
    :try_start_2
    const-string v6, "r"

    .line 455
    .line 456
    invoke-virtual {v0, v3, v6}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-eqz v0, :cond_17

    .line 461
    .line 462
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 463
    .line 464
    .line 465
    const/4 v0, 0x1

    .line 466
    goto :goto_d

    .line 467
    :catchall_0
    move-exception v0

    .line 468
    goto :goto_f

    .line 469
    :cond_17
    const/4 v0, 0x0

    .line 470
    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 474
    goto :goto_10

    .line 475
    :catchall_1
    move-exception v0

    .line 476
    :goto_e
    move-object/from16 p1, v6

    .line 477
    .line 478
    goto :goto_f

    .line 479
    :catchall_2
    move-exception v0

    .line 480
    move/from16 p2, v3

    .line 481
    .line 482
    goto :goto_e

    .line 483
    :goto_f
    new-instance v3, Ltg7;

    .line 484
    .line 485
    invoke-direct {v3, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 486
    .line 487
    .line 488
    move-object v0, v3

    .line 489
    :goto_10
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 490
    .line 491
    instance-of v6, v0, Ltg7;

    .line 492
    .line 493
    if-eqz v6, :cond_18

    .line 494
    .line 495
    move-object v0, v3

    .line 496
    :cond_18
    check-cast v0, Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_19

    .line 503
    .line 504
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    :cond_19
    move-object/from16 v6, p1

    .line 508
    .line 509
    move/from16 v3, p2

    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    const/4 v6, 0x0

    .line 522
    :cond_1b
    :goto_11
    if-ge v6, v3, :cond_1c

    .line 523
    .line 524
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    add-int/lit8 v6, v6, 0x1

    .line 529
    .line 530
    move-object v11, v10

    .line 531
    check-cast v11, Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    if-nez v11, :cond_1b

    .line 538
    .line 539
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    goto :goto_11

    .line 543
    :cond_1c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-eqz v3, :cond_1d

    .line 548
    .line 549
    new-instance v0, Ljava/lang/Integer;

    .line 550
    .line 551
    const/4 v3, 0x0

    .line 552
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 553
    .line 554
    .line 555
    return-object v0

    .line 556
    :cond_1d
    const/4 v3, 0x0

    .line 557
    new-instance v6, Lmw4;

    .line 558
    .line 559
    const/4 v8, 0x1

    .line 560
    const/4 v9, 0x0

    .line 561
    invoke-direct {v6, v15, v9, v8}, Lmw4;-><init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Lek1;B)V

    .line 562
    .line 563
    .line 564
    iput-object v9, v4, Lkw4;->h0:Landroid/content/Context;

    .line 565
    .line 566
    iput-object v9, v4, Lkw4;->i0:Ljava/util/ArrayList;

    .line 567
    .line 568
    iput-object v7, v4, Lkw4;->j0:Ljava/util/Map;

    .line 569
    .line 570
    iput-object v15, v4, Lkw4;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 571
    .line 572
    iput-object v9, v4, Lkw4;->l0:Ljava/util/HashSet;

    .line 573
    .line 574
    iput-object v0, v4, Lkw4;->m0:Ljava/util/ArrayList;

    .line 575
    .line 576
    iput v2, v4, Lkw4;->p0:I

    .line 577
    .line 578
    iput-wide v13, v4, Lkw4;->s0:J

    .line 579
    .line 580
    iput v5, v4, Lkw4;->q0:I

    .line 581
    .line 582
    iput v1, v4, Lkw4;->r0:I

    .line 583
    .line 584
    const/4 v8, 0x2

    .line 585
    iput v8, v4, Lkw4;->v0:I

    .line 586
    .line 587
    const/16 v9, 0x1f4

    .line 588
    .line 589
    invoke-static {v0, v9, v6, v4}, Ln72;->p(Ljava/util/Collection;ILv13;Lfk1;)Ljava/io/Serializable;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    if-ne v6, v12, :cond_1e

    .line 594
    .line 595
    goto/16 :goto_17

    .line 596
    .line 597
    :cond_1e
    move-object v8, v0

    .line 598
    move v0, v1

    .line 599
    move v1, v5

    .line 600
    move-object v9, v15

    .line 601
    :goto_12
    check-cast v6, Ljava/lang/Iterable;

    .line 602
    .line 603
    invoke-static {v6}, Li81;->q1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    new-instance v6, Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 613
    .line 614
    .line 615
    move-result v10

    .line 616
    move v11, v3

    .line 617
    :goto_13
    if-ge v11, v10, :cond_20

    .line 618
    .line 619
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v15

    .line 623
    add-int/lit8 v11, v11, 0x1

    .line 624
    .line 625
    move-object v3, v15

    .line 626
    check-cast v3, Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_1f

    .line 633
    .line 634
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    :cond_1f
    const/4 v3, 0x0

    .line 638
    goto :goto_13

    .line 639
    :cond_20
    new-instance v3, Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 645
    .line 646
    .line 647
    move-result v10

    .line 648
    const/4 v11, 0x0

    .line 649
    :goto_14
    if-ge v11, v10, :cond_22

    .line 650
    .line 651
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v15

    .line 655
    add-int/lit8 v11, v11, 0x1

    .line 656
    .line 657
    move-object/from16 p1, v8

    .line 658
    .line 659
    move-object v8, v15

    .line 660
    check-cast v8, Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    if-nez v8, :cond_21

    .line 667
    .line 668
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    :cond_21
    move-object/from16 v8, p1

    .line 672
    .line 673
    goto :goto_14

    .line 674
    :cond_22
    new-instance v5, Ljava/util/ArrayList;

    .line 675
    .line 676
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    const/4 v10, 0x0

    .line 684
    :cond_23
    :goto_15
    if-ge v10, v8, :cond_25

    .line 685
    .line 686
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v11

    .line 690
    add-int/lit8 v10, v10, 0x1

    .line 691
    .line 692
    move-object v15, v11

    .line 693
    check-cast v15, Ljava/lang/String;

    .line 694
    .line 695
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v15

    .line 699
    check-cast v15, Lkv4;

    .line 700
    .line 701
    if-eqz v15, :cond_24

    .line 702
    .line 703
    iget-object v15, v15, Lkv4;->j:Ljava/lang/Long;

    .line 704
    .line 705
    goto :goto_16

    .line 706
    :cond_24
    const/4 v15, 0x0

    .line 707
    :goto_16
    if-nez v15, :cond_23

    .line 708
    .line 709
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    goto :goto_15

    .line 713
    :cond_25
    new-instance v6, Llw4;

    .line 714
    .line 715
    const/4 v8, 0x0

    .line 716
    move-object/from16 p6, v3

    .line 717
    .line 718
    move-object/from16 p2, v5

    .line 719
    .line 720
    move-object/from16 p1, v6

    .line 721
    .line 722
    move-object/from16 p7, v8

    .line 723
    .line 724
    move-object/from16 p3, v9

    .line 725
    .line 726
    move-wide/from16 p4, v13

    .line 727
    .line 728
    invoke-direct/range {p1 .. p7}, Llw4;-><init>(Ljava/util/ArrayList;Lcom/auvalys/music/core/db/AuvalysDatabase;JLjava/util/ArrayList;Lek1;)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v3, p2

    .line 732
    .line 733
    move-object/from16 v5, p6

    .line 734
    .line 735
    const/4 v8, 0x0

    .line 736
    iput-object v8, v4, Lkw4;->h0:Landroid/content/Context;

    .line 737
    .line 738
    iput-object v8, v4, Lkw4;->i0:Ljava/util/ArrayList;

    .line 739
    .line 740
    iput-object v7, v4, Lkw4;->j0:Ljava/util/Map;

    .line 741
    .line 742
    iput-object v8, v4, Lkw4;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 743
    .line 744
    iput-object v8, v4, Lkw4;->l0:Ljava/util/HashSet;

    .line 745
    .line 746
    iput-object v8, v4, Lkw4;->m0:Ljava/util/ArrayList;

    .line 747
    .line 748
    iput-object v5, v4, Lkw4;->n0:Ljava/util/ArrayList;

    .line 749
    .line 750
    iput-object v3, v4, Lkw4;->o0:Ljava/util/ArrayList;

    .line 751
    .line 752
    iput v2, v4, Lkw4;->p0:I

    .line 753
    .line 754
    iput-wide v13, v4, Lkw4;->s0:J

    .line 755
    .line 756
    iput v1, v4, Lkw4;->q0:I

    .line 757
    .line 758
    iput v0, v4, Lkw4;->r0:I

    .line 759
    .line 760
    const/4 v1, 0x3

    .line 761
    iput v1, v4, Lkw4;->v0:I

    .line 762
    .line 763
    invoke-static {v9, v6, v4}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    if-ne v0, v12, :cond_26

    .line 768
    .line 769
    :goto_17
    return-object v12

    .line 770
    :cond_26
    move-object v0, v3

    .line 771
    move-object v1, v5

    .line 772
    move-object v2, v7

    .line 773
    :goto_18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-eqz v1, :cond_27

    .line 778
    .line 779
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    if-eqz v3, :cond_27

    .line 784
    .line 785
    const/4 v10, 0x0

    .line 786
    goto :goto_1b

    .line 787
    :cond_27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    const/4 v4, 0x0

    .line 792
    const/4 v10, 0x0

    .line 793
    :goto_19
    if-ge v4, v3, :cond_2b

    .line 794
    .line 795
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    add-int/lit8 v4, v4, 0x1

    .line 800
    .line 801
    check-cast v5, Ljava/lang/String;

    .line 802
    .line 803
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    check-cast v5, Lkv4;

    .line 808
    .line 809
    if-eqz v5, :cond_28

    .line 810
    .line 811
    iget-object v9, v5, Lkv4;->j:Ljava/lang/Long;

    .line 812
    .line 813
    goto :goto_1a

    .line 814
    :cond_28
    const/4 v9, 0x0

    .line 815
    :goto_1a
    if-nez v9, :cond_2a

    .line 816
    .line 817
    add-int/lit8 v10, v10, 0x1

    .line 818
    .line 819
    if-ltz v10, :cond_29

    .line 820
    .line 821
    goto :goto_19

    .line 822
    :cond_29
    invoke-static {}, Lr55;->k0()V

    .line 823
    .line 824
    .line 825
    const/16 v17, 0x0

    .line 826
    .line 827
    throw v17

    .line 828
    :cond_2a
    const/16 v17, 0x0

    .line 829
    .line 830
    goto :goto_19

    .line 831
    :cond_2b
    :goto_1b
    add-int/2addr v0, v10

    .line 832
    new-instance v1, Ljava/lang/Integer;

    .line 833
    .line 834
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 835
    .line 836
    .line 837
    return-object v1
.end method

.method public final f(Lbq;Lfk1;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lnw4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnw4;

    .line 11
    .line 12
    iget v3, v2, Lnw4;->v0:I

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
    iput v3, v2, Lnw4;->v0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnw4;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lnw4;-><init>(Lsw4;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lnw4;->t0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lnw4;->v0:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Ljm1;->X:Ljm1;

    .line 37
    .line 38
    packed-switch v3, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v7

    .line 47
    :pswitch_0
    iget-object v0, v2, Lnw4;->n0:Ldc;

    .line 48
    .line 49
    check-cast v0, Ljava/util/HashSet;

    .line 50
    .line 51
    iget-object v0, v2, Lnw4;->m0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/List;

    .line 54
    .line 55
    iget-object v0, v2, Lnw4;->j0:Ljava/util/Collection;

    .line 56
    .line 57
    check-cast v0, Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_14

    .line 63
    .line 64
    :pswitch_1
    iget-object v0, v2, Lnw4;->s0:Lbu;

    .line 65
    .line 66
    iget-object v3, v2, Lnw4;->r0:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v9, v2, Lnw4;->q0:Ljava/util/Iterator;

    .line 69
    .line 70
    iget-object v10, v2, Lnw4;->p0:Ljava/util/HashSet;

    .line 71
    .line 72
    iget-object v11, v2, Lnw4;->o0:Ljava/util/Collection;

    .line 73
    .line 74
    check-cast v11, Ljava/util/Collection;

    .line 75
    .line 76
    iget-object v12, v2, Lnw4;->n0:Ldc;

    .line 77
    .line 78
    check-cast v12, Ljava/lang/Iterable;

    .line 79
    .line 80
    iget-object v12, v2, Lnw4;->m0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v12, Ljava/lang/Iterable;

    .line 83
    .line 84
    iget-object v12, v2, Lnw4;->l0:Ljava/util/ArrayList;

    .line 85
    .line 86
    iget-object v13, v2, Lnw4;->k0:Ljava/util/ArrayList;

    .line 87
    .line 88
    iget-object v14, v2, Lnw4;->j0:Ljava/util/Collection;

    .line 89
    .line 90
    check-cast v14, Ljava/util/List;

    .line 91
    .line 92
    iget-object v15, v2, Lnw4;->i0:Lsw4;

    .line 93
    .line 94
    iget-object v4, v2, Lnw4;->h0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 95
    .line 96
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v7, v11

    .line 100
    move-object v11, v4

    .line 101
    move-object v4, v3

    .line 102
    move-object v3, v2

    .line 103
    move-object v2, v1

    .line 104
    move-object v1, v0

    .line 105
    move v0, v5

    .line 106
    goto/16 :goto_d

    .line 107
    .line 108
    :pswitch_2
    iget-object v0, v2, Lnw4;->m0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/util/HashSet;

    .line 111
    .line 112
    iget-object v3, v2, Lnw4;->l0:Ljava/util/ArrayList;

    .line 113
    .line 114
    iget-object v4, v2, Lnw4;->k0:Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v9, v2, Lnw4;->j0:Ljava/util/Collection;

    .line 117
    .line 118
    check-cast v9, Ljava/util/List;

    .line 119
    .line 120
    iget-object v10, v2, Lnw4;->i0:Lsw4;

    .line 121
    .line 122
    iget-object v11, v2, Lnw4;->h0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 123
    .line 124
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_b

    .line 128
    .line 129
    :pswitch_3
    iget-object v0, v2, Lnw4;->o0:Ljava/util/Collection;

    .line 130
    .line 131
    check-cast v0, Ljava/util/HashSet;

    .line 132
    .line 133
    iget-object v3, v2, Lnw4;->n0:Ldc;

    .line 134
    .line 135
    iget-object v4, v2, Lnw4;->m0:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v4, Ljava/util/Iterator;

    .line 138
    .line 139
    iget-object v9, v2, Lnw4;->l0:Ljava/util/ArrayList;

    .line 140
    .line 141
    iget-object v10, v2, Lnw4;->k0:Ljava/util/ArrayList;

    .line 142
    .line 143
    iget-object v11, v2, Lnw4;->j0:Ljava/util/Collection;

    .line 144
    .line 145
    check-cast v11, Ljava/util/List;

    .line 146
    .line 147
    iget-object v12, v2, Lnw4;->i0:Lsw4;

    .line 148
    .line 149
    iget-object v13, v2, Lnw4;->h0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 150
    .line 151
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v16, v7

    .line 155
    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :pswitch_4
    iget-object v0, v2, Lnw4;->j0:Ljava/util/Collection;

    .line 159
    .line 160
    check-cast v0, Ljava/util/HashSet;

    .line 161
    .line 162
    iget-object v3, v2, Lnw4;->i0:Lsw4;

    .line 163
    .line 164
    iget-object v4, v2, Lnw4;->h0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 165
    .line 166
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :pswitch_5
    iget-object v0, v2, Lnw4;->i0:Lsw4;

    .line 172
    .line 173
    iget-object v3, v2, Lnw4;->h0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 174
    .line 175
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v4, v3

    .line 179
    goto :goto_1

    .line 180
    :pswitch_6
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {p1 .. p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->s()Ljv4;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iput-object v1, v2, Lnw4;->h0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 192
    .line 193
    iput-object v0, v2, Lnw4;->i0:Lsw4;

    .line 194
    .line 195
    iput v6, v2, Lnw4;->v0:I

    .line 196
    .line 197
    iget-object v3, v3, Ljv4;->a:Llj7;

    .line 198
    .line 199
    new-instance v4, Lwr4;

    .line 200
    .line 201
    const/16 v9, 0x10

    .line 202
    .line 203
    invoke-direct {v4, v9}, Lwr4;-><init>(B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v4, v3, v6, v5}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-ne v3, v8, :cond_1

    .line 211
    .line 212
    goto/16 :goto_13

    .line 213
    .line 214
    :cond_1
    move-object v4, v1

    .line 215
    move-object v1, v3

    .line 216
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 217
    .line 218
    new-instance v3, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_3

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    move-object v10, v9

    .line 238
    check-cast v10, Lkv4;

    .line 239
    .line 240
    iget-object v10, v10, Lkv4;->j:Ljava/lang/Long;

    .line 241
    .line 242
    if-eqz v10, :cond_2

    .line 243
    .line 244
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_3
    new-instance v1, Ljava/util/HashSet;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    move v10, v5

    .line 258
    :goto_3
    if-ge v10, v9, :cond_4

    .line 259
    .line 260
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    add-int/lit8 v10, v10, 0x1

    .line 265
    .line 266
    check-cast v11, Lkv4;

    .line 267
    .line 268
    iget-object v11, v11, Lkv4;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v1, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_4
    invoke-virtual {v4}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lcc;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iput-object v4, v2, Lnw4;->h0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 279
    .line 280
    iput-object v0, v2, Lnw4;->i0:Lsw4;

    .line 281
    .line 282
    iput-object v1, v2, Lnw4;->j0:Ljava/util/Collection;

    .line 283
    .line 284
    const/4 v9, 0x2

    .line 285
    iput v9, v2, Lnw4;->v0:I

    .line 286
    .line 287
    iget-object v3, v3, Lcc;->a:Llj7;

    .line 288
    .line 289
    new-instance v9, La6;

    .line 290
    .line 291
    const/16 v10, 0x12

    .line 292
    .line 293
    invoke-direct {v9, v10}, La6;-><init>(B)V

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v9, v3, v6, v5}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-ne v3, v8, :cond_5

    .line 301
    .line 302
    goto/16 :goto_13

    .line 303
    .line 304
    :cond_5
    move-object/from16 v29, v3

    .line 305
    .line 306
    move-object v3, v0

    .line 307
    move-object v0, v1

    .line 308
    move-object/from16 v1, v29

    .line 309
    .line 310
    :goto_4
    check-cast v1, Ljava/util/List;

    .line 311
    .line 312
    new-instance v9, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    new-instance v10, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    move-object/from16 v29, v10

    .line 327
    .line 328
    move-object v10, v3

    .line 329
    move-object/from16 v3, v29

    .line 330
    .line 331
    move-object/from16 v29, v11

    .line 332
    .line 333
    move-object v11, v4

    .line 334
    move-object/from16 v4, v29

    .line 335
    .line 336
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-eqz v12, :cond_e

    .line 341
    .line 342
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    check-cast v12, Ldc;

    .line 347
    .line 348
    invoke-virtual {v11}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    iget-object v14, v12, Ldc;->a:Ljava/lang/String;

    .line 353
    .line 354
    iput-object v11, v2, Lnw4;->h0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 355
    .line 356
    iput-object v10, v2, Lnw4;->i0:Lsw4;

    .line 357
    .line 358
    iput-object v1, v2, Lnw4;->j0:Ljava/util/Collection;

    .line 359
    .line 360
    iput-object v9, v2, Lnw4;->k0:Ljava/util/ArrayList;

    .line 361
    .line 362
    iput-object v3, v2, Lnw4;->l0:Ljava/util/ArrayList;

    .line 363
    .line 364
    iput-object v4, v2, Lnw4;->m0:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v12, v2, Lnw4;->n0:Ldc;

    .line 367
    .line 368
    iput-object v0, v2, Lnw4;->o0:Ljava/util/Collection;

    .line 369
    .line 370
    const/4 v15, 0x3

    .line 371
    iput v15, v2, Lnw4;->v0:I

    .line 372
    .line 373
    iget-object v13, v13, Lvb8;->a:Llj7;

    .line 374
    .line 375
    new-instance v15, Lsj6;

    .line 376
    .line 377
    move-object/from16 v16, v7

    .line 378
    .line 379
    const/16 v7, 0x1b

    .line 380
    .line 381
    invoke-direct {v15, v14, v7}, Lsj6;-><init>(Ljava/lang/String;B)V

    .line 382
    .line 383
    .line 384
    invoke-static {v2, v15, v13, v6, v5}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    if-ne v7, v8, :cond_6

    .line 389
    .line 390
    goto/16 :goto_13

    .line 391
    .line 392
    :cond_6
    move-object v13, v9

    .line 393
    move-object v9, v3

    .line 394
    move-object v3, v12

    .line 395
    move-object v12, v10

    .line 396
    move-object v10, v13

    .line 397
    move-object v13, v11

    .line 398
    move-object v11, v1

    .line 399
    move-object v1, v7

    .line 400
    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    .line 401
    .line 402
    instance-of v7, v1, Ljava/util/Collection;

    .line 403
    .line 404
    if-eqz v7, :cond_7

    .line 405
    .line 406
    move-object v7, v1

    .line 407
    check-cast v7, Ljava/util/Collection;

    .line 408
    .line 409
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    if-eqz v7, :cond_7

    .line 414
    .line 415
    move v7, v5

    .line 416
    goto :goto_8

    .line 417
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    move v7, v5

    .line 422
    :cond_8
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v14

    .line 426
    if-eqz v14, :cond_a

    .line 427
    .line 428
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    check-cast v14, Lxb8;

    .line 433
    .line 434
    iget-object v14, v14, Lxb8;->a:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v0, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v14

    .line 440
    if-nez v14, :cond_8

    .line 441
    .line 442
    add-int/lit8 v7, v7, 0x1

    .line 443
    .line 444
    if-ltz v7, :cond_9

    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_9
    invoke-static {}, Lr55;->k0()V

    .line 448
    .line 449
    .line 450
    throw v16

    .line 451
    :cond_a
    :goto_8
    if-nez v7, :cond_b

    .line 452
    .line 453
    iget-object v1, v3, Ldc;->a:Ljava/lang/String;

    .line 454
    .line 455
    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_b
    iget-object v1, v3, Ldc;->h:Ljava/lang/Integer;

    .line 460
    .line 461
    if-nez v1, :cond_c

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eq v1, v7, :cond_d

    .line 469
    .line 470
    :goto_9
    new-instance v1, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-direct {v1, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 473
    .line 474
    .line 475
    const-wide/16 v26, 0x0

    .line 476
    .line 477
    const/16 v28, 0x77f

    .line 478
    .line 479
    const/16 v18, 0x0

    .line 480
    .line 481
    const/16 v19, 0x0

    .line 482
    .line 483
    const/16 v20, 0x0

    .line 484
    .line 485
    const/16 v21, 0x0

    .line 486
    .line 487
    const/16 v22, 0x0

    .line 488
    .line 489
    const/16 v23, 0x0

    .line 490
    .line 491
    const/16 v25, 0x0

    .line 492
    .line 493
    move-object/from16 v24, v1

    .line 494
    .line 495
    move-object/from16 v17, v3

    .line 496
    .line 497
    invoke-static/range {v17 .. v28}, Ldc;->a(Ldc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JI)Ldc;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    :cond_d
    :goto_a
    move-object v3, v9

    .line 505
    move-object v9, v10

    .line 506
    move-object v1, v11

    .line 507
    move-object v10, v12

    .line 508
    move-object v11, v13

    .line 509
    move-object/from16 v7, v16

    .line 510
    .line 511
    goto/16 :goto_5

    .line 512
    .line 513
    :cond_e
    move-object/from16 v16, v7

    .line 514
    .line 515
    invoke-virtual {v11}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lau;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    iput-object v11, v2, Lnw4;->h0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 520
    .line 521
    iput-object v10, v2, Lnw4;->i0:Lsw4;

    .line 522
    .line 523
    iput-object v1, v2, Lnw4;->j0:Ljava/util/Collection;

    .line 524
    .line 525
    iput-object v9, v2, Lnw4;->k0:Ljava/util/ArrayList;

    .line 526
    .line 527
    iput-object v3, v2, Lnw4;->l0:Ljava/util/ArrayList;

    .line 528
    .line 529
    iput-object v0, v2, Lnw4;->m0:Ljava/lang/Object;

    .line 530
    .line 531
    iput-object v7, v2, Lnw4;->n0:Ldc;

    .line 532
    .line 533
    iput-object v7, v2, Lnw4;->o0:Ljava/util/Collection;

    .line 534
    .line 535
    const/4 v7, 0x4

    .line 536
    iput v7, v2, Lnw4;->v0:I

    .line 537
    .line 538
    iget-object v4, v4, Lau;->a:Llj7;

    .line 539
    .line 540
    new-instance v7, Lgk;

    .line 541
    .line 542
    const/16 v12, 0x15

    .line 543
    .line 544
    invoke-direct {v7, v12}, Lgk;-><init>(B)V

    .line 545
    .line 546
    .line 547
    invoke-static {v2, v7, v4, v6, v5}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    if-ne v4, v8, :cond_f

    .line 552
    .line 553
    goto/16 :goto_13

    .line 554
    .line 555
    :cond_f
    move-object/from16 v29, v9

    .line 556
    .line 557
    move-object v9, v1

    .line 558
    move-object v1, v4

    .line 559
    move-object/from16 v4, v29

    .line 560
    .line 561
    :goto_b
    check-cast v1, Ljava/lang/Iterable;

    .line 562
    .line 563
    new-instance v7, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    move-object v12, v3

    .line 573
    move-object v13, v4

    .line 574
    move-object v14, v9

    .line 575
    move-object v15, v10

    .line 576
    move-object v10, v0

    .line 577
    move-object v9, v1

    .line 578
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_17

    .line 583
    .line 584
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    move-object v0, v3

    .line 589
    check-cast v0, Lbu;

    .line 590
    .line 591
    invoke-virtual {v11}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    iget-object v4, v0, Lbu;->a:Ljava/lang/String;

    .line 596
    .line 597
    iput-object v11, v2, Lnw4;->h0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 598
    .line 599
    iput-object v15, v2, Lnw4;->i0:Lsw4;

    .line 600
    .line 601
    iput-object v14, v2, Lnw4;->j0:Ljava/util/Collection;

    .line 602
    .line 603
    iput-object v13, v2, Lnw4;->k0:Ljava/util/ArrayList;

    .line 604
    .line 605
    iput-object v12, v2, Lnw4;->l0:Ljava/util/ArrayList;

    .line 606
    .line 607
    const/4 v5, 0x0

    .line 608
    iput-object v5, v2, Lnw4;->m0:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v5, v2, Lnw4;->n0:Ldc;

    .line 611
    .line 612
    move-object v5, v7

    .line 613
    check-cast v5, Ljava/util/Collection;

    .line 614
    .line 615
    iput-object v5, v2, Lnw4;->o0:Ljava/util/Collection;

    .line 616
    .line 617
    iput-object v10, v2, Lnw4;->p0:Ljava/util/HashSet;

    .line 618
    .line 619
    iput-object v9, v2, Lnw4;->q0:Ljava/util/Iterator;

    .line 620
    .line 621
    iput-object v3, v2, Lnw4;->r0:Ljava/lang/Object;

    .line 622
    .line 623
    iput-object v0, v2, Lnw4;->s0:Lbu;

    .line 624
    .line 625
    const/4 v5, 0x5

    .line 626
    iput v5, v2, Lnw4;->v0:I

    .line 627
    .line 628
    iget-object v1, v1, Lvb8;->a:Llj7;

    .line 629
    .line 630
    new-instance v5, Lsj6;

    .line 631
    .line 632
    move-object/from16 p0, v0

    .line 633
    .line 634
    const/16 v0, 0x1c

    .line 635
    .line 636
    invoke-direct {v5, v4, v0}, Lsj6;-><init>(Ljava/lang/String;B)V

    .line 637
    .line 638
    .line 639
    const/4 v0, 0x0

    .line 640
    invoke-static {v2, v5, v1, v6, v0}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    if-ne v1, v8, :cond_10

    .line 645
    .line 646
    goto/16 :goto_13

    .line 647
    .line 648
    :cond_10
    move-object v4, v3

    .line 649
    move-object v3, v2

    .line 650
    move-object v2, v1

    .line 651
    move-object/from16 v1, p0

    .line 652
    .line 653
    :goto_d
    check-cast v2, Ljava/lang/Iterable;

    .line 654
    .line 655
    instance-of v5, v2, Ljava/util/Collection;

    .line 656
    .line 657
    if-eqz v5, :cond_11

    .line 658
    .line 659
    move-object v5, v2

    .line 660
    check-cast v5, Ljava/util/Collection;

    .line 661
    .line 662
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    if-eqz v5, :cond_11

    .line 667
    .line 668
    goto :goto_e

    .line 669
    :cond_11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    if-eqz v5, :cond_13

    .line 678
    .line 679
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    check-cast v5, Lxb8;

    .line 684
    .line 685
    iget-object v5, v5, Lxb8;->a:Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v10, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    if-nez v5, :cond_12

    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_13
    :goto_e
    iget-object v1, v1, Lbu;->a:Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    if-eqz v14, :cond_14

    .line 700
    .line 701
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    if-eqz v2, :cond_14

    .line 706
    .line 707
    goto :goto_10

    .line 708
    :cond_14
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    if-eqz v5, :cond_16

    .line 717
    .line 718
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    check-cast v5, Ldc;

    .line 723
    .line 724
    iget-object v0, v5, Ldc;->a:Ljava/lang/String;

    .line 725
    .line 726
    invoke-interface {v13, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-nez v0, :cond_15

    .line 731
    .line 732
    iget-object v0, v5, Ldc;->d:Ljava/lang/String;

    .line 733
    .line 734
    const-string v5, ","

    .line 735
    .line 736
    filled-new-array {v5}, [Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    const/4 v6, 0x6

    .line 741
    invoke-static {v0, v5, v6}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-eqz v0, :cond_15

    .line 750
    .line 751
    goto :goto_11

    .line 752
    :cond_15
    const/4 v0, 0x0

    .line 753
    const/4 v6, 0x1

    .line 754
    goto :goto_f

    .line 755
    :cond_16
    :goto_10
    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    :goto_11
    move-object v2, v3

    .line 759
    const/4 v5, 0x0

    .line 760
    const/4 v6, 0x1

    .line 761
    goto/16 :goto_c

    .line 762
    .line 763
    :cond_17
    check-cast v7, Ljava/util/List;

    .line 764
    .line 765
    move-object v10, v12

    .line 766
    move-object v12, v13

    .line 767
    new-instance v13, Ljava/util/ArrayList;

    .line 768
    .line 769
    const/16 v0, 0xa

    .line 770
    .line 771
    invoke-static {v7, v0}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-eqz v1, :cond_18

    .line 787
    .line 788
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    check-cast v1, Lbu;

    .line 793
    .line 794
    iget-object v1, v1, Lbu;->a:Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    goto :goto_12

    .line 800
    :cond_18
    new-instance v9, Ld9;

    .line 801
    .line 802
    const/4 v14, 0x0

    .line 803
    const/4 v15, 0x3

    .line 804
    invoke-direct/range {v9 .. v15}, Ld9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/util/AbstractCollection;Lek1;B)V

    .line 805
    .line 806
    .line 807
    const/4 v5, 0x0

    .line 808
    iput-object v5, v2, Lnw4;->h0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 809
    .line 810
    iput-object v5, v2, Lnw4;->i0:Lsw4;

    .line 811
    .line 812
    iput-object v5, v2, Lnw4;->j0:Ljava/util/Collection;

    .line 813
    .line 814
    iput-object v5, v2, Lnw4;->k0:Ljava/util/ArrayList;

    .line 815
    .line 816
    iput-object v5, v2, Lnw4;->l0:Ljava/util/ArrayList;

    .line 817
    .line 818
    iput-object v5, v2, Lnw4;->m0:Ljava/lang/Object;

    .line 819
    .line 820
    iput-object v5, v2, Lnw4;->n0:Ldc;

    .line 821
    .line 822
    iput-object v5, v2, Lnw4;->o0:Ljava/util/Collection;

    .line 823
    .line 824
    iput-object v5, v2, Lnw4;->p0:Ljava/util/HashSet;

    .line 825
    .line 826
    iput-object v5, v2, Lnw4;->q0:Ljava/util/Iterator;

    .line 827
    .line 828
    iput-object v5, v2, Lnw4;->r0:Ljava/lang/Object;

    .line 829
    .line 830
    iput-object v5, v2, Lnw4;->s0:Lbu;

    .line 831
    .line 832
    const/4 v6, 0x6

    .line 833
    iput v6, v2, Lnw4;->v0:I

    .line 834
    .line 835
    invoke-static {v11, v9, v2}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    if-ne v0, v8, :cond_19

    .line 840
    .line 841
    :goto_13
    return-object v8

    .line 842
    :cond_19
    :goto_14
    sget-object v0, Ldj9;->a:Ldj9;

    .line 843
    .line 844
    return-object v0

    .line 845
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroid/content/Context;Lbq;Lfk1;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Low4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Low4;

    .line 13
    .line 14
    iget v4, v3, Low4;->C0:I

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
    iput v4, v3, Low4;->C0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Low4;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Low4;-><init>(Lsw4;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Low4;->A0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Low4;->C0:I

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0xa

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    sget-object v12, Ljm1;->X:Ljm1;

    .line 40
    .line 41
    packed-switch v4, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v11

    .line 50
    :pswitch_0
    iget v0, v3, Low4;->y0:I

    .line 51
    .line 52
    iget-object v1, v3, Low4;->w0:Ljava/util/Iterator;

    .line 53
    .line 54
    check-cast v1, Ljava/util/Set;

    .line 55
    .line 56
    iget-object v1, v3, Low4;->u0:Lyc7;

    .line 57
    .line 58
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1e

    .line 62
    .line 63
    :pswitch_1
    iget-wide v4, v3, Low4;->x0:J

    .line 64
    .line 65
    iget-object v1, v3, Low4;->w0:Ljava/util/Iterator;

    .line 66
    .line 67
    check-cast v1, Ljava/util/Set;

    .line 68
    .line 69
    iget-object v1, v3, Low4;->u0:Lyc7;

    .line 70
    .line 71
    iget-object v6, v3, Low4;->i0:Lbq;

    .line 72
    .line 73
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-wide v9, v4

    .line 77
    move-object v13, v11

    .line 78
    move-object v11, v12

    .line 79
    move-object v5, v0

    .line 80
    goto/16 :goto_1c

    .line 81
    .line 82
    :pswitch_2
    iget v1, v3, Low4;->z0:I

    .line 83
    .line 84
    iget v4, v3, Low4;->y0:I

    .line 85
    .line 86
    iget-wide v7, v3, Low4;->x0:J

    .line 87
    .line 88
    iget-object v9, v3, Low4;->w0:Ljava/util/Iterator;

    .line 89
    .line 90
    iget-object v13, v3, Low4;->v0:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    iget-object v14, v3, Low4;->u0:Lyc7;

    .line 93
    .line 94
    iget-object v15, v3, Low4;->t0:Ljava/util/Map;

    .line 95
    .line 96
    iget-object v6, v3, Low4;->s0:Ljava/util/Map;

    .line 97
    .line 98
    move-object/from16 v16, v11

    .line 99
    .line 100
    iget-object v11, v3, Low4;->r0:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v5, v3, Low4;->q0:Ljava/util/HashSet;

    .line 103
    .line 104
    iget-object v10, v3, Low4;->p0:Ljava/util/Map;

    .line 105
    .line 106
    iget-object v0, v3, Low4;->o0:Ljava/util/HashSet;

    .line 107
    .line 108
    move-object/from16 p1, v0

    .line 109
    .line 110
    iget-object v0, v3, Low4;->m0:Ljv4;

    .line 111
    .line 112
    move-object/from16 p2, v0

    .line 113
    .line 114
    iget-object v0, v3, Low4;->l0:Lvb8;

    .line 115
    .line 116
    move-object/from16 v19, v0

    .line 117
    .line 118
    iget-object v0, v3, Low4;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 119
    .line 120
    move-object/from16 v20, v0

    .line 121
    .line 122
    iget-object v0, v3, Low4;->j0:Ljava/util/List;

    .line 123
    .line 124
    move-object/from16 v21, v0

    .line 125
    .line 126
    iget-object v0, v3, Low4;->i0:Lbq;

    .line 127
    .line 128
    move-object/from16 v22, v0

    .line 129
    .line 130
    iget-object v0, v3, Low4;->h0:Landroid/content/Context;

    .line 131
    .line 132
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v16, p2

    .line 136
    .line 137
    move-object/from16 v37, v0

    .line 138
    .line 139
    move/from16 v26, v4

    .line 140
    .line 141
    move-object v4, v9

    .line 142
    move-object/from16 v17, v19

    .line 143
    .line 144
    const/16 v18, 0x1

    .line 145
    .line 146
    move-object/from16 v0, p1

    .line 147
    .line 148
    move-object/from16 v19, v11

    .line 149
    .line 150
    move-object v11, v12

    .line 151
    move-object v12, v15

    .line 152
    move-object/from16 v15, v22

    .line 153
    .line 154
    move-wide/from16 v42, v7

    .line 155
    .line 156
    move-object v8, v6

    .line 157
    move-object v6, v10

    .line 158
    move-object v7, v14

    .line 159
    move-object/from16 v14, v20

    .line 160
    .line 161
    move-wide/from16 v9, v42

    .line 162
    .line 163
    goto/16 :goto_1a

    .line 164
    .line 165
    :pswitch_3
    move-object/from16 v16, v11

    .line 166
    .line 167
    iget-object v0, v3, Low4;->s0:Ljava/util/Map;

    .line 168
    .line 169
    iget-object v1, v3, Low4;->r0:Ljava/util/ArrayList;

    .line 170
    .line 171
    iget-object v4, v3, Low4;->q0:Ljava/util/HashSet;

    .line 172
    .line 173
    iget-object v5, v3, Low4;->p0:Ljava/util/Map;

    .line 174
    .line 175
    iget-object v6, v3, Low4;->o0:Ljava/util/HashSet;

    .line 176
    .line 177
    iget-object v10, v3, Low4;->m0:Ljv4;

    .line 178
    .line 179
    iget-object v11, v3, Low4;->l0:Lvb8;

    .line 180
    .line 181
    iget-object v13, v3, Low4;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 182
    .line 183
    iget-object v14, v3, Low4;->j0:Ljava/util/List;

    .line 184
    .line 185
    iget-object v15, v3, Low4;->i0:Lbq;

    .line 186
    .line 187
    iget-object v7, v3, Low4;->h0:Landroid/content/Context;

    .line 188
    .line 189
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v18, v4

    .line 193
    .line 194
    move-object v4, v2

    .line 195
    move v2, v8

    .line 196
    move-object v8, v7

    .line 197
    move-object v7, v6

    .line 198
    move-object v6, v5

    .line 199
    move-object/from16 v5, v18

    .line 200
    .line 201
    move-object/from16 v18, v1

    .line 202
    .line 203
    const/4 v1, 0x1

    .line 204
    goto/16 :goto_14

    .line 205
    .line 206
    :pswitch_4
    move-object/from16 v16, v11

    .line 207
    .line 208
    iget-object v0, v3, Low4;->r0:Ljava/util/ArrayList;

    .line 209
    .line 210
    iget-object v1, v3, Low4;->q0:Ljava/util/HashSet;

    .line 211
    .line 212
    iget-object v4, v3, Low4;->p0:Ljava/util/Map;

    .line 213
    .line 214
    iget-object v5, v3, Low4;->o0:Ljava/util/HashSet;

    .line 215
    .line 216
    iget-object v6, v3, Low4;->m0:Ljv4;

    .line 217
    .line 218
    iget-object v7, v3, Low4;->l0:Lvb8;

    .line 219
    .line 220
    iget-object v10, v3, Low4;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 221
    .line 222
    iget-object v11, v3, Low4;->j0:Ljava/util/List;

    .line 223
    .line 224
    iget-object v13, v3, Low4;->i0:Lbq;

    .line 225
    .line 226
    iget-object v14, v3, Low4;->h0:Landroid/content/Context;

    .line 227
    .line 228
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object v15, v11

    .line 232
    move-object v11, v7

    .line 233
    move-object v7, v14

    .line 234
    move-object v14, v15

    .line 235
    move-object v15, v13

    .line 236
    move-object v13, v10

    .line 237
    move-object v10, v6

    .line 238
    move-object v6, v5

    .line 239
    move-object v5, v4

    .line 240
    move-object v4, v1

    .line 241
    move-object v1, v0

    .line 242
    goto/16 :goto_12

    .line 243
    .line 244
    :pswitch_5
    move-object/from16 v16, v11

    .line 245
    .line 246
    iget-object v0, v3, Low4;->n0:Ljava/util/List;

    .line 247
    .line 248
    iget-object v1, v3, Low4;->m0:Ljv4;

    .line 249
    .line 250
    iget-object v4, v3, Low4;->l0:Lvb8;

    .line 251
    .line 252
    iget-object v5, v3, Low4;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 253
    .line 254
    iget-object v6, v3, Low4;->j0:Ljava/util/List;

    .line 255
    .line 256
    iget-object v7, v3, Low4;->i0:Lbq;

    .line 257
    .line 258
    iget-object v10, v3, Low4;->h0:Landroid/content/Context;

    .line 259
    .line 260
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const/4 v13, 0x5

    .line 264
    goto/16 :goto_7

    .line 265
    .line 266
    :pswitch_6
    move-object/from16 v16, v11

    .line 267
    .line 268
    iget-object v0, v3, Low4;->m0:Ljv4;

    .line 269
    .line 270
    iget-object v1, v3, Low4;->l0:Lvb8;

    .line 271
    .line 272
    iget-object v4, v3, Low4;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 273
    .line 274
    iget-object v5, v3, Low4;->j0:Ljava/util/List;

    .line 275
    .line 276
    iget-object v6, v3, Low4;->i0:Lbq;

    .line 277
    .line 278
    iget-object v7, v3, Low4;->h0:Landroid/content/Context;

    .line 279
    .line 280
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v42, v4

    .line 284
    .line 285
    move-object v4, v1

    .line 286
    move-object v1, v7

    .line 287
    move-object v7, v5

    .line 288
    move-object/from16 v5, v42

    .line 289
    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :pswitch_7
    move-object/from16 v16, v11

    .line 293
    .line 294
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const v0, 0x7f0f0396

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v23

    .line 304
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    const v0, 0x7f0f0395

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v24

    .line 314
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 318
    .line 319
    const/16 v2, 0x1d

    .line 320
    .line 321
    if-lt v0, v2, :cond_1

    .line 322
    .line 323
    invoke-static {v1}, Lfv4;->k(Landroid/content/Context;)Ljava/util/Set;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    check-cast v0, Ljava/lang/Iterable;

    .line 331
    .line 332
    new-instance v4, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-static {v0, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_2

    .line 350
    .line 351
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v5}, Landroid/provider/MediaStore$Audio$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    new-instance v7, Lg76;

    .line 362
    .line 363
    invoke-direct {v7, v5, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_1
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 371
    .line 372
    new-instance v4, Lg76;

    .line 373
    .line 374
    const-string v5, "external"

    .line 375
    .line 376
    invoke-direct {v4, v5, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v4}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    :cond_2
    new-instance v26, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    new-instance v25, Ljava/util/HashSet;

    .line 389
    .line 390
    invoke-direct/range {v25 .. v25}, Ljava/util/HashSet;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_6

    .line 402
    .line 403
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Lg76;

    .line 408
    .line 409
    iget-object v5, v4, Lg76;->X:Ljava/lang/Object;

    .line 410
    .line 411
    move-object/from16 v21, v5

    .line 412
    .line 413
    check-cast v21, Ljava/lang/String;

    .line 414
    .line 415
    iget-object v4, v4, Lg76;->Y:Ljava/lang/Object;

    .line 416
    .line 417
    move-object/from16 v28, v4

    .line 418
    .line 419
    check-cast v28, Landroid/net/Uri;

    .line 420
    .line 421
    invoke-static {}, Lr55;->I()Ljk4;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    const-string v5, "_id"

    .line 426
    .line 427
    invoke-virtual {v4, v5}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    const-string v5, "title"

    .line 431
    .line 432
    invoke-virtual {v4, v5}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    const-string v5, "artist"

    .line 436
    .line 437
    invoke-virtual {v4, v5}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    const-string v5, "album"

    .line 441
    .line 442
    invoke-virtual {v4, v5}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    const-string v5, "album_id"

    .line 446
    .line 447
    invoke-virtual {v4, v5}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    const-string v5, "duration"

    .line 451
    .line 452
    invoke-virtual {v4, v5}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    const-string v5, "year"

    .line 456
    .line 457
    invoke-virtual {v4, v5}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    const-string v5, "date_added"

    .line 461
    .line 462
    invoke-virtual {v4, v5}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    const-string v5, "date_modified"

    .line 466
    .line 467
    invoke-virtual {v4, v5}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    const-string v5, "_size"

    .line 471
    .line 472
    invoke-virtual {v4, v5}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    const-string v5, "_display_name"

    .line 476
    .line 477
    invoke-virtual {v4, v5}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    const-string v5, "is_alarm"

    .line 481
    .line 482
    invoke-virtual {v4, v5}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    const-string v5, "is_notification"

    .line 486
    .line 487
    invoke-virtual {v4, v5}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    const-string v5, "is_ringtone"

    .line 491
    .line 492
    invoke-virtual {v4, v5}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    const-string v5, "is_podcast"

    .line 496
    .line 497
    invoke-virtual {v4, v5}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 501
    .line 502
    if-lt v5, v2, :cond_3

    .line 503
    .line 504
    const-string v6, "relative_path"

    .line 505
    .line 506
    :goto_3
    invoke-virtual {v4, v6}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    goto :goto_4

    .line 510
    :cond_3
    const-string v6, "_data"

    .line 511
    .line 512
    goto :goto_3

    .line 513
    :goto_4
    const/16 v6, 0x1e

    .line 514
    .line 515
    if-lt v5, v6, :cond_4

    .line 516
    .line 517
    const-string v5, "album_artist"

    .line 518
    .line 519
    invoke-virtual {v4, v5}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    :cond_4
    invoke-static {v4}, Lr55;->A(Ljk4;)Ljk4;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    new-array v5, v8, [Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v4, v5}, Ljk4;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    move-object/from16 v29, v4

    .line 533
    .line 534
    check-cast v29, [Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 537
    .line 538
    .line 539
    move-result-object v27

    .line 540
    const-string v4, "30000"

    .line 541
    .line 542
    filled-new-array {v4}, [Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v31

    .line 546
    const/16 v32, 0x0

    .line 547
    .line 548
    const-string v30, "is_music != 0 AND duration >= ?"

    .line 549
    .line 550
    invoke-virtual/range {v27 .. v32}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 551
    .line 552
    .line 553
    move-result-object v20

    .line 554
    if-eqz v20, :cond_5

    .line 555
    .line 556
    move-object/from16 v22, v28

    .line 557
    .line 558
    :try_start_0
    invoke-static/range {v20 .. v26}, Lsw4;->e(Landroid/database/Cursor;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 559
    .line 560
    .line 561
    move-object/from16 v5, v20

    .line 562
    .line 563
    move-object/from16 v4, v26

    .line 564
    .line 565
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 566
    .line 567
    .line 568
    move-object/from16 v26, v4

    .line 569
    .line 570
    goto/16 :goto_2

    .line 571
    .line 572
    :catchall_0
    move-exception v0

    .line 573
    move-object/from16 v5, v20

    .line 574
    .line 575
    move-object v1, v0

    .line 576
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 577
    :catchall_1
    move-exception v0

    .line 578
    invoke-static {v5, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    throw v0

    .line 582
    :cond_5
    const-string v0, "media index unavailable"

    .line 583
    .line 584
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    return-object v16

    .line 588
    :cond_6
    move-object/from16 v4, v26

    .line 589
    .line 590
    invoke-virtual/range {p2 .. p2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->s()Ljv4;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    iput-object v1, v3, Low4;->h0:Landroid/content/Context;

    .line 603
    .line 604
    move-object/from16 v6, p2

    .line 605
    .line 606
    iput-object v6, v3, Low4;->i0:Lbq;

    .line 607
    .line 608
    iput-object v4, v3, Low4;->j0:Ljava/util/List;

    .line 609
    .line 610
    iput-object v0, v3, Low4;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 611
    .line 612
    iput-object v2, v3, Low4;->l0:Lvb8;

    .line 613
    .line 614
    iput-object v5, v3, Low4;->m0:Ljv4;

    .line 615
    .line 616
    const/4 v7, 0x1

    .line 617
    iput v7, v3, Low4;->C0:I

    .line 618
    .line 619
    iget-object v10, v5, Ljv4;->a:Llj7;

    .line 620
    .line 621
    new-instance v11, Lwr4;

    .line 622
    .line 623
    const/16 v13, 0x10

    .line 624
    .line 625
    invoke-direct {v11, v13}, Lwr4;-><init>(B)V

    .line 626
    .line 627
    .line 628
    invoke-static {v3, v11, v10, v7, v8}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    if-ne v10, v12, :cond_7

    .line 633
    .line 634
    :goto_5
    move-object v11, v12

    .line 635
    goto/16 :goto_1d

    .line 636
    .line 637
    :cond_7
    move-object v7, v5

    .line 638
    move-object v5, v0

    .line 639
    move-object v0, v7

    .line 640
    move-object v7, v4

    .line 641
    move-object v4, v2

    .line 642
    move-object v2, v10

    .line 643
    :goto_6
    check-cast v2, Ljava/util/List;

    .line 644
    .line 645
    iput-object v1, v3, Low4;->h0:Landroid/content/Context;

    .line 646
    .line 647
    iput-object v6, v3, Low4;->i0:Lbq;

    .line 648
    .line 649
    iput-object v7, v3, Low4;->j0:Ljava/util/List;

    .line 650
    .line 651
    iput-object v5, v3, Low4;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 652
    .line 653
    iput-object v4, v3, Low4;->l0:Lvb8;

    .line 654
    .line 655
    iput-object v0, v3, Low4;->m0:Ljv4;

    .line 656
    .line 657
    iput-object v2, v3, Low4;->n0:Ljava/util/List;

    .line 658
    .line 659
    const/4 v10, 0x2

    .line 660
    iput v10, v3, Low4;->C0:I

    .line 661
    .line 662
    iget-object v10, v4, Lvb8;->a:Llj7;

    .line 663
    .line 664
    new-instance v11, Ltb8;

    .line 665
    .line 666
    const/4 v13, 0x5

    .line 667
    invoke-direct {v11, v13}, Ltb8;-><init>(B)V

    .line 668
    .line 669
    .line 670
    const/4 v14, 0x1

    .line 671
    invoke-static {v3, v11, v10, v14, v8}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    if-ne v10, v12, :cond_8

    .line 676
    .line 677
    goto :goto_5

    .line 678
    :cond_8
    move-object/from16 v42, v1

    .line 679
    .line 680
    move-object v1, v0

    .line 681
    move-object v0, v2

    .line 682
    move-object v2, v10

    .line 683
    move-object/from16 v10, v42

    .line 684
    .line 685
    move-object/from16 v42, v7

    .line 686
    .line 687
    move-object v7, v6

    .line 688
    move-object/from16 v6, v42

    .line 689
    .line 690
    :goto_7
    check-cast v2, Ljava/lang/Iterable;

    .line 691
    .line 692
    new-instance v11, Ljava/util/HashSet;

    .line 693
    .line 694
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 695
    .line 696
    .line 697
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v14

    .line 705
    if-eqz v14, :cond_9

    .line 706
    .line 707
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v14

    .line 711
    check-cast v14, Lxb8;

    .line 712
    .line 713
    iget-object v14, v14, Lxb8;->a:Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v11, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    goto :goto_8

    .line 719
    :cond_9
    invoke-static {v0, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    invoke-static {v2}, Lr65;->g0(I)I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    const/16 v14, 0x10

    .line 728
    .line 729
    if-ge v2, v14, :cond_a

    .line 730
    .line 731
    const/16 v2, 0x10

    .line 732
    .line 733
    :cond_a
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 734
    .line 735
    invoke-direct {v14, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result v15

    .line 746
    if-eqz v15, :cond_b

    .line 747
    .line 748
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v15

    .line 752
    move-object v13, v15

    .line 753
    check-cast v13, Lkv4;

    .line 754
    .line 755
    iget-object v13, v13, Lkv4;->a:Ljava/lang/String;

    .line 756
    .line 757
    invoke-interface {v14, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    const/4 v13, 0x5

    .line 761
    goto :goto_9

    .line 762
    :cond_b
    new-instance v2, Ljava/util/HashMap;

    .line 763
    .line 764
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 765
    .line 766
    .line 767
    new-instance v13, Ljava/util/HashMap;

    .line 768
    .line 769
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 770
    .line 771
    .line 772
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    .line 778
    .line 779
    move-result v15

    .line 780
    const-string v9, "|"

    .line 781
    .line 782
    if-eqz v15, :cond_c

    .line 783
    .line 784
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v15

    .line 788
    check-cast v15, Lkv4;

    .line 789
    .line 790
    iget-object v8, v15, Lkv4;->f:Ljava/lang/String;

    .line 791
    .line 792
    move-object/from16 p1, v0

    .line 793
    .line 794
    iget-object v0, v15, Lkv4;->a:Ljava/lang/String;

    .line 795
    .line 796
    move-object/from16 v22, v12

    .line 797
    .line 798
    iget-object v12, v15, Lkv4;->d:Ljava/lang/String;

    .line 799
    .line 800
    move-object/from16 p2, v11

    .line 801
    .line 802
    iget-object v11, v15, Lkv4;->e:Ljava/lang/String;

    .line 803
    .line 804
    move-object/from16 v23, v1

    .line 805
    .line 806
    new-instance v1, Ljava/lang/StringBuilder;

    .line 807
    .line 808
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 828
    .line 829
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    iget-wide v8, v15, Lkv4;->b:J

    .line 843
    .line 844
    new-instance v1, Ljava/lang/Long;

    .line 845
    .line 846
    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-object/from16 v0, p1

    .line 853
    .line 854
    move-object/from16 v11, p2

    .line 855
    .line 856
    move-object/from16 v12, v22

    .line 857
    .line 858
    move-object/from16 v1, v23

    .line 859
    .line 860
    const/4 v8, 0x0

    .line 861
    const/16 v9, 0xa

    .line 862
    .line 863
    goto :goto_a

    .line 864
    :cond_c
    move-object/from16 v23, v1

    .line 865
    .line 866
    move-object/from16 p2, v11

    .line 867
    .line 868
    move-object/from16 v22, v12

    .line 869
    .line 870
    invoke-virtual/range {p2 .. p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    :cond_d
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    const-string v8, "local:"

    .line 882
    .line 883
    if-eqz v1, :cond_e

    .line 884
    .line 885
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    check-cast v1, Ljava/lang/String;

    .line 893
    .line 894
    invoke-interface {v14, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v11

    .line 898
    if-nez v11, :cond_d

    .line 899
    .line 900
    invoke-static {v1, v8}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    invoke-static {v8}, Lzp8;->Q(Ljava/lang/String;)Ljava/lang/Long;

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    if-eqz v8, :cond_d

    .line 909
    .line 910
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 911
    .line 912
    .line 913
    move-result-wide v11

    .line 914
    new-instance v8, Ljava/lang/Long;

    .line 915
    .line 916
    invoke-direct {v8, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v13, v8, v1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    check-cast v1, Ljava/lang/String;

    .line 924
    .line 925
    goto :goto_b

    .line 926
    :cond_e
    new-instance v0, Ljava/util/HashSet;

    .line 927
    .line 928
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 929
    .line 930
    .line 931
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 936
    .line 937
    .line 938
    move-result v11

    .line 939
    if-eqz v11, :cond_f

    .line 940
    .line 941
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v11

    .line 945
    check-cast v11, Ljw4;

    .line 946
    .line 947
    invoke-virtual {v11}, Ljw4;->a()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v11

    .line 951
    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    goto :goto_c

    .line 955
    :cond_f
    new-instance v1, Ljava/util/HashSet;

    .line 956
    .line 957
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 958
    .line 959
    .line 960
    new-instance v11, Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 963
    .line 964
    .line 965
    move-result v12

    .line 966
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 967
    .line 968
    .line 969
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 970
    .line 971
    .line 972
    move-result-object v12

    .line 973
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 974
    .line 975
    .line 976
    move-result v15

    .line 977
    if-eqz v15, :cond_18

    .line 978
    .line 979
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v15

    .line 983
    check-cast v15, Ljw4;

    .line 984
    .line 985
    move-object/from16 p1, v12

    .line 986
    .line 987
    invoke-virtual {v15}, Ljw4;->a()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v12

    .line 991
    move-object/from16 v24, v4

    .line 992
    .line 993
    move-object/from16 v25, v5

    .line 994
    .line 995
    iget-wide v4, v15, Ljw4;->a:J

    .line 996
    .line 997
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v12

    .line 1001
    check-cast v12, Ljava/lang/String;

    .line 1002
    .line 1003
    if-eqz v12, :cond_11

    .line 1004
    .line 1005
    invoke-virtual {v1, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v26

    .line 1009
    if-eqz v26, :cond_10

    .line 1010
    .line 1011
    goto :goto_e

    .line 1012
    :cond_10
    move-object/from16 v27, v2

    .line 1013
    .line 1014
    move-object/from16 v26, v13

    .line 1015
    .line 1016
    move-object/from16 v29, v14

    .line 1017
    .line 1018
    move-object/from16 v28, v15

    .line 1019
    .line 1020
    goto/16 :goto_11

    .line 1021
    .line 1022
    :cond_11
    :goto_e
    new-instance v12, Ljava/lang/Long;

    .line 1023
    .line 1024
    invoke-direct {v12, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v12

    .line 1031
    check-cast v12, Ljava/lang/String;

    .line 1032
    .line 1033
    if-eqz v12, :cond_14

    .line 1034
    .line 1035
    invoke-virtual {v14, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v26

    .line 1039
    move-object/from16 v27, v2

    .line 1040
    .line 1041
    move-object/from16 v2, v26

    .line 1042
    .line 1043
    check-cast v2, Lkv4;

    .line 1044
    .line 1045
    move-object/from16 v26, v13

    .line 1046
    .line 1047
    if-eqz v2, :cond_12

    .line 1048
    .line 1049
    iget-object v13, v2, Lkv4;->f:Ljava/lang/String;

    .line 1050
    .line 1051
    move-object/from16 v28, v15

    .line 1052
    .line 1053
    iget-object v15, v2, Lkv4;->d:Ljava/lang/String;

    .line 1054
    .line 1055
    iget-object v2, v2, Lkv4;->e:Ljava/lang/String;

    .line 1056
    .line 1057
    move-object/from16 v29, v14

    .line 1058
    .line 1059
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1081
    .line 1082
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v2, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    if-eqz v2, :cond_13

    .line 1097
    .line 1098
    goto :goto_f

    .line 1099
    :cond_12
    move-object/from16 v29, v14

    .line 1100
    .line 1101
    move-object/from16 v28, v15

    .line 1102
    .line 1103
    :cond_13
    const/4 v2, 0x1

    .line 1104
    goto :goto_10

    .line 1105
    :cond_14
    move-object/from16 v27, v2

    .line 1106
    .line 1107
    move-object/from16 v26, v13

    .line 1108
    .line 1109
    move-object/from16 v29, v14

    .line 1110
    .line 1111
    move-object/from16 v28, v15

    .line 1112
    .line 1113
    :goto_f
    const/4 v2, 0x0

    .line 1114
    :goto_10
    if-eqz v12, :cond_15

    .line 1115
    .line 1116
    if-eqz v2, :cond_15

    .line 1117
    .line 1118
    invoke-virtual {v1, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    if-nez v2, :cond_15

    .line 1123
    .line 1124
    goto :goto_11

    .line 1125
    :cond_15
    move-object/from16 v12, v16

    .line 1126
    .line 1127
    :goto_11
    if-nez v12, :cond_16

    .line 1128
    .line 1129
    invoke-static {v8, v4, v5}, Lum2;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v12

    .line 1133
    :cond_16
    invoke-virtual {v1, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    if-eqz v2, :cond_17

    .line 1138
    .line 1139
    invoke-virtual/range {v28 .. v28}, Ljw4;->a()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    int-to-long v12, v2

    .line 1148
    const-wide v14, 0xffffffffL

    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    and-long/2addr v12, v14

    .line 1154
    const-string v2, "-"

    .line 1155
    .line 1156
    invoke-static {v4, v5, v8, v2}, Lum2;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v12

    .line 1167
    :cond_17
    invoke-virtual {v1, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v12, p1

    .line 1174
    .line 1175
    move-object/from16 v4, v24

    .line 1176
    .line 1177
    move-object/from16 v5, v25

    .line 1178
    .line 1179
    move-object/from16 v13, v26

    .line 1180
    .line 1181
    move-object/from16 v2, v27

    .line 1182
    .line 1183
    move-object/from16 v14, v29

    .line 1184
    .line 1185
    goto/16 :goto_d

    .line 1186
    .line 1187
    :cond_18
    move-object/from16 v24, v4

    .line 1188
    .line 1189
    move-object/from16 v25, v5

    .line 1190
    .line 1191
    move-object/from16 v29, v14

    .line 1192
    .line 1193
    invoke-virtual/range {v25 .. v25}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lau;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    iput-object v10, v3, Low4;->h0:Landroid/content/Context;

    .line 1198
    .line 1199
    iput-object v7, v3, Low4;->i0:Lbq;

    .line 1200
    .line 1201
    iput-object v6, v3, Low4;->j0:Ljava/util/List;

    .line 1202
    .line 1203
    iput-object v5, v3, Low4;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1204
    .line 1205
    iput-object v4, v3, Low4;->l0:Lvb8;

    .line 1206
    .line 1207
    move-object/from16 v2, v23

    .line 1208
    .line 1209
    iput-object v2, v3, Low4;->m0:Ljv4;

    .line 1210
    .line 1211
    move-object/from16 v8, v16

    .line 1212
    .line 1213
    iput-object v8, v3, Low4;->n0:Ljava/util/List;

    .line 1214
    .line 1215
    move-object/from16 v8, p2

    .line 1216
    .line 1217
    iput-object v8, v3, Low4;->o0:Ljava/util/HashSet;

    .line 1218
    .line 1219
    move-object/from16 v9, v29

    .line 1220
    .line 1221
    iput-object v9, v3, Low4;->p0:Ljava/util/Map;

    .line 1222
    .line 1223
    iput-object v1, v3, Low4;->q0:Ljava/util/HashSet;

    .line 1224
    .line 1225
    iput-object v11, v3, Low4;->r0:Ljava/util/ArrayList;

    .line 1226
    .line 1227
    const/4 v12, 0x3

    .line 1228
    iput v12, v3, Low4;->C0:I

    .line 1229
    .line 1230
    iget-object v0, v0, Lau;->a:Llj7;

    .line 1231
    .line 1232
    new-instance v12, Lgk;

    .line 1233
    .line 1234
    const/16 v13, 0x15

    .line 1235
    .line 1236
    invoke-direct {v12, v13}, Lgk;-><init>(B)V

    .line 1237
    .line 1238
    .line 1239
    const/4 v13, 0x0

    .line 1240
    const/4 v14, 0x1

    .line 1241
    invoke-static {v3, v12, v0, v14, v13}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    move-object/from16 v12, v22

    .line 1246
    .line 1247
    if-ne v0, v12, :cond_19

    .line 1248
    .line 1249
    goto/16 :goto_5

    .line 1250
    .line 1251
    :cond_19
    move-object v13, v4

    .line 1252
    move-object v4, v1

    .line 1253
    move-object v1, v11

    .line 1254
    move-object v11, v13

    .line 1255
    move-object v13, v5

    .line 1256
    move-object v14, v6

    .line 1257
    move-object v15, v7

    .line 1258
    move-object v6, v8

    .line 1259
    move-object v5, v9

    .line 1260
    move-object v7, v10

    .line 1261
    move-object v10, v2

    .line 1262
    move-object v2, v0

    .line 1263
    :goto_12
    check-cast v2, Ljava/lang/Iterable;

    .line 1264
    .line 1265
    const/16 v0, 0xa

    .line 1266
    .line 1267
    invoke-static {v2, v0}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1268
    .line 1269
    .line 1270
    move-result v8

    .line 1271
    invoke-static {v8}, Lr65;->g0(I)I

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    const/16 v8, 0x10

    .line 1276
    .line 1277
    if-ge v0, v8, :cond_1a

    .line 1278
    .line 1279
    const/16 v0, 0x10

    .line 1280
    .line 1281
    :cond_1a
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 1282
    .line 1283
    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    if-eqz v2, :cond_1b

    .line 1295
    .line 1296
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    move-object v9, v2

    .line 1301
    check-cast v9, Lbu;

    .line 1302
    .line 1303
    iget-object v9, v9, Lbu;->a:Ljava/lang/String;

    .line 1304
    .line 1305
    invoke-interface {v8, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    goto :goto_13

    .line 1309
    :cond_1b
    invoke-virtual {v13}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lcc;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    iput-object v7, v3, Low4;->h0:Landroid/content/Context;

    .line 1314
    .line 1315
    iput-object v15, v3, Low4;->i0:Lbq;

    .line 1316
    .line 1317
    iput-object v14, v3, Low4;->j0:Ljava/util/List;

    .line 1318
    .line 1319
    iput-object v13, v3, Low4;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1320
    .line 1321
    iput-object v11, v3, Low4;->l0:Lvb8;

    .line 1322
    .line 1323
    iput-object v10, v3, Low4;->m0:Ljv4;

    .line 1324
    .line 1325
    const/4 v2, 0x0

    .line 1326
    iput-object v2, v3, Low4;->n0:Ljava/util/List;

    .line 1327
    .line 1328
    iput-object v6, v3, Low4;->o0:Ljava/util/HashSet;

    .line 1329
    .line 1330
    iput-object v5, v3, Low4;->p0:Ljava/util/Map;

    .line 1331
    .line 1332
    iput-object v4, v3, Low4;->q0:Ljava/util/HashSet;

    .line 1333
    .line 1334
    iput-object v1, v3, Low4;->r0:Ljava/util/ArrayList;

    .line 1335
    .line 1336
    iput-object v8, v3, Low4;->s0:Ljava/util/Map;

    .line 1337
    .line 1338
    const/4 v9, 0x4

    .line 1339
    iput v9, v3, Low4;->C0:I

    .line 1340
    .line 1341
    iget-object v0, v0, Lcc;->a:Llj7;

    .line 1342
    .line 1343
    new-instance v9, La6;

    .line 1344
    .line 1345
    const/16 v2, 0x12

    .line 1346
    .line 1347
    invoke-direct {v9, v2}, La6;-><init>(B)V

    .line 1348
    .line 1349
    .line 1350
    move-object/from16 v18, v1

    .line 1351
    .line 1352
    const/4 v1, 0x1

    .line 1353
    const/4 v2, 0x0

    .line 1354
    invoke-static {v3, v9, v0, v1, v2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    if-ne v0, v12, :cond_1c

    .line 1359
    .line 1360
    goto/16 :goto_5

    .line 1361
    .line 1362
    :cond_1c
    move-object/from16 v42, v4

    .line 1363
    .line 1364
    move-object v4, v0

    .line 1365
    move-object v0, v8

    .line 1366
    move-object v8, v7

    .line 1367
    move-object v7, v6

    .line 1368
    move-object v6, v5

    .line 1369
    move-object/from16 v5, v42

    .line 1370
    .line 1371
    :goto_14
    check-cast v4, Ljava/lang/Iterable;

    .line 1372
    .line 1373
    const/16 v9, 0xa

    .line 1374
    .line 1375
    invoke-static {v4, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1376
    .line 1377
    .line 1378
    move-result v9

    .line 1379
    invoke-static {v9}, Lr65;->g0(I)I

    .line 1380
    .line 1381
    .line 1382
    move-result v9

    .line 1383
    const/16 v1, 0x10

    .line 1384
    .line 1385
    if-ge v9, v1, :cond_1d

    .line 1386
    .line 1387
    goto :goto_15

    .line 1388
    :cond_1d
    move v1, v9

    .line 1389
    :goto_15
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1390
    .line 1391
    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1392
    .line 1393
    .line 1394
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v4

    .line 1402
    if-eqz v4, :cond_1e

    .line 1403
    .line 1404
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v4

    .line 1408
    move-object v2, v4

    .line 1409
    check-cast v2, Ldc;

    .line 1410
    .line 1411
    iget-object v2, v2, Ldc;->a:Ljava/lang/String;

    .line 1412
    .line 1413
    invoke-interface {v9, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    const/4 v2, 0x0

    .line 1417
    goto :goto_16

    .line 1418
    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v1

    .line 1422
    new-instance v4, Lyc7;

    .line 1423
    .line 1424
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1425
    .line 1426
    .line 1427
    move-object/from16 p1, v0

    .line 1428
    .line 1429
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1430
    .line 1431
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1432
    .line 1433
    .line 1434
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v19

    .line 1438
    :goto_17
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v22

    .line 1442
    if-eqz v22, :cond_23

    .line 1443
    .line 1444
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v22

    .line 1448
    move-wide/from16 v23, v1

    .line 1449
    .line 1450
    move-object/from16 v1, v22

    .line 1451
    .line 1452
    check-cast v1, Ljw4;

    .line 1453
    .line 1454
    invoke-static {v1}, Lsw4;->a(Ljw4;)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    move-object/from16 v22, v3

    .line 1459
    .line 1460
    iget-object v3, v1, Ljw4;->n:Ljava/lang/Integer;

    .line 1461
    .line 1462
    if-nez v2, :cond_1f

    .line 1463
    .line 1464
    move-object/from16 v3, v22

    .line 1465
    .line 1466
    move-wide/from16 v1, v23

    .line 1467
    .line 1468
    goto :goto_17

    .line 1469
    :cond_1f
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v25

    .line 1473
    if-nez v25, :cond_21

    .line 1474
    .line 1475
    move-object/from16 p2, v4

    .line 1476
    .line 1477
    new-instance v4, Lqw4;

    .line 1478
    .line 1479
    move-object/from16 v26, v5

    .line 1480
    .line 1481
    iget-object v5, v1, Ljw4;->k:Ljava/lang/String;

    .line 1482
    .line 1483
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    .line 1485
    .line 1486
    move-object/from16 v27, v6

    .line 1487
    .line 1488
    iget-object v6, v1, Ljw4;->m:Ljava/lang/String;

    .line 1489
    .line 1490
    if-nez v6, :cond_20

    .line 1491
    .line 1492
    iget-object v6, v1, Ljw4;->j:Ljava/lang/String;

    .line 1493
    .line 1494
    :cond_20
    iget-object v1, v1, Ljw4;->b:Ljava/lang/String;

    .line 1495
    .line 1496
    invoke-direct {v4, v5, v6, v3, v1}, Lqw4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-object/from16 v25, v4

    .line 1503
    .line 1504
    goto :goto_18

    .line 1505
    :cond_21
    move-object/from16 p2, v4

    .line 1506
    .line 1507
    move-object/from16 v26, v5

    .line 1508
    .line 1509
    move-object/from16 v27, v6

    .line 1510
    .line 1511
    :goto_18
    move-object/from16 v1, v25

    .line 1512
    .line 1513
    check-cast v1, Lqw4;

    .line 1514
    .line 1515
    iget-object v2, v1, Lqw4;->c:Ljava/lang/Integer;

    .line 1516
    .line 1517
    if-nez v2, :cond_22

    .line 1518
    .line 1519
    iput-object v3, v1, Lqw4;->c:Ljava/lang/Integer;

    .line 1520
    .line 1521
    :cond_22
    move-object/from16 v4, p2

    .line 1522
    .line 1523
    move-object/from16 v3, v22

    .line 1524
    .line 1525
    move-wide/from16 v1, v23

    .line 1526
    .line 1527
    move-object/from16 v5, v26

    .line 1528
    .line 1529
    move-object/from16 v6, v27

    .line 1530
    .line 1531
    goto :goto_17

    .line 1532
    :cond_23
    move-wide/from16 v23, v1

    .line 1533
    .line 1534
    move-object/from16 v22, v3

    .line 1535
    .line 1536
    move-object/from16 p2, v4

    .line 1537
    .line 1538
    move-object/from16 v26, v5

    .line 1539
    .line 1540
    move-object/from16 v27, v6

    .line 1541
    .line 1542
    invoke-static {v14}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    const/16 v2, 0xc8

    .line 1547
    .line 1548
    invoke-static {v1, v2}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    move-object v4, v1

    .line 1557
    move-object v1, v8

    .line 1558
    move-object/from16 v19, v18

    .line 1559
    .line 1560
    const/16 v21, 0x0

    .line 1561
    .line 1562
    move-object/from16 v8, p1

    .line 1563
    .line 1564
    move/from16 v22, v2

    .line 1565
    .line 1566
    move-object v2, v11

    .line 1567
    move-object/from16 v18, v14

    .line 1568
    .line 1569
    move-object v11, v0

    .line 1570
    move-object v0, v7

    .line 1571
    move-object v14, v13

    .line 1572
    move-object/from16 v7, p2

    .line 1573
    .line 1574
    move-object v13, v10

    .line 1575
    move-object/from16 v42, v12

    .line 1576
    .line 1577
    move-object v12, v9

    .line 1578
    move-wide/from16 v9, v23

    .line 1579
    .line 1580
    move-object/from16 v23, v42

    .line 1581
    .line 1582
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1583
    .line 1584
    .line 1585
    move-result v24

    .line 1586
    if-eqz v24, :cond_26

    .line 1587
    .line 1588
    move-object/from16 p1, v15

    .line 1589
    .line 1590
    add-int/lit8 v15, v21, 0x1

    .line 1591
    .line 1592
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v24

    .line 1596
    check-cast v24, Ljava/util/List;

    .line 1597
    .line 1598
    move-object/from16 v25, v0

    .line 1599
    .line 1600
    new-instance v0, Lpw4;

    .line 1601
    .line 1602
    move/from16 v26, v15

    .line 1603
    .line 1604
    const/4 v15, 0x0

    .line 1605
    move-object/from16 v38, p1

    .line 1606
    .line 1607
    move-object/from16 v37, v1

    .line 1608
    .line 1609
    move-object/from16 v36, v3

    .line 1610
    .line 1611
    move-object/from16 v33, v4

    .line 1612
    .line 1613
    move-object/from16 v39, v5

    .line 1614
    .line 1615
    move-object/from16 v3, v18

    .line 1616
    .line 1617
    move-object/from16 v4, v19

    .line 1618
    .line 1619
    move/from16 v35, v21

    .line 1620
    .line 1621
    move-object/from16 v41, v23

    .line 1622
    .line 1623
    move-object/from16 v1, v24

    .line 1624
    .line 1625
    move-object/from16 v34, v25

    .line 1626
    .line 1627
    move/from16 v40, v26

    .line 1628
    .line 1629
    const/16 v18, 0x1

    .line 1630
    .line 1631
    move-object/from16 v5, p0

    .line 1632
    .line 1633
    invoke-direct/range {v0 .. v15}, Lpw4;-><init>(Ljava/util/List;Lvb8;Ljava/util/List;Ljava/util/ArrayList;Lsw4;Ljava/util/Map;Lyc7;Ljava/util/Map;JLjava/util/LinkedHashMap;Ljava/util/Map;Ljv4;Lcom/auvalys/music/core/db/AuvalysDatabase;Lek1;)V

    .line 1634
    .line 1635
    .line 1636
    move-object v5, v0

    .line 1637
    move-object v15, v12

    .line 1638
    move-object/from16 v0, v36

    .line 1639
    .line 1640
    move-object/from16 v1, v37

    .line 1641
    .line 1642
    move-object v12, v7

    .line 1643
    iput-object v1, v0, Low4;->h0:Landroid/content/Context;

    .line 1644
    .line 1645
    move-object/from16 v7, v38

    .line 1646
    .line 1647
    iput-object v7, v0, Low4;->i0:Lbq;

    .line 1648
    .line 1649
    iput-object v3, v0, Low4;->j0:Ljava/util/List;

    .line 1650
    .line 1651
    iput-object v14, v0, Low4;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1652
    .line 1653
    iput-object v2, v0, Low4;->l0:Lvb8;

    .line 1654
    .line 1655
    iput-object v13, v0, Low4;->m0:Ljv4;

    .line 1656
    .line 1657
    move-object/from16 v16, v13

    .line 1658
    .line 1659
    const/4 v13, 0x0

    .line 1660
    iput-object v13, v0, Low4;->n0:Ljava/util/List;

    .line 1661
    .line 1662
    move-object/from16 v13, v34

    .line 1663
    .line 1664
    iput-object v13, v0, Low4;->o0:Ljava/util/HashSet;

    .line 1665
    .line 1666
    iput-object v6, v0, Low4;->p0:Ljava/util/Map;

    .line 1667
    .line 1668
    move-object/from16 v1, v39

    .line 1669
    .line 1670
    iput-object v1, v0, Low4;->q0:Ljava/util/HashSet;

    .line 1671
    .line 1672
    iput-object v4, v0, Low4;->r0:Ljava/util/ArrayList;

    .line 1673
    .line 1674
    iput-object v8, v0, Low4;->s0:Ljava/util/Map;

    .line 1675
    .line 1676
    iput-object v15, v0, Low4;->t0:Ljava/util/Map;

    .line 1677
    .line 1678
    iput-object v12, v0, Low4;->u0:Lyc7;

    .line 1679
    .line 1680
    iput-object v11, v0, Low4;->v0:Ljava/util/LinkedHashMap;

    .line 1681
    .line 1682
    move-object/from16 v17, v2

    .line 1683
    .line 1684
    move-object/from16 v2, v33

    .line 1685
    .line 1686
    iput-object v2, v0, Low4;->w0:Ljava/util/Iterator;

    .line 1687
    .line 1688
    iput-wide v9, v0, Low4;->x0:J

    .line 1689
    .line 1690
    move/from16 v2, v40

    .line 1691
    .line 1692
    iput v2, v0, Low4;->y0:I

    .line 1693
    .line 1694
    move/from16 v26, v2

    .line 1695
    .line 1696
    move/from16 v2, v35

    .line 1697
    .line 1698
    iput v2, v0, Low4;->z0:I

    .line 1699
    .line 1700
    const/4 v2, 0x5

    .line 1701
    iput v2, v0, Low4;->C0:I

    .line 1702
    .line 1703
    invoke-static {v14, v5, v0}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v5

    .line 1707
    move-object/from16 v19, v11

    .line 1708
    .line 1709
    move-object/from16 v11, v41

    .line 1710
    .line 1711
    if-ne v5, v11, :cond_24

    .line 1712
    .line 1713
    goto/16 :goto_1d

    .line 1714
    .line 1715
    :cond_24
    move-object v5, v15

    .line 1716
    move-object v15, v7

    .line 1717
    move-object v7, v12

    .line 1718
    move-object v12, v5

    .line 1719
    move-object v5, v1

    .line 1720
    move-object/from16 v21, v3

    .line 1721
    .line 1722
    move/from16 v1, v35

    .line 1723
    .line 1724
    move-object v3, v0

    .line 1725
    move-object v0, v13

    .line 1726
    move-object/from16 v13, v19

    .line 1727
    .line 1728
    move-object/from16 v19, v4

    .line 1729
    .line 1730
    move-object/from16 v4, v33

    .line 1731
    .line 1732
    :goto_1a
    new-instance v2, Lhp7;

    .line 1733
    .line 1734
    add-int/lit8 v1, v1, 0x1

    .line 1735
    .line 1736
    move-object/from16 p1, v3

    .line 1737
    .line 1738
    const/16 v3, 0xc8

    .line 1739
    .line 1740
    mul-int/2addr v1, v3

    .line 1741
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 1742
    .line 1743
    .line 1744
    move-result v3

    .line 1745
    if-le v1, v3, :cond_25

    .line 1746
    .line 1747
    move v1, v3

    .line 1748
    :cond_25
    invoke-direct {v2, v1}, Lhp7;-><init>(I)V

    .line 1749
    .line 1750
    .line 1751
    sget-object v1, Lsw4;->e:Lsj8;

    .line 1752
    .line 1753
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1754
    .line 1755
    .line 1756
    const/4 v3, 0x0

    .line 1757
    invoke-virtual {v1, v3, v2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-object/from16 v3, p1

    .line 1761
    .line 1762
    move-object/from16 v23, v11

    .line 1763
    .line 1764
    move-object v11, v13

    .line 1765
    move-object/from16 v13, v16

    .line 1766
    .line 1767
    move-object/from16 v2, v17

    .line 1768
    .line 1769
    move-object/from16 v18, v21

    .line 1770
    .line 1771
    move/from16 v21, v26

    .line 1772
    .line 1773
    move-object/from16 v1, v37

    .line 1774
    .line 1775
    const/16 v22, 0xc8

    .line 1776
    .line 1777
    goto/16 :goto_19

    .line 1778
    .line 1779
    :cond_26
    move-object v13, v0

    .line 1780
    move-object/from16 v37, v1

    .line 1781
    .line 1782
    move-object v0, v3

    .line 1783
    move-object v1, v5

    .line 1784
    move-object v12, v7

    .line 1785
    move-object v7, v15

    .line 1786
    move-object/from16 v3, v18

    .line 1787
    .line 1788
    move-object/from16 v11, v23

    .line 1789
    .line 1790
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v2

    .line 1794
    check-cast v2, Ljava/lang/Iterable;

    .line 1795
    .line 1796
    invoke-static {v13, v2}, Lkz7;->s0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v2

    .line 1800
    new-instance v5, Ljava/util/ArrayList;

    .line 1801
    .line 1802
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1803
    .line 1804
    .line 1805
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v4

    .line 1809
    :cond_27
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1810
    .line 1811
    .line 1812
    move-result v8

    .line 1813
    if-eqz v8, :cond_28

    .line 1814
    .line 1815
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v8

    .line 1819
    move-object v13, v8

    .line 1820
    check-cast v13, Ljava/lang/String;

    .line 1821
    .line 1822
    invoke-virtual {v1, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v13

    .line 1826
    if-nez v13, :cond_27

    .line 1827
    .line 1828
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    goto :goto_1b

    .line 1832
    :cond_28
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1833
    .line 1834
    .line 1835
    move-result v4

    .line 1836
    const/4 v13, 0x0

    .line 1837
    iput-object v13, v0, Low4;->h0:Landroid/content/Context;

    .line 1838
    .line 1839
    iput-object v7, v0, Low4;->i0:Lbq;

    .line 1840
    .line 1841
    iput-object v13, v0, Low4;->j0:Ljava/util/List;

    .line 1842
    .line 1843
    iput-object v13, v0, Low4;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1844
    .line 1845
    iput-object v13, v0, Low4;->l0:Lvb8;

    .line 1846
    .line 1847
    iput-object v13, v0, Low4;->m0:Ljv4;

    .line 1848
    .line 1849
    iput-object v13, v0, Low4;->n0:Ljava/util/List;

    .line 1850
    .line 1851
    iput-object v13, v0, Low4;->o0:Ljava/util/HashSet;

    .line 1852
    .line 1853
    iput-object v13, v0, Low4;->p0:Ljava/util/Map;

    .line 1854
    .line 1855
    iput-object v13, v0, Low4;->q0:Ljava/util/HashSet;

    .line 1856
    .line 1857
    iput-object v13, v0, Low4;->r0:Ljava/util/ArrayList;

    .line 1858
    .line 1859
    iput-object v13, v0, Low4;->s0:Ljava/util/Map;

    .line 1860
    .line 1861
    iput-object v13, v0, Low4;->t0:Ljava/util/Map;

    .line 1862
    .line 1863
    iput-object v12, v0, Low4;->u0:Lyc7;

    .line 1864
    .line 1865
    iput-object v13, v0, Low4;->v0:Ljava/util/LinkedHashMap;

    .line 1866
    .line 1867
    iput-object v13, v0, Low4;->w0:Ljava/util/Iterator;

    .line 1868
    .line 1869
    iput-wide v9, v0, Low4;->x0:J

    .line 1870
    .line 1871
    const/4 v1, 0x6

    .line 1872
    iput v1, v0, Low4;->C0:I

    .line 1873
    .line 1874
    move-object v3, v2

    .line 1875
    move-object v2, v7

    .line 1876
    move-wide v7, v9

    .line 1877
    move-object/from16 v1, v37

    .line 1878
    .line 1879
    move-object v9, v0

    .line 1880
    move-object/from16 v0, p0

    .line 1881
    .line 1882
    invoke-virtual/range {v0 .. v9}, Lsw4;->b(Landroid/content/Context;Lbq;Ljava/util/LinkedHashSet;ILjava/util/ArrayList;Ljava/util/Map;JLfk1;)Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v1

    .line 1886
    move-object v5, v0

    .line 1887
    move-object v0, v9

    .line 1888
    move-wide v9, v7

    .line 1889
    if-ne v1, v11, :cond_29

    .line 1890
    .line 1891
    goto :goto_1d

    .line 1892
    :cond_29
    move-object v3, v0

    .line 1893
    move-object v6, v2

    .line 1894
    move-object v2, v1

    .line 1895
    move-object v1, v12

    .line 1896
    :goto_1c
    check-cast v2, Ljava/lang/Number;

    .line 1897
    .line 1898
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1899
    .line 1900
    .line 1901
    move-result v0

    .line 1902
    iput-object v13, v3, Low4;->h0:Landroid/content/Context;

    .line 1903
    .line 1904
    iput-object v13, v3, Low4;->i0:Lbq;

    .line 1905
    .line 1906
    iput-object v13, v3, Low4;->j0:Ljava/util/List;

    .line 1907
    .line 1908
    iput-object v13, v3, Low4;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1909
    .line 1910
    iput-object v13, v3, Low4;->l0:Lvb8;

    .line 1911
    .line 1912
    iput-object v13, v3, Low4;->m0:Ljv4;

    .line 1913
    .line 1914
    iput-object v13, v3, Low4;->n0:Ljava/util/List;

    .line 1915
    .line 1916
    iput-object v13, v3, Low4;->o0:Ljava/util/HashSet;

    .line 1917
    .line 1918
    iput-object v13, v3, Low4;->p0:Ljava/util/Map;

    .line 1919
    .line 1920
    iput-object v13, v3, Low4;->q0:Ljava/util/HashSet;

    .line 1921
    .line 1922
    iput-object v13, v3, Low4;->r0:Ljava/util/ArrayList;

    .line 1923
    .line 1924
    iput-object v13, v3, Low4;->s0:Ljava/util/Map;

    .line 1925
    .line 1926
    iput-object v13, v3, Low4;->t0:Ljava/util/Map;

    .line 1927
    .line 1928
    iput-object v1, v3, Low4;->u0:Lyc7;

    .line 1929
    .line 1930
    iput-object v13, v3, Low4;->v0:Ljava/util/LinkedHashMap;

    .line 1931
    .line 1932
    iput-object v13, v3, Low4;->w0:Ljava/util/Iterator;

    .line 1933
    .line 1934
    iput-wide v9, v3, Low4;->x0:J

    .line 1935
    .line 1936
    iput v0, v3, Low4;->y0:I

    .line 1937
    .line 1938
    const/4 v2, 0x7

    .line 1939
    iput v2, v3, Low4;->C0:I

    .line 1940
    .line 1941
    invoke-virtual {v5, v6, v3}, Lsw4;->f(Lbq;Lfk1;)Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v2

    .line 1945
    if-ne v2, v11, :cond_2a

    .line 1946
    .line 1947
    :goto_1d
    return-object v11

    .line 1948
    :cond_2a
    :goto_1e
    new-instance v2, Lep7;

    .line 1949
    .line 1950
    iget v1, v1, Lyc7;->X:I

    .line 1951
    .line 1952
    invoke-direct {v2, v1, v0}, Lep7;-><init>(II)V

    .line 1953
    .line 1954
    .line 1955
    return-object v2

    .line 1956
    nop

    .line 1957
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final h(Landroid/content/Context;Lbq;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lrw4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrw4;

    .line 7
    .line 8
    iget v1, v0, Lrw4;->l0:I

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
    iput v1, v0, Lrw4;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrw4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrw4;-><init>(Lsw4;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lrw4;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lrw4;->l0:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x2

    .line 32
    sget-object v4, Lsw4;->e:Lsj8;

    .line 33
    .line 34
    sget-object v5, Lsw4;->d:Lor5;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Ljm1;->X:Ljm1;

    .line 39
    .line 40
    if-eqz p3, :cond_5

    .line 41
    .line 42
    if-eq p3, v6, :cond_4

    .line 43
    .line 44
    if-eq p3, v3, :cond_3

    .line 45
    .line 46
    if-eq p3, v2, :cond_2

    .line 47
    .line 48
    if-eq p3, v1, :cond_1

    .line 49
    .line 50
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_1
    iget-object p1, v0, Lrw4;->i0:Ljava/lang/Throwable;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 59
    .line 60
    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_2
    iget-object p1, v0, Lrw4;->i0:Ljava/lang/Throwable;

    .line 64
    .line 65
    check-cast p1, Lsw4;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object p1, v0, Lrw4;->i0:Ljava/lang/Throwable;

    .line 69
    .line 70
    check-cast p1, Lsw4;

    .line 71
    .line 72
    :goto_1
    :try_start_1
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_4
    iget-object p2, v0, Lrw4;->h0:Lbq;

    .line 78
    .line 79
    :try_start_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    move-object p1, p0

    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :catch_0
    move-exception p0

    .line 88
    goto :goto_5

    .line 89
    :catch_1
    move-exception p0

    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_5
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    const/16 p3, 0x21

    .line 101
    .line 102
    if-lt p0, p3, :cond_6

    .line 103
    .line 104
    const-string p0, "android.permission.READ_MEDIA_AUDIO"

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    const-string p0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 108
    .line 109
    :goto_2
    invoke-static {p1, p0}, Lst3;->m(Landroid/content/Context;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_b

    .line 114
    .line 115
    invoke-virtual {v5}, Lor5;->f()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_7

    .line 120
    .line 121
    goto/16 :goto_a

    .line 122
    .line 123
    :cond_7
    :try_start_3
    new-instance p0, Lhp7;

    .line 124
    .line 125
    const/4 p3, 0x0

    .line 126
    invoke-direct {p0, p3}, Lhp7;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v7, p0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    sget-object p0, Lw32;->a:Lpx1;

    .line 136
    .line 137
    sget-object p0, Lmw1;->Z:Lmw1;

    .line 138
    .line 139
    new-instance p3, Lb50;

    .line 140
    .line 141
    invoke-direct {p3, p1, p2, v7, v1}, Lb50;-><init>(Landroid/content/Context;Lbq;Lek1;B)V

    .line 142
    .line 143
    .line 144
    iput-object p2, v0, Lrw4;->h0:Lbq;

    .line 145
    .line 146
    iput v6, v0, Lrw4;->l0:I

    .line 147
    .line 148
    invoke-static {p0, p3, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v8, :cond_8

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_8
    :goto_3
    check-cast p0, Lip7;

    .line 156
    .line 157
    invoke-virtual {v4, p0}, Lsj8;->m(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    .line 159
    .line 160
    :try_start_4
    iget-object p0, p2, Lbq;->e:Laj0;

    .line 161
    .line 162
    sget-object p1, Lgw4;->a:Ldu6;

    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide p2

    .line 168
    new-instance v1, Ljava/lang/Long;

    .line 169
    .line 170
    invoke-direct {v1, p2, p3}, Ljava/lang/Long;-><init>(J)V

    .line 171
    .line 172
    .line 173
    iput-object v7, v0, Lrw4;->h0:Lbq;

    .line 174
    .line 175
    iput-object v7, v0, Lrw4;->i0:Ljava/lang/Throwable;

    .line 176
    .line 177
    iput v3, v0, Lrw4;->l0:I

    .line 178
    .line 179
    invoke-virtual {p0, p1, v1, v0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 183
    if-ne p0, v8, :cond_9

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :catchall_1
    :cond_9
    :goto_4
    invoke-virtual {v5, v7}, Lor5;->j(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_a

    .line 190
    :goto_5
    :try_start_5
    const-string p1, "AuvalysLocal"

    .line 191
    .line 192
    const-string p3, "scan failed"

    .line 193
    .line 194
    invoke-static {p1, p3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 195
    .line 196
    .line 197
    sget-object p0, Lfp7;->a:Lfp7;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v7, p0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 203
    .line 204
    .line 205
    :try_start_6
    iget-object p0, p2, Lbq;->e:Laj0;

    .line 206
    .line 207
    sget-object p1, Lgw4;->a:Ldu6;

    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide p2

    .line 213
    new-instance v1, Ljava/lang/Long;

    .line 214
    .line 215
    invoke-direct {v1, p2, p3}, Ljava/lang/Long;-><init>(J)V

    .line 216
    .line 217
    .line 218
    iput-object v7, v0, Lrw4;->h0:Lbq;

    .line 219
    .line 220
    iput-object v7, v0, Lrw4;->i0:Ljava/lang/Throwable;

    .line 221
    .line 222
    iput v2, v0, Lrw4;->l0:I

    .line 223
    .line 224
    invoke-virtual {p0, p1, v1, v0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 228
    if-ne p0, v8, :cond_9

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :goto_6
    :try_start_7
    sget-object p1, Lgp7;->a:Lgp7;

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v7, p1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 240
    :goto_7
    :try_start_8
    iget-object p0, p2, Lbq;->e:Laj0;

    .line 241
    .line 242
    sget-object p2, Lgw4;->a:Ldu6;

    .line 243
    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    new-instance p3, Ljava/lang/Long;

    .line 249
    .line 250
    invoke-direct {p3, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 251
    .line 252
    .line 253
    iput-object v7, v0, Lrw4;->h0:Lbq;

    .line 254
    .line 255
    iput-object p1, v0, Lrw4;->i0:Ljava/lang/Throwable;

    .line 256
    .line 257
    iput v1, v0, Lrw4;->l0:I

    .line 258
    .line 259
    invoke-virtual {p0, p2, p3, v0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 263
    if-ne p0, v8, :cond_a

    .line 264
    .line 265
    :goto_8
    return-object v8

    .line 266
    :catchall_2
    :cond_a
    :goto_9
    invoke-virtual {v5, v7}, Lor5;->j(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    throw p1

    .line 270
    :cond_b
    :goto_a
    sget-object p0, Ldj9;->a:Ldj9;

    .line 271
    .line 272
    return-object p0
.end method
