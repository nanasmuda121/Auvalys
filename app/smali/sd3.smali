.class public final Lsd3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:I

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbq;ILek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsd3;->i0:B

    .line 18
    iput-object p1, p0, Lsd3;->l0:Ljava/lang/Object;

    iput p2, p0, Lsd3;->j0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lit6;Landroid/net/Uri;ILek1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsd3;->i0:B

    .line 17
    iput-object p1, p0, Lsd3;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lsd3;->l0:Ljava/lang/Object;

    iput p3, p0, Lsd3;->j0:I

    invoke-direct {p0, v0, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lt77;JLjava/io/OutputStream;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lsd3;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lsd3;->k0:Ljava/lang/Object;

    .line 5
    .line 6
    long-to-int p1, p2

    .line 7
    iput p1, p0, Lsd3;->j0:I

    .line 8
    .line 9
    iput-object p4, p0, Lsd3;->l0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lv13;ILjava/lang/Integer;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsd3;->i0:B

    .line 16
    iput-object p1, p0, Lsd3;->k0:Ljava/lang/Object;

    iput p2, p0, Lsd3;->j0:I

    iput-object p3, p0, Lsd3;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsd3;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lsd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsd3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lsd3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lsd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lsd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lsd3;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lsd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lsd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lsd3;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lsd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 9

    .line 1
    iget-byte v0, p0, Lsd3;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lsd3;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lsd3;->j0:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lsd3;

    .line 11
    .line 12
    iget-object p0, p0, Lsd3;->k0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lt77;

    .line 16
    .line 17
    int-to-long v5, v2

    .line 18
    move-object v7, v1

    .line 19
    check-cast v7, Ljava/io/OutputStream;

    .line 20
    .line 21
    move-object v8, p1

    .line 22
    invoke-direct/range {v3 .. v8}, Lsd3;-><init>(Lt77;JLjava/io/OutputStream;Lek1;)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_0
    move-object v8, p1

    .line 27
    new-instance p1, Lsd3;

    .line 28
    .line 29
    iget-object p0, p0, Lsd3;->k0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lit6;

    .line 32
    .line 33
    check-cast v1, Landroid/net/Uri;

    .line 34
    .line 35
    invoke-direct {p1, p0, v1, v2, v8}, Lsd3;-><init>(Lit6;Landroid/net/Uri;ILek1;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_1
    move-object v8, p1

    .line 40
    new-instance p1, Lsd3;

    .line 41
    .line 42
    iget-object p0, p0, Lsd3;->k0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lv13;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-direct {p1, p0, v2, v1, v8}, Lsd3;-><init>(Lv13;ILjava/lang/Integer;Lek1;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_2
    move-object v8, p1

    .line 53
    new-instance p0, Lsd3;

    .line 54
    .line 55
    check-cast v1, Lbq;

    .line 56
    .line 57
    invoke-direct {p0, v1, v2, v8}, Lsd3;-><init>(Lbq;ILek1;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lsd3;->k0:Ljava/lang/Object;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lsd3;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget v4, p0, Lsd3;->j0:I

    .line 8
    .line 9
    iget-object v5, p0, Lsd3;->l0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lsd3;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lt77;

    .line 20
    .line 21
    invoke-virtual {p0}, Lt77;->d()Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/high16 p1, 0x10000

    .line 26
    .line 27
    new-array p1, p1, [B

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ltz v0, :cond_1

    .line 36
    .line 37
    int-to-long v8, v0

    .line 38
    add-long/2addr v6, v8

    .line 39
    int-to-long v8, v4

    .line 40
    cmp-long v8, v6, v8

    .line 41
    .line 42
    if-gtz v8, :cond_0

    .line 43
    .line 44
    move-object v8, v5

    .line 45
    check-cast v8, Ljava/io/OutputStream;

    .line 46
    .line 47
    invoke-virtual {v8, p1, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p0, Lug8;

    .line 52
    .line 53
    const-string p1, "too large"

    .line 54
    .line 55
    invoke-direct {p0, p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_1
    return-object v1

    .line 60
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lsd3;->k0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lit6;

    .line 66
    .line 67
    iget-object p0, p0, Llm;->b:Landroid/app/Application;

    .line 68
    .line 69
    check-cast v5, Landroid/net/Uri;

    .line 70
    .line 71
    sget-object p1, Lzc6;->a:Lzc6;

    .line 72
    .line 73
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 84
    .line 85
    invoke-virtual {p0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 86
    .line 87
    .line 88
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :cond_2
    :try_start_1
    invoke-static {v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 94
    .line 95
    .line 96
    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 97
    .line 98
    .line 99
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 100
    .line 101
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 102
    .line 103
    if-lez v3, :cond_d

    .line 104
    .line 105
    if-gtz v0, :cond_3

    .line 106
    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_3
    int-to-long v6, v3

    .line 110
    int-to-long v8, v0

    .line 111
    mul-long/2addr v6, v8

    .line 112
    const-wide/32 v8, 0x17d78400

    .line 113
    .line 114
    .line 115
    cmp-long v6, v6, v8

    .line 116
    .line 117
    if-lez v6, :cond_4

    .line 118
    .line 119
    sget-object p1, Lyc6;->a:Lyc6;

    .line 120
    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :catchall_0
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_4
    move v6, v1

    .line 128
    :goto_1
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    mul-int/lit8 v8, v6, 0x2

    .line 133
    .line 134
    div-int/2addr v7, v8

    .line 135
    if-lt v7, v4, :cond_5

    .line 136
    .line 137
    move v6, v8

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {p0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 140
    .line 141
    .line 142
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    if-eqz v3, :cond_d

    .line 144
    .line 145
    :try_start_3
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 146
    .line 147
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 148
    .line 149
    .line 150
    iput v6, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 151
    .line 152
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 153
    .line 154
    iput-object v6, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 155
    .line 156
    invoke-static {v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 157
    .line 158
    .line 159
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 160
    :try_start_4
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 161
    .line 162
    .line 163
    if-nez v7, :cond_6

    .line 164
    .line 165
    goto/16 :goto_8

    .line 166
    .line 167
    :cond_6
    :try_start_5
    invoke-virtual {p0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 168
    .line 169
    .line 170
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 171
    if-eqz p0, :cond_7

    .line 172
    .line 173
    :try_start_6
    new-instance v0, Landroid/media/ExifInterface;

    .line 174
    .line 175
    invoke-direct {v0, p0}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 176
    .line 177
    .line 178
    const-string v3, "Orientation"

    .line 179
    .line 180
    invoke-virtual {v0, v3, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 188
    :try_start_7
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    move-object p0, v0

    .line 194
    goto :goto_2

    .line 195
    :catchall_2
    move-exception v0

    .line 196
    move-object v3, v0

    .line 197
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 198
    :catchall_3
    move-exception v0

    .line 199
    :try_start_9
    invoke-static {p0, v3}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 203
    :cond_7
    move-object v0, v2

    .line 204
    goto :goto_3

    .line 205
    :goto_2
    :try_start_a
    new-instance v0, Ltg7;

    .line 206
    .line 207
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :goto_3
    instance-of p0, v0, Ltg7;

    .line 211
    .line 212
    if-eqz p0, :cond_8

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_8
    move-object v2, v0

    .line 216
    :goto_4
    check-cast v2, Ljava/lang/Integer;

    .line 217
    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    :cond_9
    new-instance v12, Landroid/graphics/Matrix;

    .line 225
    .line 226
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 227
    .line 228
    .line 229
    const/high16 p0, 0x42b40000    # 90.0f

    .line 230
    .line 231
    const/high16 v0, 0x43870000    # 270.0f

    .line 232
    .line 233
    const/high16 v2, -0x40800000    # -1.0f

    .line 234
    .line 235
    const/high16 v3, 0x3f800000    # 1.0f

    .line 236
    .line 237
    packed-switch v1, :pswitch_data_1

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :pswitch_1
    invoke-virtual {v12, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :pswitch_2
    invoke-virtual {v12, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :pswitch_3
    invoke-virtual {v12, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :pswitch_4
    invoke-virtual {v12, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :pswitch_5
    invoke-virtual {v12, v3, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :pswitch_6
    const/high16 p0, 0x43340000    # 180.0f

    .line 268
    .line 269
    invoke-virtual {v12, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :pswitch_7
    invoke-virtual {v12, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 274
    .line 275
    .line 276
    :goto_5
    int-to-float p0, v4

    .line 277
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    int-to-float v0, v0

    .line 290
    div-float/2addr p0, v0

    .line 291
    invoke-static {v3, p0}, Ljava/lang/Math;->min(FF)F

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    invoke-virtual {v12, p0, p0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    if-eqz p0, :cond_a

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_a
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    const/4 v13, 0x1

    .line 314
    const/4 v8, 0x0

    .line 315
    const/4 v9, 0x0

    .line 316
    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    if-eq p0, v7, :cond_b

    .line 321
    .line 322
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 323
    .line 324
    .line 325
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    move-object v7, p0

    .line 329
    :goto_6
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 338
    .line 339
    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    new-instance v0, Landroid/graphics/Canvas;

    .line 347
    .line 348
    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 349
    .line 350
    .line 351
    const/high16 v1, -0x1000000

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 354
    .line 355
    .line 356
    new-instance v1, Landroid/graphics/Paint;

    .line 357
    .line 358
    const/4 v2, 0x2

    .line 359
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 360
    .line 361
    .line 362
    const/4 v2, 0x0

    .line 363
    invoke-virtual {v0, v7, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 364
    .line 365
    .line 366
    if-eq v7, p0, :cond_c

    .line 367
    .line 368
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 369
    .line 370
    .line 371
    :cond_c
    new-instance v0, Lwc6;

    .line 372
    .line 373
    invoke-direct {v0, p0}, Lwc6;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 374
    .line 375
    .line 376
    move-object p1, v0

    .line 377
    goto :goto_8

    .line 378
    :catchall_4
    move-exception v0

    .line 379
    move-object p0, v0

    .line 380
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 381
    :catchall_5
    move-exception v0

    .line 382
    :try_start_c
    invoke-static {v3, p0}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    throw v0
    :try_end_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 386
    :catchall_6
    move-exception v0

    .line 387
    move-object p0, v0

    .line 388
    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 389
    :catchall_7
    move-exception v0

    .line 390
    :try_start_e
    invoke-static {v3, p0}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    throw v0
    :try_end_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 394
    :goto_7
    const-string v0, "AuvalysPoster"

    .line 395
    .line 396
    const-string v1, "photo cannot be read"

    .line 397
    .line 398
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 399
    .line 400
    .line 401
    goto :goto_8

    .line 402
    :catch_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 403
    .line 404
    .line 405
    sget-object p1, Lxc6;->a:Lxc6;

    .line 406
    .line 407
    :cond_d
    :goto_8
    return-object p1

    .line 408
    :pswitch_8
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    iget-object p0, p0, Lsd3;->k0:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p0, Lv13;

    .line 414
    .line 415
    new-instance p1, Ljava/lang/Integer;

    .line 416
    .line 417
    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 418
    .line 419
    .line 420
    check-cast v5, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-interface {p0, p1, v5}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    return-object v1

    .line 426
    :pswitch_9
    iget-object v0, p0, Lsd3;->k0:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lim1;

    .line 429
    .line 430
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    new-instance v9, Lr81;

    .line 434
    .line 435
    move-object v8, v5

    .line 436
    check-cast v8, Lbq;

    .line 437
    .line 438
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 445
    .line 446
    .line 447
    iput-object v8, v9, Lr81;->X:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v0, v9, Lr81;->Y:Ljava/lang/Object;

    .line 450
    .line 451
    sget p1, Lcx7;->a:I

    .line 452
    .line 453
    new-instance p1, Lbx7;

    .line 454
    .line 455
    const/4 v1, 0x4

    .line 456
    invoke-direct {p1, v1}, Lax7;-><init>(I)V

    .line 457
    .line 458
    .line 459
    iput-object p1, v9, Lr81;->Z:Ljava/lang/Object;

    .line 460
    .line 461
    new-instance p1, Ljava/util/HashMap;

    .line 462
    .line 463
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 464
    .line 465
    .line 466
    iput-object p1, v9, Lr81;->h0:Ljava/lang/Object;

    .line 467
    .line 468
    new-instance p1, Ljava/util/HashMap;

    .line 469
    .line 470
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 471
    .line 472
    .line 473
    iput-object p1, v9, Lr81;->i0:Ljava/lang/Object;

    .line 474
    .line 475
    new-instance p1, Lqd3;

    .line 476
    .line 477
    iget v7, p0, Lsd3;->j0:I

    .line 478
    .line 479
    const/4 v10, 0x0

    .line 480
    invoke-direct {p1, v3, v7, v10, v8}, Lqd3;-><init>(BILek1;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    const/4 p0, 0x3

    .line 484
    invoke-static {v0, v10, v10, p1, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 485
    .line 486
    .line 487
    new-instance v6, Lrd3;

    .line 488
    .line 489
    const/4 v11, 0x0

    .line 490
    invoke-direct/range {v6 .. v11}, Lrd3;-><init>(ILbq;Lr81;Lek1;B)V

    .line 491
    .line 492
    .line 493
    invoke-static {v0, v10, v10, v6, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 494
    .line 495
    .line 496
    new-instance v6, Lrd3;

    .line 497
    .line 498
    const/4 v11, 0x1

    .line 499
    invoke-direct/range {v6 .. v11}, Lrd3;-><init>(ILbq;Lr81;Lek1;B)V

    .line 500
    .line 501
    .line 502
    invoke-static {v0, v10, v10, v6, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 503
    .line 504
    .line 505
    new-instance v6, Lrd3;

    .line 506
    .line 507
    const/4 v11, 0x2

    .line 508
    invoke-direct/range {v6 .. v11}, Lrd3;-><init>(ILbq;Lr81;Lek1;B)V

    .line 509
    .line 510
    .line 511
    invoke-static {v0, v10, v10, v6, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_0
    .end packed-switch

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
