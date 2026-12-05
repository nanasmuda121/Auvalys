.class public final Lpa1;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:I

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj27;Lfc5;Lz17;ILek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpa1;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lpa1;->l0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpa1;->m0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lpa1;->n0:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lpa1;->k0:I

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

.method public constructor <init>([Ljs2;ILjava/util/concurrent/atomic/AtomicInteger;Lhg0;Lek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpa1;->i0:B

    .line 17
    iput-object p1, p0, Lpa1;->l0:Ljava/lang/Object;

    iput p2, p0, Lpa1;->k0:I

    iput-object p3, p0, Lpa1;->m0:Ljava/lang/Object;

    iput-object p4, p0, Lpa1;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpa1;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lpa1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpa1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpa1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpa1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpa1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lpa1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte p2, p0, Lpa1;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lpa1;->n0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lpa1;->m0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lpa1;->l0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lpa1;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Lj27;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Lfc5;

    .line 19
    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Lz17;

    .line 22
    .line 23
    iget v7, p0, Lpa1;->k0:I

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-direct/range {v3 .. v8}, Lpa1;-><init>(Lj27;Lfc5;Lz17;ILek1;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p1

    .line 31
    new-instance v4, Lpa1;

    .line 32
    .line 33
    move-object v5, v2

    .line 34
    check-cast v5, [Ljs2;

    .line 35
    .line 36
    move-object v7, v1

    .line 37
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    check-cast v0, Lhg0;

    .line 40
    .line 41
    iget v6, p0, Lpa1;->k0:I

    .line 42
    .line 43
    move-object v9, v8

    .line 44
    move-object v8, v0

    .line 45
    invoke-direct/range {v4 .. v9}, Lpa1;-><init>([Ljs2;ILjava/util/concurrent/atomic/AtomicInteger;Lhg0;Lek1;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lpa1;->i0:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Ldj9;->a:Ldj9;

    .line 11
    .line 12
    sget-object v4, Ljm1;->X:Ljm1;

    .line 13
    .line 14
    iget-boolean v5, p0, Lpa1;->j0:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lpa1;->l0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lj27;

    .line 35
    .line 36
    iget-object v1, p0, Lpa1;->m0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lfc5;

    .line 39
    .line 40
    iget-object v1, v1, Lfc5;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-boolean v2, p0, Lpa1;->j0:Z

    .line 46
    .line 47
    invoke-virtual {p1, v1, p0}, Lj27;->n(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v4, :cond_2

    .line 52
    .line 53
    move-object v3, v4

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_2
    :goto_0
    check-cast p1, Lb27;

    .line 57
    .line 58
    iget-object v1, p0, Lpa1;->n0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lz17;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    iput-boolean v4, v1, La27;->c:Z

    .line 64
    .line 65
    iget v5, p0, Lpa1;->k0:I

    .line 66
    .line 67
    iget-object v6, p0, Lpa1;->l0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Lj27;

    .line 70
    .line 71
    iget v7, v6, Lj27;->i:I

    .line 72
    .line 73
    if-ne v5, v7, :cond_4

    .line 74
    .line 75
    iget-object v5, v6, Lj27;->h:La27;

    .line 76
    .line 77
    if-eq v5, v1, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    if-nez p1, :cond_5

    .line 81
    .line 82
    const/4 p0, 0x3

    .line 83
    iput p0, v1, La27;->a:I

    .line 84
    .line 85
    :cond_4
    :goto_1
    move-object v3, v0

    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_5
    iget-object v5, p1, Lb27;->b:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v5, v1, Lz17;->e:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v5, p1, Lb27;->c:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v5, v1, Lz17;->f:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p1, p1, Lb27;->a:Ljava/util/ArrayList;

    .line 97
    .line 98
    iget-object v1, p0, Lpa1;->m0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lfc5;

    .line 101
    .line 102
    new-instance v5, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    move v8, v4

    .line 112
    :cond_6
    :goto_2
    if-ge v8, v7, :cond_7

    .line 113
    .line 114
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    add-int/lit8 v8, v8, 0x1

    .line 119
    .line 120
    move-object v10, v9

    .line 121
    check-cast v10, Loc9;

    .line 122
    .line 123
    iget-object v10, v10, Loc9;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v11, v1, Lfc5;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v10, v11}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-nez v10, :cond_6

    .line 132
    .line 133
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    invoke-virtual {v6, v5, v4}, Lj27;->v(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p0, p0, Lpa1;->l0:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lj27;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_8
    iget-object v1, p0, Lj27;->d:Leg6;

    .line 153
    .line 154
    invoke-virtual {v1}, Leg6;->a()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lel2;

    .line 159
    .line 160
    sget-object v5, Ljr3;->a:Ljr3;

    .line 161
    .line 162
    sput-object v5, Lu02;->s0:Lkr3;

    .line 163
    .line 164
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 165
    .line 166
    const/16 v6, 0xa

    .line 167
    .line 168
    invoke-static {p1, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    :goto_3
    if-ge v4, v6, :cond_9

    .line 180
    .line 181
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    add-int/lit8 v4, v4, 0x1

    .line 186
    .line 187
    check-cast v7, Loc9;

    .line 188
    .line 189
    invoke-static {v7}, Ln72;->b0(Loc9;)Lfc5;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    const-string v8, "queue_origin"

    .line 194
    .line 195
    const-string v9, "added"

    .line 196
    .line 197
    invoke-static {v7, v8, v9}, Ln72;->f0(Lfc5;Ljava/lang/String;Ljava/lang/String;)Lfc5;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_9
    invoke-virtual {v1, v5}, Lel2;->u0(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    .line 208
    sput-object v3, Lu02;->s0:Lkr3;

    .line 209
    .line 210
    invoke-virtual {v1}, Lel2;->i()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    const/4 v3, 0x4

    .line 215
    if-ne p1, v3, :cond_a

    .line 216
    .line 217
    invoke-virtual {v1}, Lel2;->c0()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Lel2;->V(Z)V

    .line 221
    .line 222
    .line 223
    :cond_a
    invoke-virtual {p0}, Lj27;->r()V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :catchall_0
    move-exception p0

    .line 229
    sput-object v3, Lu02;->s0:Lkr3;

    .line 230
    .line 231
    throw p0

    .line 232
    :goto_4
    return-object v3

    .line 233
    :pswitch_0
    iget-object v0, p0, Lpa1;->m0:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 236
    .line 237
    iget-object v4, p0, Lpa1;->n0:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v4, Lhg0;

    .line 240
    .line 241
    sget-object v5, Ljm1;->X:Ljm1;

    .line 242
    .line 243
    iget-boolean v6, p0, Lpa1;->j0:Z

    .line 244
    .line 245
    if-eqz v6, :cond_c

    .line 246
    .line 247
    if-ne v6, v2, :cond_b

    .line 248
    .line 249
    :try_start_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :catchall_1
    move-exception p0

    .line 254
    goto :goto_7

    .line 255
    :cond_b
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_c
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :try_start_2
    iget-object p1, p0, Lpa1;->l0:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p1, [Ljs2;

    .line 265
    .line 266
    iget v1, p0, Lpa1;->k0:I

    .line 267
    .line 268
    aget-object p1, p1, v1

    .line 269
    .line 270
    new-instance v6, Loa1;

    .line 271
    .line 272
    invoke-direct {v6, v4, v1}, Loa1;-><init>(Lhg0;I)V

    .line 273
    .line 274
    .line 275
    iput-boolean v2, p0, Lpa1;->j0:Z

    .line 276
    .line 277
    invoke-interface {p1, v6, p0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 281
    if-ne p0, v5, :cond_d

    .line 282
    .line 283
    move-object v3, v5

    .line 284
    goto :goto_6

    .line 285
    :cond_d
    :goto_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-nez p0, :cond_e

    .line 290
    .line 291
    invoke-virtual {v4, v3}, Lhg0;->d(Ljava/lang/Throwable;)Z

    .line 292
    .line 293
    .line 294
    :cond_e
    sget-object v3, Ldj9;->a:Ldj9;

    .line 295
    .line 296
    :goto_6
    return-object v3

    .line 297
    :goto_7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-nez p1, :cond_f

    .line 302
    .line 303
    invoke-virtual {v4, v3}, Lhg0;->d(Ljava/lang/Throwable;)Z

    .line 304
    .line 305
    .line 306
    :cond_f
    throw p0

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
