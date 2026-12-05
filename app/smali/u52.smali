.class public final Lu52;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lbq;

.field public final synthetic m0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lbq;Lek1;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lu52;->i0:B

    iput-object p1, p0, Lu52;->m0:Landroid/content/Context;

    iput-object p2, p0, Lu52;->l0:Lbq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lbq;Landroid/content/Context;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lu52;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lu52;->l0:Lbq;

    .line 4
    .line 5
    iput-object p2, p0, Lu52;->m0:Landroid/content/Context;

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
    iget-byte v0, p0, Lu52;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/io/File;

    .line 9
    .line 10
    check-cast p2, Lek1;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lu52;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu52;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lu52;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lim1;

    .line 24
    .line 25
    check-cast p2, Lek1;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lu52;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lu52;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lu52;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lim1;

    .line 39
    .line 40
    check-cast p2, Lek1;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lu52;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lu52;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lu52;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lim1;

    .line 54
    .line 55
    check-cast p2, Lek1;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lu52;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lu52;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lu52;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lim1;

    .line 69
    .line 70
    check-cast p2, Lek1;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lu52;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lu52;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lu52;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 3

    .line 1
    iget-byte v0, p0, Lu52;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lu52;->l0:Lbq;

    .line 4
    .line 5
    iget-object p0, p0, Lu52;->m0:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lu52;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lu52;-><init>(Landroid/content/Context;Lbq;Lek1;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lu52;->k0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lu52;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lu52;-><init>(Landroid/content/Context;Lbq;Lek1;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lu52;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lu52;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v0, v1, p0, p1, v2}, Lu52;-><init>(Lbq;Landroid/content/Context;Lek1;B)V

    .line 32
    .line 33
    .line 34
    iput-object p2, v0, Lu52;->k0:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_2
    new-instance v0, Lu52;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v0, v1, p0, p1, v2}, Lu52;-><init>(Lbq;Landroid/content/Context;Lek1;B)V

    .line 41
    .line 42
    .line 43
    iput-object p2, v0, Lu52;->k0:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_3
    new-instance v0, Lu52;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v0, p0, v1, p1, v2}, Lu52;-><init>(Landroid/content/Context;Lbq;Lek1;B)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v0, Lu52;->k0:Ljava/lang/Object;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lu52;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lu52;->l0:Lbq;

    .line 5
    .line 6
    iget-object v3, p0, Lu52;->m0:Landroid/content/Context;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    sget-object v6, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lu52;->k0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/io/File;

    .line 22
    .line 23
    iget-boolean v1, p0, Lu52;->j0:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    if-ne v1, v7, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object v5, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v5, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object v8, p0, Lu52;->k0:Ljava/lang/Object;

    .line 53
    .line 54
    iput-boolean v7, p0, Lu52;->j0:Z

    .line 55
    .line 56
    sget-object v0, Lw32;->a:Lpx1;

    .line 57
    .line 58
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 59
    .line 60
    new-instance v1, Ld90;

    .line 61
    .line 62
    invoke-direct {v1, v3, v2, p1, v8}, Ld90;-><init>(Landroid/content/Context;Lbq;Landroid/net/Uri;Lek1;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v5, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object p0, v6

    .line 73
    :goto_0
    if-ne p0, v5, :cond_0

    .line 74
    .line 75
    :goto_1
    return-object v5

    .line 76
    :pswitch_0
    iget-object v0, p0, Lu52;->k0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lim1;

    .line 79
    .line 80
    iget-boolean v0, p0, Lu52;->j0:Z

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    if-ne v0, v7, :cond_4

    .line 85
    .line 86
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v5, v8

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lqb8;->a:Lqb8;

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lqb8;->a(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    :try_start_1
    invoke-virtual {v2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object v8, p0, Lu52;->k0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-boolean v7, p0, Lu52;->j0:Z

    .line 121
    .line 122
    iget-object p1, p1, Ll52;->a:Llj7;

    .line 123
    .line 124
    new-instance v0, Lo22;

    .line 125
    .line 126
    const/16 v2, 0xb

    .line 127
    .line 128
    invoke-direct {v0, v2}, Lo22;-><init>(B)V

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v0, p1, v1, v7}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    if-ne p0, v5, :cond_6

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    move-object p0, v6

    .line 139
    :goto_2
    if-ne p0, v5, :cond_7

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :catchall_0
    :cond_7
    :goto_3
    move-object v5, v6

    .line 143
    :goto_4
    return-object v5

    .line 144
    :pswitch_1
    iget-object v0, p0, Lu52;->k0:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lim1;

    .line 147
    .line 148
    iget-boolean v1, p0, Lu52;->j0:Z

    .line 149
    .line 150
    if-eqz v1, :cond_9

    .line 151
    .line 152
    if-ne v1, v7, :cond_8

    .line 153
    .line 154
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v5, v8

    .line 162
    goto :goto_6

    .line 163
    :cond_9
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, v2, Lbq;->e:Laj0;

    .line 167
    .line 168
    sget-object v1, Lr62;->c:Ldu6;

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Laj0;->q0(Ldu6;)Ljs2;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v1, Lu62;

    .line 175
    .line 176
    invoke-direct {v1, v0, v3}, Lu62;-><init>(Lim1;Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    iput-object v8, p0, Lu52;->k0:Ljava/lang/Object;

    .line 180
    .line 181
    iput-boolean v7, p0, Lu52;->j0:Z

    .line 182
    .line 183
    invoke-interface {p1, v1, p0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-ne p0, v5, :cond_a

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_a
    :goto_5
    move-object v5, v6

    .line 191
    :goto_6
    return-object v5

    .line 192
    :pswitch_2
    iget-object v0, p0, Lu52;->k0:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lim1;

    .line 195
    .line 196
    iget-boolean v0, p0, Lu52;->j0:Z

    .line 197
    .line 198
    if-eqz v0, :cond_c

    .line 199
    .line 200
    if-ne v0, v7, :cond_b

    .line 201
    .line 202
    :try_start_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :catchall_1
    move-exception p0

    .line 207
    goto :goto_8

    .line 208
    :cond_b
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v5, v8

    .line 212
    goto :goto_a

    .line 213
    :cond_c
    invoke-static {p1}, Lyf9;->e(Ljava/lang/Object;)Lad7;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    :try_start_3
    invoke-virtual {v2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Lvb8;->f()Llt2;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Ll80;->F(Ljs2;)Ljs2;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v1, Lio;

    .line 234
    .line 235
    invoke-direct {v1, p1, v2, v3, v7}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    iput-object v8, p0, Lu52;->k0:Ljava/lang/Object;

    .line 239
    .line 240
    iput-boolean v7, p0, Lu52;->j0:Z

    .line 241
    .line 242
    invoke-interface {v0, v1, p0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 246
    if-ne p0, v5, :cond_d

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_d
    :goto_7
    move-object p1, v6

    .line 250
    goto :goto_9

    .line 251
    :goto_8
    new-instance p1, Ltg7;

    .line 252
    .line 253
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :goto_9
    invoke-static {p1}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-eqz p0, :cond_e

    .line 261
    .line 262
    const-string p1, "AuvalysDownloads"

    .line 263
    .line 264
    const-string v0, "watching likes stopped"

    .line 265
    .line 266
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 267
    .line 268
    .line 269
    :cond_e
    move-object v5, v6

    .line 270
    :goto_a
    return-object v5

    .line 271
    :pswitch_3
    iget-object v0, p0, Lu52;->k0:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lim1;

    .line 274
    .line 275
    iget-boolean v0, p0, Lu52;->j0:Z

    .line 276
    .line 277
    if-eqz v0, :cond_10

    .line 278
    .line 279
    if-ne v0, v7, :cond_f

    .line 280
    .line 281
    :try_start_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 282
    .line 283
    .line 284
    goto :goto_b

    .line 285
    :catchall_2
    move-exception p0

    .line 286
    goto :goto_c

    .line 287
    :cond_f
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    move-object v5, v8

    .line 291
    goto :goto_f

    .line 292
    :cond_10
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :try_start_5
    invoke-virtual {v2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iput-object v8, p0, Lu52;->k0:Ljava/lang/Object;

    .line 304
    .line 305
    iput-boolean v7, p0, Lu52;->j0:Z

    .line 306
    .line 307
    iget-object p1, p1, Ll52;->a:Llj7;

    .line 308
    .line 309
    new-instance v0, Lo22;

    .line 310
    .line 311
    const/16 v4, 0xc

    .line 312
    .line 313
    invoke-direct {v0, v4}, Lo22;-><init>(B)V

    .line 314
    .line 315
    .line 316
    invoke-static {p0, v0, p1, v7, v1}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-ne p1, v5, :cond_11

    .line 321
    .line 322
    goto :goto_f

    .line 323
    :cond_11
    :goto_b
    check-cast p1, Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :goto_c
    new-instance p1, Ltg7;

    .line 327
    .line 328
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    :goto_d
    instance-of p0, p1, Ltg7;

    .line 332
    .line 333
    if-eqz p0, :cond_12

    .line 334
    .line 335
    sget-object p1, Lge2;->X:Lge2;

    .line 336
    .line 337
    :cond_12
    check-cast p1, Ljava/lang/Iterable;

    .line 338
    .line 339
    new-instance p0, Ljava/util/ArrayList;

    .line 340
    .line 341
    const/16 v0, 0xa

    .line 342
    .line 343
    invoke-static {p1, v0}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_13

    .line 359
    .line 360
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lm62;

    .line 365
    .line 366
    iget-object v0, v0, Lm62;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_e

    .line 372
    :cond_13
    sget-object p1, Ll62;->a:Ll62;

    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    sget-object p1, Ll62;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    check-cast p1, Ljava/lang/Iterable;

    .line 387
    .line 388
    invoke-static {p0, p1}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-static {p0}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-static {p0}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-static {v3, v2, p0}, Ll62;->b(Landroid/content/Context;Lbq;Ljava/util/List;)V

    .line 401
    .line 402
    .line 403
    move-object v5, v6

    .line 404
    :goto_f
    return-object v5

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
