.class public final Lse;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public k0:J

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lse;->i0:B

    .line 2
    .line 3
    iput-wide p1, p0, Lse;->k0:J

    .line 4
    .line 5
    iput-object p3, p0, Lse;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(La86;Lek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lse;->i0:B

    .line 12
    iput-object p1, p0, Lse;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLek1;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lse;->i0:B

    iput-object p1, p0, Lse;->l0:Ljava/lang/Object;

    iput-wide p2, p0, Lse;->k0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lse;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lse;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lse;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lse;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lse;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lse;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lse;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lse;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lse;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lse;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lse;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lse;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lse;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lse;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lse;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lse;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object p0, Ljm1;->X:Ljm1;

    .line 66
    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 8

    .line 1
    iget-byte p2, p0, Lse;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lse;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lse;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lxa7;

    .line 12
    .line 13
    iget-wide v3, p0, Lse;->k0:J

    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    move-object v5, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lse;-><init>(Ljava/lang/Object;JLek1;B)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    move-object v6, p1

    .line 22
    new-instance v2, Lse;

    .line 23
    .line 24
    iget-wide v3, p0, Lse;->k0:J

    .line 25
    .line 26
    move-object v5, v0

    .line 27
    check-cast v5, Lc86;

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    invoke-direct/range {v2 .. v7}, Lse;-><init>(JLjava/lang/Object;Lek1;B)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_1
    move-object v6, p1

    .line 35
    new-instance v2, Lse;

    .line 36
    .line 37
    iget-wide v3, p0, Lse;->k0:J

    .line 38
    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Lnk0;

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    invoke-direct/range {v2 .. v7}, Lse;-><init>(JLjava/lang/Object;Lek1;B)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_2
    move-object v6, p1

    .line 48
    new-instance v2, Lse;

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    check-cast v3, Lkm;

    .line 52
    .line 53
    iget-wide v4, p0, Lse;->k0:J

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    invoke-direct/range {v2 .. v7}, Lse;-><init>(Ljava/lang/Object;JLek1;B)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_3
    move-object v6, p1

    .line 61
    new-instance p0, Lse;

    .line 62
    .line 63
    check-cast v0, La86;

    .line 64
    .line 65
    invoke-direct {p0, v0, v6}, Lse;-><init>(La86;Lek1;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lse;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lse;->l0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Lxa7;

    .line 12
    .line 13
    sget-object v0, Ljm1;->X:Ljm1;

    .line 14
    .line 15
    iget-boolean v3, p0, Lse;->j0:Z

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    if-ne v3, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lw32;->a:Lpx1;

    .line 35
    .line 36
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 37
    .line 38
    new-instance v3, Llu0;

    .line 39
    .line 40
    iget-wide v5, p0, Lse;->k0:J

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x5

    .line 44
    invoke-direct/range {v3 .. v8}, Llu0;-><init>(Ljava/lang/Object;JLek1;B)V

    .line 45
    .line 46
    .line 47
    iput-boolean v2, p0, Lse;->j0:Z

    .line 48
    .line 49
    invoke-static {p1, v3, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Lza7;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object p0, v4, Lxa7;->f:Lyi8;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lg24;->d()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-ne p0, v2, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-instance p0, Lpb7;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lpb7;-><init>(Lza7;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, p0}, Lxa7;->b(Lqb7;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    sget-object v1, Ldj9;->a:Ldj9;

    .line 81
    .line 82
    :goto_2
    return-object v1

    .line 83
    :pswitch_0
    iget-object v0, p0, Lse;->l0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lc86;

    .line 86
    .line 87
    sget-object v3, Ljm1;->X:Ljm1;

    .line 88
    .line 89
    iget-boolean v4, p0, Lse;->j0:Z

    .line 90
    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    if-ne v4, v2, :cond_5

    .line 94
    .line 95
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    sget-object p1, Lym4;->a:Lfk7;

    .line 113
    .line 114
    invoke-virtual {v0, v4, v5}, Lc86;->i(J)V

    .line 115
    .line 116
    .line 117
    :goto_3
    iget-wide v4, p0, Lse;->k0:J

    .line 118
    .line 119
    sget-object p1, Lym4;->a:Lfk7;

    .line 120
    .line 121
    invoke-virtual {v0}, Lc86;->h()J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    cmp-long p1, v4, v6

    .line 126
    .line 127
    if-lez p1, :cond_8

    .line 128
    .line 129
    iput-boolean v2, p0, Lse;->j0:Z

    .line 130
    .line 131
    const-wide/16 v4, 0xfa

    .line 132
    .line 133
    invoke-static {v4, v5, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v3, :cond_7

    .line 138
    .line 139
    move-object v1, v3

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    sget-object p1, Lym4;->a:Lfk7;

    .line 146
    .line 147
    invoke-virtual {v0, v4, v5}, Lc86;->i(J)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    sget-object v1, Ldj9;->a:Ldj9;

    .line 152
    .line 153
    :goto_5
    return-object v1

    .line 154
    :pswitch_1
    const-string v0, "Restarting "

    .line 155
    .line 156
    sget-object v3, Ljm1;->X:Ljm1;

    .line 157
    .line 158
    iget-boolean v4, p0, Lse;->j0:Z

    .line 159
    .line 160
    if-eqz v4, :cond_a

    .line 161
    .line 162
    if-ne v4, v2, :cond_9

    .line 163
    .line 164
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 169
    .line 170
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-wide v4, p0, Lse;->k0:J

    .line 178
    .line 179
    iput-boolean v2, p0, Lse;->j0:Z

    .line 180
    .line 181
    invoke-static {v4, v5, p0}, Ls38;->A0(JLvt8;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v3, :cond_b

    .line 186
    .line 187
    move-object v1, v3

    .line 188
    goto :goto_8

    .line 189
    :cond_b
    :goto_6
    iget-object p0, p0, Lse;->l0:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Lnk0;

    .line 192
    .line 193
    iget-object p1, p0, Lnk0;->r:Ljava/lang/Object;

    .line 194
    .line 195
    monitor-enter p1

    .line 196
    :try_start_0
    invoke-virtual {p0}, Lnk0;->c()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_c

    .line 201
    .line 202
    iget-object v1, p0, Lnk0;->t:Lk75;

    .line 203
    .line 204
    sget-object v2, Ltn0;->R:Ltn0;

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_c

    .line 211
    .line 212
    iget-object v1, p0, Lnk0;->t:Lk75;

    .line 213
    .line 214
    sget-object v2, Ltn0;->Q:Ltn0;

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_c

    .line 221
    .line 222
    const-string v1, "CXCP"

    .line 223
    .line 224
    new-instance v2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v0, "..."

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lnk0;->m:Lbt8;

    .line 245
    .line 246
    invoke-virtual {v0}, Lbt8;->j()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lnk0;->f()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lnk0;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    move-object p0, v0

    .line 258
    goto :goto_9

    .line 259
    :cond_c
    :goto_7
    monitor-exit p1

    .line 260
    sget-object v1, Ldj9;->a:Ldj9;

    .line 261
    .line 262
    :goto_8
    return-object v1

    .line 263
    :goto_9
    monitor-exit p1

    .line 264
    throw p0

    .line 265
    :pswitch_2
    sget-object v0, Ljm1;->X:Ljm1;

    .line 266
    .line 267
    iget-boolean v3, p0, Lse;->j0:Z

    .line 268
    .line 269
    if-eqz v3, :cond_e

    .line 270
    .line 271
    if-ne v3, v2, :cond_d

    .line 272
    .line 273
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 278
    .line 279
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_e
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lse;->l0:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p1, Lkm;

    .line 289
    .line 290
    iget-object p1, p1, Lkm;->h0:Lju5;

    .line 291
    .line 292
    iget-wide v3, p0, Lse;->k0:J

    .line 293
    .line 294
    iput-boolean v2, p0, Lse;->j0:Z

    .line 295
    .line 296
    invoke-virtual {p1, v3, v4, p0}, Lju5;->b(JLfk1;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    if-ne p0, v0, :cond_f

    .line 301
    .line 302
    move-object v1, v0

    .line 303
    goto :goto_b

    .line 304
    :cond_f
    :goto_a
    sget-object v1, Ldj9;->a:Ldj9;

    .line 305
    .line 306
    :goto_b
    return-object v1

    .line 307
    :pswitch_3
    iget-object v0, p0, Lse;->l0:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, La86;

    .line 310
    .line 311
    sget-object v3, Ljm1;->X:Ljm1;

    .line 312
    .line 313
    iget-boolean v4, p0, Lse;->j0:Z

    .line 314
    .line 315
    const v5, 0x4e6e6b28    # 1.0E9f

    .line 316
    .line 317
    .line 318
    if-eqz v4, :cond_11

    .line 319
    .line 320
    if-ne v4, v2, :cond_10

    .line 321
    .line 322
    iget-wide v6, p0, Lse;->k0:J

    .line 323
    .line 324
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 329
    .line 330
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_d

    .line 334
    :cond_11
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 338
    .line 339
    .line 340
    move-result-wide v6

    .line 341
    invoke-virtual {v0}, La86;->h()F

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    mul-float/2addr p1, v5

    .line 346
    float-to-long v8, p1

    .line 347
    sub-long/2addr v6, v8

    .line 348
    :cond_12
    :goto_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 349
    .line 350
    .line 351
    move-result-wide v8

    .line 352
    sub-long/2addr v8, v6

    .line 353
    long-to-float p1, v8

    .line 354
    div-float/2addr p1, v5

    .line 355
    invoke-virtual {v0, p1}, La86;->i(F)V

    .line 356
    .line 357
    .line 358
    iput-wide v6, p0, Lse;->k0:J

    .line 359
    .line 360
    iput-boolean v2, p0, Lse;->j0:Z

    .line 361
    .line 362
    const-wide/16 v8, 0x32

    .line 363
    .line 364
    invoke-static {v8, v9, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    if-ne p1, v3, :cond_12

    .line 369
    .line 370
    move-object v1, v3

    .line 371
    :goto_d
    return-object v1

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
