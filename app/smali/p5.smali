.class public final Lp5;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Ljava/lang/String;

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll80;Ljava/lang/String;Ljava/util/Map;Lbq;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lp5;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lp5;->j0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lp5;->k0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lp5;->l0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lp5;->n0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lp5;->m0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lp5;->o0:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lp5;->p0:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lvt8;-><init>(ILek1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/net/Network;Ljava/lang/String;Lfu8;Ljava/util/concurrent/atomic/AtomicReference;Led1;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp5;->i0:B

    .line 23
    iput-object p1, p0, Lp5;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lp5;->m0:Ljava/lang/Object;

    iput-object p3, p0, Lp5;->j0:Ljava/lang/String;

    iput-object p4, p0, Lp5;->n0:Ljava/lang/Object;

    iput-object p5, p0, Lp5;->o0:Ljava/lang/Object;

    iput-object p6, p0, Lp5;->p0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp5;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lp5;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lp5;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lp5;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lp5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp5;->i0:B

    .line 4
    .line 5
    iget-object v2, v0, Lp5;->p0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lp5;->o0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lp5;->n0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lp5;->m0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lp5;->l0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Lp5;

    .line 19
    .line 20
    move-object v8, v6

    .line 21
    check-cast v8, Ljava/util/List;

    .line 22
    .line 23
    move-object v9, v5

    .line 24
    check-cast v9, Landroid/net/Network;

    .line 25
    .line 26
    move-object v11, v4

    .line 27
    check-cast v11, Lfu8;

    .line 28
    .line 29
    move-object v12, v3

    .line 30
    check-cast v12, Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    move-object v13, v2

    .line 33
    check-cast v13, Led1;

    .line 34
    .line 35
    iget-object v10, v0, Lp5;->j0:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v14, p1

    .line 38
    .line 39
    invoke-direct/range {v7 .. v14}, Lp5;-><init>(Ljava/util/List;Landroid/net/Network;Ljava/lang/String;Lfu8;Ljava/util/concurrent/atomic/AtomicReference;Led1;Lek1;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v0, p2

    .line 43
    .line 44
    iput-object v0, v7, Lp5;->k0:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v7

    .line 47
    :pswitch_0
    new-instance v8, Lp5;

    .line 48
    .line 49
    iget-object v1, v0, Lp5;->k0:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v10, v1

    .line 52
    check-cast v10, Ljava/lang/String;

    .line 53
    .line 54
    move-object v11, v6

    .line 55
    check-cast v11, Ljava/lang/String;

    .line 56
    .line 57
    move-object v12, v4

    .line 58
    check-cast v12, Ll80;

    .line 59
    .line 60
    move-object v13, v5

    .line 61
    check-cast v13, Ljava/lang/String;

    .line 62
    .line 63
    move-object v14, v3

    .line 64
    check-cast v14, Ljava/util/Map;

    .line 65
    .line 66
    move-object v15, v2

    .line 67
    check-cast v15, Lbq;

    .line 68
    .line 69
    iget-object v9, v0, Lp5;->j0:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v16, p1

    .line 72
    .line 73
    invoke-direct/range {v8 .. v16}, Lp5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll80;Ljava/lang/String;Ljava/util/Map;Lbq;Lek1;)V

    .line 74
    .line 75
    .line 76
    return-object v8

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lp5;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v3, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    iget-object v4, p0, Lp5;->j0:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lp5;->k0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v0

    .line 15
    check-cast v5, Lim1;

    .line 16
    .line 17
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lp5;->m0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Landroid/net/Network;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    new-instance v0, Ljava/net/Socket;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :goto_1
    new-instance v6, Ltg7;

    .line 48
    .line 49
    invoke-direct {v6, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v6

    .line 53
    :cond_1
    :goto_2
    nop

    .line 54
    instance-of v6, v0, Ltg7;

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    move-object v0, v1

    .line 59
    :cond_2
    move-object v6, v0

    .line 60
    check-cast v6, Ljava/net/Socket;

    .line 61
    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lp5;->l0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :try_start_1
    invoke-static {v5}, Lr55;->X(Lim1;)Z

    .line 77
    .line 78
    .line 79
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 80
    if-eqz v0, :cond_b

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    :try_start_2
    invoke-virtual {p1, v4}, Landroid/net/Network;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    goto :goto_3

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move-object p1, v0

    .line 91
    :try_start_3
    new-instance v0, Ltg7;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    move-object p1, v0

    .line 97
    :goto_3
    invoke-static {p1}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    invoke-static {v4}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_4
    check-cast p1, [Ljava/net/InetAddress;

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    invoke-static {v4}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    array-length v0, p1

    .line 119
    :goto_6
    if-ge v2, v0, :cond_7

    .line 120
    .line 121
    aget-object v4, p1, v2

    .line 122
    .line 123
    sget-object v5, Lqu8;->a:Ljava/util/List;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/net/InetAddress;->getAddress()[B

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Lqu8;->a([B)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_7
    move-object v4, v1

    .line 143
    :goto_7
    if-eqz v4, :cond_a

    .line 144
    .line 145
    new-instance p1, Ljava/net/InetSocketAddress;

    .line 146
    .line 147
    iget-object v0, p0, Lp5;->n0:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lfu8;

    .line 150
    .line 151
    iget v0, v0, Lfu8;->b:I

    .line 152
    .line 153
    invoke-direct {p1, v4, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 154
    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    invoke-virtual {v6, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 158
    .line 159
    .line 160
    const/16 v0, 0xbb8

    .line 161
    .line 162
    invoke-virtual {v6, p1, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lp5;->o0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 168
    .line 169
    :cond_8
    invoke-virtual {p1, v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    iget-object p0, p0, Lp5;->p0:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Led1;

    .line 178
    .line 179
    invoke-virtual {p0, v6}, Lg24;->X(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_9
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    :try_start_4
    invoke-virtual {v6}, Ljava/net/Socket;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 190
    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_a
    :try_start_5
    new-instance p0, Ljava/io/IOException;

    .line 194
    .line 195
    const-string p1, "not a local address"

    .line 196
    .line 197
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :cond_b
    new-instance p0, Ljava/io/IOException;

    .line 202
    .line 203
    const-string p1, "stopped"

    .line 204
    .line 205
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 209
    :catchall_2
    :try_start_6
    invoke-virtual {v6}, Ljava/net/Socket;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 210
    .line 211
    .line 212
    :catchall_3
    :goto_8
    return-object v3

    .line 213
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object p1, Ls5;->a:Ls5;

    .line 217
    .line 218
    iget-object p1, p0, Lp5;->j0:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {p1}, Ls5;->b(Ljava/lang/String;)Lr81;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object v0, p0, Lp5;->k0:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Ljava/lang/String;

    .line 227
    .line 228
    const-string v3, "Accept"

    .line 229
    .line 230
    invoke-virtual {p1, v3, v0}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lp5;->l0:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ljava/lang/String;

    .line 236
    .line 237
    iget-object v3, p0, Lp5;->n0:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v3, Ll80;

    .line 240
    .line 241
    if-nez v3, :cond_e

    .line 242
    .line 243
    const-string v3, "POST"

    .line 244
    .line 245
    invoke-static {v0, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-nez v3, :cond_d

    .line 250
    .line 251
    iget-object v3, p0, Lp5;->l0:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v3, Ljava/lang/String;

    .line 254
    .line 255
    const-string v4, "PUT"

    .line 256
    .line 257
    invoke-static {v3, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_c

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_c
    move-object v3, v1

    .line 265
    goto :goto_a

    .line 266
    :cond_d
    :goto_9
    new-array v3, v2, [B

    .line 267
    .line 268
    sget-object v4, Ls5;->b:Lig5;

    .line 269
    .line 270
    const-wide/16 v5, 0x0

    .line 271
    .line 272
    move-wide v7, v5

    .line 273
    move-wide v9, v5

    .line 274
    invoke-static/range {v5 .. v10}, Lzn9;->c(JJJ)V

    .line 275
    .line 276
    .line 277
    new-instance v5, Lhf7;

    .line 278
    .line 279
    invoke-direct {v5, v4, v2, v3}, Lhf7;-><init>(Lig5;I[B)V

    .line 280
    .line 281
    .line 282
    move-object v3, v5

    .line 283
    :cond_e
    :goto_a
    invoke-virtual {p1, v0, v3}, Lr81;->B(Ljava/lang/String;Ll80;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lp5;->m0:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v0, :cond_f

    .line 291
    .line 292
    const-string v3, "Bearer "

    .line 293
    .line 294
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string v3, "Authorization"

    .line 299
    .line 300
    invoke-virtual {p1, v3, v0}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_f
    iget-object v0, p0, Lp5;->o0:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Ljava/util/Map;

    .line 306
    .line 307
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_10

    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Ljava/util/Map$Entry;

    .line 326
    .line 327
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Ljava/lang/String;

    .line 332
    .line 333
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {p1, v4, v3}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_10
    :try_start_7
    sget-object v0, Ls5;->a:Ls5;

    .line 344
    .line 345
    iget-object v3, p0, Lp5;->p0:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v3, Lbq;

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Ls5;->h(Lbq;)Lsy5;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {p1}, Lr81;->m()Ldf7;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    new-instance v3, Le77;

    .line 358
    .line 359
    invoke-direct {v3, v0, p1, v2}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3}, Le77;->e()Lkg7;

    .line 363
    .line 364
    .line 365
    move-result-object p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 366
    :try_start_8
    iget-object v0, p1, Lkg7;->k0:Lt77;

    .line 367
    .line 368
    if-eqz v0, :cond_11

    .line 369
    .line 370
    invoke-virtual {v0}, Lt77;->s()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    goto :goto_c

    .line 375
    :catchall_4
    move-exception v0

    .line 376
    move-object v1, v0

    .line 377
    goto :goto_f

    .line 378
    :cond_11
    :goto_c
    if-nez v1, :cond_12

    .line 379
    .line 380
    const-string v1, ""

    .line 381
    .line 382
    :cond_12
    invoke-virtual {p1}, Lkg7;->j()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_13

    .line 387
    .line 388
    new-instance v0, Lg5;

    .line 389
    .line 390
    iget v3, p1, Lkg7;->h0:I

    .line 391
    .line 392
    invoke-direct {v0, v3, v1}, Lg5;-><init>(ILjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 393
    .line 394
    .line 395
    :try_start_9
    invoke-virtual {p1}, Lkg7;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 396
    .line 397
    .line 398
    return-object v0

    .line 399
    :catch_0
    move-exception v0

    .line 400
    move-object p1, v0

    .line 401
    goto :goto_10

    .line 402
    :cond_13
    :try_start_a
    sget-object v0, Lk7;->a:Lp34;

    .line 403
    .line 404
    const-string v0, "Retry-After"

    .line 405
    .line 406
    invoke-static {p1, v0}, Lkg7;->d(Lkg7;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0}, Lk7;->c(Ljava/lang/String;)Ljava/lang/Long;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget v3, p1, Lkg7;->h0:I

    .line 415
    .line 416
    invoke-static {v3, v1}, Lk7;->b(ILjava/lang/String;)Lm7;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    sget-object v3, Lm7;->m0:Lm7;

    .line 421
    .line 422
    if-ne v1, v3, :cond_15

    .line 423
    .line 424
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 425
    .line 426
    .line 427
    move-result-wide v3

    .line 428
    if-eqz v0, :cond_14

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 431
    .line 432
    .line 433
    move-result-wide v5

    .line 434
    :goto_d
    move-wide v7, v5

    .line 435
    goto :goto_e

    .line 436
    :cond_14
    const-wide/16 v5, 0x1e

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :goto_e
    const-wide/16 v9, 0x1

    .line 440
    .line 441
    const-wide/16 v11, 0xe10

    .line 442
    .line 443
    invoke-static/range {v7 .. v12}, Lv62;->C(JJJ)J

    .line 444
    .line 445
    .line 446
    move-result-wide v5

    .line 447
    const-wide/16 v7, 0x3e8

    .line 448
    .line 449
    mul-long/2addr v5, v7

    .line 450
    add-long/2addr v5, v3

    .line 451
    sput-wide v5, Ls5;->e:J

    .line 452
    .line 453
    :cond_15
    new-instance v3, Lg6;

    .line 454
    .line 455
    iget v4, p1, Lkg7;->h0:I

    .line 456
    .line 457
    invoke-direct {v3, v1, v4, v0}, Lg6;-><init>(Lm7;ILjava/lang/Long;)V

    .line 458
    .line 459
    .line 460
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 461
    :goto_f
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 462
    :catchall_5
    move-exception v0

    .line 463
    :try_start_c
    invoke-static {p1, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    .line 467
    :goto_10
    iget-object v0, p0, Lp5;->l0:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Ljava/lang/String;

    .line 470
    .line 471
    iget-object p0, p0, Lp5;->j0:Ljava/lang/String;

    .line 472
    .line 473
    const/16 v1, 0x3f

    .line 474
    .line 475
    invoke-static {p0, v1}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    const/16 v1, 0x28

    .line 480
    .line 481
    invoke-static {v1, p0}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    new-instance v1, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string v0, " "

    .line 502
    .line 503
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string p0, " failed: "

    .line 510
    .line 511
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    const-string p1, "AuvalysAccount"

    .line 522
    .line 523
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 524
    .line 525
    .line 526
    new-instance p0, Lg6;

    .line 527
    .line 528
    sget-object p1, Lxh1;->b:Lsj8;

    .line 529
    .line 530
    invoke-virtual {p1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    check-cast p1, Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    if-eqz p1, :cond_16

    .line 541
    .line 542
    sget-object p1, Lm7;->Y:Lm7;

    .line 543
    .line 544
    goto :goto_11

    .line 545
    :cond_16
    sget-object p1, Lm7;->X:Lm7;

    .line 546
    .line 547
    :goto_11
    const/4 v0, 0x6

    .line 548
    invoke-direct {p0, p1, v2, v0}, Lg6;-><init>(Lm7;II)V

    .line 549
    .line 550
    .line 551
    throw p0

    .line 552
    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
