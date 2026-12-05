.class public final Lk06;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:B

.field public final synthetic j0:Lcom/auvalys/music/core/db/AuvalysDatabase;

.field public final synthetic k0:Lm06;

.field public final synthetic l0:Lpk6;

.field public final synthetic m0:J

.field public final synthetic n0:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Lm06;Lpk6;JLjava/util/List;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk06;->j0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 2
    .line 3
    iput-object p2, p0, Lk06;->k0:Lm06;

    .line 4
    .line 5
    iput-object p3, p0, Lk06;->l0:Lpk6;

    .line 6
    .line 7
    iput-wide p4, p0, Lk06;->m0:J

    .line 8
    .line 9
    iput-object p6, p0, Lk06;->n0:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Lvt8;-><init>(ILek1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lek1;

    .line 3
    .line 4
    new-instance v0, Lk06;

    .line 5
    .line 6
    iget-wide v4, p0, Lk06;->m0:J

    .line 7
    .line 8
    iget-object v6, p0, Lk06;->n0:Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, Lk06;->j0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 11
    .line 12
    iget-object v2, p0, Lk06;->k0:Lm06;

    .line 13
    .line 14
    iget-object v3, p0, Lk06;->l0:Lpk6;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lk06;-><init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Lm06;Lpk6;JLjava/util/List;Lek1;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Ldj9;->a:Ldj9;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lk06;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk06;->i0:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    iget-object v8, v0, Lk06;->l0:Lpk6;

    .line 12
    .line 13
    iget-object v9, v0, Lk06;->j0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 14
    .line 15
    iget-object v10, v0, Lk06;->k0:Lm06;

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    sget-object v12, Ljm1;->X:Ljm1;

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    if-eq v1, v11, :cond_3

    .line 23
    .line 24
    if-eq v1, v5, :cond_2

    .line 25
    .line 26
    if-eq v1, v4, :cond_1

    .line 27
    .line 28
    if-ne v1, v3, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v7

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v3, v12

    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v28, v7

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v28, v7

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v13, Lfk6;

    .line 66
    .line 67
    iget-object v14, v10, Lm06;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v15, v8, Lpk6;->a:Lnj6;

    .line 70
    .line 71
    move-object/from16 v28, v7

    .line 72
    .line 73
    iget-object v7, v15, Lnj6;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v6, v15, Lnj6;->c:Lfv;

    .line 76
    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    iget-object v6, v6, Lfv;->a:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v16, v6

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    move-object/from16 v16, v28

    .line 85
    .line 86
    :goto_0
    iget-object v6, v15, Lnj6;->d:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {v6}, Lxk1;->b(Ljava/util/List;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v17

    .line 92
    iget-object v6, v10, Lm06;->c:Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean v15, v8, Lpk6;->f:Z

    .line 95
    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    const/16 v27, 0x640

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    iget-wide v3, v0, Lk06;->m0:J

    .line 103
    .line 104
    const/16 v25, 0x0

    .line 105
    .line 106
    move-wide/from16 v23, v3

    .line 107
    .line 108
    move-wide/from16 v21, v3

    .line 109
    .line 110
    move-object/from16 v18, v6

    .line 111
    .line 112
    move/from16 v19, v15

    .line 113
    .line 114
    move-object v15, v7

    .line 115
    invoke-direct/range {v13 .. v27}, Lfk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;I)V

    .line 116
    .line 117
    .line 118
    iput-byte v11, v0, Lk06;->i0:B

    .line 119
    .line 120
    invoke-virtual {v1, v13, v0}, Ltj6;->l(Lfk6;Lvt8;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v12, :cond_6

    .line 125
    .line 126
    :goto_1
    move-object v3, v12

    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_6
    :goto_2
    invoke-virtual {v9}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v3, v10, Lm06;->c:Ljava/lang/String;

    .line 134
    .line 135
    iput-byte v5, v0, Lk06;->i0:B

    .line 136
    .line 137
    invoke-virtual {v1, v3, v0}, Ltj6;->b(Ljava/lang/String;Lek1;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-ne v1, v12, :cond_7

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    :goto_3
    invoke-virtual {v9}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v3, Ljava/util/ArrayList;

    .line 149
    .line 150
    const/16 v4, 0xa

    .line 151
    .line 152
    iget-object v5, v0, Lk06;->n0:Ljava/util/List;

    .line 153
    .line 154
    invoke-static {v5, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const/4 v14, 0x0

    .line 166
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_9

    .line 171
    .line 172
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    add-int/lit8 v6, v14, 0x1

    .line 177
    .line 178
    if-ltz v14, :cond_8

    .line 179
    .line 180
    check-cast v5, Loc9;

    .line 181
    .line 182
    new-instance v13, Ljm6;

    .line 183
    .line 184
    iget-object v7, v10, Lm06;->c:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v15, v5, Loc9;->a:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v5, v5, Loc9;->i:Ljava/lang/String;

    .line 189
    .line 190
    move-object/from16 v21, v12

    .line 191
    .line 192
    iget-wide v11, v0, Lk06;->m0:J

    .line 193
    .line 194
    move-object/from16 v19, v5

    .line 195
    .line 196
    move-object/from16 v17, v7

    .line 197
    .line 198
    move-object/from16 v18, v15

    .line 199
    .line 200
    move-wide v15, v11

    .line 201
    invoke-direct/range {v13 .. v19}, Ljm6;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move v14, v6

    .line 208
    move-object/from16 v12, v21

    .line 209
    .line 210
    const/4 v11, 0x1

    .line 211
    goto :goto_4

    .line 212
    :cond_8
    invoke-static {}, Lr55;->l0()V

    .line 213
    .line 214
    .line 215
    throw v28

    .line 216
    :cond_9
    move-object/from16 v21, v12

    .line 217
    .line 218
    const/4 v4, 0x3

    .line 219
    iput-byte v4, v0, Lk06;->i0:B

    .line 220
    .line 221
    invoke-virtual {v1, v3, v0}, Ltj6;->g(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    move-object/from16 v3, v21

    .line 226
    .line 227
    if-ne v1, v3, :cond_a

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_a
    :goto_5
    invoke-virtual {v9}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()La76;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v11, Lrk6;

    .line 235
    .line 236
    iget-object v12, v10, Lm06;->c:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v13, v8, Lpk6;->g:Ljava/lang/Integer;

    .line 239
    .line 240
    iget-wide v14, v0, Lk06;->m0:J

    .line 241
    .line 242
    const/16 v16, 0x8

    .line 243
    .line 244
    invoke-direct/range {v11 .. v16}, Lrk6;-><init>(Ljava/lang/String;Ljava/lang/Integer;JI)V

    .line 245
    .line 246
    .line 247
    const/4 v4, 0x4

    .line 248
    iput-byte v4, v0, Lk06;->i0:B

    .line 249
    .line 250
    iget-object v4, v1, La76;->a:Llj7;

    .line 251
    .line 252
    new-instance v5, Lac4;

    .line 253
    .line 254
    const/16 v6, 0x1b

    .line 255
    .line 256
    invoke-direct {v5, v1, v11, v6}, Lac4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 257
    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    const/4 v6, 0x1

    .line 261
    invoke-static {v0, v5, v4, v1, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-ne v0, v3, :cond_b

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_b
    move-object v0, v2

    .line 269
    :goto_6
    if-ne v0, v3, :cond_c

    .line 270
    .line 271
    :goto_7
    return-object v3

    .line 272
    :cond_c
    return-object v2
.end method
