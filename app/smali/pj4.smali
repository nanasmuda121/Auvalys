.class public final Lpj4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic A0:Lrj4;

.field public final synthetic B0:Low9;

.field public i0:Lbx7;

.field public j0:[Loc9;

.field public k0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l0:Lh13;

.field public m0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public n0:Lrj4;

.field public o0:Low9;

.field public p0:I

.field public q0:I

.field public r0:B

.field public synthetic s0:Ljava/lang/Object;

.field public final synthetic t0:Lbx7;

.field public final synthetic u0:[Loc9;

.field public final synthetic v0:I

.field public final synthetic w0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic x0:Lh13;

.field public final synthetic y0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic z0:I


# direct methods
.method public constructor <init>(Lbx7;[Loc9;ILjava/util/concurrent/atomic/AtomicInteger;Lh13;Ljava/util/concurrent/atomic/AtomicInteger;ILrj4;Low9;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpj4;->t0:Lbx7;

    .line 2
    .line 3
    iput-object p2, p0, Lpj4;->u0:[Loc9;

    .line 4
    .line 5
    iput p3, p0, Lpj4;->v0:I

    .line 6
    .line 7
    iput-object p4, p0, Lpj4;->w0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iput-object p5, p0, Lpj4;->x0:Lh13;

    .line 10
    .line 11
    iput-object p6, p0, Lpj4;->y0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    iput p7, p0, Lpj4;->z0:I

    .line 14
    .line 15
    iput-object p8, p0, Lpj4;->A0:Lrj4;

    .line 16
    .line 17
    iput-object p9, p0, Lpj4;->B0:Low9;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lvt8;-><init>(ILek1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lpj4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpj4;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpj4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 11

    .line 1
    new-instance v0, Lpj4;

    .line 2
    .line 3
    iget-object v8, p0, Lpj4;->A0:Lrj4;

    .line 4
    .line 5
    iget-object v9, p0, Lpj4;->B0:Low9;

    .line 6
    .line 7
    iget-object v1, p0, Lpj4;->t0:Lbx7;

    .line 8
    .line 9
    iget-object v2, p0, Lpj4;->u0:[Loc9;

    .line 10
    .line 11
    iget v3, p0, Lpj4;->v0:I

    .line 12
    .line 13
    iget-object v4, p0, Lpj4;->w0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    iget-object v5, p0, Lpj4;->x0:Lh13;

    .line 16
    .line 17
    iget-object v6, p0, Lpj4;->y0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    iget v7, p0, Lpj4;->z0:I

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Lpj4;-><init>(Lbx7;[Loc9;ILjava/util/concurrent/atomic/AtomicInteger;Lh13;Ljava/util/concurrent/atomic/AtomicInteger;ILrj4;Low9;Lek1;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lpj4;->s0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lpj4;->s0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lim1;

    .line 4
    .line 5
    iget-byte v1, p0, Lpj4;->r0:B

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Ljm1;->X:Ljm1;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lpj4;->j0:[Loc9;

    .line 22
    .line 23
    check-cast v0, Loc9;

    .line 24
    .line 25
    iget-object p0, p0, Lpj4;->i0:Lbx7;

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :cond_1
    iget v0, p0, Lpj4;->q0:I

    .line 42
    .line 43
    iget v1, p0, Lpj4;->p0:I

    .line 44
    .line 45
    iget-object v3, p0, Lpj4;->n0:Lrj4;

    .line 46
    .line 47
    check-cast v3, Lim1;

    .line 48
    .line 49
    iget-object v3, p0, Lpj4;->m0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    iget-object v4, p0, Lpj4;->l0:Lh13;

    .line 52
    .line 53
    iget-object v7, p0, Lpj4;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    iget-object v8, p0, Lpj4;->j0:[Loc9;

    .line 56
    .line 57
    iget-object v9, p0, Lpj4;->i0:Lbx7;

    .line 58
    .line 59
    :try_start_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :catchall_1
    move-exception p1

    .line 65
    move-object v11, v8

    .line 66
    move-object v8, v3

    .line 67
    move-object v3, p1

    .line 68
    move-object p1, v9

    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_2
    iget v0, p0, Lpj4;->q0:I

    .line 72
    .line 73
    iget v1, p0, Lpj4;->p0:I

    .line 74
    .line 75
    iget-object v4, p0, Lpj4;->o0:Low9;

    .line 76
    .line 77
    iget-object v7, p0, Lpj4;->n0:Lrj4;

    .line 78
    .line 79
    iget-object v8, p0, Lpj4;->m0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    iget-object v9, p0, Lpj4;->l0:Lh13;

    .line 82
    .line 83
    iget-object v10, p0, Lpj4;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 84
    .line 85
    iget-object v11, p0, Lpj4;->j0:[Loc9;

    .line 86
    .line 87
    iget-object v12, p0, Lpj4;->i0:Lbx7;

    .line 88
    .line 89
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object p1, v9

    .line 93
    move-object v9, v7

    .line 94
    move-object v7, p1

    .line 95
    move-object p1, v12

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lpj4;->s0:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object p1, p0, Lpj4;->t0:Lbx7;

    .line 103
    .line 104
    iput-object p1, p0, Lpj4;->i0:Lbx7;

    .line 105
    .line 106
    iget-object v0, p0, Lpj4;->u0:[Loc9;

    .line 107
    .line 108
    iput-object v0, p0, Lpj4;->j0:[Loc9;

    .line 109
    .line 110
    iget-object v1, p0, Lpj4;->w0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 111
    .line 112
    iput-object v1, p0, Lpj4;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 113
    .line 114
    iget-object v7, p0, Lpj4;->x0:Lh13;

    .line 115
    .line 116
    iput-object v7, p0, Lpj4;->l0:Lh13;

    .line 117
    .line 118
    iget-object v8, p0, Lpj4;->y0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 119
    .line 120
    iput-object v8, p0, Lpj4;->m0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    .line 122
    iget-object v9, p0, Lpj4;->A0:Lrj4;

    .line 123
    .line 124
    iput-object v9, p0, Lpj4;->n0:Lrj4;

    .line 125
    .line 126
    iget-object v10, p0, Lpj4;->B0:Low9;

    .line 127
    .line 128
    iput-object v10, p0, Lpj4;->o0:Low9;

    .line 129
    .line 130
    iget v11, p0, Lpj4;->v0:I

    .line 131
    .line 132
    iput v11, p0, Lpj4;->p0:I

    .line 133
    .line 134
    iget v12, p0, Lpj4;->z0:I

    .line 135
    .line 136
    iput v12, p0, Lpj4;->q0:I

    .line 137
    .line 138
    iput-byte v4, p0, Lpj4;->r0:B

    .line 139
    .line 140
    invoke-virtual {p1, p0}, Lax7;->a(Lfk1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-ne v4, v6, :cond_4

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_4
    move-object v4, v10

    .line 149
    move-object v10, v1

    .line 150
    move v1, v11

    .line 151
    move-object v11, v0

    .line 152
    move v0, v12

    .line 153
    :goto_0
    :try_start_2
    iget-object v9, v9, Lrj4;->c:Ltc7;

    .line 154
    .line 155
    iput-object v5, p0, Lpj4;->s0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object p1, p0, Lpj4;->i0:Lbx7;

    .line 158
    .line 159
    iput-object v11, p0, Lpj4;->j0:[Loc9;

    .line 160
    .line 161
    iput-object v10, p0, Lpj4;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 162
    .line 163
    iput-object v7, p0, Lpj4;->l0:Lh13;

    .line 164
    .line 165
    iput-object v8, p0, Lpj4;->m0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 166
    .line 167
    iput-object v5, p0, Lpj4;->n0:Lrj4;

    .line 168
    .line 169
    iput-object v5, p0, Lpj4;->o0:Low9;

    .line 170
    .line 171
    iput v1, p0, Lpj4;->p0:I

    .line 172
    .line 173
    iput v0, p0, Lpj4;->q0:I

    .line 174
    .line 175
    iput-byte v3, p0, Lpj4;->r0:B

    .line 176
    .line 177
    invoke-virtual {v9, v4, p0}, Ltc7;->C(Low9;Lfk1;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 181
    if-ne v3, v6, :cond_5

    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :cond_5
    move-object v9, p1

    .line 186
    move-object p1, v3

    .line 187
    move-object v4, v7

    .line 188
    move-object v3, v8

    .line 189
    move-object v7, v10

    .line 190
    move-object v8, v11

    .line 191
    :goto_1
    :try_start_3
    check-cast p1, Loc9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 192
    .line 193
    move-object v13, v9

    .line 194
    move-object v9, p1

    .line 195
    move-object p1, v13

    .line 196
    goto :goto_3

    .line 197
    :catchall_2
    move-exception v3

    .line 198
    move-object v4, v7

    .line 199
    move-object v7, v10

    .line 200
    :goto_2
    :try_start_4
    new-instance v9, Ltg7;

    .line 201
    .line 202
    invoke-direct {v9, v3}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    move-object v3, v8

    .line 206
    move-object v8, v11

    .line 207
    :goto_3
    invoke-static {v9}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    if-nez v10, :cond_6

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_6
    instance-of v9, v10, Ljava/util/concurrent/CancellationException;

    .line 215
    .line 216
    if-nez v9, :cond_9

    .line 217
    .line 218
    move-object v9, v5

    .line 219
    :goto_4
    check-cast v9, Loc9;

    .line 220
    .line 221
    aput-object v9, v8, v1

    .line 222
    .line 223
    if-eqz v9, :cond_7

    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :catchall_3
    move-exception p0

    .line 230
    move-object v13, p1

    .line 231
    move-object p1, p0

    .line 232
    move-object p0, v13

    .line 233
    goto :goto_8

    .line 234
    :cond_7
    :goto_5
    new-instance v1, Ldn3;

    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-direct {v1, v7, v3, v0}, Ldn3;-><init>(III)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v4, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    iput-object v5, p0, Lpj4;->s0:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object p1, p0, Lpj4;->i0:Lbx7;

    .line 253
    .line 254
    iput-object v5, p0, Lpj4;->j0:[Loc9;

    .line 255
    .line 256
    iput-object v5, p0, Lpj4;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 257
    .line 258
    iput-object v5, p0, Lpj4;->l0:Lh13;

    .line 259
    .line 260
    iput-object v5, p0, Lpj4;->m0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 261
    .line 262
    iput-object v5, p0, Lpj4;->n0:Lrj4;

    .line 263
    .line 264
    iput-object v5, p0, Lpj4;->o0:Low9;

    .line 265
    .line 266
    iput-byte v2, p0, Lpj4;->r0:B

    .line 267
    .line 268
    const-wide/16 v0, 0x96

    .line 269
    .line 270
    invoke-static {v0, v1, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 274
    if-ne p0, v6, :cond_8

    .line 275
    .line 276
    :goto_6
    return-object v6

    .line 277
    :cond_8
    move-object p0, p1

    .line 278
    :goto_7
    invoke-virtual {p0}, Lax7;->c()V

    .line 279
    .line 280
    .line 281
    sget-object p0, Ldj9;->a:Ldj9;

    .line 282
    .line 283
    return-object p0

    .line 284
    :cond_9
    :try_start_5
    throw v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 285
    :goto_8
    invoke-virtual {p0}, Lax7;->c()V

    .line 286
    .line 287
    .line 288
    throw p1
.end method
