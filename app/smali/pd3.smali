.class public final Lpd3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public final synthetic k0:I

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lbq;Lek1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lpd3;->i0:B

    .line 17
    iput p1, p0, Lpd3;->k0:I

    iput-object p2, p0, Lpd3;->n0:Ljava/lang/Object;

    iput-object p3, p0, Lpd3;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(La27;Lj27;ILjava/lang/String;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpd3;->i0:B

    .line 18
    iput-object p1, p0, Lpd3;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lpd3;->n0:Ljava/lang/Object;

    iput p3, p0, Lpd3;->k0:I

    iput-object p4, p0, Lpd3;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lbq;Ljava/lang/String;Lny0;ILek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpd3;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lpd3;->m0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpd3;->l0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lpd3;->n0:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lpd3;->k0:I

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpd3;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lpd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpd3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpd3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lpd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lpd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lpd3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lpd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lpd3;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lpd3;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lpd3;->n0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lpd3;

    .line 11
    .line 12
    check-cast v2, Landroid/content/Context;

    .line 13
    .line 14
    check-cast v1, Lbq;

    .line 15
    .line 16
    iget p0, p0, Lpd3;->k0:I

    .line 17
    .line 18
    invoke-direct {v0, p0, v2, v1, p1}, Lpd3;-><init>(ILandroid/content/Context;Lbq;Lek1;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lpd3;->l0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Lpd3;

    .line 25
    .line 26
    move-object v4, v1

    .line 27
    check-cast v4, La27;

    .line 28
    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, Lj27;

    .line 31
    .line 32
    iget-object p2, p0, Lpd3;->l0:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v7, p2

    .line 35
    check-cast v7, Ljava/lang/String;

    .line 36
    .line 37
    iget v6, p0, Lpd3;->k0:I

    .line 38
    .line 39
    move-object v8, p1

    .line 40
    invoke-direct/range {v3 .. v8}, Lpd3;-><init>(La27;Lj27;ILjava/lang/String;Lek1;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_1
    move-object v8, p1

    .line 45
    new-instance v4, Lpd3;

    .line 46
    .line 47
    move-object v5, v1

    .line 48
    check-cast v5, Lbq;

    .line 49
    .line 50
    iget-object p1, p0, Lpd3;->l0:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v6, p1

    .line 53
    check-cast v6, Ljava/lang/String;

    .line 54
    .line 55
    move-object v7, v2

    .line 56
    check-cast v7, Lny0;

    .line 57
    .line 58
    iget p0, p0, Lpd3;->k0:I

    .line 59
    .line 60
    move-object v9, v8

    .line 61
    move v8, p0

    .line 62
    invoke-direct/range {v4 .. v9}, Lpd3;-><init>(Lbq;Ljava/lang/String;Lny0;ILek1;)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lpd3;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    iget-object v6, p0, Lpd3;->m0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v6, Lbq;

    .line 17
    .line 18
    iget-object v7, p0, Lpd3;->n0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v7, Landroid/content/Context;

    .line 21
    .line 22
    iget-object v8, p0, Lpd3;->l0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v8, Lim1;

    .line 25
    .line 26
    sget-object v8, Ljm1;->X:Ljm1;

    .line 27
    .line 28
    iget-byte v9, p0, Lpd3;->j0:B

    .line 29
    .line 30
    if-eqz v9, :cond_2

    .line 31
    .line 32
    if-eq v9, v3, :cond_1

    .line 33
    .line 34
    if-ne v9, v4, :cond_0

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lpd3;->k0:I

    .line 55
    .line 56
    const v2, 0x7f0f0142

    .line 57
    .line 58
    .line 59
    if-ne p1, v2, :cond_3

    .line 60
    .line 61
    sget-object p1, Ll62;->a:Ll62;

    .line 62
    .line 63
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object v5, p0, Lpd3;->l0:Ljava/lang/Object;

    .line 71
    .line 72
    iput-byte v3, p0, Lpd3;->j0:B

    .line 73
    .line 74
    invoke-virtual {p1, v1, v6, p0}, Ll62;->s(Landroid/content/Context;Lbq;Lfk1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v8, :cond_7

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const v2, 0x7f0f013c

    .line 82
    .line 83
    .line 84
    if-ne p1, v2, :cond_5

    .line 85
    .line 86
    sget-object p1, Lqb8;->a:Lqb8;

    .line 87
    .line 88
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lqb8;->a(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    :try_start_1
    invoke-virtual {v6}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object v5, p0, Lpd3;->l0:Ljava/lang/Object;

    .line 107
    .line 108
    iput-byte v4, p0, Lpd3;->j0:B

    .line 109
    .line 110
    iget-object p1, p1, Ll52;->a:Llj7;

    .line 111
    .line 112
    new-instance v2, Lo22;

    .line 113
    .line 114
    const/16 v4, 0xb

    .line 115
    .line 116
    invoke-direct {v2, v4}, Lo22;-><init>(B)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v2, p1, v1, v3}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v8, :cond_4

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    move-object p0, v0

    .line 127
    :goto_0
    if-ne p0, v8, :cond_7

    .line 128
    .line 129
    :goto_1
    move-object v5, v8

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    invoke-static {v7}, Ly58;->a(Landroid/content/Context;)Lp77;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Lp77;->c()Ls77;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    invoke-virtual {p1}, Ls77;->a()V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object p0, p0, Lp77;->a:Lm77;

    .line 145
    .line 146
    iget-object p0, p0, Lm77;->e:Lsw8;

    .line 147
    .line 148
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lk77;

    .line 153
    .line 154
    if-eqz p0, :cond_7

    .line 155
    .line 156
    invoke-virtual {p0}, Lk77;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    .line 159
    :catchall_0
    :cond_7
    :goto_2
    move-object v5, v0

    .line 160
    :goto_3
    return-object v5

    .line 161
    :pswitch_0
    sget-object v0, Ldj9;->a:Ldj9;

    .line 162
    .line 163
    sget-object v6, Ljm1;->X:Ljm1;

    .line 164
    .line 165
    iget-byte v7, p0, Lpd3;->j0:B

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    if-eqz v7, :cond_a

    .line 169
    .line 170
    if-eq v7, v3, :cond_9

    .line 171
    .line 172
    if-ne v7, v4, :cond_8

    .line 173
    .line 174
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_8
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_e

    .line 182
    .line 183
    :cond_9
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lpd3;->m0:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v11, p1

    .line 193
    check-cast v11, La27;

    .line 194
    .line 195
    instance-of p1, v11, Lz17;

    .line 196
    .line 197
    if-eqz p1, :cond_c

    .line 198
    .line 199
    iget-object p1, p0, Lpd3;->n0:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v9, p1

    .line 202
    check-cast v9, Lj27;

    .line 203
    .line 204
    new-instance v8, Lcm2;

    .line 205
    .line 206
    iget-object p1, p0, Lpd3;->l0:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v10, p1

    .line 209
    check-cast v10, Ljava/lang/String;

    .line 210
    .line 211
    const/4 v13, 0x4

    .line 212
    invoke-direct/range {v8 .. v13}, Lcm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 213
    .line 214
    .line 215
    iput-byte v3, p0, Lpd3;->j0:B

    .line 216
    .line 217
    invoke-virtual {v9, v8, p0}, Lj27;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v6, :cond_b

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_b
    :goto_4
    check-cast p1, Lg76;

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_c
    instance-of p1, v11, Ly17;

    .line 228
    .line 229
    if-eqz p1, :cond_1c

    .line 230
    .line 231
    iget-object p1, p0, Lpd3;->n0:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p1, Lj27;

    .line 234
    .line 235
    new-instance v2, Ld27;

    .line 236
    .line 237
    iget-object v7, p0, Lpd3;->l0:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v7, Ljava/lang/String;

    .line 240
    .line 241
    invoke-direct {v2, p1, v7, v12, v1}, Ld27;-><init>(Lj27;Ljava/lang/String;Lek1;B)V

    .line 242
    .line 243
    .line 244
    iput-byte v4, p0, Lpd3;->j0:B

    .line 245
    .line 246
    invoke-virtual {p1, v2, p0}, Lj27;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-ne p1, v6, :cond_d

    .line 251
    .line 252
    :goto_5
    move-object v5, v6

    .line 253
    goto/16 :goto_e

    .line 254
    .line 255
    :cond_d
    :goto_6
    check-cast p1, Lg76;

    .line 256
    .line 257
    :goto_7
    iget-object v2, p0, Lpd3;->m0:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, La27;

    .line 260
    .line 261
    iput-boolean v1, v2, La27;->c:Z

    .line 262
    .line 263
    iget v6, p0, Lpd3;->k0:I

    .line 264
    .line 265
    iget-object v7, p0, Lpd3;->n0:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v7, Lj27;

    .line 268
    .line 269
    iget v8, v7, Lj27;->i:I

    .line 270
    .line 271
    if-ne v6, v8, :cond_f

    .line 272
    .line 273
    iget-object v6, v7, Lj27;->h:La27;

    .line 274
    .line 275
    if-eq v6, v2, :cond_e

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_e
    if-nez p1, :cond_10

    .line 279
    .line 280
    iget p0, v2, La27;->a:I

    .line 281
    .line 282
    add-int/2addr p0, v3

    .line 283
    iput p0, v2, La27;->a:I

    .line 284
    .line 285
    :cond_f
    :goto_8
    move-object v5, v0

    .line 286
    goto/16 :goto_e

    .line 287
    .line 288
    :cond_10
    iput v1, v2, La27;->a:I

    .line 289
    .line 290
    iget-object v6, p1, Lg76;->Y:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v6, Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v2, v6}, La27;->b(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p1, Lg76;->X:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p1, Ljava/util/List;

    .line 300
    .line 301
    iget-object v2, p0, Lpd3;->m0:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, La27;

    .line 304
    .line 305
    instance-of v6, v2, Lz17;

    .line 306
    .line 307
    if-eqz v6, :cond_13

    .line 308
    .line 309
    iget-object v2, p0, Lpd3;->n0:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v2, Lj27;

    .line 312
    .line 313
    invoke-virtual {v2, p1, v1}, Lj27;->v(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_14

    .line 322
    .line 323
    iget-object v5, p0, Lpd3;->m0:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v5, La27;

    .line 326
    .line 327
    iget v5, v5, La27;->b:I

    .line 328
    .line 329
    if-lt v5, v4, :cond_14

    .line 330
    .line 331
    iget-object v2, p0, Lpd3;->n0:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v2, Lj27;

    .line 334
    .line 335
    invoke-virtual {v2}, Lj27;->m()Ljava/util/HashSet;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    iget-object v4, p0, Lpd3;->n0:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v4, Lj27;

    .line 342
    .line 343
    invoke-virtual {v4, p1}, Lj27;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    new-instance v4, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    move v6, v1

    .line 357
    :cond_11
    :goto_9
    if-ge v6, v5, :cond_12

    .line 358
    .line 359
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    add-int/lit8 v6, v6, 0x1

    .line 364
    .line 365
    move-object v8, v7

    .line 366
    check-cast v8, Loc9;

    .line 367
    .line 368
    iget-object v8, v8, Loc9;->a:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    if-nez v8, :cond_11

    .line 375
    .line 376
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_12
    move-object v2, v4

    .line 381
    goto :goto_a

    .line 382
    :cond_13
    instance-of v2, v2, Ly17;

    .line 383
    .line 384
    if-eqz v2, :cond_1b

    .line 385
    .line 386
    iget-object v2, p0, Lpd3;->n0:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v2, Lj27;

    .line 389
    .line 390
    invoke-virtual {v2, p1}, Lj27;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    :cond_14
    :goto_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    iget-object v4, p0, Lpd3;->m0:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v4, La27;

    .line 401
    .line 402
    if-eqz p1, :cond_16

    .line 403
    .line 404
    iget p1, v4, La27;->b:I

    .line 405
    .line 406
    add-int/2addr p1, v3

    .line 407
    iput p1, v4, La27;->b:I

    .line 408
    .line 409
    const/4 v1, 0x3

    .line 410
    if-ge p1, v1, :cond_f

    .line 411
    .line 412
    invoke-virtual {v4}, La27;->a()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    if-eqz p1, :cond_f

    .line 417
    .line 418
    iget-object p1, p0, Lpd3;->n0:Ljava/lang/Object;

    .line 419
    .line 420
    move-object v6, p1

    .line 421
    check-cast v6, Lj27;

    .line 422
    .line 423
    iget-object p0, p0, Lpd3;->m0:Ljava/lang/Object;

    .line 424
    .line 425
    move-object v5, p0

    .line 426
    check-cast v5, La27;

    .line 427
    .line 428
    invoke-virtual {v5}, La27;->a()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    if-nez v8, :cond_15

    .line 433
    .line 434
    goto/16 :goto_8

    .line 435
    .line 436
    :cond_15
    iget v7, v6, Lj27;->i:I

    .line 437
    .line 438
    iput-boolean v3, v5, La27;->c:Z

    .line 439
    .line 440
    iget-object p0, v6, Lj27;->c:Lim1;

    .line 441
    .line 442
    new-instance v4, Lpd3;

    .line 443
    .line 444
    const/4 v9, 0x0

    .line 445
    invoke-direct/range {v4 .. v9}, Lpd3;-><init>(La27;Lj27;ILjava/lang/String;Lek1;)V

    .line 446
    .line 447
    .line 448
    invoke-static {p0, v12, v12, v4, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    iput-object p0, v6, Lj27;->j:Lyi8;

    .line 453
    .line 454
    goto/16 :goto_8

    .line 455
    .line 456
    :cond_16
    iput v1, v4, La27;->b:I

    .line 457
    .line 458
    iget-object p1, p0, Lpd3;->n0:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast p1, Lj27;

    .line 461
    .line 462
    iget-object p1, p1, Lj27;->d:Leg6;

    .line 463
    .line 464
    invoke-virtual {p1}, Leg6;->a()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    check-cast p1, Lel2;

    .line 469
    .line 470
    iget-object v3, p0, Lpd3;->m0:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v3, La27;

    .line 473
    .line 474
    instance-of v3, v3, Ly17;

    .line 475
    .line 476
    if-eqz v3, :cond_17

    .line 477
    .line 478
    invoke-virtual {p1}, Lel2;->B1()V

    .line 479
    .line 480
    .line 481
    iget-boolean v3, p1, Lel2;->I:Z

    .line 482
    .line 483
    if-eqz v3, :cond_17

    .line 484
    .line 485
    new-instance v3, Lhr3;

    .line 486
    .line 487
    invoke-virtual {p1}, Lel2;->m0()I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    invoke-direct {v3, v4}, Lhr3;-><init>(I)V

    .line 492
    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_17
    sget-object v3, Ljr3;->a:Ljr3;

    .line 496
    .line 497
    :goto_b
    iget-object v4, p0, Lpd3;->m0:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v4, La27;

    .line 500
    .line 501
    sput-object v3, Lu02;->s0:Lkr3;

    .line 502
    .line 503
    :try_start_2
    new-instance v5, Ljava/util/ArrayList;

    .line 504
    .line 505
    const/16 v6, 0xa

    .line 506
    .line 507
    invoke-static {v2, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    :goto_c
    if-ge v1, v6, :cond_19

    .line 519
    .line 520
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    add-int/lit8 v1, v1, 0x1

    .line 525
    .line 526
    check-cast v7, Loc9;

    .line 527
    .line 528
    invoke-static {v7}, Ln72;->b0(Loc9;)Lfc5;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    const-string v8, "queue_origin"

    .line 533
    .line 534
    instance-of v9, v4, Ly17;

    .line 535
    .line 536
    if-eqz v9, :cond_18

    .line 537
    .line 538
    const-string v9, "list"

    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_18
    const-string v9, "added"

    .line 542
    .line 543
    :goto_d
    invoke-static {v7, v8, v9}, Ln72;->f0(Lfc5;Ljava/lang/String;Ljava/lang/String;)Lfc5;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    goto :goto_c

    .line 551
    :cond_19
    invoke-virtual {p1, v5}, Lel2;->u0(Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 552
    .line 553
    .line 554
    sput-object v12, Lu02;->s0:Lkr3;

    .line 555
    .line 556
    instance-of p1, v3, Lhr3;

    .line 557
    .line 558
    if-eqz p1, :cond_1a

    .line 559
    .line 560
    iget-object p1, p0, Lpd3;->n0:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast p1, Lj27;

    .line 563
    .line 564
    invoke-virtual {p1}, Lj27;->k()V

    .line 565
    .line 566
    .line 567
    :cond_1a
    iget-object p0, p0, Lpd3;->n0:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast p0, Lj27;

    .line 570
    .line 571
    invoke-virtual {p0}, Lj27;->r()V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_8

    .line 575
    .line 576
    :catchall_1
    move-exception v0

    .line 577
    move-object p0, v0

    .line 578
    sput-object v12, Lu02;->s0:Lkr3;

    .line 579
    .line 580
    throw p0

    .line 581
    :cond_1b
    invoke-static {}, Lk91;->d()V

    .line 582
    .line 583
    .line 584
    goto :goto_e

    .line 585
    :cond_1c
    invoke-static {}, Lk91;->d()V

    .line 586
    .line 587
    .line 588
    :goto_e
    return-object v5

    .line 589
    :pswitch_1
    sget-object v1, Ljm1;->X:Ljm1;

    .line 590
    .line 591
    iget-byte v0, p0, Lpd3;->j0:B

    .line 592
    .line 593
    if-eqz v0, :cond_1f

    .line 594
    .line 595
    if-eq v0, v3, :cond_1e

    .line 596
    .line 597
    if-ne v0, v4, :cond_1d

    .line 598
    .line 599
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    goto :goto_13

    .line 603
    :cond_1d
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    goto :goto_14

    .line 607
    :cond_1e
    :try_start_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 608
    .line 609
    .line 610
    goto :goto_f

    .line 611
    :catch_0
    move-exception v0

    .line 612
    move-object p1, v0

    .line 613
    goto :goto_10

    .line 614
    :cond_1f
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    iget-object p1, p0, Lpd3;->m0:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast p1, Lbq;

    .line 620
    .line 621
    iget-object v0, p0, Lpd3;->l0:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Ljava/lang/String;

    .line 624
    .line 625
    :try_start_4
    iget-object p1, p1, Lbq;->f:Laj0;

    .line 626
    .line 627
    iput-byte v3, p0, Lpd3;->j0:B

    .line 628
    .line 629
    invoke-virtual {p1, v0, p0}, Laj0;->E0(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    if-ne p1, v1, :cond_20

    .line 634
    .line 635
    goto :goto_12

    .line 636
    :cond_20
    :goto_f
    check-cast p1, Lde3;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 637
    .line 638
    move-object v8, p1

    .line 639
    goto :goto_11

    .line 640
    :goto_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    const-string v2, "home: "

    .line 653
    .line 654
    const-string v3, ": "

    .line 655
    .line 656
    const-string v6, "Auvalys"

    .line 657
    .line 658
    invoke-static {v2, v0, v3, p1, v6}, Lfo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    move-object v8, v5

    .line 662
    :goto_11
    sget-object p1, Lw32;->a:Lpx1;

    .line 663
    .line 664
    sget-object p1, Lq55;->a:Lq83;

    .line 665
    .line 666
    new-instance v7, Lbs;

    .line 667
    .line 668
    iget-object v0, p0, Lpd3;->n0:Ljava/lang/Object;

    .line 669
    .line 670
    move-object v9, v0

    .line 671
    check-cast v9, Lny0;

    .line 672
    .line 673
    iget v10, p0, Lpd3;->k0:I

    .line 674
    .line 675
    iget-object v0, p0, Lpd3;->m0:Ljava/lang/Object;

    .line 676
    .line 677
    move-object v11, v0

    .line 678
    check-cast v11, Lbq;

    .line 679
    .line 680
    const/4 v12, 0x0

    .line 681
    invoke-direct/range {v7 .. v12}, Lbs;-><init>(Lde3;Lny0;ILbq;Lek1;)V

    .line 682
    .line 683
    .line 684
    iput-byte v4, p0, Lpd3;->j0:B

    .line 685
    .line 686
    invoke-static {p1, v7, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    if-ne p0, v1, :cond_21

    .line 691
    .line 692
    :goto_12
    move-object v5, v1

    .line 693
    goto :goto_14

    .line 694
    :cond_21
    :goto_13
    sget-object v5, Ldj9;->a:Ldj9;

    .line 695
    .line 696
    :goto_14
    return-object v5

    .line 697
    :catch_1
    move-exception v0

    .line 698
    move-object p0, v0

    .line 699
    throw p0

    .line 700
    nop

    .line 701
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
