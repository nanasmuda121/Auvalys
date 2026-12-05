.class public final Lxn;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxn;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lxn;->l0:Ljava/lang/String;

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
    iget-byte v0, p0, Lxn;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lim1;

    .line 9
    .line 10
    check-cast p2, Lek1;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lxn;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxn;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxn;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lxn;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxn;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lxn;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lxn;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lxn;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lxn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljava/io/OutputStream;

    .line 54
    .line 55
    check-cast p2, Lek1;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lxn;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lxn;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lxn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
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
    iget-byte v0, p0, Lxn;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Lxn;->l0:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lxn;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lxn;-><init>(Ljava/lang/String;Lek1;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lxn;->k0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lxn;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lxn;-><init>(Ljava/lang/String;Lek1;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lxn;->k0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lxn;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, p1, v1}, Lxn;-><init>(Ljava/lang/String;Lek1;B)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v0, Lxn;->k0:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Lxn;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, p1, v1}, Lxn;-><init>(Ljava/lang/String;Lek1;B)V

    .line 39
    .line 40
    .line 41
    iput-object p2, v0, Lxn;->k0:Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lxn;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    iget-object v0, p0, Lxn;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lim1;

    .line 16
    .line 17
    sget-object v0, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    iget-boolean v5, p0, Lxn;->j0:Z

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    if-ne v5, v3, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lxn;->l0:Ljava/lang/String;

    .line 40
    .line 41
    :try_start_1
    sget-object v2, Lsd0;->s:Lv2a;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Lv2a;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v2, v4

    .line 53
    :goto_0
    if-eqz v2, :cond_4

    .line 54
    .line 55
    iput-object v4, p0, Lxn;->k0:Ljava/lang/Object;

    .line 56
    .line 57
    iput-boolean v3, p0, Lxn;->j0:Z

    .line 58
    .line 59
    invoke-virtual {v2, p1, v3, p0}, Lv2a;->h(Ljava/lang/String;ZLvt8;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    move-object v4, v0

    .line 66
    goto :goto_4

    .line 67
    :cond_3
    :goto_1
    move-object v4, v1

    .line 68
    goto :goto_3

    .line 69
    :goto_2
    new-instance v4, Ltg7;

    .line 70
    .line 71
    invoke-direct {v4, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_3
    iget-object p0, p0, Lxn;->l0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v4}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    const-string v0, "saving "

    .line 83
    .line 84
    const-string v2, " on YouTube failed"

    .line 85
    .line 86
    const-string v3, "AuvalysMenus"

    .line 87
    .line 88
    invoke-static {v0, p0, v2, v3, p1}, Lwl1;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    move-object v4, v1

    .line 92
    :goto_4
    return-object v4

    .line 93
    :pswitch_0
    iget-object v0, p0, Lxn;->k0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lim1;

    .line 96
    .line 97
    sget-object v0, Ljm1;->X:Ljm1;

    .line 98
    .line 99
    iget-boolean v5, p0, Lxn;->j0:Z

    .line 100
    .line 101
    if-eqz v5, :cond_7

    .line 102
    .line 103
    if-ne v5, v3, :cond_6

    .line 104
    .line 105
    :try_start_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_6
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lxn;->l0:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz p1, :cond_a

    .line 119
    .line 120
    :try_start_3
    sget-object v2, Lsd0;->s:Lv2a;

    .line 121
    .line 122
    if-eqz v2, :cond_8

    .line 123
    .line 124
    invoke-virtual {v2}, Lv2a;->d()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_8

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    move-object v2, v4

    .line 132
    :goto_5
    if-eqz v2, :cond_9

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_9
    move-object v2, v4

    .line 136
    :goto_6
    if-eqz v2, :cond_a

    .line 137
    .line 138
    iput-object v4, p0, Lxn;->k0:Ljava/lang/Object;

    .line 139
    .line 140
    iput-boolean v3, p0, Lxn;->j0:Z

    .line 141
    .line 142
    invoke-virtual {v2, p1, v1, p0}, Lv2a;->i(Ljava/lang/String;ZLfk1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    if-ne p0, v0, :cond_a

    .line 147
    .line 148
    move-object v4, v0

    .line 149
    goto :goto_8

    .line 150
    :catchall_1
    :cond_a
    :goto_7
    sget-object v4, Ldj9;->a:Ldj9;

    .line 151
    .line 152
    :goto_8
    return-object v4

    .line 153
    :pswitch_1
    iget-object v0, p0, Lxn;->k0:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lim1;

    .line 156
    .line 157
    sget-object v0, Ljm1;->X:Ljm1;

    .line 158
    .line 159
    iget-boolean v5, p0, Lxn;->j0:Z

    .line 160
    .line 161
    if-eqz v5, :cond_c

    .line 162
    .line 163
    if-ne v5, v3, :cond_b

    .line 164
    .line 165
    :try_start_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 166
    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_b
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_c

    .line 173
    :cond_c
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lxn;->l0:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz p1, :cond_f

    .line 179
    .line 180
    :try_start_5
    sget-object v2, Lsd0;->s:Lv2a;

    .line 181
    .line 182
    if-eqz v2, :cond_d

    .line 183
    .line 184
    invoke-virtual {v2}, Lv2a;->d()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_d

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_d
    move-object v2, v4

    .line 192
    :goto_9
    if-eqz v2, :cond_e

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_e
    move-object v2, v4

    .line 196
    :goto_a
    if-eqz v2, :cond_f

    .line 197
    .line 198
    iput-object v4, p0, Lxn;->k0:Ljava/lang/Object;

    .line 199
    .line 200
    iput-boolean v3, p0, Lxn;->j0:Z

    .line 201
    .line 202
    invoke-virtual {v2, p1, v1, p0}, Lv2a;->i(Ljava/lang/String;ZLfk1;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 206
    if-ne p0, v0, :cond_f

    .line 207
    .line 208
    move-object v4, v0

    .line 209
    goto :goto_c

    .line 210
    :catchall_2
    :cond_f
    :goto_b
    sget-object v4, Ldj9;->a:Ldj9;

    .line 211
    .line 212
    :goto_c
    return-object v4

    .line 213
    :pswitch_2
    sget-object v0, Ldj9;->a:Ldj9;

    .line 214
    .line 215
    iget-object v1, p0, Lxn;->k0:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v9, v1

    .line 218
    check-cast v9, Ljava/io/OutputStream;

    .line 219
    .line 220
    sget-object v1, Ljm1;->X:Ljm1;

    .line 221
    .line 222
    iget-boolean v5, p0, Lxn;->j0:Z

    .line 223
    .line 224
    if-eqz v5, :cond_12

    .line 225
    .line 226
    if-ne v5, v3, :cond_11

    .line 227
    .line 228
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_10
    move-object v4, v0

    .line 232
    goto :goto_e

    .line 233
    :cond_11
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_e

    .line 237
    :cond_12
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object p1, Lk;->e:Lig8;

    .line 241
    .line 242
    if-eqz p1, :cond_14

    .line 243
    .line 244
    iget-object v6, p0, Lxn;->l0:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v4, p0, Lxn;->k0:Ljava/lang/Object;

    .line 247
    .line 248
    iput-boolean v3, p0, Lxn;->j0:Z

    .line 249
    .line 250
    iget-object v5, p1, Lig8;->c:Log8;

    .line 251
    .line 252
    const-wide/16 v2, 0x2d

    .line 253
    .line 254
    invoke-static {v2, v3}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    const-wide/32 v7, 0xc00000

    .line 262
    .line 263
    .line 264
    move-object v11, p0

    .line 265
    invoke-virtual/range {v5 .. v11}, Log8;->c(Ljava/lang/String;JLjava/io/OutputStream;Ljava/time/Duration;Lfk1;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    if-ne p0, v1, :cond_13

    .line 270
    .line 271
    goto :goto_d

    .line 272
    :cond_13
    move-object p0, v0

    .line 273
    :goto_d
    if-ne p0, v1, :cond_10

    .line 274
    .line 275
    move-object v4, v1

    .line 276
    goto :goto_e

    .line 277
    :cond_14
    const-string p0, "Spotify not started"

    .line 278
    .line 279
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :goto_e
    return-object v4

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
