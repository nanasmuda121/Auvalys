.class public final Lqm8;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Lsm8;

.field public final synthetic k0:Lom8;


# direct methods
.method public synthetic constructor <init>(Lsm8;Lom8;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqm8;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lqm8;->j0:Lsm8;

    .line 4
    .line 5
    iput-object p2, p0, Lqm8;->k0:Lom8;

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
    iget-byte v0, p0, Lqm8;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lqm8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqm8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqm8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqm8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqm8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqm8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lqm8;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lqm8;

    .line 7
    .line 8
    iget-object v0, p0, Lqm8;->k0:Lom8;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lqm8;->j0:Lsm8;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lqm8;-><init>(Lsm8;Lom8;Lek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lqm8;

    .line 18
    .line 19
    iget-object v0, p0, Lqm8;->k0:Lom8;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lqm8;->j0:Lsm8;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lqm8;-><init>(Lsm8;Lom8;Lek1;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lqm8;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lqm8;->k0:Lom8;

    .line 4
    .line 5
    iget-object p0, p0, Lqm8;->j0:Lsm8;

    .line 6
    .line 7
    const/4 v2, 0x0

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
    iget-object p0, v1, Lom8;->b:Lhf2;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    if-eq p0, p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    if-ne p0, p1, :cond_0

    .line 33
    .line 34
    new-instance p0, Lpp2;

    .line 35
    .line 36
    const p1, 0x3d75c28f    # 0.06f

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x3e800000    # 0.25f

    .line 40
    .line 41
    const/high16 v3, 0x40a00000    # 5.0f

    .line 42
    .line 43
    const v4, 0x3fcccccd    # 1.6f

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v3, v4, p1, v0}, Lpp2;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Lk91;->d()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p0, Lpp2;

    .line 55
    .line 56
    const p1, 0x3df5c28f    # 0.12f

    .line 57
    .line 58
    .line 59
    const v0, 0x3e19999a    # 0.15f

    .line 60
    .line 61
    .line 62
    const/high16 v3, 0x40600000    # 3.5f

    .line 63
    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-direct {p0, v3, v4, p1, v0}, Lpp2;-><init>(FFFF)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object p0, v2

    .line 71
    :goto_0
    if-nez p0, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget p1, v1, Lom8;->c:I

    .line 75
    .line 76
    iget v0, v1, Lom8;->d:I

    .line 77
    .line 78
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 79
    .line 80
    invoke-static {p1, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v0, Laf2;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Laf2;-><init>(Lpp2;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lmc0;

    .line 93
    .line 94
    iget-object v1, v1, Lom8;->a:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    invoke-direct {p0, v1}, Lmc0;-><init>(Landroid/graphics/Bitmap;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lmc0;

    .line 100
    .line 101
    invoke-direct {v1, p1}, Lmc0;-><init>(Landroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p0, v1, v2}, Laf2;->b(Lmc0;Lmc0;[I)V

    .line 105
    .line 106
    .line 107
    move-object v2, p1

    .line 108
    :goto_1
    return-object v2

    .line 109
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lsm8;->c:Liq6;

    .line 113
    .line 114
    invoke-virtual {p0}, Liq6;->a()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/io/File;

    .line 119
    .line 120
    if-nez p0, :cond_4

    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :cond_4
    new-instance p1, Ljava/io/File;

    .line 125
    .line 126
    const-string v0, "enhance-hd.txt"

    .line 127
    .line 128
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Ljava/io/File;

    .line 132
    .line 133
    const-string v3, "enhance-hd.jpg"

    .line 134
    .line 135
    invoke-direct {v0, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_a

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_5

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    :try_start_0
    sget-object p0, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 152
    .line 153
    invoke-static {p1, p0}, Lkp2;->A0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    goto :goto_2

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    new-instance p1, Ltg7;

    .line 160
    .line 161
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    move-object p0, p1

    .line 165
    :goto_2
    nop

    .line 166
    instance-of p1, p0, Ltg7;

    .line 167
    .line 168
    if-eqz p1, :cond_6

    .line 169
    .line 170
    move-object p0, v2

    .line 171
    :cond_6
    check-cast p0, Ljava/lang/String;

    .line 172
    .line 173
    if-nez p0, :cond_7

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    const/16 p1, 0x7c

    .line 177
    .line 178
    invoke-static {p1, p0, p0}, Lrp8;->t0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {v1}, Lsm8;->a(Lom8;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {p1, v3, v3}, Lrp8;->t0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_8

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 202
    .line 203
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 204
    .line 205
    .line 206
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 207
    .line 208
    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 209
    .line 210
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 211
    .line 212
    .line 213
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 214
    goto :goto_3

    .line 215
    :catchall_1
    move-exception p0

    .line 216
    new-instance p1, Ltg7;

    .line 217
    .line 218
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    move-object p0, p1

    .line 222
    :goto_3
    nop

    .line 223
    instance-of p1, p0, Ltg7;

    .line 224
    .line 225
    if-eqz p1, :cond_9

    .line 226
    .line 227
    move-object p0, v2

    .line 228
    :cond_9
    check-cast p0, Landroid/graphics/Bitmap;

    .line 229
    .line 230
    if-eqz p0, :cond_a

    .line 231
    .line 232
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    iget v0, v1, Lom8;->c:I

    .line 237
    .line 238
    if-ne p1, v0, :cond_a

    .line 239
    .line 240
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    iget v0, v1, Lom8;->d:I

    .line 245
    .line 246
    if-ne p1, v0, :cond_a

    .line 247
    .line 248
    move-object v2, p0

    .line 249
    :cond_a
    :goto_4
    return-object v2

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
