.class public final Loy2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Ljava/io/RandomAccessFile;

.field public final Y:Ljava/nio/channels/FileChannel;

.field public final Z:[J

.field public final h0:[J

.field public final i0:[I


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    const-string v1, "r"

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Loy2;->X:Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Loy2;->Y:Ljava/nio/channels/FileChannel;

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->size()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sget-object p1, Lst3;->j:[B

    .line 27
    .line 28
    const-wide/16 v2, 0x15

    .line 29
    .line 30
    cmp-long v2, v0, v2

    .line 31
    .line 32
    if-ltz v2, :cond_4

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    new-array v2, v2, [B

    .line 36
    .line 37
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    invoke-virtual {p0, v4, v5, v3}, Loy2;->j(JLjava/nio/ByteBuffer;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const/16 p1, 0x10

    .line 56
    .line 57
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-wide/16 v3, 0x10

    .line 71
    .line 72
    sub-long v5, v0, v3

    .line 73
    .line 74
    invoke-virtual {p0, v5, v6, p1}, Loy2;->j(JLjava/nio/ByteBuffer;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const/4 v8, 0x4

    .line 89
    new-array v8, v8, [B

    .line 90
    .line 91
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    sget-object p1, Lst3;->k:[B

    .line 95
    .line 96
    invoke-static {v8, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    if-ltz v7, :cond_2

    .line 103
    .line 104
    int-to-long v8, v7

    .line 105
    const-wide/16 v10, 0x14

    .line 106
    .line 107
    mul-long/2addr v8, v10

    .line 108
    add-long/2addr v8, v5

    .line 109
    add-long/2addr v8, v3

    .line 110
    cmp-long p1, v8, v0

    .line 111
    .line 112
    if-nez p1, :cond_2

    .line 113
    .line 114
    mul-int/lit8 p1, v7, 0x14

    .line 115
    .line 116
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v5, v6, p1}, Loy2;->j(JLjava/nio/ByteBuffer;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 131
    .line 132
    .line 133
    new-array v0, v7, [J

    .line 134
    .line 135
    iput-object v0, p0, Loy2;->Z:[J

    .line 136
    .line 137
    new-array v0, v7, [J

    .line 138
    .line 139
    iput-object v0, p0, Loy2;->h0:[J

    .line 140
    .line 141
    new-array v0, v7, [I

    .line 142
    .line 143
    iput-object v0, p0, Loy2;->i0:[I

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    :goto_0
    if-ge v0, v7, :cond_1

    .line 147
    .line 148
    iget-object v1, p0, Loy2;->Z:[J

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    aput-wide v2, v1, v0

    .line 155
    .line 156
    iget-object v1, p0, Loy2;->h0:[J

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    aput-wide v2, v1, v0

    .line 163
    .line 164
    iget-object v1, p0, Loy2;->i0:[I

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    aput v2, v1, v0

    .line 171
    .line 172
    iget-object v1, p0, Loy2;->h0:[J

    .line 173
    .line 174
    aget-wide v2, v1, v0

    .line 175
    .line 176
    const-wide/16 v8, 0x5

    .line 177
    .line 178
    cmp-long v1, v2, v8

    .line 179
    .line 180
    if-ltz v1, :cond_0

    .line 181
    .line 182
    iget-object v1, p0, Loy2;->i0:[I

    .line 183
    .line 184
    aget v1, v1, v0

    .line 185
    .line 186
    if-ltz v1, :cond_0

    .line 187
    .line 188
    int-to-long v8, v1

    .line 189
    add-long/2addr v2, v8

    .line 190
    cmp-long v1, v2, v5

    .line 191
    .line 192
    if-gtz v1, :cond_0

    .line 193
    .line 194
    add-int/lit8 v0, v0, 0x1

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :catchall_0
    move-exception p1

    .line 198
    goto :goto_1

    .line 199
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v2, "bad entry "

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :cond_1
    return-void

    .line 223
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 224
    .line 225
    const-string v0, "no index"

    .line 226
    .line 227
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p1

    .line 231
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 232
    .line 233
    const-string v0, "not a frame pack"

    .line 234
    .line 235
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 240
    .line 241
    const-string v0, "too short"

    .line 242
    .line 243
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    :goto_1
    :try_start_1
    iget-object p0, p0, Loy2;->X:Ljava/io/RandomAccessFile;

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 250
    .line 251
    .line 252
    :catchall_1
    throw p1
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Loy2;->X:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    return-void
.end method

.method public final d(J)I
    .locals 6

    .line 1
    iget-object p0, p0, Loy2;->Z:[J

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v0, p0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    array-length v0, p0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16
    .line 17
    add-int v2, v1, v0

    .line 18
    .line 19
    ushr-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    aget-wide v3, p0, v2

    .line 22
    .line 23
    cmp-long v3, v3, p1

    .line 24
    .line 25
    if-gez v3, :cond_1

    .line 26
    .line 27
    add-int/lit8 v1, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    aget-wide v2, p0, v1

    .line 33
    .line 34
    cmp-long v0, v2, p1

    .line 35
    .line 36
    if-gez v0, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    if-lez v1, :cond_4

    .line 40
    .line 41
    add-int/lit8 v0, v1, -0x1

    .line 42
    .line 43
    aget-wide v4, p0, v0

    .line 44
    .line 45
    sub-long v4, p1, v4

    .line 46
    .line 47
    sub-long/2addr v2, p1

    .line 48
    cmp-long p0, v4, v2

    .line 49
    .line 50
    if-gtz p0, :cond_4

    .line 51
    .line 52
    return v0

    .line 53
    :cond_4
    :goto_1
    return v1
.end method

.method public final j(JLjava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Loy2;->Y:Ljava/nio/channels/FileChannel;

    .line 8
    .line 9
    invoke-virtual {v0, p3, p1, p2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    int-to-long v0, v0

    .line 16
    add-long/2addr p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "unexpected end"

    .line 19
    .line 20
    invoke-static {p0}, Lju1;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
