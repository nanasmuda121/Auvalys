.class public final Lbx0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Ljava/util/zip/GZIPInputStream;

.field public final b:Ljava/nio/charset/CharsetDecoder;

.field public final c:Ljava/nio/ByteBuffer;

.field public d:Z

.field public e:C


# direct methods
.method public constructor <init>(Ljava/util/zip/GZIPInputStream;Ljava/nio/charset/Charset;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbx0;->a:Ljava/util/zip/GZIPInputStream;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lbx0;->b:Ljava/nio/charset/CharsetDecoder;

    .line 27
    .line 28
    sget-object p1, Lkh0;->b:Lkh0;

    .line 29
    .line 30
    monitor-enter p1

    .line 31
    :try_start_0
    iget-object p2, p1, Lkh0;->a:Let;

    .line 32
    .line 33
    invoke-virtual {p2}, Let;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move-object p2, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p2}, Let;->removeLast()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :goto_0
    check-cast p2, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    move-object v1, p2

    .line 51
    :cond_1
    monitor-exit p1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    const/16 p1, 0x2004

    .line 55
    .line 56
    new-array v1, p1, [B

    .line 57
    .line 58
    :cond_2
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lbx0;->c:Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    monitor-exit p1

    .line 73
    throw p0
.end method


# virtual methods
.method public final a([CII)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-ltz p2, :cond_15

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    if-ge p2, v1, :cond_15

    .line 9
    .line 10
    if-ltz p3, :cond_15

    .line 11
    .line 12
    add-int v1, p2, p3

    .line 13
    .line 14
    array-length v2, p1

    .line 15
    if-gt v1, v2, :cond_15

    .line 16
    .line 17
    iget-boolean v1, p0, Lbx0;->d:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-char v1, p0, Lbx0;->e:C

    .line 23
    .line 24
    aput-char v1, p1, p2

    .line 25
    .line 26
    add-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    add-int/lit8 p3, p3, -0x1

    .line 29
    .line 30
    iput-boolean v0, p0, Lbx0;->d:Z

    .line 31
    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    move v1, v0

    .line 36
    move v3, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v3, v0

    .line 39
    :goto_0
    const/4 v4, -0x1

    .line 40
    if-ne p3, v2, :cond_9

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iput-boolean v0, p0, Lbx0;->d:Z

    .line 45
    .line 46
    iget-char p0, p0, Lbx0;->e:C

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/4 p3, 0x2

    .line 50
    new-array v1, p3, [C

    .line 51
    .line 52
    invoke-virtual {p0, v1, v0, p3}, Lbx0;->a([CII)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eq v5, v4, :cond_6

    .line 57
    .line 58
    if-eq v5, v2, :cond_5

    .line 59
    .line 60
    if-ne v5, p3, :cond_4

    .line 61
    .line 62
    aget-char p3, v1, v2

    .line 63
    .line 64
    iput-char p3, p0, Lbx0;->e:C

    .line 65
    .line 66
    iput-boolean v2, p0, Lbx0;->d:Z

    .line 67
    .line 68
    aget-char p0, v1, v0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string p2, "Unreachable state: "

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_5
    aget-char p0, v1, v0

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    move p0, v4

    .line 99
    :goto_1
    if-ne p0, v4, :cond_8

    .line 100
    .line 101
    if-nez v3, :cond_7

    .line 102
    .line 103
    return v4

    .line 104
    :cond_7
    return v3

    .line 105
    :cond_8
    int-to-char p0, p0

    .line 106
    aput-char p0, p1, p2

    .line 107
    .line 108
    add-int/2addr v3, v2

    .line 109
    return v3

    .line 110
    :cond_9
    invoke-static {p1, p2, p3}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_a

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->slice()Ljava/nio/CharBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :cond_a
    move-object v1, p1

    .line 125
    move p1, v0

    .line 126
    :cond_b
    :goto_2
    iget-object p2, p0, Lbx0;->b:Ljava/nio/charset/CharsetDecoder;

    .line 127
    .line 128
    iget-object p3, p0, Lbx0;->c:Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    invoke-virtual {p2, p3, v1, p1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_f

    .line 139
    .line 140
    if-nez p1, :cond_10

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_10

    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    :try_start_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-gt v6, v5, :cond_c

    .line 160
    .line 161
    sub-int/2addr v5, v6

    .line 162
    goto :goto_3

    .line 163
    :cond_c
    move v5, v0

    .line 164
    :goto_3
    iget-object v7, p0, Lbx0;->a:Ljava/util/zip/GZIPInputStream;

    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    add-int/2addr v9, v6

    .line 175
    invoke-virtual {v7, v8, v9, v5}, Ljava/io/InputStream;->read([BII)I

    .line 176
    .line 177
    .line 178
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    if-gez v5, :cond_d

    .line 180
    .line 181
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_d
    add-int/2addr v6, v5

    .line 186
    :try_start_1
    invoke-virtual {p3, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    :goto_4
    if-gez v5, :cond_b

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_e

    .line 203
    .line 204
    invoke-virtual {p3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_11

    .line 209
    .line 210
    :cond_e
    invoke-virtual {p2}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 211
    .line 212
    .line 213
    move p1, v2

    .line 214
    goto :goto_2

    .line 215
    :catchall_0
    move-exception p0

    .line 216
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :cond_f
    invoke-virtual {v5}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    .line 221
    .line 222
    .line 223
    move-result p3

    .line 224
    if-eqz p3, :cond_14

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 227
    .line 228
    .line 229
    :cond_10
    move v2, p1

    .line 230
    :cond_11
    if-eqz v2, :cond_12

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 233
    .line 234
    .line 235
    :cond_12
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-nez p0, :cond_13

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_13
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    :goto_5
    add-int/2addr v4, v3

    .line 247
    return v4

    .line 248
    :cond_14
    invoke-virtual {v5}, Ljava/nio/charset/CoderResult;->throwException()V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_15
    const-string p0, "Unexpected arguments: "

    .line 253
    .line 254
    const-string v1, ", "

    .line 255
    .line 256
    invoke-static {p0, p2, v1, p3, v1}, Lu06;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    array-length p1, p1

    .line 261
    invoke-static {p1, p0}, Lqi0;->l(ILjava/lang/StringBuilder;)V

    .line 262
    .line 263
    .line 264
    return v0
.end method
