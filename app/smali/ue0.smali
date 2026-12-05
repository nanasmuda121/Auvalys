.class public final Lue0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lat3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lue0;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lue0;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lue0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public static d(Lkg7;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkg7;->d(Lkg7;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const-string p1, "\\d+"

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    const p0, 0x7fffffff

    .line 42
    .line 43
    .line 44
    return p0
.end method


# virtual methods
.method public final a(Lf94;)Lkg7;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-byte v0, v1, Lue0;->a:B

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lf94;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ldf7;

    .line 13
    .line 14
    iget-object v5, v2, Lf94;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Le77;

    .line 17
    .line 18
    sget-object v6, Lge2;->X:Lge2;

    .line 19
    .line 20
    move-object v8, v6

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v6, v0

    .line 24
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v11, v5, Le77;->o0:Lfl;

    .line 29
    .line 30
    if-nez v11, :cond_f

    .line 31
    .line 32
    monitor-enter v5

    .line 33
    :try_start_0
    iget-boolean v11, v5, Le77;->q0:Z

    .line 34
    .line 35
    if-nez v11, :cond_e

    .line 36
    .line 37
    iget-boolean v11, v5, Le77;->p0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    if-nez v11, :cond_d

    .line 40
    .line 41
    monitor-exit v5

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Lij2;

    .line 45
    .line 46
    iget-object v11, v5, Le77;->h0:Lid2;

    .line 47
    .line 48
    iget-object v12, v6, Ldf7;->a:Lzg3;

    .line 49
    .line 50
    iget-object v13, v5, Le77;->X:Lsy5;

    .line 51
    .line 52
    iget-boolean v14, v12, Lzg3;->i:Z

    .line 53
    .line 54
    if-eqz v14, :cond_1

    .line 55
    .line 56
    iget-object v14, v13, Lsy5;->s0:Ljavax/net/ssl/SSLSocketFactory;

    .line 57
    .line 58
    if-eqz v14, :cond_0

    .line 59
    .line 60
    iget-object v15, v13, Lsy5;->w0:Ljavax/net/ssl/HostnameVerifier;

    .line 61
    .line 62
    iget-object v3, v13, Lsy5;->x0:Lkv0;

    .line 63
    .line 64
    move-object/from16 v23, v3

    .line 65
    .line 66
    move-object/from16 v21, v14

    .line 67
    .line 68
    move-object/from16 v22, v15

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    const-string v0, "CLEARTEXT-only client"

    .line 72
    .line 73
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :cond_1
    const/16 v21, 0x0

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    :goto_2
    new-instance v16, Lra;

    .line 86
    .line 87
    iget-object v3, v12, Lzg3;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget v12, v12, Lzg3;->e:I

    .line 90
    .line 91
    iget-object v14, v13, Lsy5;->o0:Lu02;

    .line 92
    .line 93
    iget-object v15, v13, Lsy5;->r0:Ljavax/net/SocketFactory;

    .line 94
    .line 95
    iget-object v4, v13, Lsy5;->q0:Lp20;

    .line 96
    .line 97
    iget-object v7, v13, Lsy5;->v0:Ljava/util/List;

    .line 98
    .line 99
    move-object/from16 v17, v3

    .line 100
    .line 101
    iget-object v3, v13, Lsy5;->u0:Ljava/util/List;

    .line 102
    .line 103
    iget-object v13, v13, Lsy5;->p0:Ljava/net/ProxySelector;

    .line 104
    .line 105
    move-object/from16 v26, v3

    .line 106
    .line 107
    move-object/from16 v24, v4

    .line 108
    .line 109
    move-object/from16 v25, v7

    .line 110
    .line 111
    move/from16 v18, v12

    .line 112
    .line 113
    move-object/from16 v27, v13

    .line 114
    .line 115
    move-object/from16 v19, v14

    .line 116
    .line 117
    move-object/from16 v20, v15

    .line 118
    .line 119
    invoke-direct/range {v16 .. v27}, Lra;-><init>(Ljava/lang/String;ILu02;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lkv0;Lp20;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v3, v16

    .line 123
    .line 124
    invoke-direct {v0, v11, v3, v5}, Lij2;-><init>(Lid2;Lra;Le77;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v5, Le77;->l0:Lij2;

    .line 128
    .line 129
    :cond_2
    :try_start_1
    iget-boolean v0, v5, Le77;->s0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    if-nez v0, :cond_c

    .line 132
    .line 133
    :try_start_2
    invoke-virtual {v2, v6}, Lf94;->f(Ldf7;)Lkg7;

    .line 134
    .line 135
    .line 136
    move-result-object v0
    :try_end_2
    .catch Luk7; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    if-eqz v9, :cond_4

    .line 138
    .line 139
    :try_start_3
    invoke-virtual {v0}, Lkg7;->l()Ljg7;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v9}, Lkg7;->l()Ljg7;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const/4 v4, 0x0

    .line 148
    iput-object v4, v3, Ljg7;->g:Lt77;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljg7;->a()Lkg7;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v6, v3, Lkg7;->k0:Lt77;

    .line 155
    .line 156
    if-nez v6, :cond_3

    .line 157
    .line 158
    iput-object v3, v0, Ljg7;->j:Lkg7;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljg7;->a()Lkg7;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_3
    move-object v9, v0

    .line 165
    goto :goto_4

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    const/4 v3, 0x1

    .line 168
    goto/16 :goto_8

    .line 169
    .line 170
    :cond_3
    const-string v0, "priorResponse.body != null"

    .line 171
    .line 172
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :cond_4
    const/4 v4, 0x0

    .line 179
    goto :goto_3

    .line 180
    :goto_4
    iget-object v0, v5, Le77;->o0:Lfl;

    .line 181
    .line 182
    invoke-virtual {v1, v9, v0}, Lue0;->b(Lkg7;Lfl;)Ldf7;

    .line 183
    .line 184
    .line 185
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 186
    if-nez v6, :cond_5

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    invoke-virtual {v5, v3}, Le77;->f(Z)V

    .line 190
    .line 191
    .line 192
    move-object v7, v9

    .line 193
    goto/16 :goto_a

    .line 194
    .line 195
    :cond_5
    :try_start_4
    iget-object v0, v9, Lkg7;->k0:Lt77;

    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    invoke-static {v0}, Lzn9;->d(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 200
    .line 201
    .line 202
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 203
    .line 204
    const/16 v0, 0x14

    .line 205
    .line 206
    if-gt v10, v0, :cond_7

    .line 207
    .line 208
    const/4 v3, 0x1

    .line 209
    invoke-virtual {v5, v3}, Le77;->f(Z)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_7
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 215
    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v2, "Too many follow-up requests: "

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :catch_0
    move-exception v0

    .line 238
    const/4 v4, 0x0

    .line 239
    instance-of v3, v0, Lnh1;

    .line 240
    .line 241
    const/4 v7, 0x1

    .line 242
    xor-int/2addr v3, v7

    .line 243
    invoke-virtual {v1, v0, v5, v6, v3}, Lue0;->c(Ljava/io/IOException;Le77;Ldf7;Z)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_8

    .line 248
    .line 249
    invoke-static {v0, v8}, Li81;->a1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 253
    invoke-virtual {v5, v7}, Le77;->f(Z)V

    .line 254
    .line 255
    .line 256
    :goto_5
    const/4 v0, 0x0

    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_8
    :try_start_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_9

    .line 268
    .line 269
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Ljava/lang/Exception;

    .line 274
    .line 275
    invoke-static {v0, v2}, Lx32;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_9
    throw v0

    .line 280
    :catch_1
    move-exception v0

    .line 281
    const/4 v4, 0x0

    .line 282
    iget-object v3, v0, Luk7;->Y:Ljava/io/IOException;

    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    invoke-virtual {v1, v3, v5, v6, v7}, Lue0;->c(Ljava/io/IOException;Le77;Ldf7;Z)Z

    .line 286
    .line 287
    .line 288
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 289
    iget-object v0, v0, Luk7;->X:Ljava/io/IOException;

    .line 290
    .line 291
    if-eqz v3, :cond_a

    .line 292
    .line 293
    :try_start_7
    invoke-static {v0, v8}, Li81;->a1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 297
    const/4 v3, 0x1

    .line 298
    invoke-virtual {v5, v3}, Le77;->f(Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_a
    :try_start_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_b

    .line 311
    .line 312
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Ljava/lang/Exception;

    .line 317
    .line 318
    invoke-static {v0, v2}, Lx32;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_b
    throw v0

    .line 323
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 324
    .line 325
    const-string v1, "Canceled"

    .line 326
    .line 327
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 331
    :goto_8
    invoke-virtual {v5, v3}, Le77;->f(Z)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_d
    :try_start_9
    const-string v0, "Check failed."

    .line 336
    .line 337
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 338
    .line 339
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v1

    .line 343
    :catchall_1
    move-exception v0

    .line 344
    goto :goto_9

    .line 345
    :cond_e
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 346
    .line 347
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 348
    .line 349
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 353
    :goto_9
    monitor-exit v5

    .line 354
    throw v0

    .line 355
    :cond_f
    const/4 v4, 0x0

    .line 356
    const-string v0, "Check failed."

    .line 357
    .line 358
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    move-object v7, v4

    .line 362
    :goto_a
    return-object v7

    .line 363
    :pswitch_0
    const/4 v3, 0x1

    .line 364
    const-string v0, "Content-Encoding"

    .line 365
    .line 366
    const-string v4, "User-Agent"

    .line 367
    .line 368
    iget-object v1, v1, Lue0;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Lt;

    .line 371
    .line 372
    const-string v5, "gzip"

    .line 373
    .line 374
    const-string v6, "Accept-Encoding"

    .line 375
    .line 376
    const-string v7, "Connection"

    .line 377
    .line 378
    const-string v8, "Host"

    .line 379
    .line 380
    const-string v9, "Transfer-Encoding"

    .line 381
    .line 382
    const-string v10, "Content-Type"

    .line 383
    .line 384
    const-string v11, "Content-Length"

    .line 385
    .line 386
    iget-object v12, v2, Lf94;->i:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v12, Ldf7;

    .line 389
    .line 390
    invoke-virtual {v12}, Ldf7;->a()Lr81;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    iget-object v14, v12, Ldf7;->a:Lzg3;

    .line 395
    .line 396
    iget-object v15, v12, Ldf7;->c:Li93;

    .line 397
    .line 398
    iget-object v3, v12, Ldf7;->d:Ll80;

    .line 399
    .line 400
    const-wide/16 v18, -0x1

    .line 401
    .line 402
    if-eqz v3, :cond_12

    .line 403
    .line 404
    move-object/from16 v16, v3

    .line 405
    .line 406
    invoke-virtual/range {v16 .. v16}, Ll80;->D()Lig5;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    if-eqz v3, :cond_10

    .line 411
    .line 412
    iget-object v3, v3, Lig5;->a:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v13, v10, v3}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_10
    invoke-virtual/range {v16 .. v16}, Ll80;->C()J

    .line 418
    .line 419
    .line 420
    move-result-wide v16

    .line 421
    cmp-long v3, v16, v18

    .line 422
    .line 423
    if-eqz v3, :cond_11

    .line 424
    .line 425
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v13, v11, v3}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget-object v3, v13, Lr81;->Z:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v3, Ltl2;

    .line 435
    .line 436
    invoke-virtual {v3, v9}, Ltl2;->p(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_11
    const-string v3, "chunked"

    .line 441
    .line 442
    invoke-virtual {v13, v9, v3}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget-object v3, v13, Lr81;->Z:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v3, Ltl2;

    .line 448
    .line 449
    invoke-virtual {v3, v11}, Ltl2;->p(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_12
    :goto_b
    invoke-virtual {v15, v8}, Li93;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    if-nez v3, :cond_13

    .line 457
    .line 458
    const/4 v3, 0x0

    .line 459
    invoke-static {v14, v3}, Lzn9;->w(Lzg3;Z)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-virtual {v13, v8, v9}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_13
    const/4 v3, 0x0

    .line 468
    :goto_c
    invoke-virtual {v15, v7}, Li93;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    if-nez v8, :cond_14

    .line 473
    .line 474
    const-string v8, "Keep-Alive"

    .line 475
    .line 476
    invoke-virtual {v13, v7, v8}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_14
    invoke-virtual {v15, v6}, Li93;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    if-nez v7, :cond_15

    .line 484
    .line 485
    const-string v7, "Range"

    .line 486
    .line 487
    invoke-virtual {v15, v7}, Li93;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    if-nez v7, :cond_15

    .line 492
    .line 493
    invoke-virtual {v13, v6, v5}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const/4 v3, 0x1

    .line 497
    :cond_15
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v15, v4}, Li93;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    if-nez v6, :cond_16

    .line 505
    .line 506
    const-string v6, "okhttp/4.12.0"

    .line 507
    .line 508
    invoke-virtual {v13, v4, v6}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :cond_16
    invoke-virtual {v13}, Lr81;->m()Ldf7;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-virtual {v2, v4}, Lf94;->f(Ldf7;)Lkg7;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    iget-object v4, v2, Lkg7;->j0:Li93;

    .line 520
    .line 521
    invoke-static {v1, v14, v4}, Lxg3;->b(Lt;Lzg3;Li93;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2}, Lkg7;->l()Ljg7;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    iput-object v12, v1, Ljg7;->a:Ldf7;

    .line 529
    .line 530
    if-eqz v3, :cond_17

    .line 531
    .line 532
    invoke-static {v2, v0}, Lkg7;->d(Lkg7;Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-eqz v3, :cond_17

    .line 541
    .line 542
    invoke-static {v2}, Lxg3;->a(Lkg7;)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-eqz v3, :cond_17

    .line 547
    .line 548
    iget-object v3, v2, Lkg7;->k0:Lt77;

    .line 549
    .line 550
    if-eqz v3, :cond_17

    .line 551
    .line 552
    new-instance v5, La83;

    .line 553
    .line 554
    invoke-virtual {v3}, Lt77;->s0()Llg0;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-direct {v5, v3}, La83;-><init>(Lzd8;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4}, Li93;->c()Ltl2;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-virtual {v3, v0}, Ltl2;->p(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v11}, Ltl2;->p(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3}, Ltl2;->k()Li93;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v0}, Li93;->c()Ltl2;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    iput-object v0, v1, Ljg7;->f:Ltl2;

    .line 580
    .line 581
    invoke-static {v2, v10}, Lkg7;->d(Lkg7;Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v17

    .line 585
    new-instance v16, Lt77;

    .line 586
    .line 587
    new-instance v0, La77;

    .line 588
    .line 589
    invoke-direct {v0, v5}, La77;-><init>(Lzd8;)V

    .line 590
    .line 591
    .line 592
    const/16 v21, 0x0

    .line 593
    .line 594
    move-object/from16 v20, v0

    .line 595
    .line 596
    invoke-direct/range {v16 .. v21}, Lt77;-><init>(Ljava/lang/Object;JLlg0;B)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v0, v16

    .line 600
    .line 601
    iput-object v0, v1, Ljg7;->g:Lt77;

    .line 602
    .line 603
    :cond_17
    invoke-virtual {v1}, Ljg7;->a()Lkg7;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    return-object v0

    .line 608
    nop

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lkg7;Lfl;)Ldf7;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p2, Lfl;->i0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Li77;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Li77;->b:Lsk7;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    iget v2, p1, Lkg7;->h0:I

    .line 15
    .line 16
    iget-object v3, p1, Lkg7;->X:Ldf7;

    .line 17
    .line 18
    iget-object v3, v3, Ldf7;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    const/16 v6, 0x134

    .line 23
    .line 24
    const/16 v7, 0x133

    .line 25
    .line 26
    if-eq v2, v7, :cond_c

    .line 27
    .line 28
    if-eq v2, v6, :cond_c

    .line 29
    .line 30
    const/16 v8, 0x191

    .line 31
    .line 32
    if-eq v2, v8, :cond_b

    .line 33
    .line 34
    const/16 v8, 0x1a5

    .line 35
    .line 36
    if-eq v2, v8, :cond_9

    .line 37
    .line 38
    const/16 p2, 0x1f7

    .line 39
    .line 40
    if-eq v2, p2, :cond_7

    .line 41
    .line 42
    const/16 p2, 0x197

    .line 43
    .line 44
    if-eq v2, p2, :cond_5

    .line 45
    .line 46
    const/16 p2, 0x198

    .line 47
    .line 48
    if-eq v2, p2, :cond_1

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Lue0;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lsy5;

    .line 58
    .line 59
    iget-boolean p0, p0, Lsy5;->j0:Z

    .line 60
    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    iget-object p0, p1, Lkg7;->n0:Lkg7;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    iget p0, p0, Lkg7;->h0:I

    .line 70
    .line 71
    if-ne p0, p2, :cond_3

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    invoke-static {p1, v4}, Lue0;->d(Lkg7;I)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-lez p0, :cond_4

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_4
    iget-object p0, p1, Lkg7;->X:Ldf7;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object p2, v1, Lsk7;->b:Ljava/net/Proxy;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 96
    .line 97
    if-ne p2, v2, :cond_6

    .line 98
    .line 99
    iget-object p0, p0, Lue0;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lsy5;

    .line 102
    .line 103
    iget-object p0, p0, Lsy5;->q0:Lp20;

    .line 104
    .line 105
    invoke-interface {p0, v1, p1}, Lp20;->c(Lsk7;Lkg7;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    .line 110
    .line 111
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_7
    iget-object p0, p1, Lkg7;->n0:Lkg7;

    .line 118
    .line 119
    if-eqz p0, :cond_8

    .line 120
    .line 121
    iget p0, p0, Lkg7;->h0:I

    .line 122
    .line 123
    if-ne p0, p2, :cond_8

    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_8
    const p0, 0x7fffffff

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p0}, Lue0;->d(Lkg7;I)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_11

    .line 135
    .line 136
    iget-object p0, p1, Lkg7;->X:Ldf7;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_9
    if-eqz p2, :cond_11

    .line 140
    .line 141
    iget-object p0, p2, Lfl;->Z:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lij2;

    .line 144
    .line 145
    iget-object p0, p0, Lij2;->b:Lra;

    .line 146
    .line 147
    iget-object p0, p0, Lra;->h:Lzg3;

    .line 148
    .line 149
    iget-object p0, p0, Lzg3;->d:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v1, p2, Lfl;->i0:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Li77;

    .line 154
    .line 155
    iget-object v1, v1, Li77;->b:Lsk7;

    .line 156
    .line 157
    iget-object v1, v1, Lsk7;->a:Lra;

    .line 158
    .line 159
    iget-object v1, v1, Lra;->h:Lzg3;

    .line 160
    .line 161
    iget-object v1, v1, Lzg3;->d:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_a

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_a
    iget-object p0, p2, Lfl;->i0:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Li77;

    .line 173
    .line 174
    monitor-enter p0

    .line 175
    :try_start_0
    iput-boolean v5, p0, Li77;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    monitor-exit p0

    .line 178
    iget-object p0, p1, Lkg7;->X:Ldf7;

    .line 179
    .line 180
    return-object p0

    .line 181
    :catchall_0
    move-exception p1

    .line 182
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    throw p1

    .line 184
    :cond_b
    iget-object p0, p0, Lue0;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lsy5;

    .line 187
    .line 188
    iget-object p0, p0, Lsy5;->k0:Ln69;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_c
    :pswitch_0
    const-string p2, "PROPFIND"

    .line 195
    .line 196
    iget-object p0, p0, Lue0;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lsy5;

    .line 199
    .line 200
    iget-boolean v1, p0, Lsy5;->l0:Z

    .line 201
    .line 202
    if-nez v1, :cond_d

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_d
    const-string v1, "Location"

    .line 206
    .line 207
    invoke-static {p1, v1}, Lkg7;->d(Lkg7;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v2, p1, Lkg7;->X:Ldf7;

    .line 212
    .line 213
    if-nez v1, :cond_e

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_e
    iget-object v8, v2, Ldf7;->a:Lzg3;

    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    :try_start_2
    new-instance v9, Lyg3;

    .line 222
    .line 223
    invoke-direct {v9}, Lyg3;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v8, v1}, Lyg3;->f(Lzg3;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :catch_0
    move-object v9, v0

    .line 231
    :goto_1
    if-eqz v9, :cond_f

    .line 232
    .line 233
    invoke-virtual {v9}, Lyg3;->c()Lzg3;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    goto :goto_2

    .line 238
    :cond_f
    move-object v1, v0

    .line 239
    :goto_2
    if-nez v1, :cond_10

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_10
    iget-object v8, v1, Lzg3;->a:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v9, v2, Ldf7;->a:Lzg3;

    .line 245
    .line 246
    iget-object v9, v9, Lzg3;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v8, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-nez v8, :cond_12

    .line 253
    .line 254
    iget-boolean p0, p0, Lsy5;->m0:Z

    .line 255
    .line 256
    if-nez p0, :cond_12

    .line 257
    .line 258
    :cond_11
    :goto_3
    return-object v0

    .line 259
    :cond_12
    invoke-virtual {v2}, Ldf7;->a()Lr81;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {v3}, Lk02;->M(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-eqz v8, :cond_17

    .line 268
    .line 269
    iget p1, p1, Lkg7;->h0:I

    .line 270
    .line 271
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-nez v8, :cond_13

    .line 276
    .line 277
    if-eq p1, v6, :cond_13

    .line 278
    .line 279
    if-ne p1, v7, :cond_14

    .line 280
    .line 281
    :cond_13
    move v4, v5

    .line 282
    :cond_14
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    if-nez p2, :cond_15

    .line 287
    .line 288
    if-eq p1, v6, :cond_15

    .line 289
    .line 290
    if-eq p1, v7, :cond_15

    .line 291
    .line 292
    const-string p1, "GET"

    .line 293
    .line 294
    invoke-virtual {p0, p1, v0}, Lr81;->B(Ljava/lang/String;Ll80;)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_15
    if-eqz v4, :cond_16

    .line 299
    .line 300
    iget-object v0, v2, Ldf7;->d:Ll80;

    .line 301
    .line 302
    :cond_16
    invoke-virtual {p0, v3, v0}, Lr81;->B(Ljava/lang/String;Ll80;)V

    .line 303
    .line 304
    .line 305
    :goto_4
    if-nez v4, :cond_17

    .line 306
    .line 307
    const-string p1, "Transfer-Encoding"

    .line 308
    .line 309
    iget-object p2, p0, Lr81;->Z:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p2, Ltl2;

    .line 312
    .line 313
    invoke-virtual {p2, p1}, Ltl2;->p(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string p1, "Content-Length"

    .line 317
    .line 318
    iget-object p2, p0, Lr81;->Z:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p2, Ltl2;

    .line 321
    .line 322
    invoke-virtual {p2, p1}, Ltl2;->p(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string p1, "Content-Type"

    .line 326
    .line 327
    iget-object p2, p0, Lr81;->Z:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p2, Ltl2;

    .line 330
    .line 331
    invoke-virtual {p2, p1}, Ltl2;->p(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_17
    iget-object p1, v2, Ldf7;->a:Lzg3;

    .line 335
    .line 336
    invoke-static {p1, v1}, Lzn9;->a(Lzg3;Lzg3;)Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-nez p1, :cond_18

    .line 341
    .line 342
    const-string p1, "Authorization"

    .line 343
    .line 344
    iget-object p2, p0, Lr81;->Z:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p2, Ltl2;

    .line 347
    .line 348
    invoke-virtual {p2, p1}, Ltl2;->p(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_18
    iput-object v1, p0, Lr81;->X:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-virtual {p0}, Lr81;->m()Ldf7;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    return-object p0

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/io/IOException;Le77;Ldf7;Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lue0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsy5;

    .line 4
    .line 5
    iget-boolean p0, p0, Lsy5;->j0:Z

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    if-eqz p4, :cond_1

    .line 13
    .line 14
    instance-of p0, p1, Ljava/io/FileNotFoundException;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_1
    instance-of p0, p1, Ljava/net/ProtocolException;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_2
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    .line 31
    .line 32
    if-eqz p0, :cond_10

    .line 33
    .line 34
    if-nez p4, :cond_10

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 38
    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    instance-of p0, p0, Ljava/security/cert/CertificateException;

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_4
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 52
    .line 53
    if-eqz p0, :cond_5

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_5
    :goto_0
    iget-object p0, p2, Le77;->l0:Lij2;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lij2;->f:I

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    iget p4, p0, Lij2;->g:I

    .line 68
    .line 69
    if-nez p4, :cond_6

    .line 70
    .line 71
    iget p4, p0, Lij2;->h:I

    .line 72
    .line 73
    if-nez p4, :cond_6

    .line 74
    .line 75
    move p0, p3

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    iget-object p4, p0, Lij2;->i:Lsk7;

    .line 78
    .line 79
    if-eqz p4, :cond_7

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_7
    const/4 p4, 0x0

    .line 83
    if-gt p1, p2, :cond_c

    .line 84
    .line 85
    iget p1, p0, Lij2;->g:I

    .line 86
    .line 87
    if-gt p1, p2, :cond_c

    .line 88
    .line 89
    iget p1, p0, Lij2;->h:I

    .line 90
    .line 91
    if-lez p1, :cond_8

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_8
    iget-object p1, p0, Lij2;->c:Le77;

    .line 95
    .line 96
    iget-object p1, p1, Le77;->m0:Li77;

    .line 97
    .line 98
    if-nez p1, :cond_9

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_9
    monitor-enter p1

    .line 102
    :try_start_0
    iget v0, p1, Li77;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    if-eqz v0, :cond_a

    .line 105
    .line 106
    monitor-exit p1

    .line 107
    goto :goto_1

    .line 108
    :cond_a
    :try_start_1
    iget-object v0, p1, Li77;->b:Lsk7;

    .line 109
    .line 110
    iget-object v0, v0, Lsk7;->a:Lra;

    .line 111
    .line 112
    iget-object v0, v0, Lra;->h:Lzg3;

    .line 113
    .line 114
    iget-object v1, p0, Lij2;->b:Lra;

    .line 115
    .line 116
    iget-object v1, v1, Lra;->h:Lzg3;

    .line 117
    .line 118
    invoke-static {v0, v1}, Lzn9;->a(Lzg3;Lzg3;)Z

    .line 119
    .line 120
    .line 121
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    if-nez v0, :cond_b

    .line 123
    .line 124
    monitor-exit p1

    .line 125
    goto :goto_1

    .line 126
    :cond_b
    :try_start_2
    iget-object p4, p1, Li77;->b:Lsk7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    monitor-exit p1

    .line 129
    goto :goto_1

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    monitor-exit p1

    .line 132
    throw p0

    .line 133
    :cond_c
    :goto_1
    if-eqz p4, :cond_d

    .line 134
    .line 135
    iput-object p4, p0, Lij2;->i:Lsk7;

    .line 136
    .line 137
    :goto_2
    move p0, p2

    .line 138
    goto :goto_4

    .line 139
    :cond_d
    iget-object p1, p0, Lij2;->d:Ljd1;

    .line 140
    .line 141
    if-eqz p1, :cond_e

    .line 142
    .line 143
    invoke-virtual {p1}, Ljd1;->m()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-ne p1, p2, :cond_e

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_e
    iget-object p0, p0, Lij2;->e:Lo80;

    .line 151
    .line 152
    if-nez p0, :cond_f

    .line 153
    .line 154
    :goto_3
    goto :goto_2

    .line 155
    :cond_f
    invoke-virtual {p0}, Lo80;->d()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    :goto_4
    if-nez p0, :cond_11

    .line 160
    .line 161
    :cond_10
    :goto_5
    return p3

    .line 162
    :cond_11
    return p2
.end method
