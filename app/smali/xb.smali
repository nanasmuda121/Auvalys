.class public final Lxb;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public k0:I

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/lang/Object;

.field public p0:Ljava/lang/Object;

.field public synthetic q0:Ljava/lang/Object;

.field public final synthetic r0:Ljava/lang/Object;

.field public final synthetic s0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILzq5;Lum;Lzq5;Lim1;Lum;Lum;Lum;Lum;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxb;->i0:B

    .line 3
    .line 4
    iput p1, p0, Lxb;->k0:I

    .line 5
    .line 6
    iput-object p2, p0, Lxb;->l0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lxb;->m0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lxb;->n0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lxb;->o0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lxb;->p0:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lxb;->q0:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lxb;->r0:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Lxb;->s0:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1, p10}, Lvt8;-><init>(ILek1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lbq;Lek1;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxb;->i0:B

    .line 27
    iput-object p1, p0, Lxb;->r0:Ljava/lang/Object;

    iput-object p3, p0, Lxb;->s0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxb;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lxb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxb;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxb;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxb;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lxb;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lxb;->s0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lxb;->r0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lxb;

    .line 11
    .line 12
    iget v4, p0, Lxb;->k0:I

    .line 13
    .line 14
    iget-object v0, p0, Lxb;->l0:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Lzq5;

    .line 18
    .line 19
    iget-object v0, p0, Lxb;->m0:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, v0

    .line 22
    check-cast v6, Lum;

    .line 23
    .line 24
    iget-object v0, p0, Lxb;->n0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v7, v0

    .line 27
    check-cast v7, Lzq5;

    .line 28
    .line 29
    iget-object v0, p0, Lxb;->o0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v8, v0

    .line 32
    check-cast v8, Lim1;

    .line 33
    .line 34
    iget-object v0, p0, Lxb;->p0:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v9, v0

    .line 37
    check-cast v9, Lum;

    .line 38
    .line 39
    iget-object p0, p0, Lxb;->q0:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v10, p0

    .line 42
    check-cast v10, Lum;

    .line 43
    .line 44
    move-object v11, v2

    .line 45
    check-cast v11, Lum;

    .line 46
    .line 47
    move-object v12, v1

    .line 48
    check-cast v12, Lum;

    .line 49
    .line 50
    move-object v13, p1

    .line 51
    invoke-direct/range {v3 .. v13}, Lxb;-><init>(ILzq5;Lum;Lzq5;Lim1;Lum;Lum;Lum;Lum;Lek1;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_0
    new-instance p0, Lxb;

    .line 56
    .line 57
    check-cast v2, Lbq;

    .line 58
    .line 59
    check-cast v1, Ljava/util/List;

    .line 60
    .line 61
    invoke-direct {p0, v2, p1, v1}, Lxb;-><init>(Lbq;Lek1;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v0, p2

    .line 65
    .line 66
    iput-object v0, p0, Lxb;->q0:Ljava/lang/Object;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lxb;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lxb;->s0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lxb;->r0:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v10, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lxb;->j0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lxb;->l0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lzq5;

    .line 36
    .line 37
    iget-object v3, p0, Lxb;->m0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lum;

    .line 40
    .line 41
    iget-object v4, p0, Lxb;->n0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lzq5;

    .line 44
    .line 45
    iget-object v6, p0, Lxb;->o0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Lim1;

    .line 48
    .line 49
    iget-object v7, p0, Lxb;->p0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Lum;

    .line 52
    .line 53
    iget-object v8, p0, Lxb;->q0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v8, Lum;

    .line 56
    .line 57
    check-cast v2, Lum;

    .line 58
    .line 59
    check-cast v1, Lum;

    .line 60
    .line 61
    move-object v11, v8

    .line 62
    iget v8, p0, Lxb;->k0:I

    .line 63
    .line 64
    iput-boolean v5, p0, Lxb;->j0:Z

    .line 65
    .line 66
    move-object v5, v7

    .line 67
    move-object v7, v1

    .line 68
    move-object v1, v3

    .line 69
    move-object v3, v6

    .line 70
    move-object v6, v2

    .line 71
    move-object v2, v4

    .line 72
    move-object v4, v5

    .line 73
    move-object v9, p0

    .line 74
    move-object v5, v11

    .line 75
    invoke-static/range {v0 .. v9}, Lot5;->d(Lzq5;Lum;Lzq5;Lim1;Lum;Lum;Lum;Lum;ILfk1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v10, :cond_2

    .line 80
    .line 81
    move-object v3, v10

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    sget-object v3, Ldj9;->a:Ldj9;

    .line 84
    .line 85
    :goto_1
    return-object v3

    .line 86
    :pswitch_0
    iget-object v0, p0, Lxb;->q0:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v6, v0

    .line 89
    check-cast v6, Lim1;

    .line 90
    .line 91
    iget-boolean v0, p0, Lxb;->j0:Z

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    if-ne v0, v5, :cond_3

    .line 96
    .line 97
    iget v1, p0, Lxb;->k0:I

    .line 98
    .line 99
    iget-object v0, p0, Lxb;->p0:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v2, v0

    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, p0, Lxb;->n0:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v3, v0

    .line 107
    check-cast v3, Ljava/util/Map;

    .line 108
    .line 109
    iget-object v0, p0, Lxb;->o0:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v4, v0

    .line 112
    check-cast v4, Ljava/util/Iterator;

    .line 113
    .line 114
    iget-object v0, p0, Lxb;->m0:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v7, v0

    .line 117
    check-cast v7, Ljava/util/Map;

    .line 118
    .line 119
    iget-object v0, p0, Lxb;->l0:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v8, v0

    .line 122
    check-cast v8, Ltj6;

    .line 123
    .line 124
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    move-object v0, p1

    .line 128
    goto :goto_3

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_4

    .line 131
    :cond_3
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    check-cast v2, Lbq;

    .line 140
    .line 141
    invoke-virtual {v2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v1, Ljava/util/List;

    .line 150
    .line 151
    const/16 v2, 0xa

    .line 152
    .line 153
    invoke-static {v1, v2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {v2}, Lr65;->g0(I)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const/16 v3, 0x10

    .line 162
    .line 163
    if-ge v2, v3, :cond_5

    .line 164
    .line 165
    move v2, v3

    .line 166
    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    move-object v8, v0

    .line 176
    move-object v4, v1

    .line 177
    move v1, v2

    .line 178
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lfk6;

    .line 189
    .line 190
    iget-object v2, v0, Lfk6;->a:Ljava/lang/String;

    .line 191
    .line 192
    :try_start_1
    iput-object v6, p0, Lxb;->q0:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v8, p0, Lxb;->l0:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v3, p0, Lxb;->m0:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v4, p0, Lxb;->o0:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v3, p0, Lxb;->n0:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v2, p0, Lxb;->p0:Ljava/lang/Object;

    .line 203
    .line 204
    iput v1, p0, Lxb;->k0:I

    .line 205
    .line 206
    iput-boolean v5, p0, Lxb;->j0:Z

    .line 207
    .line 208
    invoke-virtual {v8, v2, p0}, Ltj6;->e(Ljava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 212
    if-ne v0, v10, :cond_6

    .line 213
    .line 214
    move-object v3, v10

    .line 215
    goto :goto_6

    .line 216
    :cond_6
    move-object v7, v3

    .line 217
    :goto_3
    :try_start_2
    check-cast v0, Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    new-instance v11, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-direct {v11, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :catchall_1
    move-exception v0

    .line 230
    move-object v7, v3

    .line 231
    :goto_4
    new-instance v11, Ltg7;

    .line 232
    .line 233
    invoke-direct {v11, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    :goto_5
    new-instance v0, Ljava/lang/Integer;

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    invoke-direct {v0, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 240
    .line 241
    .line 242
    instance-of v12, v11, Ltg7;

    .line 243
    .line 244
    if-eqz v12, :cond_7

    .line 245
    .line 246
    move-object v11, v0

    .line 247
    :cond_7
    invoke-interface {v3, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-object v3, v7

    .line 251
    goto :goto_2

    .line 252
    :cond_8
    :goto_6
    return-object v3

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
