.class public final Lz20;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:I

.field public k0:B

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILbq;Laj0;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lz20;->i0:B

    .line 3
    .line 4
    iput p1, p0, Lz20;->j0:I

    .line 5
    .line 6
    iput-object p2, p0, Lz20;->o0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lz20;->p0:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lz20;->i0:B

    iput-object p1, p0, Lz20;->o0:Ljava/lang/Object;

    iput-object p2, p0, Lz20;->p0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;La30;Lck;Lek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lz20;->i0:B

    .line 16
    iput-object p1, p0, Lz20;->n0:Ljava/lang/Object;

    iput-object p2, p0, Lz20;->o0:Ljava/lang/Object;

    iput-object p3, p0, Lz20;->p0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lz20;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lz20;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz20;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lz20;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lks2;

    .line 24
    .line 25
    check-cast p2, Lek1;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lz20;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lz20;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lz20;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lz20;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lz20;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lz20;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lim1;

    .line 54
    .line 55
    check-cast p2, Lek1;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lz20;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lz20;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lz20;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lz20;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lz20;->p0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lz20;->o0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lz20;

    .line 11
    .line 12
    iget p0, p0, Lz20;->j0:I

    .line 13
    .line 14
    check-cast v2, Lbq;

    .line 15
    .line 16
    check-cast v1, Laj0;

    .line 17
    .line 18
    invoke-direct {v0, p0, v2, v1, p1}, Lz20;-><init>(ILbq;Laj0;Lek1;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lz20;->n0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance p0, Lz20;

    .line 25
    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    check-cast v1, Lig8;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-direct {p0, v2, v1, p1, v0}, Lz20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lz20;->n0:Ljava/lang/Object;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    new-instance p0, Lz20;

    .line 38
    .line 39
    check-cast v2, Lbq;

    .line 40
    .line 41
    check-cast v1, Lr81;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-direct {p0, v2, v1, p1, v0}, Lz20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lz20;->n0:Ljava/lang/Object;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_2
    new-instance p2, Lz20;

    .line 51
    .line 52
    iget-object p0, p0, Lz20;->n0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/util/ArrayList;

    .line 55
    .line 56
    check-cast v2, La30;

    .line 57
    .line 58
    check-cast v1, Lck;

    .line 59
    .line 60
    invoke-direct {p2, p0, v2, v1, p1}, Lz20;-><init>(Ljava/util/ArrayList;La30;Lck;Lek1;)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lz20;->i0:B

    .line 4
    .line 5
    sget-object v6, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v7, 0x3

    .line 8
    iget-object v8, v4, Lz20;->p0:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v9, Ljm1;->X:Ljm1;

    .line 13
    .line 14
    const/4 v10, 0x2

    .line 15
    iget-object v2, v4, Lz20;->o0:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, v4, Lz20;->n0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lim1;

    .line 26
    .line 27
    iget-byte v0, v4, Lz20;->k0:B

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    const/4 v5, 0x4

    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    if-eq v0, v11, :cond_4

    .line 34
    .line 35
    if-eq v0, v10, :cond_3

    .line 36
    .line 37
    if-eq v0, v7, :cond_2

    .line 38
    .line 39
    if-eq v0, v5, :cond_0

    .line 40
    .line 41
    if-ne v0, v3, :cond_1

    .line 42
    .line 43
    :cond_0
    iget-object v0, v4, Lz20;->l0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lbq;

    .line 46
    .line 47
    check-cast v0, Lim1;

    .line 48
    .line 49
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_1
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v6, v13

    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_2
    iget-object v0, v4, Lz20;->m0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Laj0;

    .line 63
    .line 64
    check-cast v0, Lim1;

    .line 65
    .line 66
    iget-object v0, v4, Lz20;->l0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lbq;

    .line 69
    .line 70
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    iget-object v0, v4, Lz20;->m0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Laj0;

    .line 78
    .line 79
    iget-object v1, v4, Lz20;->l0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lbq;

    .line 82
    .line 83
    :try_start_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    iget-object v0, v4, Lz20;->m0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Laj0;

    .line 90
    .line 91
    iget-object v1, v4, Lz20;->l0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lbq;

    .line 94
    .line 95
    :try_start_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget v0, v4, Lz20;->j0:I

    .line 103
    .line 104
    move-object v1, v2

    .line 105
    check-cast v1, Lbq;

    .line 106
    .line 107
    check-cast v8, Laj0;

    .line 108
    .line 109
    if-ne v0, v11, :cond_c

    .line 110
    .line 111
    :try_start_4
    invoke-virtual {v1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->G()Lf2a;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v13, v4, Lz20;->n0:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v1, v4, Lz20;->l0:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v8, v4, Lz20;->m0:Ljava/lang/Object;

    .line 124
    .line 125
    iput-byte v11, v4, Lz20;->k0:B

    .line 126
    .line 127
    iget-object v0, v0, Lf2a;->a:Llj7;

    .line 128
    .line 129
    new-instance v2, Lxu9;

    .line 130
    .line 131
    const/16 v3, 0xd

    .line 132
    .line 133
    invoke-direct {v2, v3}, Lxu9;-><init>(B)V

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v2, v0, v12, v11}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v9, :cond_6

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_6
    move-object v0, v6

    .line 144
    :goto_0
    if-ne v0, v9, :cond_7

    .line 145
    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_7
    move-object v0, v8

    .line 149
    :goto_1
    invoke-virtual {v1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->G()Lf2a;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v13, v4, Lz20;->n0:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v1, v4, Lz20;->l0:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v0, v4, Lz20;->m0:Ljava/lang/Object;

    .line 162
    .line 163
    iput-byte v10, v4, Lz20;->k0:B

    .line 164
    .line 165
    iget-object v2, v2, Lf2a;->a:Llj7;

    .line 166
    .line 167
    new-instance v3, Lxu9;

    .line 168
    .line 169
    const/16 v8, 0xc

    .line 170
    .line 171
    invoke-direct {v3, v8}, Lxu9;-><init>(B)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v3, v2, v12, v11}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-ne v2, v9, :cond_8

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_8
    move-object v2, v6

    .line 182
    :goto_2
    if-ne v2, v9, :cond_9

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_9
    :goto_3
    sget-object v2, Li2a;->d:Ldu6;

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v10

    .line 191
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3, v10, v11}, Ljava/util/TimeZone;->getOffset(J)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    int-to-long v14, v3

    .line 200
    add-long/2addr v10, v14

    .line 201
    const-wide/32 v14, 0x5265c00

    .line 202
    .line 203
    .line 204
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v10

    .line 208
    new-instance v3, Ljava/lang/Long;

    .line 209
    .line 210
    invoke-direct {v3, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 211
    .line 212
    .line 213
    iput-object v13, v4, Lz20;->n0:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v1, v4, Lz20;->l0:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v13, v4, Lz20;->m0:Ljava/lang/Object;

    .line 218
    .line 219
    iput-byte v7, v4, Lz20;->k0:B

    .line 220
    .line 221
    invoke-virtual {v0, v2, v3, v4}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, v9, :cond_a

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_a
    move-object v0, v1

    .line 229
    :goto_4
    sget-object v1, Lcn8;->a:Lcn8;

    .line 230
    .line 231
    iput-object v13, v4, Lz20;->n0:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v13, v4, Lz20;->l0:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v13, v4, Lz20;->m0:Ljava/lang/Object;

    .line 236
    .line 237
    iput-byte v5, v4, Lz20;->k0:B

    .line 238
    .line 239
    iget-object v0, v0, Lbq;->e:Laj0;

    .line 240
    .line 241
    sget-object v1, Li2a;->e:Ldu6;

    .line 242
    .line 243
    sget-object v2, Lle2;->X:Lle2;

    .line 244
    .line 245
    invoke-virtual {v0, v1, v2, v4}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v9, :cond_b

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_b
    move-object v0, v6

    .line 253
    :goto_5
    if-ne v0, v9, :cond_e

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_c
    invoke-virtual {v1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->z()Llr7;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v13, v4, Lz20;->n0:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v13, v4, Lz20;->l0:Ljava/lang/Object;

    .line 267
    .line 268
    iput-byte v3, v4, Lz20;->k0:B

    .line 269
    .line 270
    iget-object v0, v0, Llr7;->a:Llj7;

    .line 271
    .line 272
    new-instance v1, Lvo7;

    .line 273
    .line 274
    const/16 v2, 0x16

    .line 275
    .line 276
    invoke-direct {v1, v2}, Lvo7;-><init>(B)V

    .line 277
    .line 278
    .line 279
    invoke-static {v4, v1, v0, v12, v11}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 283
    if-ne v0, v9, :cond_d

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_d
    move-object v0, v6

    .line 287
    :goto_6
    if-ne v0, v9, :cond_e

    .line 288
    .line 289
    :goto_7
    move-object v6, v9

    .line 290
    :catchall_0
    :cond_e
    :goto_8
    return-object v6

    .line 291
    :pswitch_0
    move-object v14, v2

    .line 292
    check-cast v14, Ljava/lang/String;

    .line 293
    .line 294
    iget-object v0, v4, Lz20;->n0:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lks2;

    .line 297
    .line 298
    iget-byte v2, v4, Lz20;->k0:B

    .line 299
    .line 300
    if-eqz v2, :cond_13

    .line 301
    .line 302
    if-eq v2, v11, :cond_12

    .line 303
    .line 304
    if-eq v2, v10, :cond_11

    .line 305
    .line 306
    if-ne v2, v7, :cond_10

    .line 307
    .line 308
    iget v1, v4, Lz20;->j0:I

    .line 309
    .line 310
    iget-object v2, v4, Lz20;->m0:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, Lei8;

    .line 313
    .line 314
    iget-object v3, v4, Lz20;->l0:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v3, Lyc7;

    .line 317
    .line 318
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    move-object v15, v0

    .line 322
    :cond_f
    move v0, v1

    .line 323
    move-object v1, v3

    .line 324
    goto/16 :goto_f

    .line 325
    .line 326
    :cond_10
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    move-object v6, v13

    .line 330
    goto/16 :goto_10

    .line 331
    .line 332
    :cond_11
    iget v1, v4, Lz20;->j0:I

    .line 333
    .line 334
    iget-object v2, v4, Lz20;->l0:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v2, Lyc7;

    .line 337
    .line 338
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object v15, v0

    .line 342
    move-object/from16 v0, p1

    .line 343
    .line 344
    goto/16 :goto_c

    .line 345
    .line 346
    :cond_12
    iget v1, v4, Lz20;->j0:I

    .line 347
    .line 348
    iget-object v2, v4, Lz20;->l0:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v2, Lyc7;

    .line 351
    .line 352
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    move-object v15, v0

    .line 356
    move-object/from16 v0, p1

    .line 357
    .line 358
    goto/16 :goto_a

    .line 359
    .line 360
    :cond_13
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    new-instance v1, Lyc7;

    .line 364
    .line 365
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    move-object v15, v0

    .line 369
    move v0, v12

    .line 370
    :goto_9
    const/16 v2, 0x32

    .line 371
    .line 372
    if-ge v0, v2, :cond_18

    .line 373
    .line 374
    const-string v2, "spotify:collection:tracks"

    .line 375
    .line 376
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    move-object v3, v8

    .line 381
    check-cast v3, Lig8;

    .line 382
    .line 383
    const/16 v5, 0x64

    .line 384
    .line 385
    const-string v7, "limit"

    .line 386
    .line 387
    const-string v10, "offset"

    .line 388
    .line 389
    if-eqz v2, :cond_15

    .line 390
    .line 391
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 392
    .line 393
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 394
    .line 395
    .line 396
    iget v12, v1, Lyc7;->X:I

    .line 397
    .line 398
    new-instance v11, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-direct {v11, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 401
    .line 402
    .line 403
    invoke-static {v11}, Li34;->a(Ljava/lang/Number;)Lc44;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-interface {v2, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    check-cast v10, Lh34;

    .line 415
    .line 416
    new-instance v10, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-direct {v10, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v10}, Li34;->a(Ljava/lang/Number;)Lc44;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    check-cast v5, Lh34;

    .line 433
    .line 434
    new-instance v5, Lx34;

    .line 435
    .line 436
    invoke-direct {v5, v2}, Lx34;-><init>(Ljava/util/Map;)V

    .line 437
    .line 438
    .line 439
    move-object v2, v3

    .line 440
    new-instance v3, Ltb8;

    .line 441
    .line 442
    const/16 v7, 0x1d

    .line 443
    .line 444
    invoke-direct {v3, v7}, Ltb8;-><init>(B)V

    .line 445
    .line 446
    .line 447
    iput-object v15, v4, Lz20;->n0:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v1, v4, Lz20;->l0:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v13, v4, Lz20;->m0:Ljava/lang/Object;

    .line 452
    .line 453
    iput v0, v4, Lz20;->j0:I

    .line 454
    .line 455
    const/4 v7, 0x1

    .line 456
    iput-byte v7, v4, Lz20;->k0:B

    .line 457
    .line 458
    move-object v7, v1

    .line 459
    const-string v1, "fetchLibraryTracks"

    .line 460
    .line 461
    move v12, v0

    .line 462
    move-object v0, v2

    .line 463
    move-object v2, v5

    .line 464
    const/16 v5, 0xc

    .line 465
    .line 466
    move-object v11, v7

    .line 467
    invoke-static/range {v0 .. v5}, Lig8;->k(Lig8;Ljava/lang/String;Lx34;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-ne v0, v9, :cond_14

    .line 472
    .line 473
    goto/16 :goto_e

    .line 474
    .line 475
    :cond_14
    move-object v2, v11

    .line 476
    move v1, v12

    .line 477
    :goto_a
    check-cast v0, Lei8;

    .line 478
    .line 479
    :goto_b
    move-object v3, v2

    .line 480
    move-object v2, v0

    .line 481
    goto :goto_d

    .line 482
    :cond_15
    move v12, v0

    .line 483
    move-object v11, v1

    .line 484
    move-object v0, v3

    .line 485
    new-instance v1, Ly34;

    .line 486
    .line 487
    invoke-direct {v1}, Ly34;-><init>()V

    .line 488
    .line 489
    .line 490
    const-string v2, "uri"

    .line 491
    .line 492
    invoke-static {v1, v2, v14}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iget v2, v11, Lyc7;->X:I

    .line 496
    .line 497
    new-instance v3, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-static {v1, v10, v3}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 503
    .line 504
    .line 505
    new-instance v2, Ljava/lang/Integer;

    .line 506
    .line 507
    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 508
    .line 509
    .line 510
    invoke-static {v1, v7, v2}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 511
    .line 512
    .line 513
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 514
    .line 515
    const-string v3, "enableWatchFeedEntrypoint"

    .line 516
    .line 517
    invoke-static {v1, v3, v2}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 518
    .line 519
    .line 520
    const-string v3, "includeEpisodeContentRatingsV2"

    .line 521
    .line 522
    invoke-static {v1, v3, v2}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Ly34;->a()Lx34;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    new-instance v3, Lhg8;

    .line 530
    .line 531
    const/4 v1, 0x0

    .line 532
    invoke-direct {v3, v1}, Lhg8;-><init>(B)V

    .line 533
    .line 534
    .line 535
    iput-object v15, v4, Lz20;->n0:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v11, v4, Lz20;->l0:Ljava/lang/Object;

    .line 538
    .line 539
    iput-object v13, v4, Lz20;->m0:Ljava/lang/Object;

    .line 540
    .line 541
    iput v12, v4, Lz20;->j0:I

    .line 542
    .line 543
    const/4 v1, 0x2

    .line 544
    iput-byte v1, v4, Lz20;->k0:B

    .line 545
    .line 546
    const-string v1, "fetchPlaylist"

    .line 547
    .line 548
    const/16 v5, 0xc

    .line 549
    .line 550
    invoke-static/range {v0 .. v5}, Lig8;->k(Lig8;Ljava/lang/String;Lx34;Lh13;Lfk1;I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    if-ne v0, v9, :cond_16

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_16
    move-object v2, v11

    .line 558
    move v1, v12

    .line 559
    :goto_c
    check-cast v0, Lei8;

    .line 560
    .line 561
    goto :goto_b

    .line 562
    :goto_d
    iput-object v15, v4, Lz20;->n0:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v3, v4, Lz20;->l0:Ljava/lang/Object;

    .line 565
    .line 566
    iput-object v2, v4, Lz20;->m0:Ljava/lang/Object;

    .line 567
    .line 568
    iput v1, v4, Lz20;->j0:I

    .line 569
    .line 570
    const/4 v5, 0x3

    .line 571
    iput-byte v5, v4, Lz20;->k0:B

    .line 572
    .line 573
    invoke-interface {v15, v2, v4}, Lks2;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-ne v0, v9, :cond_f

    .line 578
    .line 579
    :goto_e
    move-object v6, v9

    .line 580
    goto :goto_10

    .line 581
    :goto_f
    iget v3, v1, Lyc7;->X:I

    .line 582
    .line 583
    iget v5, v2, Lei8;->g:I

    .line 584
    .line 585
    add-int/2addr v3, v5

    .line 586
    iput v3, v1, Lyc7;->X:I

    .line 587
    .line 588
    if-eqz v5, :cond_18

    .line 589
    .line 590
    iget-object v2, v2, Lei8;->d:Ljava/lang/Integer;

    .line 591
    .line 592
    if-eqz v2, :cond_17

    .line 593
    .line 594
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-lt v3, v2, :cond_17

    .line 599
    .line 600
    goto :goto_10

    .line 601
    :cond_17
    const/4 v7, 0x1

    .line 602
    add-int/2addr v0, v7

    .line 603
    move v11, v7

    .line 604
    const/4 v7, 0x3

    .line 605
    const/4 v10, 0x2

    .line 606
    const/4 v12, 0x0

    .line 607
    goto/16 :goto_9

    .line 608
    .line 609
    :cond_18
    :goto_10
    return-object v6

    .line 610
    :pswitch_1
    move v7, v11

    .line 611
    move-object v0, v2

    .line 612
    check-cast v0, Lbq;

    .line 613
    .line 614
    iget-object v3, v4, Lz20;->n0:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v3, Lim1;

    .line 617
    .line 618
    iget-byte v5, v4, Lz20;->k0:B

    .line 619
    .line 620
    if-eqz v5, :cond_1c

    .line 621
    .line 622
    if-eq v5, v7, :cond_1a

    .line 623
    .line 624
    const/4 v6, 0x2

    .line 625
    if-ne v5, v6, :cond_19

    .line 626
    .line 627
    iget-object v0, v4, Lz20;->m0:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Ljava/util/List;

    .line 630
    .line 631
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    move-object v1, v0

    .line 635
    move-object/from16 v0, p1

    .line 636
    .line 637
    goto/16 :goto_16

    .line 638
    .line 639
    :cond_19
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    move-object v9, v13

    .line 643
    goto/16 :goto_1a

    .line 644
    .line 645
    :cond_1a
    iget v0, v4, Lz20;->j0:I

    .line 646
    .line 647
    iget-object v1, v4, Lz20;->l0:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Lid3;

    .line 650
    .line 651
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v5, p1

    .line 655
    .line 656
    :cond_1b
    move-object/from16 v24, v1

    .line 657
    .line 658
    goto :goto_13

    .line 659
    :cond_1c
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Lid3;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    :try_start_5
    iget-object v0, v0, Lbq;->e:Laj0;

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    sget-object v5, Lij1;->c:Ldu6;

    .line 676
    .line 677
    invoke-virtual {v0, v5}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    check-cast v5, Ljava/lang/Boolean;

    .line 682
    .line 683
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 684
    .line 685
    .line 686
    sget-object v5, Lij1;->d:Ldu6;

    .line 687
    .line 688
    invoke-virtual {v0, v5}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    check-cast v5, Ljava/lang/Boolean;

    .line 693
    .line 694
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    sget-object v6, Lij1;->g:Ldu6;

    .line 699
    .line 700
    invoke-virtual {v0, v6}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    check-cast v0, Ljava/lang/Boolean;

    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 707
    .line 708
    .line 709
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 710
    .line 711
    .line 712
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 713
    goto :goto_11

    .line 714
    :catch_0
    move-exception v0

    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    const-string v6, "home: "

    .line 728
    .line 729
    const-string v7, ": "

    .line 730
    .line 731
    const-string v10, "Auvalys"

    .line 732
    .line 733
    invoke-static {v6, v5, v7, v0, v10}, Lfo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    move-object v0, v13

    .line 737
    :goto_11
    if-eqz v0, :cond_1d

    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    goto :goto_12

    .line 744
    :cond_1d
    const/4 v0, 0x0

    .line 745
    :goto_12
    iput-object v3, v4, Lz20;->n0:Ljava/lang/Object;

    .line 746
    .line 747
    iput-object v1, v4, Lz20;->l0:Ljava/lang/Object;

    .line 748
    .line 749
    iput v0, v4, Lz20;->j0:I

    .line 750
    .line 751
    const/4 v7, 0x1

    .line 752
    iput-byte v7, v4, Lz20;->k0:B

    .line 753
    .line 754
    iget-object v5, v1, Lid3;->a:Llj7;

    .line 755
    .line 756
    new-instance v6, Lsc3;

    .line 757
    .line 758
    const/4 v10, 0x6

    .line 759
    invoke-direct {v6, v10}, Lsc3;-><init>(B)V

    .line 760
    .line 761
    .line 762
    const/4 v10, 0x0

    .line 763
    invoke-static {v4, v6, v5, v7, v10}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    if-ne v5, v9, :cond_1b

    .line 768
    .line 769
    goto/16 :goto_1a

    .line 770
    .line 771
    :goto_13
    move-object v1, v5

    .line 772
    check-cast v1, Ljava/util/List;

    .line 773
    .line 774
    move-object/from16 v21, v8

    .line 775
    .line 776
    check-cast v21, Lr81;

    .line 777
    .line 778
    move-object/from16 v23, v2

    .line 779
    .line 780
    check-cast v23, Lbq;

    .line 781
    .line 782
    new-instance v2, Ljava/util/ArrayList;

    .line 783
    .line 784
    const/16 v5, 0xa

    .line 785
    .line 786
    invoke-static {v1, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 798
    .line 799
    .line 800
    move-result v6

    .line 801
    if-eqz v6, :cond_1f

    .line 802
    .line 803
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    move-object/from16 v22, v6

    .line 808
    .line 809
    check-cast v22, Lxb8;

    .line 810
    .line 811
    new-instance v20, Loc3;

    .line 812
    .line 813
    if-eqz v0, :cond_1e

    .line 814
    .line 815
    const/16 v25, 0x1

    .line 816
    .line 817
    goto :goto_15

    .line 818
    :cond_1e
    const/16 v25, 0x0

    .line 819
    .line 820
    :goto_15
    const/16 v26, 0x0

    .line 821
    .line 822
    invoke-direct/range {v20 .. v26}, Loc3;-><init>(Lr81;Lxb8;Lbq;Lid3;ZLek1;)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v6, v20

    .line 826
    .line 827
    const/4 v7, 0x3

    .line 828
    invoke-static {v3, v13, v6, v7}, Lrr5;->v(Lim1;Lzl1;Lv13;I)Lqz1;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    goto :goto_14

    .line 836
    :cond_1f
    iput-object v13, v4, Lz20;->n0:Ljava/lang/Object;

    .line 837
    .line 838
    iput-object v13, v4, Lz20;->l0:Ljava/lang/Object;

    .line 839
    .line 840
    iput-object v1, v4, Lz20;->m0:Ljava/lang/Object;

    .line 841
    .line 842
    iput v0, v4, Lz20;->j0:I

    .line 843
    .line 844
    const/4 v6, 0x2

    .line 845
    iput-byte v6, v4, Lz20;->k0:B

    .line 846
    .line 847
    invoke-static {v2, v4}, Loz;->Y(Ljava/util/Collection;Lfk1;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    if-ne v0, v9, :cond_20

    .line 852
    .line 853
    goto/16 :goto_1a

    .line 854
    .line 855
    :cond_20
    :goto_16
    check-cast v0, Ljava/lang/Iterable;

    .line 856
    .line 857
    invoke-static {v0}, Li81;->H0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    new-instance v2, Ljava/util/HashSet;

    .line 862
    .line 863
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 864
    .line 865
    .line 866
    new-instance v3, Ljava/util/ArrayList;

    .line 867
    .line 868
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    const/4 v5, 0x0

    .line 876
    :cond_21
    :goto_17
    if-ge v5, v4, :cond_22

    .line 877
    .line 878
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    add-int/lit8 v5, v5, 0x1

    .line 883
    .line 884
    move-object v7, v6

    .line 885
    check-cast v7, Lkz2;

    .line 886
    .line 887
    iget-object v7, v7, Lkz2;->a:Loc9;

    .line 888
    .line 889
    iget-object v7, v7, Loc9;->a:Ljava/lang/String;

    .line 890
    .line 891
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v7

    .line 895
    if-eqz v7, :cond_21

    .line 896
    .line 897
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    goto :goto_17

    .line 901
    :cond_22
    new-instance v0, Ljava/util/ArrayList;

    .line 902
    .line 903
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    const/4 v12, 0x0

    .line 911
    :goto_18
    if-ge v12, v2, :cond_26

    .line 912
    .line 913
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    add-int/lit8 v12, v12, 0x1

    .line 918
    .line 919
    move-object v5, v4

    .line 920
    check-cast v5, Lkz2;

    .line 921
    .line 922
    if-eqz v1, :cond_23

    .line 923
    .line 924
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 925
    .line 926
    .line 927
    move-result v6

    .line 928
    if-eqz v6, :cond_23

    .line 929
    .line 930
    goto :goto_19

    .line 931
    :cond_23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    :cond_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 936
    .line 937
    .line 938
    move-result v7

    .line 939
    if-eqz v7, :cond_25

    .line 940
    .line 941
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    check-cast v7, Lxb8;

    .line 946
    .line 947
    iget-object v7, v7, Lxb8;->a:Ljava/lang/String;

    .line 948
    .line 949
    iget-object v8, v5, Lkz2;->a:Loc9;

    .line 950
    .line 951
    iget-object v8, v8, Loc9;->a:Ljava/lang/String;

    .line 952
    .line 953
    invoke-static {v7, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v7

    .line 957
    if-eqz v7, :cond_24

    .line 958
    .line 959
    goto :goto_18

    .line 960
    :cond_25
    :goto_19
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    goto :goto_18

    .line 964
    :cond_26
    invoke-static {v0}, Li81;->v1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    invoke-static {v9}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 969
    .line 970
    .line 971
    :goto_1a
    return-object v9

    .line 972
    :catch_1
    move-exception v0

    .line 973
    throw v0

    .line 974
    :pswitch_2
    check-cast v2, La30;

    .line 975
    .line 976
    iget-byte v0, v4, Lz20;->k0:B

    .line 977
    .line 978
    if-eqz v0, :cond_29

    .line 979
    .line 980
    const/4 v7, 0x1

    .line 981
    if-eq v0, v7, :cond_28

    .line 982
    .line 983
    const/4 v3, 0x2

    .line 984
    if-ne v0, v3, :cond_27

    .line 985
    .line 986
    iget v0, v4, Lz20;->j0:I

    .line 987
    .line 988
    iget-object v1, v4, Lz20;->m0:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v1, Ls20;

    .line 991
    .line 992
    iget-object v3, v4, Lz20;->l0:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v3, Ljava/util/Iterator;

    .line 995
    .line 996
    :try_start_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 997
    .line 998
    .line 999
    move-object/from16 v10, p1

    .line 1000
    .line 1001
    const/4 v5, 0x2

    .line 1002
    const/4 v7, 0x1

    .line 1003
    const/4 v12, 0x0

    .line 1004
    goto/16 :goto_1f

    .line 1005
    .line 1006
    :catch_2
    move v1, v0

    .line 1007
    :catch_3
    move-object/from16 v20, v6

    .line 1008
    .line 1009
    const/4 v7, 0x1

    .line 1010
    :goto_1b
    const/4 v12, 0x0

    .line 1011
    goto/16 :goto_21

    .line 1012
    .line 1013
    :cond_27
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    move-object v6, v13

    .line 1017
    goto/16 :goto_23

    .line 1018
    .line 1019
    :cond_28
    iget v0, v4, Lz20;->j0:I

    .line 1020
    .line 1021
    iget-object v1, v4, Lz20;->m0:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v1, Ls20;

    .line 1024
    .line 1025
    iget-object v3, v4, Lz20;->l0:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v3, Ljava/util/Iterator;

    .line 1028
    .line 1029
    :try_start_7
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v5, p1

    .line 1033
    .line 1034
    const/4 v7, 0x1

    .line 1035
    goto :goto_1d

    .line 1036
    :cond_29
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v0, v4, Lz20;->n0:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v0, Ljava/util/ArrayList;

    .line 1042
    .line 1043
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    move-object v3, v0

    .line 1048
    const/4 v1, 0x0

    .line 1049
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    if-eqz v0, :cond_2d

    .line 1054
    .line 1055
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    check-cast v0, Ls20;

    .line 1060
    .line 1061
    :try_start_8
    iget-object v5, v2, La30;->b:Lw20;

    .line 1062
    .line 1063
    iput-object v3, v4, Lz20;->l0:Ljava/lang/Object;

    .line 1064
    .line 1065
    iput-object v0, v4, Lz20;->m0:Ljava/lang/Object;

    .line 1066
    .line 1067
    iput v1, v4, Lz20;->j0:I
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 1068
    .line 1069
    const/4 v7, 0x1

    .line 1070
    :try_start_9
    iput-byte v7, v4, Lz20;->k0:B

    .line 1071
    .line 1072
    sget-object v10, Lw32;->a:Lpx1;

    .line 1073
    .line 1074
    sget-object v10, Lmw1;->Z:Lmw1;

    .line 1075
    .line 1076
    new-instance v11, Las;

    .line 1077
    .line 1078
    invoke-direct {v11, v5, v0, v13, v7}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v10, v11, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v5
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 1085
    if-ne v5, v9, :cond_2a

    .line 1086
    .line 1087
    goto :goto_1e

    .line 1088
    :cond_2a
    move/from16 v27, v1

    .line 1089
    .line 1090
    move-object v1, v0

    .line 1091
    move/from16 v0, v27

    .line 1092
    .line 1093
    :goto_1d
    :try_start_a
    check-cast v5, Ljava/lang/String;

    .line 1094
    .line 1095
    sget-object v10, Lw32;->a:Lpx1;

    .line 1096
    .line 1097
    new-instance v11, Ly20;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 1098
    .line 1099
    const/4 v12, 0x0

    .line 1100
    :try_start_b
    invoke-direct {v11, v5, v13, v12}, Ly20;-><init>(Ljava/lang/String;Lek1;B)V

    .line 1101
    .line 1102
    .line 1103
    iput-object v3, v4, Lz20;->l0:Ljava/lang/Object;

    .line 1104
    .line 1105
    iput-object v1, v4, Lz20;->m0:Ljava/lang/Object;

    .line 1106
    .line 1107
    iput v0, v4, Lz20;->j0:I

    .line 1108
    .line 1109
    const/4 v5, 0x2

    .line 1110
    iput-byte v5, v4, Lz20;->k0:B

    .line 1111
    .line 1112
    invoke-static {v10, v11, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v10

    .line 1116
    if-ne v10, v9, :cond_2b

    .line 1117
    .line 1118
    :goto_1e
    move-object v6, v9

    .line 1119
    goto/16 :goto_23

    .line 1120
    .line 1121
    :cond_2b
    :goto_1f
    check-cast v10, Lx76;

    .line 1122
    .line 1123
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 1124
    .line 1125
    iget-object v14, v10, Lx76;->c:Ljava/util/LinkedHashMap;

    .line 1126
    .line 1127
    invoke-direct {v11, v14}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1128
    .line 1129
    .line 1130
    const-string v14, "source"

    .line 1131
    .line 1132
    iget-object v15, v1, Ls20;->d:Ljava/lang/String;

    .line 1133
    .line 1134
    invoke-virtual {v11, v14, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    iget-object v14, v1, Ls20;->e:Ljava/lang/String;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 1138
    .line 1139
    if-eqz v14, :cond_2c

    .line 1140
    .line 1141
    :try_start_c
    const-string v15, "rig"

    .line 1142
    .line 1143
    invoke-virtual {v11, v15, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v14

    .line 1147
    check-cast v14, Ljava/lang/String;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 1148
    .line 1149
    goto :goto_20

    .line 1150
    :catch_4
    move v1, v0

    .line 1151
    move-object/from16 v20, v6

    .line 1152
    .line 1153
    goto :goto_21

    .line 1154
    :cond_2c
    :goto_20
    :try_start_d
    const-string v14, "path"

    .line 1155
    .line 1156
    iget-object v15, v1, Ls20;->a:Ljava/lang/String;

    .line 1157
    .line 1158
    invoke-virtual {v11, v14, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    sget-object v14, Lkh2;->a:Lp34;

    .line 1162
    .line 1163
    iget-object v14, v1, Ls20;->b:Ljava/lang/String;

    .line 1164
    .line 1165
    iget-object v1, v1, Ls20;->d:Ljava/lang/String;

    .line 1166
    .line 1167
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    const-string v14, " ("

    .line 1176
    .line 1177
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    const-string v1, ")"

    .line 1184
    .line 1185
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v14
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    .line 1192
    move-object/from16 v20, v6

    .line 1193
    .line 1194
    :try_start_e
    iget-wide v5, v10, Lx76;->a:D

    .line 1195
    .line 1196
    iget-object v1, v10, Lx76;->b:Ljava/util/ArrayList;

    .line 1197
    .line 1198
    const-string v18, "autoeq"

    .line 1199
    .line 1200
    move-object/from16 v17, v1

    .line 1201
    .line 1202
    move-wide v15, v5

    .line 1203
    move-object/from16 v19, v11

    .line 1204
    .line 1205
    invoke-static/range {v14 .. v19}, Lkh2;->b(Ljava/lang/String;DLjava/util/ArrayList;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    .line 1206
    .line 1207
    .line 1208
    add-int/lit8 v1, v0, 0x1

    .line 1209
    .line 1210
    :goto_21
    move-object/from16 v6, v20

    .line 1211
    .line 1212
    goto/16 :goto_1c

    .line 1213
    .line 1214
    :catch_5
    :goto_22
    move v1, v0

    .line 1215
    goto :goto_21

    .line 1216
    :catch_6
    move-object/from16 v20, v6

    .line 1217
    .line 1218
    goto :goto_22

    .line 1219
    :catch_7
    move-object/from16 v20, v6

    .line 1220
    .line 1221
    const/4 v12, 0x0

    .line 1222
    goto :goto_22

    .line 1223
    :catch_8
    move-object/from16 v20, v6

    .line 1224
    .line 1225
    goto/16 :goto_1b

    .line 1226
    .line 1227
    :catch_9
    move-exception v0

    .line 1228
    throw v0

    .line 1229
    :cond_2d
    move-object/from16 v20, v6

    .line 1230
    .line 1231
    iget-object v0, v2, La30;->k:Le86;

    .line 1232
    .line 1233
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1234
    .line 1235
    invoke-virtual {v0, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    check-cast v8, Lck;

    .line 1239
    .line 1240
    new-instance v0, Ljava/lang/Integer;

    .line 1241
    .line 1242
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v8, v0}, Lck;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    :goto_23
    return-object v6

    .line 1249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
