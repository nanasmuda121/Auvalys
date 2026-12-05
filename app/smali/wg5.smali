.class public final Lwg5;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:B

.field public final synthetic j0:Ltj6;

.field public final synthetic k0:Lfk6;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:J

.field public final synthetic o0:Ljava/lang/String;

.field public final synthetic p0:Ljava/lang/String;

.field public final synthetic q0:Ljava/lang/String;

.field public final synthetic r0:Ljava/util/List;

.field public final synthetic s0:Ljava/util/List;


# direct methods
.method public constructor <init>(Ltj6;Lfk6;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwg5;->j0:Ltj6;

    .line 2
    .line 3
    iput-object p2, p0, Lwg5;->k0:Lfk6;

    .line 4
    .line 5
    iput-object p3, p0, Lwg5;->l0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lwg5;->m0:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lwg5;->n0:J

    .line 10
    .line 11
    iput-object p7, p0, Lwg5;->o0:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lwg5;->p0:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lwg5;->q0:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p10, p0, Lwg5;->r0:Ljava/util/List;

    .line 18
    .line 19
    iput-object p11, p0, Lwg5;->s0:Ljava/util/List;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1, p12}, Lvt8;-><init>(ILek1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lek1;

    .line 3
    .line 4
    new-instance v0, Lwg5;

    .line 5
    .line 6
    iget-object v10, p0, Lwg5;->r0:Ljava/util/List;

    .line 7
    .line 8
    iget-object v11, p0, Lwg5;->s0:Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, Lwg5;->j0:Ltj6;

    .line 11
    .line 12
    iget-object v2, p0, Lwg5;->k0:Lfk6;

    .line 13
    .line 14
    iget-object v3, p0, Lwg5;->l0:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lwg5;->m0:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v5, p0, Lwg5;->n0:J

    .line 19
    .line 20
    iget-object v7, p0, Lwg5;->o0:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, p0, Lwg5;->p0:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v9, p0, Lwg5;->q0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v12}, Lwg5;-><init>(Ltj6;Lfk6;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lek1;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ldj9;->a:Ldj9;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lwg5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwg5;->i0:B

    .line 4
    .line 5
    iget-object v2, v0, Lwg5;->s0:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Lwg5;->r0:Ljava/util/List;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v7, v0, Lwg5;->j0:Ltj6;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    sget-object v10, Ljm1;->X:Ljm1;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    if-eq v1, v8, :cond_2

    .line 20
    .line 21
    if-eq v1, v5, :cond_1

    .line 22
    .line 23
    if-ne v1, v4, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_11

    .line 29
    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v9

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_d

    .line 40
    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_c

    .line 45
    .line 46
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lwg5;->k0:Lfk6;

    .line 50
    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    new-instance v11, Lfk6;

    .line 54
    .line 55
    const/16 v24, 0x0

    .line 56
    .line 57
    const/16 v25, 0x77c

    .line 58
    .line 59
    iget-object v12, v0, Lwg5;->l0:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v13, v0, Lwg5;->m0:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    iget-wide v14, v0, Lwg5;->n0:J

    .line 70
    .line 71
    const-wide/16 v21, 0x0

    .line 72
    .line 73
    const/16 v23, 0x0

    .line 74
    .line 75
    move-wide/from16 v19, v14

    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    invoke-direct/range {v11 .. v25}, Lfk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;I)V

    .line 80
    .line 81
    .line 82
    move-object v12, v11

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move-object v12, v1

    .line 85
    :goto_0
    if-eqz v1, :cond_6

    .line 86
    .line 87
    iget-object v11, v1, Lfk6;->b:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v11, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :goto_1
    move-object v13, v11

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    :goto_2
    iget-object v11, v0, Lwg5;->m0:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_3
    iget-object v11, v0, Lwg5;->o0:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v11, :cond_7

    .line 100
    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    iget-object v11, v1, Lfk6;->c:Ljava/lang/String;

    .line 104
    .line 105
    :cond_7
    move-object v14, v11

    .line 106
    goto :goto_4

    .line 107
    :cond_8
    move-object v14, v9

    .line 108
    :goto_4
    if-eqz v1, :cond_a

    .line 109
    .line 110
    iget-object v11, v1, Lfk6;->d:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v11, :cond_9

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_9
    :goto_5
    move-object v15, v11

    .line 116
    goto :goto_7

    .line 117
    :cond_a
    :goto_6
    iget-object v11, v0, Lwg5;->p0:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :goto_7
    if-eqz v1, :cond_b

    .line 121
    .line 122
    iget-boolean v11, v1, Lfk6;->f:Z

    .line 123
    .line 124
    move/from16 v17, v11

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_b
    const/16 v17, 0x0

    .line 128
    .line 129
    :goto_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    new-instance v6, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-direct {v6, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-lez v11, :cond_c

    .line 143
    .line 144
    move v11, v8

    .line 145
    goto :goto_9

    .line 146
    :cond_c
    const/4 v11, 0x0

    .line 147
    :goto_9
    if-eqz v11, :cond_d

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_d
    move-object v6, v9

    .line 151
    :goto_a
    if-nez v6, :cond_e

    .line 152
    .line 153
    if-eqz v1, :cond_f

    .line 154
    .line 155
    iget-object v6, v1, Lfk6;->k:Ljava/lang/Integer;

    .line 156
    .line 157
    :cond_e
    move-object/from16 v20, v6

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_f
    move-object/from16 v20, v9

    .line 161
    .line 162
    :goto_b
    const/16 v21, 0x2c1

    .line 163
    .line 164
    iget-object v1, v0, Lwg5;->q0:Ljava/lang/String;

    .line 165
    .line 166
    iget-wide v4, v0, Lwg5;->n0:J

    .line 167
    .line 168
    move-object/from16 v16, v1

    .line 169
    .line 170
    move-wide/from16 v18, v4

    .line 171
    .line 172
    invoke-static/range {v12 .. v21}, Lfk6;->a(Lfk6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Integer;I)Lfk6;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-byte v8, v0, Lwg5;->i0:B

    .line 177
    .line 178
    invoke-virtual {v7, v1, v0}, Ltj6;->l(Lfk6;Lvt8;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-ne v1, v10, :cond_10

    .line 183
    .line 184
    goto :goto_10

    .line 185
    :cond_10
    :goto_c
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_15

    .line 190
    .line 191
    const/4 v11, 0x2

    .line 192
    iput-byte v11, v0, Lwg5;->i0:B

    .line 193
    .line 194
    iget-object v1, v0, Lwg5;->l0:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v7, v1, v0}, Ltj6;->b(Ljava/lang/String;Lek1;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-ne v1, v10, :cond_11

    .line 201
    .line 202
    goto :goto_10

    .line 203
    :cond_11
    :goto_d
    new-instance v1, Ljava/util/ArrayList;

    .line 204
    .line 205
    const/16 v4, 0xa

    .line 206
    .line 207
    invoke-static {v2, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const/4 v12, 0x0

    .line 219
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_14

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    add-int/lit8 v5, v12, 0x1

    .line 230
    .line 231
    if-ltz v12, :cond_13

    .line 232
    .line 233
    check-cast v4, Lxb8;

    .line 234
    .line 235
    new-instance v11, Ljm6;

    .line 236
    .line 237
    iget-object v4, v4, Lxb8;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v12, v3}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Loc9;

    .line 244
    .line 245
    if-eqz v8, :cond_12

    .line 246
    .line 247
    iget-object v8, v8, Loc9;->i:Ljava/lang/String;

    .line 248
    .line 249
    move-object/from16 v17, v8

    .line 250
    .line 251
    goto :goto_f

    .line 252
    :cond_12
    move-object/from16 v17, v9

    .line 253
    .line 254
    :goto_f
    iget-wide v13, v0, Lwg5;->n0:J

    .line 255
    .line 256
    iget-object v15, v0, Lwg5;->l0:Ljava/lang/String;

    .line 257
    .line 258
    move-object/from16 v16, v4

    .line 259
    .line 260
    invoke-direct/range {v11 .. v17}, Ljm6;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move v12, v5

    .line 267
    goto :goto_e

    .line 268
    :cond_13
    invoke-static {}, Lr55;->l0()V

    .line 269
    .line 270
    .line 271
    throw v9

    .line 272
    :cond_14
    const/4 v6, 0x3

    .line 273
    iput-byte v6, v0, Lwg5;->i0:B

    .line 274
    .line 275
    invoke-virtual {v7, v1, v0}, Ltj6;->g(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-ne v0, v10, :cond_15

    .line 280
    .line 281
    :goto_10
    return-object v10

    .line 282
    :cond_15
    :goto_11
    sget-object v0, Ldj9;->a:Ldj9;

    .line 283
    .line 284
    return-object v0
.end method
