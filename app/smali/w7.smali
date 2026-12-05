.class public final Lw7;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw7;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lw7;->k0:Landroid/content/Context;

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
    iget-byte v0, p0, Lw7;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lw7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lw7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lw7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lw7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lw7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lw7;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lw7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lw7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lw7;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lw7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lw7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lw7;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lw7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lw7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lw7;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lw7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lw7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lw7;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lw7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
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
    iget-byte v0, p0, Lw7;->i0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw7;

    .line 7
    .line 8
    iget-object p0, p0, Lw7;->k0:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lw7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lw7;->j0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lw7;

    .line 18
    .line 19
    iget-object p0, p0, Lw7;->k0:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lw7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lw7;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lw7;

    .line 29
    .line 30
    iget-object p0, p0, Lw7;->k0:Landroid/content/Context;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-direct {v0, p0, p1, v1}, Lw7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v0, Lw7;->j0:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lw7;

    .line 40
    .line 41
    iget-object p0, p0, Lw7;->k0:Landroid/content/Context;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-direct {v0, p0, p1, v1}, Lw7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 45
    .line 46
    .line 47
    iput-object p2, v0, Lw7;->j0:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_3
    new-instance v0, Lw7;

    .line 51
    .line 52
    iget-object p0, p0, Lw7;->k0:Landroid/content/Context;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-direct {v0, p0, p1, v1}, Lw7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 56
    .line 57
    .line 58
    iput-object p2, v0, Lw7;->j0:Ljava/lang/Object;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_4
    new-instance v0, Lw7;

    .line 62
    .line 63
    iget-object p0, p0, Lw7;->k0:Landroid/content/Context;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-direct {v0, p0, p1, v1}, Lw7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 67
    .line 68
    .line 69
    iput-object p2, v0, Lw7;->j0:Ljava/lang/Object;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_5
    new-instance v0, Lw7;

    .line 73
    .line 74
    iget-object p0, p0, Lw7;->k0:Landroid/content/Context;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {v0, p0, p1, v1}, Lw7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 78
    .line 79
    .line 80
    iput-object p2, v0, Lw7;->j0:Ljava/lang/Object;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lw7;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lw7;->j0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lim1;

    .line 10
    .line 11
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lw7;->k0:Landroid/content/Context;

    .line 15
    .line 16
    :try_start_0
    sget-object p1, Lqb8;->a:Lqb8;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lqb8;->d(Landroid/content/Context;)Lb58;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    new-instance p1, Ltg7;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    move-object p0, p1

    .line 37
    :goto_0
    new-instance p1, Lug7;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lug7;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    iget-object v0, p0, Lw7;->j0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lim1;

    .line 46
    .line 47
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lw7;->k0:Landroid/content/Context;

    .line 51
    .line 52
    :try_start_1
    new-instance p1, Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "social"

    .line 59
    .line 60
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lkp2;->w0(Ljava/io/File;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    new-instance p1, Ltg7;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    move-object p0, p1

    .line 79
    :goto_1
    new-instance p1, Lug7;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lug7;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_1
    iget-object v0, p0, Lw7;->j0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lim1;

    .line 88
    .line 89
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lw7;->k0:Landroid/content/Context;

    .line 93
    .line 94
    :try_start_2
    sget-object p1, Lxt4;->a:Lxt4;

    .line 95
    .line 96
    invoke-static {p0}, Lxt4;->b(Landroid/content/Context;)Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lkp2;->w0(Ljava/io/File;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    goto :goto_2

    .line 109
    :catchall_2
    move-exception p0

    .line 110
    new-instance p1, Ltg7;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    move-object p0, p1

    .line 116
    :goto_2
    new-instance p1, Lug7;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Lug7;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_2
    iget-object v0, p0, Lw7;->j0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lim1;

    .line 125
    .line 126
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lxt4;->d:Lsj8;

    .line 130
    .line 131
    new-instance v0, Ljava/io/File;

    .line 132
    .line 133
    sget-object v2, Lxt4;->a:Lxt4;

    .line 134
    .line 135
    iget-object p0, p0, Lw7;->k0:Landroid/content/Context;

    .line 136
    .line 137
    invoke-static {p0}, Lxt4;->b(Landroid/content/Context;)Ljava/io/File;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string v3, "blocked.json"

    .line 142
    .line 143
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_0

    .line 151
    .line 152
    sget-object v2, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 153
    .line 154
    invoke-static {v0, v2}, Lkp2;->A0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 158
    goto :goto_4

    .line 159
    :catchall_3
    move-exception v0

    .line 160
    goto :goto_3

    .line 161
    :cond_0
    move-object v0, v1

    .line 162
    goto :goto_4

    .line 163
    :goto_3
    new-instance v2, Ltg7;

    .line 164
    .line 165
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    move-object v0, v2

    .line 169
    :goto_4
    nop

    .line 170
    instance-of v2, v0, Ltg7;

    .line 171
    .line 172
    if-eqz v2, :cond_1

    .line 173
    .line 174
    move-object v0, v1

    .line 175
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    :try_start_4
    sget-object v2, Lyo4;->a:Lp34;

    .line 180
    .line 181
    sget-object v3, Lpt4;->Companion:Lot4;

    .line 182
    .line 183
    invoke-virtual {v3}, Lot4;->serializer()Lw44;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v4, Lht;

    .line 191
    .line 192
    invoke-direct {v4, v3}, Lht;-><init>(Lw44;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v4, v0}, Lu24;->b(Lw44;Ljava/lang/String;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :catchall_4
    move-exception v0

    .line 203
    new-instance v2, Ltg7;

    .line 204
    .line 205
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    move-object v0, v2

    .line 209
    :goto_5
    nop

    .line 210
    instance-of v2, v0, Ltg7;

    .line 211
    .line 212
    if-eqz v2, :cond_2

    .line 213
    .line 214
    move-object v0, v1

    .line 215
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_3
    move-object v0, v1

    .line 219
    :goto_6
    if-nez v0, :cond_4

    .line 220
    .line 221
    sget-object v0, Lge2;->X:Lge2;

    .line 222
    .line 223
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v1, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    sget-object p1, Lxt4;->f:Lsj8;

    .line 230
    .line 231
    new-instance v0, Ljava/io/File;

    .line 232
    .line 233
    sget-object v2, Lxt4;->a:Lxt4;

    .line 234
    .line 235
    invoke-static {p0}, Lxt4;->b(Landroid/content/Context;)Ljava/io/File;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    const-string v2, "state.json"

    .line 240
    .line 241
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-eqz p0, :cond_5

    .line 249
    .line 250
    sget-object p0, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 251
    .line 252
    invoke-static {v0, p0}, Lkp2;->A0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 256
    goto :goto_8

    .line 257
    :catchall_5
    move-exception p0

    .line 258
    goto :goto_7

    .line 259
    :cond_5
    move-object p0, v1

    .line 260
    goto :goto_8

    .line 261
    :goto_7
    new-instance v0, Ltg7;

    .line 262
    .line 263
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    move-object p0, v0

    .line 267
    :goto_8
    nop

    .line 268
    instance-of v0, p0, Ltg7;

    .line 269
    .line 270
    if-eqz v0, :cond_6

    .line 271
    .line 272
    move-object p0, v1

    .line 273
    :cond_6
    check-cast p0, Ljava/lang/String;

    .line 274
    .line 275
    if-eqz p0, :cond_8

    .line 276
    .line 277
    :try_start_6
    sget-object v0, Lyo4;->a:Lp34;

    .line 278
    .line 279
    sget-object v2, Lst4;->Companion:Lrt4;

    .line 280
    .line 281
    invoke-virtual {v2}, Lrt4;->serializer()Lw44;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Lw44;

    .line 286
    .line 287
    invoke-virtual {v0, v2, p0}, Lu24;->b(Lw44;Ljava/lang/String;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Lst4;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :catchall_6
    move-exception p0

    .line 295
    new-instance v0, Ltg7;

    .line 296
    .line 297
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    move-object p0, v0

    .line 301
    :goto_9
    nop

    .line 302
    instance-of v0, p0, Ltg7;

    .line 303
    .line 304
    if-eqz v0, :cond_7

    .line 305
    .line 306
    move-object p0, v1

    .line 307
    :cond_7
    check-cast p0, Lst4;

    .line 308
    .line 309
    if-nez p0, :cond_9

    .line 310
    .line 311
    :cond_8
    new-instance p0, Lst4;

    .line 312
    .line 313
    invoke-direct {p0}, Lst4;-><init>()V

    .line 314
    .line 315
    .line 316
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v1, p0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    sget-object p0, Ldj9;->a:Ldj9;

    .line 323
    .line 324
    return-object p0

    .line 325
    :pswitch_3
    iget-object v0, p0, Lw7;->j0:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lim1;

    .line 328
    .line 329
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-object p0, p0, Lw7;->k0:Landroid/content/Context;

    .line 333
    .line 334
    :try_start_7
    sget-object p1, Ljb;->a:Ljb;

    .line 335
    .line 336
    invoke-virtual {p1, p0}, Ljb;->a(Landroid/content/Context;)Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 337
    .line 338
    .line 339
    :catchall_7
    sget-object p0, Ldj9;->a:Ldj9;

    .line 340
    .line 341
    return-object p0

    .line 342
    :pswitch_4
    iget-object v0, p0, Lw7;->j0:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lim1;

    .line 345
    .line 346
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    new-instance p1, Ljava/io/File;

    .line 350
    .line 351
    sget-object v0, Lb8;->a:Lb8;

    .line 352
    .line 353
    iget-object p0, p0, Lw7;->k0:Landroid/content/Context;

    .line 354
    .line 355
    invoke-static {p0}, Lb8;->b(Landroid/content/Context;)Ljava/io/File;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    const-string v0, "pending.json"

    .line 360
    .line 361
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :try_start_8
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    if-eqz p0, :cond_a

    .line 369
    .line 370
    sget-object p0, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 371
    .line 372
    invoke-static {p1, p0}, Lkp2;->A0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 376
    goto :goto_b

    .line 377
    :catchall_8
    move-exception p0

    .line 378
    goto :goto_a

    .line 379
    :cond_a
    move-object p0, v1

    .line 380
    goto :goto_b

    .line 381
    :goto_a
    new-instance p1, Ltg7;

    .line 382
    .line 383
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    move-object p0, p1

    .line 387
    :goto_b
    nop

    .line 388
    instance-of p1, p0, Ltg7;

    .line 389
    .line 390
    if-eqz p1, :cond_b

    .line 391
    .line 392
    move-object p0, v1

    .line 393
    :cond_b
    check-cast p0, Ljava/lang/String;

    .line 394
    .line 395
    if-eqz p0, :cond_d

    .line 396
    .line 397
    :try_start_9
    sget-object p1, Lb8;->b:Lp34;

    .line 398
    .line 399
    sget-object v0, Lwa6;->Companion:Lva6;

    .line 400
    .line 401
    invoke-virtual {v0}, Lva6;->serializer()Lw44;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lw44;

    .line 406
    .line 407
    invoke-virtual {p1, v0, p0}, Lu24;->b(Lw44;Ljava/lang/String;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    check-cast p0, Lwa6;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :catchall_9
    move-exception p0

    .line 415
    new-instance p1, Ltg7;

    .line 416
    .line 417
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    move-object p0, p1

    .line 421
    :goto_c
    nop

    .line 422
    instance-of p1, p0, Ltg7;

    .line 423
    .line 424
    if-eqz p1, :cond_c

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_c
    move-object v1, p0

    .line 428
    :goto_d
    check-cast v1, Lwa6;

    .line 429
    .line 430
    :cond_d
    return-object v1

    .line 431
    :pswitch_5
    iget-object v0, p0, Lw7;->j0:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lim1;

    .line 434
    .line 435
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    new-instance p1, Ljava/io/File;

    .line 439
    .line 440
    sget-object v0, Lb8;->a:Lb8;

    .line 441
    .line 442
    iget-object p0, p0, Lw7;->k0:Landroid/content/Context;

    .line 443
    .line 444
    invoke-static {p0}, Lb8;->b(Landroid/content/Context;)Ljava/io/File;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    const-string v0, "device.json"

    .line 449
    .line 450
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :try_start_a
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 454
    .line 455
    .line 456
    move-result p0

    .line 457
    if-eqz p0, :cond_e

    .line 458
    .line 459
    sget-object p0, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 460
    .line 461
    invoke-static {p1, p0}, Lkp2;->A0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 465
    goto :goto_f

    .line 466
    :catchall_a
    move-exception p0

    .line 467
    goto :goto_e

    .line 468
    :cond_e
    move-object p0, v1

    .line 469
    goto :goto_f

    .line 470
    :goto_e
    new-instance v0, Ltg7;

    .line 471
    .line 472
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    move-object p0, v0

    .line 476
    :goto_f
    nop

    .line 477
    instance-of v0, p0, Ltg7;

    .line 478
    .line 479
    if-eqz v0, :cond_f

    .line 480
    .line 481
    move-object p0, v1

    .line 482
    :cond_f
    check-cast p0, Ljava/lang/String;

    .line 483
    .line 484
    if-eqz p0, :cond_11

    .line 485
    .line 486
    :try_start_b
    sget-object v0, Lb8;->b:Lp34;

    .line 487
    .line 488
    sget-object v2, Lt7;->Companion:Ls7;

    .line 489
    .line 490
    invoke-virtual {v2}, Ls7;->serializer()Lw44;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Lw44;

    .line 495
    .line 496
    invoke-virtual {v0, v2, p0}, Lu24;->b(Lw44;Ljava/lang/String;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    check-cast p0, Lt7;

    .line 501
    .line 502
    iget-object p0, p0, Lt7;->a:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 503
    .line 504
    goto :goto_10

    .line 505
    :catchall_b
    move-exception p0

    .line 506
    new-instance v0, Ltg7;

    .line 507
    .line 508
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 509
    .line 510
    .line 511
    move-object p0, v0

    .line 512
    :goto_10
    nop

    .line 513
    instance-of v0, p0, Ltg7;

    .line 514
    .line 515
    if-eqz v0, :cond_10

    .line 516
    .line 517
    move-object p0, v1

    .line 518
    :cond_10
    check-cast p0, Ljava/lang/String;

    .line 519
    .line 520
    if-eqz p0, :cond_11

    .line 521
    .line 522
    invoke-static {p0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-nez v0, :cond_11

    .line 527
    .line 528
    move-object v1, p0

    .line 529
    :cond_11
    if-nez v1, :cond_12

    .line 530
    .line 531
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    sget-object p0, Lb8;->b:Lp34;

    .line 540
    .line 541
    sget-object v0, Lt7;->Companion:Ls7;

    .line 542
    .line 543
    invoke-virtual {v0}, Ls7;->serializer()Lw44;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Lw44;

    .line 548
    .line 549
    new-instance v2, Lt7;

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-direct {v2, v1}, Lt7;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0, v0, v2}, Lu24;->c(Lw44;Ljava/lang/Object;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    invoke-static {p1, p0}, Lt;->A(Ljava/io/File;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :cond_12
    sget-object p0, Lb8;->a:Lb8;

    .line 565
    .line 566
    sput-object v1, Lb8;->g:Ljava/lang/String;

    .line 567
    .line 568
    return-object v1

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
