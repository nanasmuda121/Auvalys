.class public abstract Laz5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "song.db-wal"

    .line 2
    .line 3
    const-string v1, "song.db-shm"

    .line 4
    .line 5
    const-string v2, "song.db"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Laz5;->a:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/Map;
    .locals 7

    .line 1
    sget-object v0, Lhe2;->X:Lhe2;

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lu24;->d:Lt24;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v1, p0, Lx34;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast p0, Lx34;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    move-object p0, v2

    .line 21
    :goto_0
    if-nez p0, :cond_1

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lx34;->X:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lh34;

    .line 64
    .line 65
    instance-of v5, v3, Lc44;

    .line 66
    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    check-cast v3, Lc44;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v3, v2

    .line 73
    :goto_2
    if-nez v3, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-virtual {v3}, Lc44;->b()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    invoke-static {v4}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3}, Lc44;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-lez v5, :cond_2

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-lez v5, :cond_2

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const/16 v6, 0x1f4

    .line 119
    .line 120
    if-gt v5, v6, :cond_2

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-gt v5, v6, :cond_2

    .line 127
    .line 128
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_3
    new-instance v1, Ltg7;

    .line 133
    .line 134
    invoke-direct {v1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_4
    instance-of p0, v1, Ltg7;

    .line 138
    .line 139
    if-eqz p0, :cond_6

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_6
    move-object v0, v1

    .line 143
    :goto_5
    check-cast v0, Ljava/util/Map;

    .line 144
    .line 145
    return-object v0
.end method

.method public static b(Ljava/io/InputStream;)Lu80;
    .locals 4

    .line 1
    sget-object v0, Lu80;->Z:Lu80;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/util/zip/ZipInputStream;

    .line 4
    .line 5
    instance-of v2, p0, Ljava/io/BufferedInputStream;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/io/BufferedInputStream;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 13
    .line 14
    const/16 v3, 0x2000

    .line 15
    .line 16
    invoke-direct {v2, p0, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 17
    .line 18
    .line 19
    move-object p0, v2

    .line 20
    :goto_0
    invoke-direct {v1, p0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    :try_start_2
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    :try_start_3
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v2, "manifest.json"

    .line 38
    .line 39
    invoke-static {p0, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v2, "database/"

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {p0, v2, v3}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const-string v2, "song.db"

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    sget-object p0, Lu80;->Y:Lu80;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    .line 68
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    :goto_2
    :try_start_5
    sget-object p0, Lu80;->X:Lu80;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_3
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 78
    :catchall_1
    move-exception v2

    .line 79
    :try_start_7
    invoke-static {v1, p0}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0

    .line 83
    :catch_0
    return-object v0
.end method

.method public static c(Ljava/io/File;Ljava/io/InputStream;)Laj0;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/zip/ZipInputStream;

    .line 10
    .line 11
    instance-of v2, p1, Ljava/io/BufferedInputStream;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast p1, Ljava/io/BufferedInputStream;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 19
    .line 20
    const/16 v3, 0x2000

    .line 21
    .line 22
    invoke-direct {v2, p1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 23
    .line 24
    .line 25
    move-object p1, v2

    .line 26
    :goto_0
    invoke-direct {v1, p1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lhe2;->X:Lhe2;

    .line 30
    .line 31
    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const-string v3, ""

    .line 36
    .line 37
    const-string v4, "SHA-256"

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    if-nez v2, :cond_6

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/io/File;

    .line 48
    .line 49
    const-string v2, "song.db"

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_5

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    cmp-long v6, v8, v6

    .line 65
    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v5, "song.db-wal"

    .line 74
    .line 75
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, [B

    .line 104
    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    sget-object v7, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 109
    .line 110
    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v6}, Ljava/security/MessageDigest;->update([B)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    new-instance v0, Laj0;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v4, Llj5;

    .line 134
    .line 135
    const/16 v5, 0x19

    .line 136
    .line 137
    invoke-direct {v4, v5}, Llj5;-><init>(B)V

    .line 138
    .line 139
    .line 140
    const/16 v5, 0x1e

    .line 141
    .line 142
    invoke-static {v2, v3, v4, v5}, Lrt;->R0([BLjava/lang/String;Lh13;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object p0, v0, Laj0;->X:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v1, v0, Laj0;->Y:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object p1, v0, Laj0;->h0:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v2, v0, Laj0;->Z:Ljava/lang/Object;

    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_5
    :goto_3
    return-object v5

    .line 159
    :cond_6
    :try_start_1
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-nez v8, :cond_1

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string v8, "manifest.json"

    .line 170
    .line 171
    invoke-static {v2, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-nez v8, :cond_d

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    const-string v8, "database/"

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    invoke-static {v2, v8, v9}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_7

    .line 188
    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :cond_7
    sget-object v5, Laz5;->a:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_a

    .line 198
    .line 199
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    new-instance v4, Ljava/io/FileOutputStream;

    .line 204
    .line 205
    new-instance v5, Ljava/io/File;

    .line 206
    .line 207
    invoke-direct {v5, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    .line 212
    .line 213
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const/high16 v5, 0x10000

    .line 217
    .line 218
    new-array v5, v5, [B

    .line 219
    .line 220
    :goto_4
    invoke-virtual {v1, v5}, Ljava/io/InputStream;->read([B)I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-ltz v8, :cond_9

    .line 225
    .line 226
    int-to-long v10, v8

    .line 227
    add-long/2addr v6, v10

    .line 228
    const-wide/32 v10, 0x60000000

    .line 229
    .line 230
    .line 231
    cmp-long v10, v6, v10

    .line 232
    .line 233
    if-gtz v10, :cond_8

    .line 234
    .line 235
    invoke-virtual {v3, v5, v9, v8}, Ljava/security/MessageDigest;->update([BII)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v5, v9, v8}, Ljava/io/OutputStream;->write([BII)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_8
    new-instance p0, Ljava/io/IOException;

    .line 243
    .line 244
    const-string p1, "database file too large"

    .line 245
    .line 246
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 250
    :cond_9
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 258
    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :catchall_0
    move-exception p0

    .line 263
    goto :goto_8

    .line 264
    :catchall_1
    move-exception p0

    .line 265
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 266
    :catchall_2
    move-exception p1

    .line 267
    :try_start_5
    invoke-static {v4, p0}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    throw p1

    .line 271
    :cond_a
    const-string v4, "artist_name_aliases.json"

    .line 272
    .line 273
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_1

    .line 278
    .line 279
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 280
    .line 281
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 282
    .line 283
    .line 284
    const/16 v2, 0x4000

    .line 285
    .line 286
    new-array v2, v2, [B

    .line 287
    .line 288
    :goto_5
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-ltz v4, :cond_c

    .line 293
    .line 294
    int-to-long v10, v4

    .line 295
    add-long/2addr v6, v10

    .line 296
    const-wide/32 v10, 0x200000

    .line 297
    .line 298
    .line 299
    cmp-long v5, v6, v10

    .line 300
    .line 301
    if-lez v5, :cond_b

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_b
    invoke-virtual {p1, v2, v9, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_c
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    new-instance v3, Ljava/lang/String;

    .line 316
    .line 317
    sget-object v2, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 318
    .line 319
    invoke-direct {v3, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 320
    .line 321
    .line 322
    :goto_6
    invoke-static {v3}, Laz5;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 323
    .line 324
    .line 325
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_d
    :goto_7
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V

    .line 329
    .line 330
    .line 331
    return-object v5

    .line 332
    :goto_8
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 333
    :catchall_3
    move-exception p1

    .line 334
    invoke-static {v1, p0}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    throw p1
.end method
