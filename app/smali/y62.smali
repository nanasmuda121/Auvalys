.class public final Ly62;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lbq;

.field public final synthetic m0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbq;Lek1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ly62;->i0:B

    .line 3
    .line 4
    iput-object p3, p0, Ly62;->m0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Ly62;->l0:Lbq;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lbq;Ljava/lang/String;Lek1;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ly62;->i0:B

    iput-object p1, p0, Ly62;->l0:Lbq;

    iput-object p2, p0, Ly62;->m0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ly62;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/util/List;

    .line 9
    .line 10
    check-cast p2, Lek1;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ly62;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly62;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ly62;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ly62;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ly62;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ly62;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Ly62;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ly62;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ly62;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 3

    .line 1
    iget-byte v0, p0, Ly62;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Ly62;->m0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ly62;->l0:Lbq;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ly62;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Ly62;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Ly62;->k0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ly62;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Ly62;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Ly62;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Ly62;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, v1}, Ly62;-><init>(Lbq;Lek1;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, v0, Ly62;->k0:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly62;->i0:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Ly62;->m0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Ly62;->l0:Lbq;

    .line 11
    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Ly62;->k0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/List;

    .line 24
    .line 25
    iget-boolean v2, v0, Ly62;->j0:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    if-ne v2, v8, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v9

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v9, v0, Ly62;->k0:Ljava/lang/Object;

    .line 54
    .line 55
    iput-boolean v8, v0, Ly62;->j0:Z

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v6, "SELECT DISTINCT songId FROM playlist_song WHERE playlistId = ? AND songId IN ("

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v6, ")"

    .line 71
    .line 72
    invoke-static {v1, v5, v6}, Lfo0;->q(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v2, v2, Ltj6;->a:Llj7;

    .line 77
    .line 78
    new-instance v6, Lqj6;

    .line 79
    .line 80
    invoke-direct {v6, v5, v3, v1, v4}, Lqj6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v6, v2, v8, v4}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v7, :cond_2

    .line 88
    .line 89
    move-object v0, v7

    .line 90
    :cond_2
    :goto_0
    return-object v0

    .line 91
    :pswitch_0
    iget-object v1, v0, Ly62;->k0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lim1;

    .line 94
    .line 95
    iget-boolean v1, v0, Ly62;->j0:Z

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    if-ne v1, v8, :cond_3

    .line 100
    .line 101
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v2, v9

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :try_start_1
    sget-object v1, Lil6;->a:Lil6;

    .line 114
    .line 115
    iput-object v9, v0, Ly62;->k0:Ljava/lang/Object;

    .line 116
    .line 117
    iput-boolean v8, v0, Ly62;->j0:Z

    .line 118
    .line 119
    invoke-virtual {v5}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v5}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    new-instance v5, Lsv;

    .line 132
    .line 133
    const/4 v6, 0x4

    .line 134
    invoke-direct {v5, v1, v3, v9, v6}, Lsv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v5, v0}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    if-ne v0, v7, :cond_5

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    move-object v0, v2

    .line 145
    :goto_1
    if-ne v0, v7, :cond_6

    .line 146
    .line 147
    move-object v2, v7

    .line 148
    :catchall_0
    :cond_6
    :goto_2
    return-object v2

    .line 149
    :pswitch_1
    iget-object v1, v0, Ly62;->k0:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lim1;

    .line 152
    .line 153
    iget-boolean v1, v0, Ly62;->j0:Z

    .line 154
    .line 155
    iget-object v15, v0, Ly62;->m0:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v1, :cond_8

    .line 158
    .line 159
    if-ne v1, v8, :cond_7

    .line 160
    .line 161
    :try_start_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    goto :goto_5

    .line 167
    :cond_7
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v2, v9

    .line 171
    goto :goto_7

    .line 172
    :cond_8
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :try_start_3
    sget-object v1, Lqb8;->a:Lqb8;

    .line 176
    .line 177
    invoke-static {}, Lqb8;->e()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_a

    .line 182
    .line 183
    invoke-static {v15}, Lqb8;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-eqz v1, :cond_a

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v13

    .line 193
    invoke-virtual {v5}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v10, Lej0;

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v11

    .line 207
    invoke-direct/range {v10 .. v15}, Lej0;-><init>(JJLjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iput-object v9, v0, Ly62;->k0:Ljava/lang/Object;

    .line 211
    .line 212
    iput-boolean v8, v0, Ly62;->j0:Z

    .line 213
    .line 214
    iget-object v3, v1, Ll52;->a:Llj7;

    .line 215
    .line 216
    new-instance v5, Lp70;

    .line 217
    .line 218
    const/16 v6, 0x15

    .line 219
    .line 220
    invoke-direct {v5, v1, v10, v6}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v5, v3, v4, v8}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    if-ne v0, v7, :cond_9

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_9
    move-object v0, v2

    .line 231
    :goto_3
    if-ne v0, v7, :cond_a

    .line 232
    .line 233
    move-object v2, v7

    .line 234
    goto :goto_7

    .line 235
    :cond_a
    :goto_4
    move-object v1, v2

    .line 236
    goto :goto_6

    .line 237
    :goto_5
    new-instance v1, Ltg7;

    .line 238
    .line 239
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    :goto_6
    invoke-static {v1}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_b

    .line 247
    .line 248
    const-string v1, "marking "

    .line 249
    .line 250
    const-string v3, " cached failed"

    .line 251
    .line 252
    const-string v4, "AuvalysDownloads"

    .line 253
    .line 254
    invoke-static {v1, v15, v3, v4, v0}, Lwl1;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    :cond_b
    :goto_7
    return-object v2

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
