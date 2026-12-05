.class public final Lf62;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public final synthetic k0:Lbq;

.field public final synthetic l0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbq;Ljava/lang/String;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lf62;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lf62;->k0:Lbq;

    .line 4
    .line 5
    iput-object p2, p0, Lf62;->l0:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lf62;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lf62;->l0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lf62;->k0:Lbq;

    .line 8
    .line 9
    check-cast p1, Lek1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lf62;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v0, p0, v2, p1, v3}, Lf62;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lf62;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lf62;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v0, p0, v2, p1, v3}, Lf62;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lf62;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    new-instance v0, Lf62;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v0, p0, v2, p1, v3}, Lf62;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lf62;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lf62;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lf62;->l0:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ljm1;->X:Ljm1;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, p0, Lf62;->k0:Lbq;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, Lf62;->j0:B

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eq v0, v5, :cond_1

    .line 24
    .line 25
    if-ne v0, v6, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v8

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lf6;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-byte v5, p0, Lf62;->j0:B

    .line 52
    .line 53
    iget-object p1, p1, Lf6;->a:Llj7;

    .line 54
    .line 55
    new-instance v0, Lw5;

    .line 56
    .line 57
    const/16 v3, 0x11

    .line 58
    .line 59
    invoke-direct {v0, v2, v3}, Lw5;-><init>(Ljava/lang/String;B)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static {p0, v0, p1, v5, v2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v4, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    check-cast p1, Lfk6;

    .line 71
    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    iget-object v0, p1, Lfk6;->e:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    iput-byte v6, p0, Lf62;->j0:B

    .line 81
    .line 82
    sget-object v0, Lrw8;->a:Lrw8;

    .line 83
    .line 84
    invoke-virtual {v0, v7, p1, v5, p0}, Lrw8;->g(Lbq;Lfk6;ZLfk1;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v4, :cond_6

    .line 89
    .line 90
    :goto_1
    move-object v1, v4

    .line 91
    :cond_6
    :goto_2
    return-object v1

    .line 92
    :pswitch_0
    iget-object v0, v7, Lbq;->f:Laj0;

    .line 93
    .line 94
    iget-byte v1, p0, Lf62;->j0:B

    .line 95
    .line 96
    const-string v9, "SE"

    .line 97
    .line 98
    const/4 v10, 0x3

    .line 99
    if-eqz v1, :cond_a

    .line 100
    .line 101
    if-eq v1, v5, :cond_9

    .line 102
    .line 103
    if-eq v1, v6, :cond_8

    .line 104
    .line 105
    if-ne v1, v10, :cond_7

    .line 106
    .line 107
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_9

    .line 111
    .line 112
    :cond_7
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v4, v8

    .line 116
    goto/16 :goto_a

    .line 117
    .line 118
    :cond_8
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    goto :goto_6

    .line 124
    :cond_9
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, v0, Laj0;->X:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lwq3;

    .line 134
    .line 135
    invoke-virtual {p1}, Lwq3;->c()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_f

    .line 140
    .line 141
    :try_start_1
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_c

    .line 146
    .line 147
    iput-byte v5, p0, Lf62;->j0:B

    .line 148
    .line 149
    const/16 p1, 0x3c

    .line 150
    .line 151
    invoke-virtual {v0, v9, p1, p0}, Laj0;->X0(Ljava/lang/String;ILfk1;)Ljava/io/Serializable;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v4, :cond_b

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_b
    :goto_3
    check-cast p1, Lg76;

    .line 159
    .line 160
    :goto_4
    iget-object p1, p1, Lg76;->Y:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Ljava/util/List;

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_c
    iput-byte v6, p0, Lf62;->j0:B

    .line 166
    .line 167
    const-string p1, "RDPN"

    .line 168
    .line 169
    const/4 v1, 0x5

    .line 170
    invoke-virtual {v0, p1, v1, p0}, Laj0;->X0(Ljava/lang/String;ILfk1;)Ljava/io/Serializable;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v4, :cond_d

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_d
    :goto_5
    check-cast p1, Lg76;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :goto_6
    new-instance v0, Ltg7;

    .line 181
    .line 182
    invoke-direct {v0, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    move-object p1, v0

    .line 186
    :goto_7
    nop

    .line 187
    instance-of v0, p1, Ltg7;

    .line 188
    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    move-object p1, v8

    .line 192
    :cond_e
    check-cast p1, Ljava/util/List;

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_f
    move-object p1, v8

    .line 196
    :goto_8
    if-nez p1, :cond_11

    .line 197
    .line 198
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_12

    .line 203
    .line 204
    sget-object p1, Lw32;->a:Lpx1;

    .line 205
    .line 206
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 207
    .line 208
    new-instance v0, Li6;

    .line 209
    .line 210
    const/16 v1, 0x18

    .line 211
    .line 212
    invoke-direct {v0, v7, v8, v1}, Li6;-><init>(Lbq;Lek1;B)V

    .line 213
    .line 214
    .line 215
    iput-byte v10, p0, Lf62;->j0:B

    .line 216
    .line 217
    invoke-static {p1, v0, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v4, :cond_10

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_10
    :goto_9
    check-cast p1, Ljava/util/List;

    .line 225
    .line 226
    :cond_11
    move-object v4, p1

    .line 227
    goto :goto_a

    .line 228
    :cond_12
    sget-object p0, Lge2;->X:Lge2;

    .line 229
    .line 230
    move-object v4, p0

    .line 231
    :goto_a
    return-object v4

    .line 232
    :pswitch_1
    iget-byte v0, p0, Lf62;->j0:B

    .line 233
    .line 234
    if-eqz v0, :cond_15

    .line 235
    .line 236
    if-eq v0, v5, :cond_14

    .line 237
    .line 238
    if-ne v0, v6, :cond_13

    .line 239
    .line 240
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_13
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move-object v1, v8

    .line 248
    goto :goto_d

    .line 249
    :cond_14
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_15
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iput-byte v5, p0, Lf62;->j0:B

    .line 265
    .line 266
    invoke-virtual {p1, v2, p0}, Ll52;->b(Ljava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-ne p1, v4, :cond_16

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_16
    :goto_b
    invoke-virtual {v7}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iput-byte v6, p0, Lf62;->j0:B

    .line 282
    .line 283
    invoke-virtual {p1, v2, v8, p0}, Lvb8;->i(Ljava/lang/String;Ljava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    if-ne p0, v4, :cond_17

    .line 288
    .line 289
    :goto_c
    move-object v1, v4

    .line 290
    :cond_17
    :goto_d
    return-object v1

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
