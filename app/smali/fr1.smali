.class public final Lfr1;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lek1;Lh13;Llj7;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfr1;->i0:B

    .line 3
    .line 4
    iput-object p3, p0, Lfr1;->m0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p4, p0, Lfr1;->k0:Z

    .line 7
    .line 8
    iput-boolean p5, p0, Lfr1;->l0:Z

    .line 9
    .line 10
    iput-object p2, p0, Lfr1;->n0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p0, p2, p1}, Lvt8;-><init>(ILek1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lek1;Luz4;Led1;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfr1;->i0:B

    .line 17
    iput-object p2, p0, Lfr1;->m0:Ljava/lang/Object;

    iput-object p3, p0, Lfr1;->n0:Ljava/lang/Object;

    iput-boolean p4, p0, Lfr1;->k0:Z

    iput-boolean p5, p0, Lfr1;->l0:Z

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfr1;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lfr1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfr1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfr1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfr1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfr1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfr1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte p2, p0, Lfr1;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lfr1;->n0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lfr1;->m0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lfr1;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Luz4;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Led1;

    .line 17
    .line 18
    iget-boolean v6, p0, Lfr1;->k0:Z

    .line 19
    .line 20
    iget-boolean v7, p0, Lfr1;->l0:Z

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v2 .. v7}, Lfr1;-><init>(Lek1;Luz4;Led1;ZZ)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v3, p1

    .line 28
    new-instance p1, Lfr1;

    .line 29
    .line 30
    move-object v6, v1

    .line 31
    check-cast v6, Llj7;

    .line 32
    .line 33
    iget-boolean v8, p0, Lfr1;->l0:Z

    .line 34
    .line 35
    move-object v5, v0

    .line 36
    check-cast v5, Lh13;

    .line 37
    .line 38
    iget-boolean v7, p0, Lfr1;->k0:Z

    .line 39
    .line 40
    move-object v4, v3

    .line 41
    move-object v3, p1

    .line 42
    invoke-direct/range {v3 .. v8}, Lfr1;-><init>(Lek1;Lh13;Llj7;ZZ)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lfr1;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljm1;->X:Ljm1;

    .line 9
    .line 10
    iget-boolean v3, p0, Lfr1;->j0:Z

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lfr1;->m0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Luz4;

    .line 34
    .line 35
    iget-object p1, p1, Luz4;->o0:Lpz1;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iput-boolean v1, p0, Lfr1;->j0:Z

    .line 40
    .line 41
    invoke-interface {p1, p0}, Lpz1;->h0(Lek1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    move-object v2, v0

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move p1, v4

    .line 58
    :goto_1
    iget-object v0, p0, Lfr1;->m0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Luz4;

    .line 61
    .line 62
    const/4 v1, -0x1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget-object p1, v0, Luz4;->l0:Lbq5;

    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Luz4;->c(Lbq5;I)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lfr1;->n0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Led1;

    .line 73
    .line 74
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v0, "Low Light Boost is disabled when expected frame rate range exceeds 30."

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Led1;->q0(Ljava/lang/Throwable;)Z

    .line 82
    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_4
    iget-boolean p1, p0, Lfr1;->k0:Z

    .line 87
    .line 88
    iput-boolean p1, v0, Luz4;->i0:Z

    .line 89
    .line 90
    iget-boolean p1, p0, Lfr1;->k0:Z

    .line 91
    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    iget-object p1, p0, Lfr1;->m0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Luz4;

    .line 97
    .line 98
    iget-object p1, p1, Luz4;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 99
    .line 100
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lfr1;->m0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Luz4;

    .line 106
    .line 107
    iput-boolean v4, p1, Luz4;->j0:Z

    .line 108
    .line 109
    iget-object p1, p0, Lfr1;->m0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Luz4;

    .line 112
    .line 113
    iget-object v0, p1, Luz4;->l0:Lbq5;

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Luz4;->c(Lbq5;I)V

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-object p1, p0, Lfr1;->m0:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Luz4;

    .line 121
    .line 122
    iget-object v0, p1, Luz4;->Z:Lul9;

    .line 123
    .line 124
    if-eqz v0, :cond_b

    .line 125
    .line 126
    iget-boolean v0, p0, Lfr1;->k0:Z

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iget-object v0, p1, Luz4;->l0:Lbq5;

    .line 131
    .line 132
    invoke-virtual {p1, v0, v4}, Luz4;->c(Lbq5;I)V

    .line 133
    .line 134
    .line 135
    :cond_6
    iget-boolean p1, p0, Lfr1;->l0:Z

    .line 136
    .line 137
    iget-object v0, p0, Lfr1;->m0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Luz4;

    .line 140
    .line 141
    iget-object v1, v0, Luz4;->n0:Led1;

    .line 142
    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    const-string p1, "There is a new enableLowLightBoost being set"

    .line 148
    .line 149
    invoke-static {v1, p1}, Lwl1;->u(Led1;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    iput-object v2, v0, Luz4;->n0:Led1;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    if-eqz v1, :cond_9

    .line 156
    .line 157
    iget-object p1, p0, Lfr1;->n0:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Led1;

    .line 160
    .line 161
    invoke-static {p1, v1}, Lsg0;->h0(Lpz1;Led1;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    :goto_2
    iget-object p1, p0, Lfr1;->m0:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Luz4;

    .line 167
    .line 168
    iget-object v0, p0, Lfr1;->n0:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Led1;

    .line 171
    .line 172
    iput-object v0, p1, Luz4;->n0:Led1;

    .line 173
    .line 174
    iget-object p1, p1, Luz4;->X:Loj8;

    .line 175
    .line 176
    iget-boolean v0, p0, Lfr1;->k0:Z

    .line 177
    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    new-instance v2, Ljava/lang/Integer;

    .line 181
    .line 182
    const/4 v0, 0x6

    .line 183
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 184
    .line 185
    .line 186
    :cond_a
    iget-object v1, p1, Loj8;->h0:Ljava/lang/Object;

    .line 187
    .line 188
    monitor-enter v1

    .line 189
    :try_start_0
    iput-object v2, p1, Loj8;->p0:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    monitor-exit v1

    .line 192
    invoke-virtual {p1}, Loj8;->f()Led1;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance v0, Lkk;

    .line 197
    .line 198
    iget-object v1, p0, Lfr1;->n0:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Led1;

    .line 201
    .line 202
    const/4 v2, 0x5

    .line 203
    invoke-direct {v0, v1, v2}, Lkk;-><init>(Ljava/lang/Object;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, Lg24;->n0(Lh13;)Lm42;

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lfr1;->n0:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Led1;

    .line 212
    .line 213
    new-instance v0, Lyf4;

    .line 214
    .line 215
    iget-object p0, p0, Lfr1;->m0:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Luz4;

    .line 218
    .line 219
    const/16 v1, 0xf

    .line 220
    .line 221
    invoke-direct {v0, p1, p0, v1}, Lyf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0}, Lg24;->n0(Lh13;)Lm42;

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :catchall_0
    move-exception v0

    .line 229
    move-object p0, v0

    .line 230
    monitor-exit v1

    .line 231
    throw p0

    .line 232
    :cond_b
    iget-object p0, p0, Lfr1;->n0:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Led1;

    .line 235
    .line 236
    const-string p1, "Camera is not active."

    .line 237
    .line 238
    invoke-static {p0, p1}, Lwl1;->u(Led1;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_3
    sget-object v2, Ldj9;->a:Ldj9;

    .line 242
    .line 243
    :goto_4
    return-object v2

    .line 244
    :pswitch_0
    sget-object v0, Ljm1;->X:Ljm1;

    .line 245
    .line 246
    iget-boolean v3, p0, Lfr1;->j0:Z

    .line 247
    .line 248
    if-eqz v3, :cond_d

    .line 249
    .line 250
    if-ne v3, v1, :cond_c

    .line 251
    .line 252
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 257
    .line 258
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object p1, v2

    .line 262
    goto :goto_5

    .line 263
    :cond_d
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lfr1;->m0:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v5, p1

    .line 269
    check-cast v5, Llj7;

    .line 270
    .line 271
    iget-boolean v7, p0, Lfr1;->k0:Z

    .line 272
    .line 273
    iget-boolean v6, p0, Lfr1;->l0:Z

    .line 274
    .line 275
    new-instance v2, Lhr1;

    .line 276
    .line 277
    iget-object p1, p0, Lfr1;->n0:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v4, p1

    .line 280
    check-cast v4, Lh13;

    .line 281
    .line 282
    const/4 v3, 0x0

    .line 283
    invoke-direct/range {v2 .. v7}, Lhr1;-><init>(Lek1;Lh13;Llj7;ZZ)V

    .line 284
    .line 285
    .line 286
    iput-boolean v1, p0, Lfr1;->j0:Z

    .line 287
    .line 288
    invoke-virtual {v5, v7, v2, p0}, Llj7;->l(ZLv13;Lfk1;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-ne p1, v0, :cond_e

    .line 293
    .line 294
    move-object p1, v0

    .line 295
    :cond_e
    :goto_5
    return-object p1

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
