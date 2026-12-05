.class public final Luk6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:Ljava/util/ArrayList;

.field public j0:B

.field public final synthetic k0:Ltj6;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Lad7;

.field public final synthetic n0:Z

.field public final synthetic o0:J

.field public final synthetic p0:Lbq;


# direct methods
.method public constructor <init>(Ltj6;Ljava/lang/String;Lad7;ZJLbq;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luk6;->k0:Ltj6;

    .line 2
    .line 3
    iput-object p2, p0, Luk6;->l0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Luk6;->m0:Lad7;

    .line 6
    .line 7
    iput-boolean p4, p0, Luk6;->n0:Z

    .line 8
    .line 9
    iput-wide p5, p0, Luk6;->o0:J

    .line 10
    .line 11
    iput-object p7, p0, Luk6;->p0:Lbq;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p8}, Lvt8;-><init>(ILek1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lek1;

    .line 3
    .line 4
    new-instance v0, Luk6;

    .line 5
    .line 6
    iget-wide v5, p0, Luk6;->o0:J

    .line 7
    .line 8
    iget-object v7, p0, Luk6;->p0:Lbq;

    .line 9
    .line 10
    iget-object v1, p0, Luk6;->k0:Ltj6;

    .line 11
    .line 12
    iget-object v2, p0, Luk6;->l0:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Luk6;->m0:Lad7;

    .line 15
    .line 16
    iget-boolean v4, p0, Luk6;->n0:Z

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Luk6;-><init>(Ltj6;Ljava/lang/String;Lad7;ZJLbq;Lek1;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ldj9;->a:Ldj9;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Luk6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Luk6;->j0:B

    .line 4
    .line 5
    iget-object v1, v5, Luk6;->m0:Lad7;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/16 v7, 0xa

    .line 12
    .line 13
    iget-object v8, v5, Luk6;->l0:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    iget-object v10, v5, Luk6;->k0:Ltj6;

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    sget-object v12, Ljm1;->X:Ljm1;

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    if-eq v0, v9, :cond_4

    .line 24
    .line 25
    if-eq v0, v6, :cond_3

    .line 26
    .line 27
    if-eq v0, v4, :cond_2

    .line 28
    .line 29
    if-eq v0, v3, :cond_1

    .line 30
    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v11

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_3
    iget-object v0, v5, Luk6;->i0:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v0, p1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-byte v9, v5, Luk6;->j0:B

    .line 70
    .line 71
    invoke-virtual {v10, v8, v5}, Ltj6;->e(Ljava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v12, :cond_6

    .line 76
    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_6
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 80
    .line 81
    iget-object v9, v1, Lad7;->X:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v9, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance v13, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-static {v9, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    if-eqz v14, :cond_7

    .line 103
    .line 104
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    check-cast v14, Lxb8;

    .line 109
    .line 110
    new-instance v15, Ljm6;

    .line 111
    .line 112
    iget-object v14, v14, Lxb8;->a:Ljava/lang/String;

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    iget-wide v2, v5, Luk6;->o0:J

    .line 119
    .line 120
    iget-object v4, v5, Luk6;->l0:Ljava/lang/String;

    .line 121
    .line 122
    move-wide/from16 v17, v2

    .line 123
    .line 124
    move-object/from16 v19, v4

    .line 125
    .line 126
    move-object/from16 v20, v14

    .line 127
    .line 128
    invoke-direct/range {v15 .. v21}, Ljm6;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x5

    .line 135
    const/4 v3, 0x4

    .line 136
    const/4 v4, 0x3

    .line 137
    goto :goto_1

    .line 138
    :cond_7
    iget-boolean v2, v5, Luk6;->n0:Z

    .line 139
    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    invoke-static {v13, v0}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_2

    .line 147
    :cond_8
    invoke-static {v0, v13}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_2
    iput-object v0, v5, Luk6;->i0:Ljava/util/ArrayList;

    .line 152
    .line 153
    iput-byte v6, v5, Luk6;->j0:B

    .line 154
    .line 155
    invoke-virtual {v10, v8, v5}, Ltj6;->b(Ljava/lang/String;Lek1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-ne v2, v12, :cond_9

    .line 160
    .line 161
    goto/16 :goto_8

    .line 162
    .line 163
    :cond_9
    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-static {v0, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    const/4 v4, 0x0

    .line 177
    move v6, v4

    .line 178
    :goto_4
    if-ge v6, v3, :cond_b

    .line 179
    .line 180
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    add-int/lit8 v6, v6, 0x1

    .line 185
    .line 186
    add-int/lit8 v13, v4, 0x1

    .line 187
    .line 188
    if-ltz v4, :cond_a

    .line 189
    .line 190
    check-cast v9, Ljm6;

    .line 191
    .line 192
    invoke-static {v9, v4}, Ljm6;->a(Ljm6;I)Ljm6;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move v4, v13

    .line 200
    goto :goto_4

    .line 201
    :cond_a
    invoke-static {}, Lr55;->l0()V

    .line 202
    .line 203
    .line 204
    throw v11

    .line 205
    :cond_b
    iput-object v11, v5, Luk6;->i0:Ljava/util/ArrayList;

    .line 206
    .line 207
    const/4 v0, 0x3

    .line 208
    iput-byte v0, v5, Luk6;->j0:B

    .line 209
    .line 210
    invoke-virtual {v10, v2, v5}, Ltj6;->g(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-ne v0, v12, :cond_c

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_c
    :goto_5
    iput-object v11, v5, Luk6;->i0:Ljava/util/ArrayList;

    .line 218
    .line 219
    const/4 v0, 0x4

    .line 220
    iput-byte v0, v5, Luk6;->j0:B

    .line 221
    .line 222
    iget-wide v2, v5, Luk6;->o0:J

    .line 223
    .line 224
    invoke-virtual {v10, v8, v2, v3, v5}, Ltj6;->k(Ljava/lang/String;JLvt8;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v12, :cond_d

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_d
    :goto_6
    sget-object v0, Lil6;->a:Lil6;

    .line 232
    .line 233
    iget-object v1, v1, Lad7;->X:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Ljava/lang/Iterable;

    .line 236
    .line 237
    new-instance v2, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-static {v1, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_e

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lxb8;

    .line 261
    .line 262
    iget-object v3, v3, Lxb8;->a:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_e
    iput-object v11, v5, Luk6;->i0:Ljava/util/ArrayList;

    .line 269
    .line 270
    const/4 v1, 0x5

    .line 271
    iput-byte v1, v5, Luk6;->j0:B

    .line 272
    .line 273
    iget-object v1, v5, Luk6;->p0:Lbq;

    .line 274
    .line 275
    iget-wide v3, v5, Luk6;->o0:J

    .line 276
    .line 277
    invoke-virtual/range {v0 .. v5}, Lil6;->k(Lbq;Ljava/util/ArrayList;JLfk1;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-ne v0, v12, :cond_f

    .line 282
    .line 283
    :goto_8
    return-object v12

    .line 284
    :cond_f
    :goto_9
    sget-object v0, Ldj9;->a:Ldj9;

    .line 285
    .line 286
    return-object v0
.end method
