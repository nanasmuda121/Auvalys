.class public final Ldb8;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Lhb8;

.field public final synthetic k0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhb8;Lek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldb8;->i0:B

    .line 13
    iput-object p1, p0, Ldb8;->k0:Landroid/content/Context;

    iput-object p2, p0, Ldb8;->j0:Lhb8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lhb8;Landroid/content/Context;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldb8;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Ldb8;->j0:Lhb8;

    .line 5
    .line 6
    iput-object p2, p0, Ldb8;->k0:Landroid/content/Context;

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
    iget-byte v0, p0, Ldb8;->i0:B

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
    invoke-virtual {p0, p2, p1}, Ldb8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldb8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldb8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldb8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldb8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldb8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    iget-byte p2, p0, Ldb8;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Ldb8;

    .line 7
    .line 8
    iget-object v0, p0, Ldb8;->j0:Lhb8;

    .line 9
    .line 10
    iget-object p0, p0, Ldb8;->k0:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {p2, v0, p0, p1}, Ldb8;-><init>(Lhb8;Landroid/content/Context;Lek1;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Ldb8;

    .line 17
    .line 18
    iget-object v0, p0, Ldb8;->k0:Landroid/content/Context;

    .line 19
    .line 20
    iget-object p0, p0, Ldb8;->j0:Lhb8;

    .line 21
    .line 22
    invoke-direct {p2, v0, p0, p1}, Ldb8;-><init>(Landroid/content/Context;Lhb8;Lek1;)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ldb8;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Ldb8;->j0:Lhb8;

    .line 4
    .line 5
    iget-object p0, p0, Ldb8;->k0:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const-string v2, "temu"

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object v0, Lge2;->X:Lge2;

    .line 19
    .line 20
    :goto_0
    move-object v1, v0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lz09;->a:Lp34;

    .line 26
    .line 27
    new-instance v0, Ljava/io/File;

    .line 28
    .line 29
    new-instance v1, Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "list.json"

    .line 39
    .line 40
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    sget-object v1, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkp2;->A0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v0, p1

    .line 59
    goto :goto_2

    .line 60
    :goto_1
    new-instance v1, Ltg7;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v1

    .line 66
    :goto_2
    nop

    .line 67
    instance-of v1, v0, Ltg7;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    move-object v0, p1

    .line 72
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Lz09;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lz09;->a:Lp34;

    .line 83
    .line 84
    new-instance v0, Ljava/io/File;

    .line 85
    .line 86
    new-instance v3, Ljava/io/File;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v3, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string p0, "summary.json"

    .line 96
    .line 97
    invoke-direct {v0, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    sget-object p0, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 107
    .line 108
    invoke-static {v0, p0}, Lkp2;->A0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    goto :goto_5

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    goto :goto_4

    .line 116
    :cond_3
    move-object p0, p1

    .line 117
    goto :goto_5

    .line 118
    :goto_4
    new-instance v0, Ltg7;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    move-object p0, v0

    .line 124
    :goto_5
    nop

    .line 125
    instance-of v0, p0, Ltg7;

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    move-object p0, p1

    .line 130
    :cond_4
    check-cast p0, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    invoke-static {p0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_5
    :try_start_2
    sget-object v0, Lz09;->a:Lp34;

    .line 142
    .line 143
    sget-object v2, Lnp8;->a:Lnp8;

    .line 144
    .line 145
    sget-object v2, Lb39;->Companion:La39;

    .line 146
    .line 147
    invoke-virtual {v2}, La39;->serializer()Lw44;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Ly76;->j(Lw44;)Ldk4;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0, v2, p0}, Lu24;->b(Lw44;Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :catchall_2
    move-exception v0

    .line 163
    move-object p0, v0

    .line 164
    new-instance v0, Ltg7;

    .line 165
    .line 166
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    move-object p0, v0

    .line 170
    :goto_6
    nop

    .line 171
    instance-of v0, p0, Ltg7;

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_6
    move-object p1, p0

    .line 177
    :cond_7
    :goto_7
    check-cast p1, Ljava/util/Map;

    .line 178
    .line 179
    if-nez p1, :cond_8

    .line 180
    .line 181
    sget-object p1, Lhe2;->X:Lhe2;

    .line 182
    .line 183
    :cond_8
    new-instance p0, Lg76;

    .line 184
    .line 185
    invoke-direct {p0, v1, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Lfb8;->a:Lfb8;

    .line 193
    .line 194
    new-instance p1, Ljava/io/File;

    .line 195
    .line 196
    new-instance v0, Ljava/io/File;

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const-string v2, "social"

    .line 203
    .line 204
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string p0, "identity.json"

    .line 208
    .line 209
    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object p0, Lfb8;->b:Lp34;

    .line 216
    .line 217
    sget-object v0, Lya8;->Companion:Lxa8;

    .line 218
    .line 219
    invoke-virtual {v0}, Lxa8;->serializer()Lw44;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lw44;

    .line 224
    .line 225
    new-instance v2, Lya8;

    .line 226
    .line 227
    iget-object v3, v1, Lhb8;->a:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v4, v1, Lhb8;->b:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v5, v1, Lhb8;->c:Ljava/lang/String;

    .line 232
    .line 233
    iget-wide v6, v1, Lhb8;->d:J

    .line 234
    .line 235
    iget-object v8, v1, Lhb8;->e:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v9, v1, Lhb8;->f:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v10, v1, Lhb8;->g:Ljava/lang/String;

    .line 240
    .line 241
    invoke-direct/range {v2 .. v10}, Lya8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v0, v2}, Lu24;->c(Lw44;Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {p1, p0}, Lt;->A(Ljava/io/File;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sget-object p0, Ldj9;->a:Ldj9;

    .line 252
    .line 253
    return-object p0

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
