.class public final Lc70;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lc70;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lc70;->j0:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lc70;->k0:Landroid/net/Uri;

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
    iget-byte v0, p0, Lc70;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lc70;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc70;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc70;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc70;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lc70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lc70;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lc70;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lc70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lc70;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lc70;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lc70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lc70;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lc70;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lc70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lc70;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lc70;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lc70;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lc70;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lc70;->k0:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object p0, p0, Lc70;->j0:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lc70;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lc70;-><init>(Landroid/content/Context;Landroid/net/Uri;Lek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lc70;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lc70;-><init>(Landroid/content/Context;Landroid/net/Uri;Lek1;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lc70;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lc70;-><init>(Landroid/content/Context;Landroid/net/Uri;Lek1;B)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Lc70;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Lc70;-><init>(Landroid/content/Context;Landroid/net/Uri;Lek1;B)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_3
    new-instance p2, Lc70;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {p2, p0, v0, p1, v1}, Lc70;-><init>(Landroid/content/Context;Landroid/net/Uri;Lek1;B)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :pswitch_4
    new-instance p2, Lc70;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {p2, p0, v0, p1, v1}, Lc70;-><init>(Landroid/content/Context;Landroid/net/Uri;Lek1;B)V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lc70;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    const v6, 0x7f0f09c1

    .line 9
    .line 10
    .line 11
    iget-object v7, p0, Lc70;->k0:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v8, p0, Lc70;->j0:Landroid/content/Context;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v8, v7, p0}, Lu02;->m(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v8, v7, p0}, Lu02;->m(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    .line 54
    .line 55
    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-boolean v5, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 59
    .line 60
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    :try_start_1
    invoke-static {p1, v4, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto :goto_2

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 83
    :catchall_2
    move-exception v0

    .line 84
    :try_start_4
    invoke-static {p1, p0}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_0
    :goto_0
    iget p1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 89
    .line 90
    div-int/2addr p1, v5

    .line 91
    const/16 v0, 0x800

    .line 92
    .line 93
    if-gt p1, v0, :cond_3

    .line 94
    .line 95
    iget p1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 96
    .line 97
    div-int/2addr p1, v5

    .line 98
    if-le p1, v0, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    .line 102
    .line 103
    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 104
    .line 105
    .line 106
    iput v5, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 107
    .line 108
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 113
    .line 114
    .line 115
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    :try_start_5
    invoke-static {p1, v4, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 122
    :try_start_6
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catchall_3
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 129
    :catchall_4
    move-exception v0

    .line 130
    :try_start_8
    invoke-static {p1, p0}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 134
    :cond_2
    move-object p0, v4

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    :goto_1
    mul-int/lit8 v5, v5, 0x2

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :goto_2
    new-instance p1, Ltg7;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    move-object p0, p1

    .line 145
    :goto_3
    nop

    .line 146
    instance-of p1, p0, Ltg7;

    .line 147
    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    move-object v4, p0

    .line 152
    :goto_4
    check-cast v4, Landroid/graphics/Bitmap;

    .line 153
    .line 154
    return-object v4

    .line 155
    :pswitch_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-eqz p0, :cond_7

    .line 167
    .line 168
    :try_start_9
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 171
    .line 172
    .line 173
    const/high16 v0, 0x10000

    .line 174
    .line 175
    new-array v0, v0, [B

    .line 176
    .line 177
    :goto_5
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-ltz v4, :cond_6

    .line 182
    .line 183
    int-to-long v5, v4

    .line 184
    add-long/2addr v2, v5

    .line 185
    const-wide/32 v5, 0x800000

    .line 186
    .line 187
    .line 188
    cmp-long v5, v2, v5

    .line 189
    .line 190
    if-gtz v5, :cond_5

    .line 191
    .line 192
    invoke-virtual {p1, v0, v1, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :catchall_5
    move-exception v0

    .line 197
    move-object p1, v0

    .line 198
    goto :goto_6

    .line 199
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 200
    .line 201
    const-string v0, "file too large"

    .line 202
    .line 203
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :cond_6
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    new-instance v4, Ljava/lang/String;

    .line 215
    .line 216
    sget-object v0, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    invoke-direct {v4, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 219
    .line 220
    .line 221
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :goto_6
    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 226
    :catchall_6
    move-exception v0

    .line 227
    invoke-static {p0, p1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_7
    const-string p0, "cannot open "

    .line 232
    .line 233
    invoke-static {p0, v7}, Lw57;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :goto_7
    return-object v4

    .line 237
    :pswitch_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v7, p0, Lc70;->k0:Landroid/net/Uri;

    .line 241
    .line 242
    invoke-virtual {v7}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    if-nez p0, :cond_8

    .line 247
    .line 248
    const-string p0, "audio"

    .line 249
    .line 250
    :cond_8
    :try_start_b
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    const-string p1, "_display_name"

    .line 255
    .line 256
    const-string v0, "_size"

    .line 257
    .line 258
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    const/4 v9, 0x0

    .line 265
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 266
    .line 267
    .line 268
    move-result-object p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 269
    if-eqz p1, :cond_b

    .line 270
    .line 271
    :try_start_c
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_9

    .line 282
    .line 283
    move-object p0, v0

    .line 284
    :cond_9
    invoke-interface {p1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_a

    .line 289
    .line 290
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 294
    goto :goto_8

    .line 295
    :catchall_7
    move-exception v0

    .line 296
    move-object v1, v0

    .line 297
    goto :goto_9

    .line 298
    :cond_a
    :goto_8
    :try_start_d
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 299
    .line 300
    .line 301
    goto :goto_a

    .line 302
    :goto_9
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 303
    :catchall_8
    move-exception v0

    .line 304
    :try_start_f
    invoke-static {p1, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 308
    :catchall_9
    :cond_b
    :goto_a
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    new-instance v0, Lg76;

    .line 313
    .line 314
    invoke-direct {v0, p0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_4
    sget-object p0, Ly60;->a:Ly60;

    .line 319
    .line 320
    sget-object v1, Lz60;->a:Lz60;

    .line 321
    .line 322
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :try_start_10
    invoke-static {v8, v7}, Lah;->y(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    if-eqz p1, :cond_d

    .line 330
    .line 331
    new-instance v0, Lx60;

    .line 332
    .line 333
    invoke-direct {v0, p1}, Lx60;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_10
    .catch Lb70; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 334
    .line 335
    .line 336
    move-object v1, v0

    .line 337
    goto :goto_c

    .line 338
    :catchall_a
    move-exception v0

    .line 339
    move-object p0, v0

    .line 340
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 341
    .line 342
    if-nez p1, :cond_c

    .line 343
    .line 344
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    const-string p1, "photo cannot be read: "

    .line 353
    .line 354
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    const-string p1, "AuvalysProfile"

    .line 359
    .line 360
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-object p0, v1

    .line 364
    goto :goto_b

    .line 365
    :cond_c
    throw p0

    .line 366
    :catch_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 367
    .line 368
    .line 369
    :catch_1
    :goto_b
    move-object v1, p0

    .line 370
    :cond_d
    :goto_c
    return-object v1

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
