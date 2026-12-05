.class public final Lgm6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lek1;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lgm6;->i0:B

    iput-object p1, p0, Lgm6;->k0:Landroid/content/Context;

    iput-object p2, p0, Lgm6;->j0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgm6;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lgm6;->j0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lgm6;->k0:Landroid/content/Context;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgm6;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lgm6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgm6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgm6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgm6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lgm6;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lgm6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lgm6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lgm6;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lgm6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lgm6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lgm6;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lgm6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lgm6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lgm6;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lgm6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lgm6;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lgm6;

    .line 7
    .line 8
    iget-object v0, p0, Lgm6;->j0:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iget-object p0, p0, Lgm6;->k0:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lgm6;-><init>(Landroid/content/Context;Ljava/lang/String;Lek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lgm6;

    .line 18
    .line 19
    iget-object v0, p0, Lgm6;->j0:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iget-object p0, p0, Lgm6;->k0:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lgm6;-><init>(Landroid/content/Context;Ljava/lang/String;Lek1;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lgm6;

    .line 29
    .line 30
    iget-object v0, p0, Lgm6;->j0:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    iget-object p0, p0, Lgm6;->k0:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {p2, p0, v0, p1, v1}, Lgm6;-><init>(Landroid/content/Context;Ljava/lang/String;Lek1;B)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_2
    new-instance p2, Lgm6;

    .line 40
    .line 41
    iget-object v0, p0, Lgm6;->j0:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Lgm6;->k0:Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct {p2, v0, p0, p1}, Lgm6;-><init>(Ljava/lang/String;Landroid/content/Context;Lek1;)V

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :pswitch_3
    new-instance p2, Lgm6;

    .line 50
    .line 51
    iget-object v0, p0, Lgm6;->j0:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iget-object p0, p0, Lgm6;->k0:Landroid/content/Context;

    .line 55
    .line 56
    invoke-direct {p2, p0, v0, p1, v1}, Lgm6;-><init>(Landroid/content/Context;Ljava/lang/String;Lek1;B)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lgm6;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lgm6;->j0:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Lgm6;->k0:Landroid/content/Context;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lz09;->b:Lgd7;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 30
    .line 31
    new-instance v0, Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v3, "temu"

    .line 38
    .line 39
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, ".json"

    .line 43
    .line 44
    const-string v4, "t_"

    .line 45
    .line 46
    invoke-static {v4, v2, v1}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 54
    .line 55
    .line 56
    new-instance p1, Ljava/io/File;

    .line 57
    .line 58
    new-instance v0, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p0, ".etag"

    .line 68
    .line 69
    invoke-static {v4, v2, p0}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 77
    .line 78
    .line 79
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v2}, Lor8;->k(Landroid/content/Context;Ljava/lang/String;)Lg76;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v2}, Lor8;->k(Landroid/content/Context;Ljava/lang/String;)Lg76;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    iget-object p0, p0, Lg76;->X:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v1, p0

    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    :cond_1
    return-object v1

    .line 105
    :pswitch_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    sget-object p1, Lx33;->a:Lx33;

    .line 111
    .line 112
    const/16 p1, 0x438

    .line 113
    .line 114
    invoke-static {p1, v2}, Lx33;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {p0, v0, p1}, Lx33;->k(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_2
    return-object v1

    .line 123
    :pswitch_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lim6;->a:Lim6;

    .line 127
    .line 128
    new-instance p1, Ljava/io/File;

    .line 129
    .line 130
    new-instance v0, Ljava/io/File;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string v3, "playlist_share"

    .line 137
    .line 138
    invoke-direct {v0, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string p0, "shared.json"

    .line 142
    .line 143
    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lhe2;->X:Lhe2;

    .line 147
    .line 148
    if-eqz v2, :cond_b

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :cond_3
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    sget-object v0, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 165
    .line 166
    invoke-static {p1, v0}, Lkp2;->A0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    goto :goto_2

    .line 171
    :catchall_0
    move-exception p1

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    move-object p1, v1

    .line 174
    goto :goto_2

    .line 175
    :goto_1
    new-instance v0, Ltg7;

    .line 176
    .line 177
    invoke-direct {v0, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    move-object p1, v0

    .line 181
    :goto_2
    nop

    .line 182
    instance-of v0, p1, Ltg7;

    .line 183
    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    move-object p1, v1

    .line 187
    :cond_5
    check-cast p1, Ljava/lang/String;

    .line 188
    .line 189
    if-eqz p1, :cond_a

    .line 190
    .line 191
    invoke-static {p1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_6

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const v3, 0x1e8480

    .line 202
    .line 203
    .line 204
    if-ge v0, v3, :cond_6

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    move-object p1, v1

    .line 208
    :goto_3
    if-eqz p1, :cond_a

    .line 209
    .line 210
    :try_start_1
    sget-object v0, Lxl6;->c:Lp34;

    .line 211
    .line 212
    sget-object v3, Lam6;->Companion:Lzl6;

    .line 213
    .line 214
    invoke-virtual {v3}, Lzl6;->serializer()Lw44;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lw44;

    .line 219
    .line 220
    invoke-virtual {v0, v3, p1}, Lu24;->b(Lw44;Ljava/lang/String;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lam6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :catchall_1
    move-exception p1

    .line 228
    new-instance v0, Ltg7;

    .line 229
    .line 230
    invoke-direct {v0, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    move-object p1, v0

    .line 234
    :goto_4
    nop

    .line 235
    instance-of v0, p1, Ltg7;

    .line 236
    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_7
    move-object v1, p1

    .line 241
    :goto_5
    check-cast v1, Lam6;

    .line 242
    .line 243
    if-eqz v1, :cond_a

    .line 244
    .line 245
    iget-object p1, v1, Lam6;->b:Ljava/util/Map;

    .line 246
    .line 247
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    :cond_8
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_9

    .line 265
    .line 266
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Ljava/util/Map$Entry;

    .line 271
    .line 272
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Ljava/lang/String;

    .line 277
    .line 278
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Ldm6;

    .line 283
    .line 284
    sget-object v6, Lxl6;->a:Lxl6;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object v6, Lxl6;->b:Lgd7;

    .line 290
    .line 291
    invoke-virtual {v6, v4}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_8

    .line 296
    .line 297
    iget-object v4, v5, Ldm6;->a:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v4}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-nez v4, :cond_8

    .line 304
    .line 305
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_9
    iget-object p1, v1, Lam6;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    new-instance v1, Lam6;

    .line 323
    .line 324
    invoke-direct {v1, p1, v0}, Lam6;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_a
    new-instance v1, Lam6;

    .line 329
    .line 330
    const-string p1, ""

    .line 331
    .line 332
    invoke-direct {v1, p1, p0}, Lam6;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 333
    .line 334
    .line 335
    :goto_7
    iget-object p1, v1, Lam6;->a:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {p1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-eqz p1, :cond_b

    .line 342
    .line 343
    iget-object p0, v1, Lam6;->b:Ljava/util/Map;

    .line 344
    .line 345
    :cond_b
    :goto_8
    return-object p0

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
