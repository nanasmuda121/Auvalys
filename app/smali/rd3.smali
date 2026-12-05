.class public final Lrd3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public final synthetic k0:I

.field public final synthetic l0:Lbq;

.field public final synthetic m0:Lr81;


# direct methods
.method public synthetic constructor <init>(ILbq;Lr81;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lrd3;->i0:B

    .line 2
    .line 3
    iput p1, p0, Lrd3;->k0:I

    .line 4
    .line 5
    iput-object p2, p0, Lrd3;->l0:Lbq;

    .line 6
    .line 7
    iput-object p3, p0, Lrd3;->m0:Lr81;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrd3;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lrd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrd3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrd3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lrd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lrd3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lrd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 7

    .line 1
    iget-byte p2, p0, Lrd3;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrd3;

    .line 7
    .line 8
    iget-object v3, p0, Lrd3;->m0:Lr81;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget v1, p0, Lrd3;->k0:I

    .line 12
    .line 13
    iget-object v2, p0, Lrd3;->l0:Lbq;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lrd3;-><init>(ILbq;Lr81;Lek1;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v1, Lrd3;

    .line 22
    .line 23
    iget-object v4, p0, Lrd3;->m0:Lr81;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iget v2, p0, Lrd3;->k0:I

    .line 27
    .line 28
    iget-object v3, p0, Lrd3;->l0:Lbq;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lrd3;-><init>(ILbq;Lr81;Lek1;B)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p1

    .line 35
    new-instance v1, Lrd3;

    .line 36
    .line 37
    iget-object v4, p0, Lrd3;->m0:Lr81;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget v2, p0, Lrd3;->k0:I

    .line 41
    .line 42
    iget-object v3, p0, Lrd3;->l0:Lbq;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lrd3;-><init>(ILbq;Lr81;Lek1;B)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lrd3;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    iget v3, p0, Lrd3;->k0:I

    .line 7
    .line 8
    const-string v4, ": "

    .line 9
    .line 10
    const-string v5, "home: "

    .line 11
    .line 12
    const-string v6, "Auvalys"

    .line 13
    .line 14
    iget-object v7, p0, Lrd3;->m0:Lr81;

    .line 15
    .line 16
    iget-object v8, p0, Lrd3;->l0:Lbq;

    .line 17
    .line 18
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    sget-object v10, Ljm1;->X:Ljm1;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x2

    .line 24
    const/4 v13, 0x0

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-byte v0, p0, Lrd3;->j0:B

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    if-eq v0, v11, :cond_1

    .line 33
    .line 34
    if-ne v0, v12, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_0
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v2, v13

    .line 44
    goto :goto_4

    .line 45
    :cond_1
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    sget-object p1, Lbd3;->a:Lbd3;

    .line 55
    .line 56
    iput-byte v11, p0, Lrd3;->j0:B

    .line 57
    .line 58
    new-instance p1, Lqc3;

    .line 59
    .line 60
    invoke-direct {p1, v8, v7, v13}, Lqc3;-><init>(Lbq;Lr81;Lek1;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p0}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v10, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v5, v0, v4, p1, v6}, Lfo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object p1, v13

    .line 89
    :goto_2
    if-eqz p1, :cond_4

    .line 90
    .line 91
    sget-object v0, Lbe3;->a:Le86;

    .line 92
    .line 93
    sget-object v0, Lw32;->a:Lpx1;

    .line 94
    .line 95
    sget-object v0, Lq55;->a:Lq83;

    .line 96
    .line 97
    new-instance v4, Lnd3;

    .line 98
    .line 99
    invoke-direct {v4, v3, v13, p1, v1}, Lnd3;-><init>(ILek1;Ljava/util/List;B)V

    .line 100
    .line 101
    .line 102
    iput-byte v12, p0, Lrd3;->j0:B

    .line 103
    .line 104
    invoke-static {v0, v4, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v10, :cond_4

    .line 109
    .line 110
    :goto_3
    move-object v2, v10

    .line 111
    :cond_4
    :goto_4
    return-object v2

    .line 112
    :catch_1
    move-exception p0

    .line 113
    throw p0

    .line 114
    :pswitch_0
    iget-byte v0, p0, Lrd3;->j0:B

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    if-eq v0, v11, :cond_6

    .line 119
    .line 120
    if-ne v0, v12, :cond_5

    .line 121
    .line 122
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_5
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v2, v13

    .line 130
    goto :goto_9

    .line 131
    :cond_6
    :try_start_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :catch_2
    move-exception p1

    .line 136
    goto :goto_6

    .line 137
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :try_start_3
    sget-object p1, Lbd3;->a:Lbd3;

    .line 141
    .line 142
    iput-byte v11, p0, Lrd3;->j0:B

    .line 143
    .line 144
    new-instance p1, Lo50;

    .line 145
    .line 146
    invoke-direct {p1, v8, v7, v13, v1}, Lo50;-><init>(Lbq;Ljava/lang/Object;Lek1;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1, p0}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v10, :cond_8

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_8
    :goto_5
    check-cast p1, Ljava/util/List;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v5, v0, v4, p1, v6}, Lfo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object p1, v13

    .line 175
    :goto_7
    if-eqz p1, :cond_9

    .line 176
    .line 177
    sget-object v0, Lbe3;->a:Le86;

    .line 178
    .line 179
    sget-object v0, Lw32;->a:Lpx1;

    .line 180
    .line 181
    sget-object v0, Lq55;->a:Lq83;

    .line 182
    .line 183
    new-instance v1, Lnd3;

    .line 184
    .line 185
    const/4 v4, 0x3

    .line 186
    invoke-direct {v1, v3, v13, p1, v4}, Lnd3;-><init>(ILek1;Ljava/util/List;B)V

    .line 187
    .line 188
    .line 189
    iput-byte v12, p0, Lrd3;->j0:B

    .line 190
    .line 191
    invoke-static {v0, v1, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-ne p0, v10, :cond_9

    .line 196
    .line 197
    :goto_8
    move-object v2, v10

    .line 198
    :cond_9
    :goto_9
    return-object v2

    .line 199
    :catch_3
    move-exception p0

    .line 200
    throw p0

    .line 201
    :pswitch_1
    iget-byte v0, p0, Lrd3;->j0:B

    .line 202
    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    if-eq v0, v11, :cond_b

    .line 206
    .line 207
    if-ne v0, v12, :cond_a

    .line 208
    .line 209
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_e

    .line 213
    :cond_a
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object v2, v13

    .line 217
    goto :goto_e

    .line 218
    :cond_b
    :try_start_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 219
    .line 220
    .line 221
    goto :goto_a

    .line 222
    :catch_4
    move-exception p1

    .line 223
    goto :goto_b

    .line 224
    :cond_c
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :try_start_5
    sget-object p1, Lbd3;->a:Lbd3;

    .line 228
    .line 229
    iput-byte v11, p0, Lrd3;->j0:B

    .line 230
    .line 231
    new-instance p1, Lz20;

    .line 232
    .line 233
    invoke-direct {p1, v8, v7, v13, v11}, Lz20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 234
    .line 235
    .line 236
    invoke-static {p1, p0}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-ne p1, v10, :cond_d

    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_d
    :goto_a
    check-cast p1, Ljava/util/List;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 244
    .line 245
    goto :goto_c

    .line 246
    :goto_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {v5, v0, v4, p1, v6}, Lfo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object p1, v13

    .line 262
    :goto_c
    if-eqz p1, :cond_e

    .line 263
    .line 264
    sget-object v0, Lbe3;->a:Le86;

    .line 265
    .line 266
    sget-object v0, Lw32;->a:Lpx1;

    .line 267
    .line 268
    sget-object v0, Lq55;->a:Lq83;

    .line 269
    .line 270
    new-instance v1, Lnd3;

    .line 271
    .line 272
    invoke-direct {v1, v3, v13, p1, v12}, Lnd3;-><init>(ILek1;Ljava/util/List;B)V

    .line 273
    .line 274
    .line 275
    iput-byte v12, p0, Lrd3;->j0:B

    .line 276
    .line 277
    invoke-static {v0, v1, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    if-ne p0, v10, :cond_e

    .line 282
    .line 283
    :goto_d
    move-object v2, v10

    .line 284
    :cond_e
    :goto_e
    return-object v2

    .line 285
    :catch_5
    move-exception p0

    .line 286
    throw p0

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
