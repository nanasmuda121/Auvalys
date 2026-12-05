.class public final Lw20;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final f:Ljava/util/List;


# instance fields
.field public final a:Lsy5;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "master"

    .line 2
    .line 3
    const-string v1, "main"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lw20;->f:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsy5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lw20;->a:Lsy5;

    .line 11
    .line 12
    new-instance p2, Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "eq/autoeq"

    .line 19
    .line 20
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lw20;->b:Ljava/io/File;

    .line 24
    .line 25
    new-instance p1, Ljava/io/File;

    .line 26
    .line 27
    const-string v0, "index.txt"

    .line 28
    .line 29
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lw20;->c:Ljava/io/File;

    .line 33
    .line 34
    new-instance p1, Ljava/io/File;

    .line 35
    .line 36
    const-string v0, "index.meta"

    .line 37
    .line 38
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lw20;->d:Ljava/io/File;

    .line 42
    .line 43
    new-instance p1, Ljava/io/File;

    .line 44
    .line 45
    const-string v0, "files"

    .line 46
    .line 47
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lw20;->e:Ljava/io/File;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lw20;->c:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long p0, v0, v2

    .line 16
    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final b(Ljava/lang/String;Lv20;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "HTTP "

    .line 2
    .line 3
    new-instance v1, Lr81;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lr81;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "https://api.github.com/repos/jaakkopasanen/AutoEq/git/trees/"

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, ""

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Lr81;->P(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "User-Agent"

    .line 33
    .line 34
    const-string v2, "Auvalys-Android"

    .line 35
    .line 36
    invoke-virtual {v1, p1, v2}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "Accept"

    .line 40
    .line 41
    const-string v2, "application/vnd.github+json"

    .line 42
    .line 43
    invoke-virtual {v1, p1, v2}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lr81;->m()Ldf7;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p0, p0, Lw20;->a:Lsy5;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v1, Le77;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, p0, p1, v2}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Le77;->e()Lkg7;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :try_start_0
    invoke-virtual {p0}, Lkg7;->j()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_d

    .line 70
    .line 71
    iget-object p1, p0, Lkg7;->k0:Lt77;

    .line 72
    .line 73
    if-eqz p1, :cond_c

    .line 74
    .line 75
    iget-object v0, p1, Lt77;->X:Llg7;

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    new-instance v0, Llg7;

    .line 80
    .line 81
    invoke-virtual {p1}, Lt77;->s0()Llg0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p1}, Lt77;->p()Lig5;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_0

    .line 90
    .line 91
    sget-object v4, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Lig5;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-nez v3, :cond_1

    .line 98
    .line 99
    :cond_0
    sget-object v3, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 100
    .line 101
    :cond_1
    invoke-direct {v0, v1, v3}, Llg7;-><init>(Llg0;Ljava/nio/charset/Charset;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p1, Lt77;->X:Llg7;

    .line 105
    .line 106
    :cond_2
    new-instance p1, Las0;

    .line 107
    .line 108
    invoke-direct {p1, v0}, Las0;-><init>(Ljava/io/Reader;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    move-object v4, v1

    .line 118
    move-object v5, v4

    .line 119
    :cond_3
    :goto_0
    move v3, v2

    .line 120
    :goto_1
    iget-object v6, p1, Las0;->Y:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Ljava/io/Reader;

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/io/Reader;->read()I

    .line 125
    .line 126
    .line 127
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    if-gez v6, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0}, Lkg7;->close()V

    .line 131
    .line 132
    .line 133
    iget-object p0, p2, Lfk1;->Y:Lzl1;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Ly12;->T(Lzl1;)V

    .line 139
    .line 140
    .line 141
    return-object v5

    .line 142
    :cond_4
    int-to-char v6, v6

    .line 143
    const/16 v7, 0x22

    .line 144
    .line 145
    if-eq v6, v7, :cond_a

    .line 146
    .line 147
    const/16 v7, 0x2c

    .line 148
    .line 149
    if-eq v6, v7, :cond_7

    .line 150
    .line 151
    const/16 v7, 0x3a

    .line 152
    .line 153
    if-eq v6, v7, :cond_9

    .line 154
    .line 155
    const/16 v7, 0x7b

    .line 156
    .line 157
    if-eq v6, v7, :cond_8

    .line 158
    .line 159
    const/16 v7, 0x7d

    .line 160
    .line 161
    if-eq v6, v7, :cond_5

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    :try_start_1
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_6

    .line 169
    .line 170
    const-string v3, "path"

    .line 171
    .line 172
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const-string v4, "results"

    .line 177
    .line 178
    invoke-static {v3, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_6

    .line 183
    .line 184
    const-string v3, "type"

    .line 185
    .line 186
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const-string v4, "tree"

    .line 191
    .line 192
    invoke-static {v3, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_6

    .line 197
    .line 198
    const-string v3, "sha"

    .line 199
    .line 200
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    :cond_6
    new-instance v0, Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 207
    .line 208
    .line 209
    :cond_7
    :goto_2
    move-object v4, v1

    .line 210
    goto :goto_0

    .line 211
    :cond_8
    new-instance v0, Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_9
    if-eqz v4, :cond_3

    .line 218
    .line 219
    const/4 v3, 0x1

    .line 220
    goto :goto_1

    .line 221
    :cond_a
    invoke-virtual {p1}, Las0;->r()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-eqz v3, :cond_b

    .line 226
    .line 227
    if-eqz v4, :cond_b

    .line 228
    .line 229
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_b
    move-object v4, v6

    .line 234
    goto :goto_1

    .line 235
    :catchall_0
    move-exception p1

    .line 236
    goto :goto_3

    .line 237
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 238
    .line 239
    const-string p2, "no body"

    .line 240
    .line 241
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p1

    .line 245
    :cond_d
    new-instance p1, Ljava/io/IOException;

    .line 246
    .line 247
    iget p2, p0, Lkg7;->h0:I

    .line 248
    .line 249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    :goto_3
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 266
    :catchall_1
    move-exception p2

    .line 267
    invoke-static {p0, p1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    throw p2
.end method

.method public final c(Ljava/lang/String;Lh13;Lh13;Lv20;)V
    .locals 5

    .line 1
    iget-object p4, p4, Lfk1;->Y:Lzl1;

    .line 2
    .line 3
    const-string v0, "HTTP "

    .line 4
    .line 5
    new-instance v1, Lr81;

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lr81;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lr81;->P(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "User-Agent"

    .line 16
    .line 17
    const-string v2, "Auvalys-Android"

    .line 18
    .line 19
    invoke-virtual {v1, p1, v2}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "Accept"

    .line 23
    .line 24
    const-string v2, "application/vnd.github+json"

    .line 25
    .line 26
    invoke-virtual {v1, p1, v2}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lr81;->m()Ldf7;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lw20;->a:Lsy5;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v1, Le77;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, p0, p1, v2}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Le77;->e()Lkg7;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :try_start_0
    invoke-virtual {p0}, Lkg7;->j()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_8

    .line 53
    .line 54
    iget-object p1, p0, Lkg7;->k0:Lt77;

    .line 55
    .line 56
    if-eqz p1, :cond_7

    .line 57
    .line 58
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lu02;->t0:Lu02;

    .line 62
    .line 63
    invoke-interface {p4, v0}, Lzl1;->k0(Lyl1;)Lxl1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lt14;

    .line 68
    .line 69
    new-instance v1, Lqm1;

    .line 70
    .line 71
    invoke-virtual {p1}, Lt77;->d()Ljava/io/InputStream;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v3, Lx6;

    .line 76
    .line 77
    const/16 v4, 0xa

    .line 78
    .line 79
    invoke-direct {v3, v0, v4}, Lx6;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, p1, p2, v3}, Lqm1;-><init>(Ljava/io/InputStream;Lh13;Lx6;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Ljava/io/InputStreamReader;

    .line 86
    .line 87
    sget-object p2, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 88
    .line 89
    invoke-direct {p1, v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Ljava/io/BufferedReader;

    .line 93
    .line 94
    const/high16 v0, 0x10000

    .line 95
    .line 96
    invoke-direct {p2, p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Las0;

    .line 100
    .line 101
    invoke-direct {p1, p2}, Las0;-><init>(Ljava/io/Reader;)V

    .line 102
    .line 103
    .line 104
    const-string p2, "path"

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    :goto_0
    move-object v1, v0

    .line 108
    :goto_1
    iget-object v3, p1, Las0;->Y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ljava/io/Reader;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/io/Reader;->read()I

    .line 113
    .line 114
    .line 115
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    if-gez v3, :cond_0

    .line 117
    .line 118
    invoke-virtual {p0}, Lkg7;->close()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {p4}, Ly12;->T(Lzl1;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_0
    int-to-char v3, v3

    .line 129
    const/16 v4, 0x22

    .line 130
    .line 131
    if-eq v3, v4, :cond_4

    .line 132
    .line 133
    const/16 v4, 0x2c

    .line 134
    .line 135
    if-eq v3, v4, :cond_3

    .line 136
    .line 137
    const/16 v4, 0x3a

    .line 138
    .line 139
    if-eq v3, v4, :cond_1

    .line 140
    .line 141
    const/16 v4, 0x5b

    .line 142
    .line 143
    if-eq v3, v4, :cond_3

    .line 144
    .line 145
    const/16 v4, 0x5d

    .line 146
    .line 147
    if-eq v3, v4, :cond_3

    .line 148
    .line 149
    const/16 v4, 0x7b

    .line 150
    .line 151
    if-eq v3, v4, :cond_3

    .line 152
    .line 153
    const/16 v4, 0x7d

    .line 154
    .line 155
    if-eq v3, v4, :cond_3

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    if-eqz v1, :cond_2

    .line 159
    .line 160
    const/4 v3, 0x1

    .line 161
    goto :goto_2

    .line 162
    :cond_2
    move v3, v2

    .line 163
    :goto_2
    :try_start_1
    iput-boolean v3, p1, Las0;->X:Z

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    iput-boolean v2, p1, Las0;->X:Z

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    invoke-virtual {p1}, Las0;->r()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v1, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    iget-boolean v1, p1, Las0;->X:Z

    .line 180
    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    const-string v1, " ParametricEQ.txt"

    .line 184
    .line 185
    invoke-static {v3, v1, v2}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    invoke-interface {p3, v3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_5
    move-object v1, v0

    .line 195
    goto :goto_3

    .line 196
    :cond_6
    move-object v1, v3

    .line 197
    :goto_3
    iput-boolean v2, p1, Las0;->X:Z

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :catchall_0
    move-exception p1

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 203
    .line 204
    const-string p2, "no body"

    .line 205
    .line 206
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 211
    .line 212
    iget p2, p0, Lkg7;->h0:I

    .line 213
    .line 214
    new-instance p3, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    :goto_4
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 231
    :catchall_1
    move-exception p2

    .line 232
    invoke-static {p0, p1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    throw p2
.end method
