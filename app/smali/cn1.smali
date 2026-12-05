.class public final Lcn1;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcn1;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lcn1;->k0:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcn1;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lcn1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcn1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcn1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcn1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcn1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcn1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lcn1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcn1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcn1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lcn1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcn1;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcn1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcn1;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Lcn1;->k0:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcn1;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lcn1;-><init>(Landroid/graphics/Bitmap;Lek1;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lcn1;->j0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lcn1;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lcn1;-><init>(Landroid/graphics/Bitmap;Lek1;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lcn1;->j0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lcn1;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, p1, v1}, Lcn1;-><init>(Landroid/graphics/Bitmap;Lek1;B)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v0, Lcn1;->j0:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Lcn1;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, p1, v1}, Lcn1;-><init>(Landroid/graphics/Bitmap;Lek1;B)V

    .line 39
    .line 40
    .line 41
    iput-object p2, v0, Lcn1;->j0:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lcn1;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lcn1;->k0:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object p0, p0, Lcn1;->j0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lim1;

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
    :try_start_0
    invoke-static {v3}, Ls55;->G(Landroid/graphics/Bitmap;)Lhn1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p1, p0, Lhn1;->b:Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    iget p1, p0, Lhn1;->a:I

    .line 34
    .line 35
    :goto_0
    const v0, 0x3ed70a3d    # 0.42f

    .line 36
    .line 37
    .line 38
    const/high16 v4, -0x1000000

    .line 39
    .line 40
    invoke-static {v0, p1, v4}, Ln72;->o(FII)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget p0, p0, Lhn1;->e:I

    .line 45
    .line 46
    const v0, 0x3f19999a    # 0.6f

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p0, v4}, Ln72;->o(FII)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    new-instance v4, Lg80;

    .line 54
    .line 55
    sget-object v0, Lhk4;->a:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    const/16 v8, 0x60

    .line 58
    .line 59
    invoke-static {v3, v8, v8, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x2400

    .line 67
    .line 68
    new-array v6, v0, [I

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    move v11, v8

    .line 74
    move v12, v8

    .line 75
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 76
    .line 77
    .line 78
    if-eq v5, v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 81
    .line 82
    .line 83
    :cond_1
    new-array v0, v0, [I

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    :goto_1
    const/4 v3, 0x3

    .line 87
    if-ge v2, v3, :cond_2

    .line 88
    .line 89
    const/4 v3, 0x7

    .line 90
    invoke-static {v8, v8, v3, v6, v0}, Lhk4;->a(III[I[I)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 97
    .line 98
    invoke-static {v6, v8, v8, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v5, Lti;

    .line 106
    .line 107
    invoke-direct {v5, v0}, Lti;-><init>(Landroid/graphics/Bitmap;)V

    .line 108
    .line 109
    .line 110
    int-to-long v2, p1

    .line 111
    const/16 p1, 0x20

    .line 112
    .line 113
    shl-long v6, v2, p1

    .line 114
    .line 115
    int-to-long v2, p0

    .line 116
    shl-long v8, v2, p1

    .line 117
    .line 118
    invoke-direct/range {v4 .. v9}, Lg80;-><init>(Lti;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :goto_2
    new-instance v4, Ltg7;

    .line 123
    .line 124
    invoke-direct {v4, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :goto_3
    instance-of p0, v4, Ltg7;

    .line 128
    .line 129
    if-eqz p0, :cond_3

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_3
    move-object v1, v4

    .line 133
    :goto_4
    return-object v1

    .line 134
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :try_start_1
    invoke-static {v3}, Ls55;->G(Landroid/graphics/Bitmap;)Lhn1;

    .line 138
    .line 139
    .line 140
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    goto :goto_5

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    move-object p0, v0

    .line 144
    new-instance p1, Ltg7;

    .line 145
    .line 146
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    move-object p0, p1

    .line 150
    :goto_5
    nop

    .line 151
    instance-of p1, p0, Ltg7;

    .line 152
    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_4
    move-object v1, p0

    .line 157
    :goto_6
    return-object v1

    .line 158
    :pswitch_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :try_start_2
    sget-object p0, Lfn1;->a:Lfn1;

    .line 162
    .line 163
    new-instance p0, Ljava/lang/Integer;

    .line 164
    .line 165
    const/16 p1, 0x8

    .line 166
    .line 167
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3, p0}, Lfn1;->d(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const p1, 0xc0ffee

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {p0, v2, v0, v2}, La52;->Z(Ljava/util/Map;ILjava/lang/Integer;Z)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Ljava/lang/Integer;

    .line 190
    .line 191
    if-eqz p0, :cond_5

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    goto :goto_7

    .line 198
    :cond_5
    move p0, p1

    .line 199
    :goto_7
    if-ne p0, p1, :cond_6

    .line 200
    .line 201
    move p0, v2

    .line 202
    :cond_6
    new-instance p1, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 205
    .line 206
    .line 207
    goto :goto_8

    .line 208
    :catchall_2
    move-exception v0

    .line 209
    move-object p0, v0

    .line 210
    new-instance p1, Ltg7;

    .line 211
    .line 212
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    :goto_8
    new-instance p0, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-direct {p0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 218
    .line 219
    .line 220
    instance-of v0, p1, Ltg7;

    .line 221
    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    move-object p1, p0

    .line 225
    :cond_7
    return-object p1

    .line 226
    :pswitch_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const p0, -0xd5d5d6

    .line 230
    .line 231
    .line 232
    :try_start_3
    sget-object p1, Lfn1;->a:Lfn1;

    .line 233
    .line 234
    invoke-static {v3, v1}, Lfn1;->d(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {p1, v2, v0, v2}, La52;->Z(Ljava/util/Map;ILjava/lang/Integer;Z)Ljava/util/ArrayList;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p1}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Ljava/lang/Integer;

    .line 251
    .line 252
    if-eqz p1, :cond_8

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    goto :goto_9

    .line 259
    :cond_8
    move p1, p0

    .line 260
    :goto_9
    new-instance v0, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 263
    .line 264
    .line 265
    goto :goto_a

    .line 266
    :catchall_3
    move-exception v0

    .line 267
    move-object p1, v0

    .line 268
    new-instance v0, Ltg7;

    .line 269
    .line 270
    invoke-direct {v0, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    :goto_a
    new-instance p1, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 276
    .line 277
    .line 278
    instance-of p0, v0, Ltg7;

    .line 279
    .line 280
    if-eqz p0, :cond_9

    .line 281
    .line 282
    move-object v0, p1

    .line 283
    :cond_9
    return-object v0

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
