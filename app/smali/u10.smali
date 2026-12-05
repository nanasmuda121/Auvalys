.class public final Lu10;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Landroid/content/Context;

.field public final synthetic l0:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lu10;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lu10;->k0:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lu10;->l0:Landroid/net/Uri;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lu10;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lu10;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu10;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lu10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lu10;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu10;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lu10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lu10;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lu10;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lu10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 3

    .line 1
    iget-byte v0, p0, Lu10;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lu10;->l0:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object p0, p0, Lu10;->k0:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lu10;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lu10;-><init>(Landroid/content/Context;Landroid/net/Uri;Lek1;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lu10;->j0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lu10;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lu10;-><init>(Landroid/content/Context;Landroid/net/Uri;Lek1;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lu10;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lu10;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, p0, v1, p1, v2}, Lu10;-><init>(Landroid/content/Context;Landroid/net/Uri;Lek1;B)V

    .line 32
    .line 33
    .line 34
    iput-object p2, v0, Lu10;->j0:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lu10;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lu10;->l0:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Lu10;->k0:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lu10;->j0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lim1;

    .line 15
    .line 16
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v6, p0, Lu10;->l0:Landroid/net/Uri;

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string p0, "_display_name"

    .line 26
    .line 27
    filled-new-array {p0}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move-object p1, v4

    .line 55
    :goto_0
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto :goto_2

    .line 62
    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 63
    :catchall_2
    move-exception v0

    .line 64
    :try_start_4
    invoke-static {p0, p1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 68
    :cond_1
    move-object p1, v4

    .line 69
    goto :goto_3

    .line 70
    :goto_2
    new-instance p1, Ltg7;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_3
    instance-of p0, p1, Ltg7;

    .line 76
    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    move-object p1, v4

    .line 80
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    :try_start_5
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 95
    .line 96
    .line 97
    const/16 v1, 0x2000

    .line 98
    .line 99
    new-array v1, v1, [B

    .line 100
    .line 101
    :goto_4
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-ltz v2, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const/high16 v5, 0x40000

    .line 115
    .line 116
    if-gt v2, v5, :cond_3

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 120
    .line 121
    const-string v0, "too large"

    .line 122
    .line 123
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :catchall_3
    move-exception v0

    .line 128
    move-object p1, v0

    .line 129
    goto :goto_5

    .line 130
    :cond_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 131
    .line 132
    .line 133
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 134
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 135
    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    new-instance p0, Ljava/lang/String;

    .line 140
    .line 141
    sget-object v1, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 142
    .line 143
    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 144
    .line 145
    .line 146
    new-instance v4, Lg76;

    .line 147
    .line 148
    invoke-direct {v4, p1, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :goto_5
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 153
    :catchall_4
    move-exception v0

    .line 154
    invoke-static {p0, p1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_5
    const-string p0, "no stream"

    .line 159
    .line 160
    invoke-static {p0}, Lju1;->q(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_6
    return-object v4

    .line 164
    :pswitch_0
    iget-object p0, p0, Lu10;->j0:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lim1;

    .line 167
    .line 168
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :try_start_7
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 176
    .line 177
    .line 178
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 179
    if-eqz p0, :cond_6

    .line 180
    .line 181
    :try_start_8
    invoke-static {p0}, Laz5;->b(Ljava/io/InputStream;)Lu80;

    .line 182
    .line 183
    .line 184
    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 185
    :try_start_9
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 186
    .line 187
    .line 188
    goto :goto_8

    .line 189
    :catchall_5
    move-exception v0

    .line 190
    move-object p0, v0

    .line 191
    goto :goto_7

    .line 192
    :catchall_6
    move-exception v0

    .line 193
    move-object p1, v0

    .line 194
    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 195
    :catchall_7
    move-exception v0

    .line 196
    :try_start_b
    invoke-static {p0, p1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 200
    :cond_6
    move-object p1, v4

    .line 201
    goto :goto_8

    .line 202
    :goto_7
    new-instance p1, Ltg7;

    .line 203
    .line 204
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :goto_8
    instance-of p0, p1, Ltg7;

    .line 208
    .line 209
    if-eqz p0, :cond_7

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_7
    move-object v4, p1

    .line 213
    :goto_9
    return-object v4

    .line 214
    :pswitch_1
    const-string v5, "AuvalysMove"

    .line 215
    .line 216
    iget-object p0, p0, Lu10;->j0:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lim1;

    .line 219
    .line 220
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const p0, 0x7f0f0641

    .line 224
    .line 225
    .line 226
    :try_start_c
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    new-instance v0, Lqn;

    .line 231
    .line 232
    const/4 v6, 0x1

    .line 233
    invoke-direct {v0, v6}, Lqn;-><init>(B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eqz p1, :cond_8

    .line 241
    .line 242
    array-length v0, p1

    .line 243
    move v6, v3

    .line 244
    :goto_a
    if-ge v6, v0, :cond_8

    .line 245
    .line 246
    aget-object v7, p1, v6

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v7}, Lkp2;->w0(Ljava/io/File;)Z

    .line 252
    .line 253
    .line 254
    add-int/lit8 v6, v6, 0x1

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :catch_0
    move-exception v0

    .line 258
    move-object p1, v0

    .line 259
    move-object v7, v4

    .line 260
    goto/16 :goto_11

    .line 261
    .line 262
    :catch_1
    move-exception v0

    .line 263
    move-object p0, v0

    .line 264
    move-object p1, v4

    .line 265
    goto/16 :goto_13

    .line 266
    .line 267
    :cond_8
    new-instance p1, Ljava/io/File;

    .line 268
    .line 269
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    new-instance v7, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string v8, "migrate-"

    .line 283
    .line 284
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-direct {p1, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 295
    .line 296
    .line 297
    :try_start_d
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 302
    .line 303
    .line 304
    move-result-object v1
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 305
    if-eqz v1, :cond_9

    .line 306
    .line 307
    :try_start_e
    invoke-static {p1, v1}, Laz5;->c(Ljava/io/File;Ljava/io/InputStream;)Laj0;

    .line 308
    .line 309
    .line 310
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 311
    :try_start_f
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    .line 312
    .line 313
    .line 314
    move-object v1, v0

    .line 315
    goto :goto_c

    .line 316
    :catch_2
    move-exception v0

    .line 317
    move-object v7, v4

    .line 318
    :goto_b
    move-object v4, p1

    .line 319
    move-object p1, v0

    .line 320
    goto/16 :goto_11

    .line 321
    .line 322
    :catch_3
    move-exception v0

    .line 323
    move-object p0, v0

    .line 324
    goto/16 :goto_13

    .line 325
    .line 326
    :catchall_8
    move-exception v0

    .line 327
    move-object v3, v0

    .line 328
    :try_start_10
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 329
    :catchall_9
    move-exception v0

    .line 330
    :try_start_11
    invoke-static {v1, v3}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_9
    move-object v1, v4

    .line 335
    :goto_c
    const v6, 0x7f0f0631

    .line 336
    .line 337
    .line 338
    if-nez v1, :cond_a

    .line 339
    .line 340
    invoke-static {v2, v6, p1, v4}, Lv10;->b(Landroid/content/Context;ILjava/io/File;Lij;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    .line 341
    .line 342
    .line 343
    goto/16 :goto_12

    .line 344
    .line 345
    :cond_a
    :try_start_12
    iget-object v0, v1, Laj0;->Y:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Ljava/io/File;

    .line 348
    .line 349
    new-instance v7, Lij;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const/16 v8, 0x10

    .line 356
    .line 357
    invoke-static {v0, v4, v8}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-direct {v7, v0}, Lij;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 365
    .line 366
    .line 367
    goto :goto_d

    .line 368
    :catchall_a
    move-exception v0

    .line 369
    :try_start_13
    new-instance v7, Ltg7;

    .line 370
    .line 371
    invoke-direct {v7, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :goto_d
    instance-of v0, v7, Ltg7;

    .line 375
    .line 376
    if-eqz v0, :cond_b

    .line 377
    .line 378
    move-object v7, v4

    .line 379
    :cond_b
    check-cast v7, Lij;

    .line 380
    .line 381
    if-nez v7, :cond_c

    .line 382
    .line 383
    invoke-static {v2, p0, p1, v4}, Lv10;->b(Landroid/content/Context;ILjava/io/File;Lij;)V
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    .line 384
    .line 385
    .line 386
    goto/16 :goto_12

    .line 387
    .line 388
    :cond_c
    :try_start_14
    new-instance v0, Lxd5;

    .line 389
    .line 390
    invoke-direct {v0, v7}, Lxd5;-><init>(Lij;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lxd5;->s()Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-nez v4, :cond_d

    .line 398
    .line 399
    invoke-static {v2, v6, p1, v7}, Lv10;->b(Landroid/content/Context;ILjava/io/File;Lij;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_12

    .line 403
    .line 404
    :catch_4
    move-exception v0

    .line 405
    goto :goto_b

    .line 406
    :catch_5
    move-exception v0

    .line 407
    move-object p0, v0

    .line 408
    move-object v4, v7

    .line 409
    goto/16 :goto_13

    .line 410
    .line 411
    :cond_d
    invoke-virtual {v0}, Lxd5;->P()Liz5;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-virtual {v4}, Liz5;->b()Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-eqz v6, :cond_e

    .line 420
    .line 421
    const v0, 0x7f0f0632

    .line 422
    .line 423
    .line 424
    invoke-static {v2, v0, p1, v7}, Lv10;->b(Landroid/content/Context;ILjava/io/File;Lij;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_12

    .line 428
    .line 429
    :cond_e
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    new-instance v8, Lw98;

    .line 437
    .line 438
    new-instance v9, Ljava/io/File;

    .line 439
    .line 440
    new-instance v10, Ljava/io/File;

    .line 441
    .line 442
    const-string v11, "migrate"

    .line 443
    .line 444
    invoke-direct {v10, v6, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const-string v6, "done.txt"

    .line 448
    .line 449
    invoke-direct {v9, v10, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-direct {v8, v9}, Lw98;-><init>(Ljava/io/File;)V

    .line 453
    .line 454
    .line 455
    iget-object v6, v1, Laj0;->Z:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v6, Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v8, v6}, Lw98;->a(Ljava/lang/String;)Ljava/util/Set;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    sget-object v8, Lgj5;->n0:Ldg2;

    .line 464
    .line 465
    new-instance v9, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    new-instance v10, Lu1;

    .line 474
    .line 475
    invoke-direct {v10, v8, v3}, Lu1;-><init>(Ljava/lang/Object;B)V

    .line 476
    .line 477
    .line 478
    :cond_f
    :goto_e
    invoke-virtual {v10}, Lu1;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    if-eqz v8, :cond_10

    .line 483
    .line 484
    invoke-virtual {v10}, Lu1;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    move-object v11, v8

    .line 489
    check-cast v11, Lgj5;

    .line 490
    .line 491
    invoke-virtual {v4, v11}, Liz5;->a(Lgj5;)I

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    if-lez v11, :cond_f

    .line 496
    .line 497
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_e

    .line 501
    :cond_10
    sget-object v8, Lv10;->a:Le86;

    .line 502
    .line 503
    new-instance v8, Leq;

    .line 504
    .line 505
    invoke-direct {v8, v1, v7}, Leq;-><init>(Laj0;Lij;)V

    .line 506
    .line 507
    .line 508
    sput-object v8, Lv10;->b:Leq;

    .line 509
    .line 510
    invoke-virtual {v0}, Lxd5;->V()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    new-instance v1, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    const-string v8, "old backup read: schema "

    .line 520
    .line 521
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const-string v0, ", "

    .line 528
    .line 529
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 540
    .line 541
    .line 542
    new-instance v0, Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    move v8, v3

    .line 552
    :cond_11
    :goto_f
    if-ge v8, v1, :cond_12

    .line 553
    .line 554
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    add-int/lit8 v8, v8, 0x1

    .line 559
    .line 560
    move-object v11, v10

    .line 561
    check-cast v11, Lgj5;

    .line 562
    .line 563
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    if-nez v11, :cond_11

    .line 568
    .line 569
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    goto :goto_f

    .line 573
    :cond_12
    invoke-static {v0}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    new-instance v1, Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    :cond_13
    :goto_10
    if-ge v3, v8, :cond_14

    .line 587
    .line 588
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    add-int/lit8 v3, v3, 0x1

    .line 593
    .line 594
    move-object v11, v10

    .line 595
    check-cast v11, Lgj5;

    .line 596
    .line 597
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    if-eqz v11, :cond_13

    .line 602
    .line 603
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    goto :goto_10

    .line 607
    :cond_14
    invoke-static {v1}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    new-instance v3, Lr10;

    .line 612
    .line 613
    invoke-direct {v3, v4, v0, v1}, Lr10;-><init>(Liz5;Ljava/util/Set;Ljava/util/Set;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v3}, Lv10;->e(Lt10;)V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    .line 617
    .line 618
    .line 619
    goto :goto_12

    .line 620
    :goto_11
    const-string v0, "reading the old backup failed"

    .line 621
    .line 622
    invoke-static {v5, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 623
    .line 624
    .line 625
    invoke-static {v2, p0, v4, v7}, Lv10;->b(Landroid/content/Context;ILjava/io/File;Lij;)V

    .line 626
    .line 627
    .line 628
    :goto_12
    sget-object p0, Ldj9;->a:Ldj9;

    .line 629
    .line 630
    return-object p0

    .line 631
    :goto_13
    if-eqz v4, :cond_15

    .line 632
    .line 633
    :try_start_15
    iget-object v0, v4, Lij;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 634
    .line 635
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 636
    .line 637
    .line 638
    :catchall_b
    :cond_15
    if-eqz p1, :cond_16

    .line 639
    .line 640
    invoke-static {p1}, Lkp2;->w0(Ljava/io/File;)Z

    .line 641
    .line 642
    .line 643
    :cond_16
    sget-object p1, Lv10;->a:Le86;

    .line 644
    .line 645
    sget-object p1, Lp10;->a:Lp10;

    .line 646
    .line 647
    invoke-static {p1}, Lv10;->e(Lt10;)V

    .line 648
    .line 649
    .line 650
    throw p0

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
