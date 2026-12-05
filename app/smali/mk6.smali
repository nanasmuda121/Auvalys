.class public final Lmk6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lhk6;

.field public final synthetic m0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lhk6;Ljava/lang/String;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lmk6;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lmk6;->j0:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lmk6;->k0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lmk6;->l0:Lhk6;

    .line 8
    .line 9
    iput-object p4, p0, Lmk6;->m0:Ljava/lang/String;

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


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmk6;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lmk6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmk6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmk6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmk6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmk6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmk6;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte p2, p0, Lmk6;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmk6;

    .line 7
    .line 8
    iget-object v4, p0, Lmk6;->m0:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lmk6;->j0:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lmk6;->k0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lmk6;->l0:Lhk6;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lmk6;-><init>(Landroid/content/Context;Ljava/lang/String;Lhk6;Ljava/lang/String;Lek1;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v1, Lmk6;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lmk6;->m0:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lmk6;->j0:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v3, p0, Lmk6;->k0:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lmk6;->l0:Lhk6;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lmk6;-><init>(Landroid/content/Context;Ljava/lang/String;Lhk6;Ljava/lang/String;Lek1;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmk6;->i0:B

    .line 4
    .line 5
    iget-object v2, v0, Lmk6;->l0:Lhk6;

    .line 6
    .line 7
    iget-object v3, v0, Lmk6;->k0:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lkk6;->a:Lkk6;

    .line 16
    .line 17
    iget-object v4, v0, Lmk6;->j0:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v1, v2, Lhk6;->Y:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v2, Lhk6;->X:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v9, v0, Lmk6;->m0:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v5, 0x1d

    .line 37
    .line 38
    if-ge v0, v5, :cond_0

    .line 39
    .line 40
    new-instance v0, Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v5, "exports"

    .line 47
    .line 48
    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 52
    .line 53
    .line 54
    new-instance v1, Lg94;

    .line 55
    .line 56
    const/16 v5, 0x1c

    .line 57
    .line 58
    invoke-direct {v1, v0, v5}, Lg94;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v2, v1}, Lkk6;->f(Ljava/lang/String;Ljava/lang/String;Lh13;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v4, v1, v9}, Lkk6;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 66
    .line 67
    .line 68
    new-instance v1, Lik6;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-direct {v1, v0, v2}, Lik6;-><init>(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 84
    .line 85
    .line 86
    const-string v0, "external_primary"

    .line 87
    .line 88
    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    .line 93
    .line 94
    const-string v10, "/AuvalysExports"

    .line 95
    .line 96
    invoke-static {v0, v10}, Lwl1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    new-instance v11, Lw14;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v5, v6}, Lkk6;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/util/HashSet;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x2

    .line 112
    .line 113
    const/4 v12, 0x1

    .line 114
    const-class v14, Ljava/util/Set;

    .line 115
    .line 116
    const-string v15, "contains"

    .line 117
    .line 118
    const-string v16, "contains(Ljava/lang/Object;)Z"

    .line 119
    .line 120
    invoke-direct/range {v11 .. v18}, Lw14;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v2, v11}, Lkk6;->f(Ljava/lang/String;Ljava/lang/String;Lh13;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v4, v7, v9}, Lkk6;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 128
    .line 129
    .line 130
    const-string v0, "application/octet-stream"

    .line 131
    .line 132
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    const/4 v11, 0x0

    .line 149
    const-string v12, "/"

    .line 150
    .line 151
    if-eqz v8, :cond_2

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Ljava/lang/String;

    .line 158
    .line 159
    invoke-static/range {v4 .. v9}, Lkk6;->e(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_1

    .line 164
    .line 165
    new-instance v1, Lik6;

    .line 166
    .line 167
    invoke-static {v6, v12, v7}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {v1, v0, v11}, Lik6;-><init>(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v0, v10}, Lwl1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    new-instance v13, Lw14;

    .line 182
    .line 183
    invoke-static {}, Lfv4;->j()Landroid/net/Uri;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v0, v6}, Lkk6;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/util/HashSet;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/16 v20, 0x1

    .line 197
    .line 198
    const/4 v14, 0x1

    .line 199
    const-class v16, Ljava/util/Set;

    .line 200
    .line 201
    const-string v17, "contains"

    .line 202
    .line 203
    const-string v18, "contains(Ljava/lang/Object;)Z"

    .line 204
    .line 205
    invoke-direct/range {v13 .. v20}, Lw14;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v2, v13}, Lkk6;->f(Ljava/lang/String;Ljava/lang/String;Lh13;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {}, Lfv4;->j()Landroid/net/Uri;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-object v8, v1

    .line 220
    invoke-static/range {v4 .. v9}, Lkk6;->e(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_3

    .line 225
    .line 226
    new-instance v1, Lik6;

    .line 227
    .line 228
    invoke-static {v6, v12, v7}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-direct {v1, v0, v11}, Lik6;-><init>(Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_3
    const-string v0, "no public folder accepted the file"

    .line 237
    .line 238
    invoke-static {v0}, Lju1;->q(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    :goto_0
    return-object v1

    .line 243
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lkk6;->a:Lkk6;

    .line 247
    .line 248
    iget-object v1, v2, Lhk6;->X:Ljava/lang/String;

    .line 249
    .line 250
    const-string v2, "."

    .line 251
    .line 252
    invoke-static {v3, v2, v1}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget-object v2, v0, Lmk6;->m0:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v0, v0, Lmk6;->j0:Landroid/content/Context;

    .line 259
    .line 260
    invoke-static {v0, v1, v2}, Lkk6;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
