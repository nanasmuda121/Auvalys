.class public final Lvv8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final g:[B


# instance fields
.field public final a:Ljava/io/BufferedOutputStream;

.field public final b:Ljava/io/DataInputStream;

.field public final c:Ljavax/crypto/spec/SecretKeySpec;

.field public final d:Ljava/security/SecureRandom;

.field public e:J

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "auralys-sync-v1"

    .line 2
    .line 3
    sget-object v1, Lcx0;->b:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sput-object v0, Lvv8;->g:[B

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lvv8;->a:Ljava/io/BufferedOutputStream;

    .line 5
    .line 6
    new-instance p2, Ljava/io/DataInputStream;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lvv8;->b:Ljava/io/DataInputStream;

    .line 12
    .line 13
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 14
    .line 15
    array-length p2, p3

    .line 16
    invoke-static {p3, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string p3, "AES"

    .line 21
    .line 22
    invoke-direct {p1, p2, p3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lvv8;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 26
    .line 27
    new-instance p1, Ljava/security/SecureRandom;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lvv8;->d:Ljava/security/SecureRandom;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(IJ)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lvv8;->b:Ljava/io/DataInputStream;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 4
    .line 5
    .line 6
    move-result v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4

    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    if-lt v1, v2, :cond_2

    .line 10
    .line 11
    if-gt v1, p1, :cond_2

    .line 12
    .line 13
    new-array p1, v1, [B

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/io/DataInputStream;->readFully([B)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_3

    .line 16
    .line 17
    .line 18
    :try_start_2
    const-string v0, "AES/GCM/NoPadding"

    .line 19
    .line 20
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lvv8;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 25
    .line 26
    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    .line 27
    .line 28
    const/16 v4, 0x80

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/16 v6, 0xc

    .line 32
    .line 33
    invoke-direct {v3, v4, p1, v5, v6}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-virtual {v0, v4, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 38
    .line 39
    .line 40
    iget-wide v2, p0, Lvv8;->f:J

    .line 41
    .line 42
    sget-object v7, Lvv8;->g:[B

    .line 43
    .line 44
    array-length v8, v7

    .line 45
    add-int/lit8 v8, v8, 0x9

    .line 46
    .line 47
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 71
    .line 72
    .line 73
    sub-int/2addr v1, v6

    .line 74
    invoke-virtual {v0, p1, v6, v1}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 78
    iget-wide v0, p0, Lvv8;->f:J

    .line 79
    .line 80
    const-wide/16 v2, 0x1

    .line 81
    .line 82
    add-long/2addr v0, v2

    .line 83
    iput-wide v0, p0, Lvv8;->f:J

    .line 84
    .line 85
    new-instance p0, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 91
    .line 92
    array-length v1, p1

    .line 93
    int-to-long v1, v1

    .line 94
    const-wide/16 v3, 0x4

    .line 95
    .line 96
    mul-long/2addr v1, v3

    .line 97
    const-wide/32 v3, 0x800000

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    long-to-int v1, v1

    .line 109
    add-int/lit8 v1, v1, 0x40

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 112
    .line 113
    .line 114
    :try_start_3
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    .line 115
    .line 116
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 117
    .line 118
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v1, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Lbv8; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 122
    .line 123
    .line 124
    const/high16 p1, 0x10000

    .line 125
    .line 126
    :try_start_4
    new-array p1, p1, [B

    .line 127
    .line 128
    const-wide/16 v2, 0x0

    .line 129
    .line 130
    :goto_0
    invoke-virtual {v1, p1}, Ljava/io/InputStream;->read([B)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-ltz v4, :cond_1

    .line 135
    .line 136
    int-to-long v6, v4

    .line 137
    add-long/2addr v2, v6

    .line 138
    cmp-long v6, v2, p2

    .line 139
    .line 140
    if-gtz v6, :cond_0

    .line 141
    .line 142
    invoke-virtual {v0, p1, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    goto :goto_1

    .line 148
    :cond_0
    new-instance p0, Lbv8;

    .line 149
    .line 150
    const-string p1, "message too large"

    .line 151
    .line 152
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 156
    :cond_1
    :try_start_5
    invoke-virtual {v1}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_5
    .catch Lbv8; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object p2, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 167
    .line 168
    invoke-direct {p0, p1, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :goto_1
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 173
    :catchall_1
    move-exception p1

    .line 174
    :try_start_7
    invoke-static {v1, p0}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    throw p1
    :try_end_7
    .catch Lbv8; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 178
    :catch_0
    new-instance p0, Lbv8;

    .line 179
    .line 180
    const-string p1, "message is not gzip data"

    .line 181
    .line 182
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :catch_1
    move-exception p0

    .line 187
    throw p0

    .line 188
    :catch_2
    move-exception p0

    .line 189
    new-instance p1, Lfa6;

    .line 190
    .line 191
    const-string p2, "frame did not authenticate"

    .line 192
    .line 193
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :catch_3
    move-exception p0

    .line 198
    new-instance p1, Lfa6;

    .line 199
    .line 200
    const-string p2, "closed inside a frame"

    .line 201
    .line 202
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :cond_2
    new-instance p0, Lbv8;

    .line 207
    .line 208
    const-string p1, "bad frame length"

    .line 209
    .line 210
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :catch_4
    move-exception p0

    .line 215
    new-instance p1, Lfa6;

    .line 216
    .line 217
    const-string p2, "closed"

    .line 218
    .line 219
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    throw p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    array-length v1, p1

    .line 13
    const/4 v2, 0x4

    .line 14
    div-int/2addr v1, v2

    .line 15
    add-int/lit8 v1, v1, 0x40

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/16 v0, 0xc

    .line 39
    .line 40
    new-array v1, v0, [B

    .line 41
    .line 42
    iget-object v3, p0, Lvv8;->d:Ljava/security/SecureRandom;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 45
    .line 46
    .line 47
    const-string v3, "AES/GCM/NoPadding"

    .line 48
    .line 49
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    .line 54
    .line 55
    const/16 v5, 0x80

    .line 56
    .line 57
    invoke-direct {v4, v5, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    iget-object v6, p0, Lvv8;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 62
    .line 63
    invoke-virtual {v3, v5, v6, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 64
    .line 65
    .line 66
    iget-wide v6, p0, Lvv8;->e:J

    .line 67
    .line 68
    sget-object v4, Lvv8;->g:[B

    .line 69
    .line 70
    array-length v8, v4

    .line 71
    add-int/lit8 v8, v8, 0x9

    .line 72
    .line 73
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    array-length v3, p1

    .line 104
    add-int/2addr v0, v3

    .line 105
    const/high16 v3, 0x2000000

    .line 106
    .line 107
    if-gt v0, v3, :cond_0

    .line 108
    .line 109
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v2, p0, Lvv8;->a:Ljava/io/BufferedOutputStream;

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 133
    .line 134
    .line 135
    iget-wide v0, p0, Lvv8;->e:J

    .line 136
    .line 137
    const-wide/16 v2, 0x1

    .line 138
    .line 139
    add-long/2addr v0, v2

    .line 140
    iput-wide v0, p0, Lvv8;->e:J

    .line 141
    .line 142
    return-void

    .line 143
    :cond_0
    new-instance p0, Lbv8;

    .line 144
    .line 145
    const-string p1, "message too large"

    .line 146
    .line 147
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    :catchall_1
    move-exception p1

    .line 154
    invoke-static {v1, p0}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw p1
.end method
