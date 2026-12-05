.class public final Lea3;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic a:Leq;

.field public final synthetic b:Led1;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Leq;Led1;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lea3;->a:Leq;

    .line 2
    .line 3
    iput-object p2, p0, Lea3;->b:Led1;

    .line 4
    .line 5
    iput-object p3, p0, Lea3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iput-object p4, p0, Lea3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v0, "accounts.spotify.com"

    .line 18
    .line 19
    invoke-static {p2, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-object v0, p0, Lea3;->b:Led1;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    const-string p2, ""

    .line 34
    .line 35
    :cond_1
    const-string v1, "login"

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {p2, v1, v2}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    sget-object p0, Lx93;->a:Lx93;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lg24;->X(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "open.spotify.com"

    .line 55
    .line 56
    invoke-static {p1, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lea3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lea3;->a:Leq;

    .line 69
    .line 70
    iget-object p1, p1, Leq;->Y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Landroid/os/Handler;

    .line 73
    .line 74
    new-instance p2, Lvp2;

    .line 75
    .line 76
    const/4 v1, 0x5

    .line 77
    iget-object p0, p0, Lea3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-direct {p2, p0, v0, v1}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v0, 0x9c4

    .line 83
    .line 84
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string p3, "accounts.spotify.com"

    .line 18
    .line 19
    invoke-static {p2, p3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string p1, ""

    .line 32
    .line 33
    :cond_1
    const-string p2, "login"

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-static {p1, p2, p3}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lea3;->b:Led1;

    .line 43
    .line 44
    sget-object p1, Lx93;->a:Lx93;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lg24;->X(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lea3;->b:Led1;

    .line 17
    .line 18
    sget-object p1, Lz93;->a:Lz93;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lg24;->X(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "https"

    .line 18
    .line 19
    invoke-static {v2, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_13

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v4, "open.spotify.com"

    .line 31
    .line 32
    invoke-static {v2, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_13

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "/api/token"

    .line 43
    .line 44
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    goto/16 :goto_b

    .line 51
    .line 52
    :cond_0
    iget-object v1, v0, Lea3;->a:Leq;

    .line 53
    .line 54
    iget-object v2, v0, Lea3;->b:Led1;

    .line 55
    .line 56
    iget-object v4, v0, Lea3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    const-string v5, "Content-Type"

    .line 59
    .line 60
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string v7, "GET"

    .line 65
    .line 66
    invoke-static {v6, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_1

    .line 71
    .line 72
    goto/16 :goto_b

    .line 73
    .line 74
    :cond_1
    :try_start_0
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v7, Lr81;

    .line 86
    .line 87
    const/16 v8, 0xe

    .line 88
    .line 89
    invoke-direct {v7, v8}, Lr81;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v6}, Lr81;->P(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Lr81;->t()V

    .line 96
    .line 97
    .line 98
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    const-string v10, "Cookie"

    .line 118
    .line 119
    if-eqz v9, :cond_4

    .line 120
    .line 121
    :try_start_1
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Ljava/util/Map$Entry;

    .line 126
    .line 127
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    check-cast v11, Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v11, v10}, Lzp8;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-nez v10, :cond_2

    .line 144
    .line 145
    const-string v10, "Host"

    .line 146
    .line 147
    invoke-static {v11, v10}, Lzp8;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_3

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v11, v9}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catch_0
    move-exception v0

    .line 165
    goto/16 :goto_a

    .line 166
    .line 167
    :cond_4
    const-string v8, "User-Agent"

    .line 168
    .line 169
    sget-object v9, Log8;->d:Lig5;

    .line 170
    .line 171
    const-string v9, "ua.chrome142"

    .line 172
    .line 173
    invoke-static {v9}, Lmf0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v7, v8, v9}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v8, v6}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-eqz v6, :cond_5

    .line 189
    .line 190
    invoke-virtual {v7, v10, v6}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    iget-object v6, v1, Leq;->Z:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v6, Lsy5;

    .line 196
    .line 197
    invoke-virtual {v7}, Lr81;->m()Ldf7;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    new-instance v8, Le77;

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    invoke-direct {v8, v6, v7, v9}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Le77;->e()Lkg7;

    .line 208
    .line 209
    .line 210
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 211
    :try_start_2
    iget-object v7, v6, Lkg7;->k0:Lt77;

    .line 212
    .line 213
    if-eqz v7, :cond_6

    .line 214
    .line 215
    invoke-virtual {v7}, Lt77;->j()[B

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    goto :goto_1

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    move-object v1, v0

    .line 222
    goto/16 :goto_9

    .line 223
    .line 224
    :cond_6
    new-array v7, v9, [B

    .line 225
    .line 226
    :goto_1
    invoke-virtual {v6}, Lkg7;->j()Z

    .line 227
    .line 228
    .line 229
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 230
    iget-object v0, v0, Lea3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 231
    .line 232
    const/4 v9, 0x1

    .line 233
    if-eqz v8, :cond_9

    .line 234
    .line 235
    :try_start_3
    array-length v8, v7

    .line 236
    const/16 v10, 0x4e20

    .line 237
    .line 238
    if-gt v8, v10, :cond_9

    .line 239
    .line 240
    new-instance v8, Ljava/lang/String;

    .line 241
    .line 242
    sget-object v10, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 243
    .line 244
    invoke-direct {v8, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v8}, Ls57;->S(Ljava/lang/String;)Las0;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    if-eqz v8, :cond_7

    .line 252
    .line 253
    iget-object v10, v8, Las0;->Y:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v10, Lci8;

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_7
    move-object v10, v3

    .line 259
    :goto_2
    if-eqz v10, :cond_8

    .line 260
    .line 261
    iget-boolean v10, v8, Las0;->X:Z

    .line 262
    .line 263
    if-nez v10, :cond_8

    .line 264
    .line 265
    new-instance v0, Laa3;

    .line 266
    .line 267
    iget-object v1, v8, Las0;->Y:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Lci8;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-direct {v0, v1}, Laa3;-><init>(Lci8;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v0}, Lg24;->X(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_8
    if-eqz v8, :cond_b

    .line 282
    .line 283
    iget-boolean v8, v8, Las0;->X:Z

    .line 284
    .line 285
    if-ne v8, v9, :cond_b

    .line 286
    .line 287
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_b

    .line 295
    .line 296
    iget-object v0, v1, Leq;->Y:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Landroid/os/Handler;

    .line 299
    .line 300
    new-instance v1, Lzm2;

    .line 301
    .line 302
    const/4 v4, 0x2

    .line 303
    invoke-direct {v1, v2, v4}, Lzm2;-><init>(Ljava/lang/Object;B)V

    .line 304
    .line 305
    .line 306
    const-wide/16 v8, 0x9c4

    .line 307
    .line 308
    invoke-virtual {v0, v1, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_9
    iget v1, v6, Lkg7;->h0:I

    .line 313
    .line 314
    const/16 v4, 0x191

    .line 315
    .line 316
    if-eq v1, v4, :cond_a

    .line 317
    .line 318
    const/16 v4, 0x193

    .line 319
    .line 320
    if-ne v1, v4, :cond_b

    .line 321
    .line 322
    :cond_a
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 323
    .line 324
    .line 325
    :cond_b
    :goto_3
    invoke-static {v6, v5}, Lkg7;->d(Lkg7;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-eqz v0, :cond_d

    .line 330
    .line 331
    const/16 v1, 0x3b

    .line 332
    .line 333
    invoke-static {v0, v1}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-nez v0, :cond_c

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_c
    :goto_4
    move-object v9, v0

    .line 349
    goto :goto_6

    .line 350
    :cond_d
    :goto_5
    const-string v0, "application/json"

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :goto_6
    iget-object v0, v6, Lkg7;->j0:Li93;

    .line 354
    .line 355
    invoke-virtual {v0}, Li93;->e()Ljava/util/TreeMap;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 360
    .line 361
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    :cond_e
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_f

    .line 377
    .line 378
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Ljava/util/Map$Entry;

    .line 383
    .line 384
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    check-cast v8, Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v8, v5}, Lzp8;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    if-nez v10, :cond_e

    .line 395
    .line 396
    const-string v10, "Content-Length"

    .line 397
    .line 398
    invoke-static {v8, v10}, Lzp8;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    if-nez v10, :cond_e

    .line 403
    .line 404
    const-string v10, "Set-Cookie"

    .line 405
    .line 406
    invoke-static {v8, v10}, Lzp8;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-nez v8, :cond_e

    .line 411
    .line 412
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v1, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_f
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 425
    .line 426
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    invoke-static {v0}, Lr65;->g0(I)I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Ljava/lang/Iterable;

    .line 442
    .line 443
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_10

    .line 452
    .line 453
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    move-object v4, v1

    .line 458
    check-cast v4, Ljava/util/Map$Entry;

    .line 459
    .line 460
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v1, Ljava/util/Map$Entry;

    .line 465
    .line 466
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    move-object v14, v1

    .line 471
    check-cast v14, Ljava/lang/Iterable;

    .line 472
    .line 473
    const-string v15, ", "

    .line 474
    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    const/16 v19, 0x3e

    .line 478
    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    invoke-static/range {v14 .. v19}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-interface {v13, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_10
    const-string v10, "utf-8"

    .line 492
    .line 493
    iget v11, v6, Lkg7;->h0:I

    .line 494
    .line 495
    iget-object v0, v6, Lkg7;->Z:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-nez v1, :cond_11

    .line 502
    .line 503
    const-string v0, "OK"

    .line 504
    .line 505
    :cond_11
    move-object v12, v0

    .line 506
    new-instance v14, Ljava/io/ByteArrayInputStream;

    .line 507
    .line 508
    invoke-direct {v14, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 509
    .line 510
    .line 511
    new-instance v8, Landroid/webkit/WebResourceResponse;

    .line 512
    .line 513
    invoke-direct/range {v8 .. v14}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 514
    .line 515
    .line 516
    :try_start_4
    invoke-virtual {v6}, Lkg7;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 517
    .line 518
    .line 519
    return-object v8

    .line 520
    :goto_9
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 521
    :catchall_1
    move-exception v0

    .line 522
    :try_start_6
    invoke-static {v6, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 526
    :goto_a
    instance-of v1, v0, Ljava/net/UnknownHostException;

    .line 527
    .line 528
    if-nez v1, :cond_12

    .line 529
    .line 530
    instance-of v0, v0, Ljava/net/ConnectException;

    .line 531
    .line 532
    if-eqz v0, :cond_13

    .line 533
    .line 534
    :cond_12
    sget-object v0, Lz93;->a:Lz93;

    .line 535
    .line 536
    invoke-virtual {v2, v0}, Lg24;->X(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    :cond_13
    :goto_b
    return-object v3
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string p0, ""

    .line 18
    .line 19
    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "https"

    .line 28
    .line 29
    invoke-static {p1, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const-string p1, "spotify.com"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, 0x0

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const-string p1, ".spotify.com"

    .line 45
    .line 46
    invoke-static {p0, p1, p2}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return p2

    .line 54
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 55
    return p0
.end method
