.class public final Li77;
.super Lxf3;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final b:Lsk7;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lw83;

.field public f:Lwz6;

.field public g:Lfg3;

.field public h:La77;

.field public i:Lz67;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lid2;Lsk7;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Li77;->b:Lsk7;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput p1, p0, Li77;->o:I

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Li77;->p:Ljava/util/ArrayList;

    .line 18
    .line 19
    const-wide p1, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Li77;->q:J

    .line 25
    .line 26
    return-void
.end method

.method public static d(Lsy5;Lsk7;Ljava/io/IOException;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lsk7;->b:Ljava/net/Proxy;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Lsk7;->a:Lra;

    .line 21
    .line 22
    iget-object v1, v0, Lra;->g:Ljava/net/ProxySelector;

    .line 23
    .line 24
    iget-object v0, v0, Lra;->h:Lzg3;

    .line 25
    .line 26
    invoke-virtual {v0}, Lzg3;->h()Ljava/net/URI;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p1, Lsk7;->b:Ljava/net/Proxy;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lsy5;->F0:Lag7;

    .line 40
    .line 41
    monitor-enter p0

    .line 42
    :try_start_0
    iget-object p2, p0, Lag7;->b:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lfg3;Lmz7;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget p1, p2, Lmz7;->a:I

    .line 6
    .line 7
    and-int/lit8 p1, p1, 0x10

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p2, Lmz7;->b:[I

    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    aget p1, p1, p2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7fffffff

    .line 18
    .line 19
    .line 20
    :goto_0
    iput p1, p0, Li77;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final b(Lmg3;)V
    .locals 1

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Lmg3;->c(ILjava/io/IOException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(IIIIZLe77;)V
    .locals 6

    .line 1
    iget-object v0, p0, Li77;->f:Lwz6;

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    iget-object v0, p0, Li77;->b:Lsk7;

    .line 6
    .line 7
    iget-object v0, v0, Lsk7;->a:Lra;

    .line 8
    .line 9
    iget-object v1, v0, Lra;->j:Ljava/util/List;

    .line 10
    .line 11
    new-instance v2, Lqh1;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lqh1;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lra;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 17
    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    sget-object v0, Lph1;->f:Lph1;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Li77;->b:Lsk7;

    .line 29
    .line 30
    iget-object v0, v0, Lsk7;->a:Lra;

    .line 31
    .line 32
    iget-object v0, v0, Lra;->h:Lzg3;

    .line 33
    .line 34
    iget-object v0, v0, Lzg3;->d:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v1, Lce6;->a:Lce6;

    .line 37
    .line 38
    sget-object v1, Lce6;->a:Lce6;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lce6;->h(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Luk7;

    .line 48
    .line 49
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 50
    .line 51
    const-string p2, "CLEARTEXT communication to "

    .line 52
    .line 53
    const-string p3, " not permitted by network security policy"

    .line 54
    .line 55
    invoke-static {p2, v0, p3}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Luk7;-><init>(Ljava/io/IOException;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_1
    new-instance p0, Luk7;

    .line 67
    .line 68
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 69
    .line 70
    const-string p2, "CLEARTEXT communication not enabled for client"

    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1}, Luk7;-><init>(Ljava/io/IOException;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_2
    iget-object v0, v0, Lra;->i:Ljava/util/List;

    .line 80
    .line 81
    sget-object v1, Lwz6;->j0:Lwz6;

    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_d

    .line 88
    .line 89
    :goto_0
    const/4 v0, 0x0

    .line 90
    move-object v1, v0

    .line 91
    :goto_1
    const/4 v3, 0x1

    .line 92
    :try_start_0
    iget-object v4, p0, Li77;->b:Lsk7;

    .line 93
    .line 94
    iget-object v5, v4, Lsk7;->a:Lra;

    .line 95
    .line 96
    iget-object v5, v5, Lra;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 97
    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    iget-object v4, v4, Lsk7;->b:Ljava/net/Proxy;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sget-object v5, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 107
    .line 108
    if-ne v4, v5, :cond_3

    .line 109
    .line 110
    move v4, v3

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const/4 v4, 0x0

    .line 113
    :goto_2
    if-eqz v4, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0, p1, p2, p3, p6}, Li77;->f(IIILe77;)V

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Li77;->c:Ljava/net/Socket;

    .line 119
    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :catch_0
    move-exception v4

    .line 124
    goto :goto_5

    .line 125
    :cond_4
    invoke-virtual {p0, p1, p2, p6}, Li77;->e(IILe77;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-virtual {p0, v2, p4, p6}, Li77;->g(Lqh1;ILe77;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Li77;->b:Lsk7;

    .line 132
    .line 133
    iget-object v4, v4, Lsk7;->c:Ljava/net/InetSocketAddress;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    :goto_3
    iget-object p1, p0, Li77;->b:Lsk7;

    .line 139
    .line 140
    iget-object p2, p1, Lsk7;->a:Lra;

    .line 141
    .line 142
    iget-object p2, p2, Lra;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 143
    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    iget-object p1, p1, Lsk7;->b:Ljava/net/Proxy;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 153
    .line 154
    if-ne p1, p2, :cond_7

    .line 155
    .line 156
    iget-object p1, p0, Li77;->c:Ljava/net/Socket;

    .line 157
    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    new-instance p0, Luk7;

    .line 162
    .line 163
    new-instance p1, Ljava/net/ProtocolException;

    .line 164
    .line 165
    const-string p2, "Too many tunnel connections attempted: 21"

    .line 166
    .line 167
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, p1}, Luk7;-><init>(Ljava/io/IOException;)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 175
    .line 176
    .line 177
    move-result-wide p1

    .line 178
    iput-wide p1, p0, Li77;->q:J

    .line 179
    .line 180
    return-void

    .line 181
    :goto_5
    iget-object v5, p0, Li77;->d:Ljava/net/Socket;

    .line 182
    .line 183
    if-eqz v5, :cond_8

    .line 184
    .line 185
    invoke-static {v5}, Lzn9;->e(Ljava/net/Socket;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    iget-object v5, p0, Li77;->c:Ljava/net/Socket;

    .line 189
    .line 190
    if-eqz v5, :cond_9

    .line 191
    .line 192
    invoke-static {v5}, Lzn9;->e(Ljava/net/Socket;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    iput-object v0, p0, Li77;->d:Ljava/net/Socket;

    .line 196
    .line 197
    iput-object v0, p0, Li77;->c:Ljava/net/Socket;

    .line 198
    .line 199
    iput-object v0, p0, Li77;->h:La77;

    .line 200
    .line 201
    iput-object v0, p0, Li77;->i:Lz67;

    .line 202
    .line 203
    iput-object v0, p0, Li77;->e:Lw83;

    .line 204
    .line 205
    iput-object v0, p0, Li77;->f:Lwz6;

    .line 206
    .line 207
    iput-object v0, p0, Li77;->g:Lfg3;

    .line 208
    .line 209
    iput v3, p0, Li77;->o:I

    .line 210
    .line 211
    iget-object v5, p0, Li77;->b:Lsk7;

    .line 212
    .line 213
    iget-object v5, v5, Lsk7;->c:Ljava/net/InetSocketAddress;

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    if-nez v1, :cond_a

    .line 219
    .line 220
    new-instance v1, Luk7;

    .line 221
    .line 222
    invoke-direct {v1, v4}, Luk7;-><init>(Ljava/io/IOException;)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_a
    iget-object v5, v1, Luk7;->X:Ljava/io/IOException;

    .line 227
    .line 228
    invoke-static {v5, v4}, Lx32;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    iput-object v4, v1, Luk7;->Y:Ljava/io/IOException;

    .line 232
    .line 233
    :goto_6
    if-eqz p5, :cond_c

    .line 234
    .line 235
    iput-boolean v3, v2, Lqh1;->d:Z

    .line 236
    .line 237
    iget-boolean v3, v2, Lqh1;->c:Z

    .line 238
    .line 239
    if-eqz v3, :cond_c

    .line 240
    .line 241
    instance-of v3, v4, Ljava/net/ProtocolException;

    .line 242
    .line 243
    if-nez v3, :cond_c

    .line 244
    .line 245
    instance-of v3, v4, Ljava/io/InterruptedIOException;

    .line 246
    .line 247
    if-nez v3, :cond_c

    .line 248
    .line 249
    instance-of v3, v4, Ljavax/net/ssl/SSLHandshakeException;

    .line 250
    .line 251
    if-eqz v3, :cond_b

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    instance-of v3, v3, Ljava/security/cert/CertificateException;

    .line 258
    .line 259
    if-nez v3, :cond_c

    .line 260
    .line 261
    :cond_b
    instance-of v3, v4, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 262
    .line 263
    if-nez v3, :cond_c

    .line 264
    .line 265
    instance-of v3, v4, Ljavax/net/ssl/SSLException;

    .line 266
    .line 267
    if-eqz v3, :cond_c

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_c
    throw v1

    .line 272
    :cond_d
    new-instance p0, Luk7;

    .line 273
    .line 274
    new-instance p1, Ljava/net/UnknownServiceException;

    .line 275
    .line 276
    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 277
    .line 278
    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {p0, p1}, Luk7;-><init>(Ljava/io/IOException;)V

    .line 282
    .line 283
    .line 284
    throw p0

    .line 285
    :cond_e
    const-string p0, "already connected"

    .line 286
    .line 287
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public final e(IILe77;)V
    .locals 4

    .line 1
    iget-object p3, p0, Li77;->b:Lsk7;

    .line 2
    .line 3
    iget-object v0, p3, Lsk7;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    iget-object p3, p3, Lsk7;->a:Lra;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v2, Lf77;->a:[I

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    aget v1, v2, v1

    .line 22
    .line 23
    :goto_0
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v1, v3, :cond_1

    .line 28
    .line 29
    new-instance p3, Ljava/net/Socket;

    .line 30
    .line 31
    invoke-direct {p3, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p3, p3, Lra;->b:Ljavax/net/SocketFactory;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :goto_1
    iput-object p3, p0, Li77;->c:Ljava/net/Socket;

    .line 45
    .line 46
    iget-object v0, p0, Li77;->b:Lsk7;

    .line 47
    .line 48
    iget-object v0, v0, Lsk7;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    sget-object p2, Lce6;->a:Lce6;

    .line 57
    .line 58
    sget-object p2, Lce6;->a:Lce6;

    .line 59
    .line 60
    iget-object v0, p0, Li77;->b:Lsk7;

    .line 61
    .line 62
    iget-object v0, v0, Lsk7;->c:Ljava/net/InetSocketAddress;

    .line 63
    .line 64
    invoke-virtual {p2, p3, v0, p1}, Lce6;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 65
    .line 66
    .line 67
    :try_start_1
    new-instance p1, Ljb8;

    .line 68
    .line 69
    invoke-direct {p1, p3}, Ljb8;-><init>(Ljava/net/Socket;)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Lxx;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v0, p1}, Lxx;-><init>(Ljava/io/InputStream;Loa9;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lxx;

    .line 85
    .line 86
    invoke-direct {v0, p1, p2}, Lxx;-><init>(Ljb8;Lxx;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, La77;

    .line 90
    .line 91
    invoke-direct {p1, v0}, La77;-><init>(Lzd8;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Li77;->h:La77;

    .line 95
    .line 96
    new-instance p1, Ljb8;

    .line 97
    .line 98
    invoke-direct {p1, p3}, Ljb8;-><init>(Ljava/net/Socket;)V

    .line 99
    .line 100
    .line 101
    new-instance p2, Lwx;

    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-direct {p2, p3, p1, v2}, Lwx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    new-instance p3, Lwx;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-direct {p3, p1, p2, v0}, Lwx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lz67;

    .line 120
    .line 121
    invoke-direct {p1, p3}, Lz67;-><init>(Lc68;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Li77;->i:Lz67;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    .line 126
    return-void

    .line 127
    :catch_0
    move-exception p0

    .line 128
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string p2, "throw with null exception"

    .line 133
    .line 134
    invoke-static {p1, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_2

    .line 139
    .line 140
    return-void

    .line 141
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 142
    .line 143
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :catch_1
    move-exception p1

    .line 148
    new-instance p2, Ljava/net/ConnectException;

    .line 149
    .line 150
    new-instance p3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v0, "Failed to connect to "

    .line 153
    .line 154
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Li77;->b:Lsk7;

    .line 158
    .line 159
    iget-object p0, p0, Lsk7;->c:Ljava/net/InetSocketAddress;

    .line 160
    .line 161
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-direct {p2, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 172
    .line 173
    .line 174
    throw p2
.end method

.method public final f(IIILe77;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lr81;

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lr81;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Li77;->b:Lsk7;

    .line 13
    .line 14
    iget-object v4, v3, Lsk7;->a:Lra;

    .line 15
    .line 16
    iget-object v4, v4, Lra;->h:Lzg3;

    .line 17
    .line 18
    iput-object v4, v2, Lr81;->X:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v4, "CONNECT"

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v2, v4, v5}, Lr81;->B(Ljava/lang/String;Ll80;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v3, Lsk7;->a:Lra;

    .line 27
    .line 28
    iget-object v6, v4, Lra;->h:Lzg3;

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-static {v6, v7}, Lzn9;->w(Lzg3;Z)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v8, "Host"

    .line 36
    .line 37
    invoke-virtual {v2, v8, v6}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v6, "Proxy-Connection"

    .line 41
    .line 42
    const-string v8, "Keep-Alive"

    .line 43
    .line 44
    invoke-virtual {v2, v6, v8}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v6, "User-Agent"

    .line 48
    .line 49
    const-string v8, "okhttp/4.12.0"

    .line 50
    .line 51
    invoke-virtual {v2, v6, v8}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lr81;->m()Ldf7;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    new-instance v2, Ltl2;

    .line 59
    .line 60
    invoke-direct {v2, v7}, Ltl2;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sget-object v16, Lzn9;->c:Lt77;

    .line 64
    .line 65
    const-string v6, "Proxy-Authenticate"

    .line 66
    .line 67
    const-string v8, "OkHttp-Preemptive"

    .line 68
    .line 69
    invoke-virtual {v2, v6, v8}, Ltl2;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ltl2;->k()Li93;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    new-instance v9, Lkg7;

    .line 77
    .line 78
    sget-object v11, Lwz6;->Z:Lwz6;

    .line 79
    .line 80
    const-string v12, "Preemptive Authenticate"

    .line 81
    .line 82
    const/16 v13, 0x197

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    const-wide/16 v20, -0x1

    .line 92
    .line 93
    const-wide/16 v22, -0x1

    .line 94
    .line 95
    const/16 v24, 0x0

    .line 96
    .line 97
    invoke-direct/range {v9 .. v24}, Lkg7;-><init>(Ldf7;Lwz6;Ljava/lang/String;ILw83;Li93;Lt77;Lkg7;Lkg7;Lkg7;JJLfl;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v4, Lra;->f:Lp20;

    .line 101
    .line 102
    invoke-interface {v2, v3, v9}, Lp20;->c(Lsk7;Lkg7;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v10, Ldf7;->a:Lzg3;

    .line 106
    .line 107
    move/from16 v6, p1

    .line 108
    .line 109
    move-object/from16 v8, p4

    .line 110
    .line 111
    invoke-virtual {v0, v6, v1, v8}, Li77;->e(IILe77;)V

    .line 112
    .line 113
    .line 114
    new-instance v6, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v8, "CONNECT "

    .line 117
    .line 118
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v7}, Lzn9;->w(Lzg3;Z)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v2, " HTTP/1.1"

    .line 129
    .line 130
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v6, v0, Li77;->h:La77;

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v7, v0, Li77;->i:Lz67;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v8, Ltf3;

    .line 148
    .line 149
    invoke-direct {v8, v5, v0, v6, v7}, Ltf3;-><init>(Lsy5;Li77;La77;Lz67;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v6, La77;->X:Lzd8;

    .line 153
    .line 154
    invoke-interface {v0}, Lzd8;->f()Loa9;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    int-to-long v11, v1

    .line 159
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 160
    .line 161
    invoke-virtual {v0, v11, v12, v1}, Loa9;->g(JLjava/util/concurrent/TimeUnit;)Loa9;

    .line 162
    .line 163
    .line 164
    iget-object v0, v7, Lz67;->X:Lc68;

    .line 165
    .line 166
    invoke-interface {v0}, Lc68;->f()Loa9;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move/from16 v5, p3

    .line 171
    .line 172
    int-to-long v11, v5

    .line 173
    invoke-virtual {v0, v11, v12, v1}, Loa9;->g(JLjava/util/concurrent/TimeUnit;)Loa9;

    .line 174
    .line 175
    .line 176
    iget-object v0, v10, Ldf7;->c:Li93;

    .line 177
    .line 178
    invoke-virtual {v8, v0, v2}, Ltf3;->j(Li93;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8}, Ltf3;->c()V

    .line 182
    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    invoke-virtual {v8, v0}, Ltf3;->f(Z)Ljg7;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iput-object v10, v0, Ljg7;->a:Ldf7;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljg7;->a()Lkg7;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget v1, v0, Lkg7;->h0:I

    .line 199
    .line 200
    invoke-static {v0}, Lzn9;->k(Lkg7;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v9

    .line 204
    const-wide/16 v11, -0x1

    .line 205
    .line 206
    cmp-long v2, v9, v11

    .line 207
    .line 208
    if-nez v2, :cond_0

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_0
    invoke-virtual {v8, v9, v10}, Ltf3;->i(J)Lrf3;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const v5, 0x7fffffff

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v5}, Lzn9;->u(Lzd8;I)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Lrf3;->close()V

    .line 222
    .line 223
    .line 224
    :goto_0
    const/16 v2, 0xc8

    .line 225
    .line 226
    if-eq v1, v2, :cond_2

    .line 227
    .line 228
    const/16 v2, 0x197

    .line 229
    .line 230
    if-ne v1, v2, :cond_1

    .line 231
    .line 232
    iget-object v1, v4, Lra;->f:Lp20;

    .line 233
    .line 234
    invoke-interface {v1, v3, v0}, Lp20;->c(Lsk7;Lkg7;)V

    .line 235
    .line 236
    .line 237
    const-string v0, "Failed to authenticate with proxy"

    .line 238
    .line 239
    invoke-static {v0}, Lju1;->q(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_1
    const-string v0, "Unexpected response code for CONNECT: "

    .line 244
    .line 245
    invoke-static {v1, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Lju1;->q(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_2
    iget-object v0, v6, La77;->Y:Ltf0;

    .line 254
    .line 255
    invoke-virtual {v0}, Ltf0;->l()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_3

    .line 260
    .line 261
    iget-object v0, v7, Lz67;->Y:Ltf0;

    .line 262
    .line 263
    invoke-virtual {v0}, Ltf0;->l()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_3

    .line 268
    .line 269
    return-void

    .line 270
    :cond_3
    const-string v0, "TLS tunnel buffered too many bytes!"

    .line 271
    .line 272
    invoke-static {v0}, Lju1;->q(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public final g(Lqh1;ILe77;)V
    .locals 12

    .line 1
    sget-object p3, Lwz6;->Z:Lwz6;

    .line 2
    .line 3
    iget-object v0, p0, Li77;->b:Lsk7;

    .line 4
    .line 5
    iget-object v0, v0, Lsk7;->a:Lra;

    .line 6
    .line 7
    iget-object v1, v0, Lra;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object p1, v0, Lra;->i:Ljava/util/List;

    .line 12
    .line 13
    sget-object v0, Lwz6;->j0:Lwz6;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v1, p0, Li77;->c:Ljava/net/Socket;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iput-object v1, p0, Li77;->d:Ljava/net/Socket;

    .line 24
    .line 25
    iput-object v0, p0, Li77;->f:Lwz6;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Li77;->l(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object v1, p0, Li77;->d:Ljava/net/Socket;

    .line 32
    .line 33
    iput-object p3, p0, Li77;->f:Lwz6;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string v2, "Hostname "

    .line 37
    .line 38
    const-string v3, "\n              |Hostname "

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Li77;->c:Ljava/net/Socket;

    .line 45
    .line 46
    iget-object v6, v0, Lra;->h:Lzg3;

    .line 47
    .line 48
    iget-object v7, v6, Lzg3;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget v6, v6, Lzg3;->e:I

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    invoke-virtual {v1, v5, v7, v6, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {p1, v1}, Lqh1;->a(Ljavax/net/ssl/SSLSocket;)Lph1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-boolean v5, p1, Lph1;->b:Z

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    sget-object v5, Lce6;->a:Lce6;

    .line 71
    .line 72
    sget-object v5, Lce6;->a:Lce6;

    .line 73
    .line 74
    iget-object v6, v0, Lra;->h:Lzg3;

    .line 75
    .line 76
    iget-object v6, v6, Lzg3;->d:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v7, v0, Lra;->i:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v5, v1, v6, v7}, Lce6;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    move-object v4, v1

    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v5}, Ln72;->z(Ljavax/net/ssl/SSLSession;)Lw83;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-object v7, v0, Lra;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v9, v0, Lra;->h:Lzg3;

    .line 108
    .line 109
    iget-object v9, v9, Lzg3;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v7, v9, v5}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/4 v7, 0x0

    .line 116
    if-nez v5, :cond_4

    .line 117
    .line 118
    invoke-virtual {v6}, Lw83;->a()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 136
    .line 137
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 138
    .line 139
    new-instance p2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p3, v0, Lra;->h:Lzg3;

    .line 145
    .line 146
    iget-object p3, p3, Lzg3;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p3, " not verified:\n              |    certificate: "

    .line 152
    .line 153
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    sget-object p3, Lkv0;->c:Lkv0;

    .line 157
    .line 158
    sget-object p3, Lci0;->h0:Lci0;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-interface {p3}, Ljava/security/Key;->getEncoded()[B

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {p3}, Lzh0;->u([B)Lci0;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    const-string v0, "SHA-256"

    .line 176
    .line 177
    invoke-virtual {p3, v0}, Lci0;->c(Ljava/lang/String;)Lci0;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-virtual {p3}, Lci0;->a()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    const-string v0, "sha256/"

    .line 186
    .line 187
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p3, "\n              |    DN: "

    .line 195
    .line 196
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    invoke-interface {p3}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string p3, "\n              |    subjectAltNames: "

    .line 211
    .line 212
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const/4 p3, 0x7

    .line 216
    invoke-static {p0, p3}, Lqy5;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    const/4 v0, 0x2

    .line 221
    invoke-static {p0, v0}, Lqy5;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {p3, p0}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string p0, "\n              "

    .line 233
    .line 234
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-static {p0}, Ltp8;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-direct {p1, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p1

    .line 249
    :cond_3
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 250
    .line 251
    new-instance p1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object p2, v0, Lra;->h:Lzg3;

    .line 257
    .line 258
    iget-object p2, p2, Lzg3;->d:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string p2, " not verified (no certificates)"

    .line 264
    .line 265
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p0

    .line 276
    :cond_4
    iget-object v2, v0, Lra;->e:Lkv0;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    new-instance v3, Lw83;

    .line 282
    .line 283
    iget-object v5, v6, Lw83;->a:Lbb9;

    .line 284
    .line 285
    iget-object v9, v6, Lw83;->b:Lg21;

    .line 286
    .line 287
    iget-object v10, v6, Lw83;->c:Ljava/util/List;

    .line 288
    .line 289
    new-instance v11, Lg77;

    .line 290
    .line 291
    invoke-direct {v11, v2, v6, v0}, Lg77;-><init>(Lkv0;Lw83;Lra;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {v3, v5, v9, v10, v11}, Lw83;-><init>(Lbb9;Lg21;Ljava/util/List;Lf13;)V

    .line 295
    .line 296
    .line 297
    iput-object v3, p0, Li77;->e:Lw83;

    .line 298
    .line 299
    iget-object v0, v0, Lra;->h:Lzg3;

    .line 300
    .line 301
    iget-object v0, v0, Lzg3;->d:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iget-object v0, v2, Lkv0;->a:Ljava/util/Set;

    .line 307
    .line 308
    check-cast v0, Ljava/lang/Iterable;

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-nez v2, :cond_8

    .line 319
    .line 320
    iget-boolean p1, p1, Lph1;->b:Z

    .line 321
    .line 322
    if-eqz p1, :cond_5

    .line 323
    .line 324
    sget-object p1, Lce6;->a:Lce6;

    .line 325
    .line 326
    sget-object p1, Lce6;->a:Lce6;

    .line 327
    .line 328
    invoke-virtual {p1, v1}, Lce6;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    :cond_5
    iput-object v1, p0, Li77;->d:Ljava/net/Socket;

    .line 333
    .line 334
    new-instance p1, Ljb8;

    .line 335
    .line 336
    invoke-direct {p1, v1}, Ljb8;-><init>(Ljava/net/Socket;)V

    .line 337
    .line 338
    .line 339
    new-instance v0, Lxx;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-direct {v0, v2, p1}, Lxx;-><init>(Ljava/io/InputStream;Loa9;)V

    .line 349
    .line 350
    .line 351
    new-instance v2, Lxx;

    .line 352
    .line 353
    invoke-direct {v2, p1, v0}, Lxx;-><init>(Ljb8;Lxx;)V

    .line 354
    .line 355
    .line 356
    new-instance p1, La77;

    .line 357
    .line 358
    invoke-direct {p1, v2}, La77;-><init>(Lzd8;)V

    .line 359
    .line 360
    .line 361
    iput-object p1, p0, Li77;->h:La77;

    .line 362
    .line 363
    new-instance p1, Ljb8;

    .line 364
    .line 365
    invoke-direct {p1, v1}, Ljb8;-><init>(Ljava/net/Socket;)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Lwx;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-direct {v0, v2, p1, v8}, Lwx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 378
    .line 379
    .line 380
    new-instance v2, Lwx;

    .line 381
    .line 382
    invoke-direct {v2, p1, v0, v7}, Lwx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    new-instance p1, Lz67;

    .line 386
    .line 387
    invoke-direct {p1, v2}, Lz67;-><init>(Lc68;)V

    .line 388
    .line 389
    .line 390
    iput-object p1, p0, Li77;->i:Lz67;

    .line 391
    .line 392
    if-eqz v4, :cond_6

    .line 393
    .line 394
    invoke-static {v4}, Ln62;->y(Ljava/lang/String;)Lwz6;

    .line 395
    .line 396
    .line 397
    move-result-object p3

    .line 398
    :cond_6
    iput-object p3, p0, Li77;->f:Lwz6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 399
    .line 400
    sget-object p1, Lce6;->a:Lce6;

    .line 401
    .line 402
    sget-object p1, Lce6;->a:Lce6;

    .line 403
    .line 404
    invoke-virtual {p1, v1}, Lce6;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 405
    .line 406
    .line 407
    iget-object p1, p0, Li77;->f:Lwz6;

    .line 408
    .line 409
    sget-object p3, Lwz6;->i0:Lwz6;

    .line 410
    .line 411
    if-ne p1, p3, :cond_7

    .line 412
    .line 413
    invoke-virtual {p0, p2}, Li77;->l(I)V

    .line 414
    .line 415
    .line 416
    :cond_7
    return-void

    .line 417
    :cond_8
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-static {p0}, Lum2;->s(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 425
    :catchall_1
    move-exception p0

    .line 426
    :goto_1
    if-eqz v4, :cond_9

    .line 427
    .line 428
    sget-object p1, Lce6;->a:Lce6;

    .line 429
    .line 430
    sget-object p1, Lce6;->a:Lce6;

    .line 431
    .line 432
    invoke-virtual {p1, v4}, Lce6;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 433
    .line 434
    .line 435
    :cond_9
    if-eqz v4, :cond_a

    .line 436
    .line 437
    invoke-static {v4}, Lzn9;->e(Ljava/net/Socket;)V

    .line 438
    .line 439
    .line 440
    :cond_a
    throw p0
.end method

.method public final h(Lra;Ljava/util/List;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lra;->h:Lzg3;

    .line 2
    .line 3
    iget-object v1, v0, Lzg3;->d:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lzn9;->a:[B

    .line 6
    .line 7
    iget-object v2, p0, Li77;->p:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p0, Li77;->o:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-ge v2, v3, :cond_a

    .line 17
    .line 18
    iget-boolean v2, p0, Li77;->j:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v2, p0, Li77;->b:Lsk7;

    .line 25
    .line 26
    iget-object v3, v2, Lsk7;->a:Lra;

    .line 27
    .line 28
    iget-object v5, v2, Lsk7;->a:Lra;

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Lra;->a(Lra;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_1
    iget-object v3, v5, Lra;->h:Lzg3;

    .line 39
    .line 40
    iget-object v3, v3, Lzg3;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_2
    iget-object v3, p0, Li77;->g:Lfg3;

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_3
    if-eqz p2, :cond_a

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_a

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lsk7;

    .line 81
    .line 82
    iget-object v6, v3, Lsk7;->b:Ljava/net/Proxy;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 89
    .line 90
    if-ne v6, v7, :cond_5

    .line 91
    .line 92
    iget-object v6, v2, Lsk7;->b:Ljava/net/Proxy;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-ne v6, v7, :cond_5

    .line 99
    .line 100
    iget-object v6, v2, Lsk7;->c:Ljava/net/InetSocketAddress;

    .line 101
    .line 102
    iget-object v3, v3, Lsk7;->c:Ljava/net/InetSocketAddress;

    .line 103
    .line 104
    invoke-static {v6, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    iget-object p2, p1, Lra;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 111
    .line 112
    sget-object v2, Lqy5;->a:Lqy5;

    .line 113
    .line 114
    if-eq p2, v2, :cond_6

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    sget-object p2, Lzn9;->a:[B

    .line 118
    .line 119
    iget-object p2, v5, Lra;->h:Lzg3;

    .line 120
    .line 121
    iget v0, v0, Lzg3;->e:I

    .line 122
    .line 123
    iget v2, p2, Lzg3;->e:I

    .line 124
    .line 125
    if-eq v0, v2, :cond_7

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    iget-object p2, p2, Lzg3;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_8
    iget-boolean p2, p0, Li77;->k:Z

    .line 138
    .line 139
    if-nez p2, :cond_a

    .line 140
    .line 141
    iget-object p2, p0, Li77;->e:Lw83;

    .line 142
    .line 143
    if-eqz p2, :cond_a

    .line 144
    .line 145
    invoke-virtual {p2}, Lw83;->a()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_a

    .line 154
    .line 155
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 163
    .line 164
    invoke-static {v1, p2}, Lqy5;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_a

    .line 169
    .line 170
    :goto_0
    :try_start_0
    iget-object p1, p1, Lra;->e:Lkv0;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Li77;->e:Lw83;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lw83;->a()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object p0, p1, Lkv0;->a:Ljava/util/Set;

    .line 191
    .line 192
    check-cast p0, Ljava/lang/Iterable;

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_9

    .line 203
    .line 204
    :goto_1
    const/4 p0, 0x1

    .line 205
    return p0

    .line 206
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {p0}, Lum2;->s(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const/4 p0, 0x0

    .line 214
    throw p0
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    :catch_0
    :cond_a
    :goto_2
    return v4
.end method

.method public final i(Z)Z
    .locals 9

    .line 1
    sget-object v0, Lzn9;->a:[B

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Li77;->c:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Li77;->d:Ljava/net/Socket;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Li77;->h:La77;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v2, :cond_5

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_5

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v2, p0, Li77;->g:Lfg3;

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    monitor-enter v2

    .line 54
    :try_start_0
    iget-boolean p0, v2, Lfg3;->j0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    monitor-exit v2

    .line 59
    return v5

    .line 60
    :cond_1
    :try_start_1
    iget-wide p0, v2, Lfg3;->s0:J

    .line 61
    .line 62
    iget-wide v3, v2, Lfg3;->r0:J

    .line 63
    .line 64
    cmp-long p0, p0, v3

    .line 65
    .line 66
    if-gez p0, :cond_2

    .line 67
    .line 68
    iget-wide p0, v2, Lfg3;->t0:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    cmp-long p0, v0, p0

    .line 71
    .line 72
    if-ltz p0, :cond_2

    .line 73
    .line 74
    monitor-exit v2

    .line 75
    return v5

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    monitor-exit v2

    .line 79
    return v6

    .line 80
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw p0

    .line 82
    :cond_3
    monitor-enter p0

    .line 83
    :try_start_3
    iget-wide v7, p0, Li77;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 84
    .line 85
    sub-long/2addr v0, v7

    .line 86
    monitor-exit p0

    .line 87
    const-wide v7, 0x2540be400L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmp-long p0, v0, v7

    .line 93
    .line 94
    if-ltz p0, :cond_4

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    .line 99
    .line 100
    .line 101
    move-result p0
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 102
    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, La77;->d()Z

    .line 106
    .line 107
    .line 108
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 109
    xor-int/2addr p1, v6

    .line 110
    :try_start_6
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 111
    .line 112
    .line 113
    return p1

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 116
    .line 117
    .line 118
    throw p1
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 119
    :catch_0
    move v5, v6

    .line 120
    :catch_1
    return v5

    .line 121
    :cond_4
    return v6

    .line 122
    :catchall_2
    move-exception p1

    .line 123
    monitor-exit p0

    .line 124
    throw p1

    .line 125
    :cond_5
    :goto_1
    return v5
.end method

.method public final j(Lsy5;Lf94;)Lhj2;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p2, Lf94;->d:I

    .line 5
    .line 6
    iget-object v1, p0, Li77;->d:Ljava/net/Socket;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Li77;->h:La77;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Li77;->i:Lz67;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Li77;->g:Lfg3;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    new-instance v0, Lgg3;

    .line 26
    .line 27
    invoke-direct {v0, p1, p0, p2, v4}, Lgg3;-><init>(Lsy5;Li77;Lf94;Lfg3;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v2, La77;->X:Lzd8;

    .line 35
    .line 36
    invoke-interface {v1}, Lzd8;->f()Loa9;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    int-to-long v4, v0

    .line 41
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    invoke-virtual {v1, v4, v5, v0}, Loa9;->g(JLjava/util/concurrent/TimeUnit;)Loa9;

    .line 44
    .line 45
    .line 46
    iget-object v1, v3, Lz67;->X:Lc68;

    .line 47
    .line 48
    invoke-interface {v1}, Lc68;->f()Loa9;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget p2, p2, Lf94;->e:I

    .line 53
    .line 54
    int-to-long v4, p2

    .line 55
    invoke-virtual {v1, v4, v5, v0}, Loa9;->g(JLjava/util/concurrent/TimeUnit;)Loa9;

    .line 56
    .line 57
    .line 58
    new-instance p2, Ltf3;

    .line 59
    .line 60
    invoke-direct {p2, p1, p0, v2, v3}, Ltf3;-><init>(Lsy5;Li77;La77;Lz67;)V

    .line 61
    .line 62
    .line 63
    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Li77;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final l(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Li77;->d:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Li77;->h:La77;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Li77;->i:Lz67;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lvf3;

    .line 21
    .line 22
    sget-object v5, Lyy8;->h:Lyy8;

    .line 23
    .line 24
    invoke-direct {v4, v5}, Lvf3;-><init>(Lyy8;)V

    .line 25
    .line 26
    .line 27
    iget-object v6, p0, Li77;->b:Lsk7;

    .line 28
    .line 29
    iget-object v6, v6, Lsk7;->a:Lra;

    .line 30
    .line 31
    iget-object v6, v6, Lra;->h:Lzg3;

    .line 32
    .line 33
    iget-object v6, v6, Lzg3;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object v0, v4, Lvf3;->b:Ljava/net/Socket;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v7, Lzn9;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v4, Lvf3;->c:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v4, Lvf3;->d:La77;

    .line 65
    .line 66
    iput-object v2, v4, Lvf3;->e:Lz67;

    .line 67
    .line 68
    iput-object p0, v4, Lvf3;->f:Lxf3;

    .line 69
    .line 70
    iput p1, v4, Lvf3;->g:I

    .line 71
    .line 72
    new-instance p1, Lfg3;

    .line 73
    .line 74
    invoke-direct {p1, v4}, Lfg3;-><init>(Lvf3;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Li77;->g:Lfg3;

    .line 78
    .line 79
    sget-object v0, Lfg3;->E0:Lmz7;

    .line 80
    .line 81
    iget v1, v0, Lmz7;->a:I

    .line 82
    .line 83
    and-int/lit8 v1, v1, 0x10

    .line 84
    .line 85
    const/4 v2, 0x4

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    iget-object v0, v0, Lmz7;->b:[I

    .line 89
    .line 90
    aget v0, v0, v2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const v0, 0x7fffffff

    .line 94
    .line 95
    .line 96
    :goto_0
    iput v0, p0, Li77;->o:I

    .line 97
    .line 98
    iget-object p0, p1, Lfg3;->B0:Lng3;

    .line 99
    .line 100
    const-string v0, ">> CONNECTION "

    .line 101
    .line 102
    monitor-enter p0

    .line 103
    :try_start_0
    iget-boolean v1, p0, Lng3;->h0:Z

    .line 104
    .line 105
    if-nez v1, :cond_9

    .line 106
    .line 107
    sget-object v1, Lng3;->j0:Ljava/util/logging/Logger;

    .line 108
    .line 109
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_1

    .line 116
    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Luf3;->a:Lci0;

    .line 123
    .line 124
    invoke-virtual {v0}, Lci0;->e()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-array v4, v3, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v0, v4}, Lzn9;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_1
    :goto_1
    iget-object v0, p0, Lng3;->X:Lkg0;

    .line 149
    .line 150
    sget-object v1, Luf3;->a:Lci0;

    .line 151
    .line 152
    invoke-interface {v0, v1}, Lkg0;->V(Lci0;)Lkg0;

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lng3;->X:Lkg0;

    .line 156
    .line 157
    invoke-interface {v0}, Lkg0;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    monitor-exit p0

    .line 161
    iget-object v0, p1, Lfg3;->B0:Lng3;

    .line 162
    .line 163
    iget-object p0, p1, Lfg3;->u0:Lmz7;

    .line 164
    .line 165
    monitor-enter v0

    .line 166
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-boolean v1, v0, Lng3;->h0:Z

    .line 170
    .line 171
    if-nez v1, :cond_8

    .line 172
    .line 173
    iget v1, p0, Lmz7;->a:I

    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    mul-int/lit8 v1, v1, 0x6

    .line 180
    .line 181
    invoke-virtual {v0, v3, v1, v2, v3}, Lng3;->l(IIII)V

    .line 182
    .line 183
    .line 184
    move v1, v3

    .line 185
    :goto_2
    const/16 v4, 0xa

    .line 186
    .line 187
    if-ge v1, v4, :cond_6

    .line 188
    .line 189
    const/4 v4, 0x1

    .line 190
    shl-int v6, v4, v1

    .line 191
    .line 192
    iget v7, p0, Lmz7;->a:I

    .line 193
    .line 194
    and-int/2addr v6, v7

    .line 195
    if-eqz v6, :cond_2

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_2
    move v4, v3

    .line 199
    :goto_3
    if-eqz v4, :cond_5

    .line 200
    .line 201
    if-eq v1, v2, :cond_4

    .line 202
    .line 203
    const/4 v4, 0x7

    .line 204
    if-eq v1, v4, :cond_3

    .line 205
    .line 206
    move v4, v1

    .line 207
    goto :goto_4

    .line 208
    :cond_3
    move v4, v2

    .line 209
    goto :goto_4

    .line 210
    :cond_4
    const/4 v4, 0x3

    .line 211
    :goto_4
    iget-object v6, v0, Lng3;->X:Lkg0;

    .line 212
    .line 213
    invoke-interface {v6, v4}, Lkg0;->writeShort(I)Lkg0;

    .line 214
    .line 215
    .line 216
    iget-object v4, v0, Lng3;->X:Lkg0;

    .line 217
    .line 218
    iget-object v6, p0, Lmz7;->b:[I

    .line 219
    .line 220
    aget v6, v6, v1

    .line 221
    .line 222
    invoke-interface {v4, v6}, Lkg0;->writeInt(I)Lkg0;

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :catchall_1
    move-exception p0

    .line 227
    goto :goto_6

    .line 228
    :cond_5
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_6
    iget-object p0, v0, Lng3;->X:Lkg0;

    .line 232
    .line 233
    invoke-interface {p0}, Lkg0;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 234
    .line 235
    .line 236
    monitor-exit v0

    .line 237
    iget-object p0, p1, Lfg3;->u0:Lmz7;

    .line 238
    .line 239
    invoke-virtual {p0}, Lmz7;->a()I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    const v0, 0xffff

    .line 244
    .line 245
    .line 246
    if-eq p0, v0, :cond_7

    .line 247
    .line 248
    iget-object v1, p1, Lfg3;->B0:Lng3;

    .line 249
    .line 250
    sub-int/2addr p0, v0

    .line 251
    int-to-long v6, p0

    .line 252
    invoke-virtual {v1, v3, v6, v7}, Lng3;->B(IJ)V

    .line 253
    .line 254
    .line 255
    :cond_7
    invoke-virtual {v5}, Lyy8;->d()Lxy8;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    iget-object v0, p1, Lfg3;->Z:Ljava/lang/String;

    .line 260
    .line 261
    iget-object p1, p1, Lfg3;->C0:Lw8;

    .line 262
    .line 263
    new-instance v1, Lcg3;

    .line 264
    .line 265
    const/4 v2, 0x2

    .line 266
    invoke-direct {v1, v0, p1, v2}, Lcg3;-><init>(Ljava/lang/String;Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    const-wide/16 v2, 0x0

    .line 270
    .line 271
    invoke-virtual {p0, v1, v2, v3}, Lxy8;->c(Luy8;J)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_8
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    .line 276
    .line 277
    const-string p1, "closed"

    .line 278
    .line 279
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw p0

    .line 283
    :goto_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 284
    throw p0

    .line 285
    :cond_9
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 286
    .line 287
    const-string v0, "closed"

    .line 288
    .line 289
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p1

    .line 293
    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 294
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Li77;->b:Lsk7;

    .line 9
    .line 10
    iget-object v2, v1, Lsk7;->a:Lra;

    .line 11
    .line 12
    iget-object v2, v2, Lra;->h:Lzg3;

    .line 13
    .line 14
    iget-object v2, v2, Lzg3;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x3a

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lsk7;->a:Lra;

    .line 25
    .line 26
    iget-object v2, v2, Lra;->h:Lzg3;

    .line 27
    .line 28
    iget v2, v2, Lzg3;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", proxy="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lsk7;->b:Ljava/net/Proxy;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " hostAddress="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lsk7;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " cipherSuite="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Li77;->e:Lw83;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, Lw83;->b:Lg21;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v1, "none"

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, " protocol="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Li77;->f:Lwz6;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 p0, 0x7d

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
