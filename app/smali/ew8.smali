.class public final Lew8;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:I

.field public j0:Ljava/util/Iterator;

.field public k0:Ljava/lang/Object;

.field public l0:Ljava/util/Iterator;

.field public m0:B

.field public final synthetic n0:Ljava/util/List;

.field public final synthetic o0:Lf6;

.field public final synthetic p0:J

.field public final synthetic q0:Z

.field public final synthetic r0:Ljava/util/Set;

.field public final synthetic s0:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/util/List;Lf6;JZLjava/util/Set;Ljava/util/HashSet;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lew8;->n0:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lew8;->o0:Lf6;

    .line 4
    .line 5
    iput-wide p3, p0, Lew8;->p0:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lew8;->q0:Z

    .line 8
    .line 9
    iput-object p6, p0, Lew8;->r0:Ljava/util/Set;

    .line 10
    .line 11
    iput-object p7, p0, Lew8;->s0:Ljava/util/HashSet;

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
    new-instance v0, Lew8;

    .line 5
    .line 6
    iget-object v6, p0, Lew8;->r0:Ljava/util/Set;

    .line 7
    .line 8
    iget-object v7, p0, Lew8;->s0:Ljava/util/HashSet;

    .line 9
    .line 10
    iget-object v1, p0, Lew8;->n0:Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, p0, Lew8;->o0:Lf6;

    .line 13
    .line 14
    iget-wide v3, p0, Lew8;->p0:J

    .line 15
    .line 16
    iget-boolean v5, p0, Lew8;->q0:Z

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Lew8;-><init>(Ljava/util/List;Lf6;JZLjava/util/Set;Ljava/util/HashSet;Lek1;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ldj9;->a:Ldj9;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lew8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lew8;->m0:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    iget-object v5, v0, Lew8;->o0:Lf6;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    sget-object v9, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    if-eq v1, v7, :cond_2

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iget v1, v0, Lew8;->i0:I

    .line 25
    .line 26
    iget-object v3, v0, Lew8;->l0:Ljava/util/Iterator;

    .line 27
    .line 28
    iget-object v5, v0, Lew8;->k0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lf6;

    .line 31
    .line 32
    iget-object v10, v0, Lew8;->j0:Ljava/util/Iterator;

    .line 33
    .line 34
    check-cast v10, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v8

    .line 47
    :cond_1
    iget v1, v0, Lew8;->i0:I

    .line 48
    .line 49
    iget-object v10, v0, Lew8;->l0:Ljava/util/Iterator;

    .line 50
    .line 51
    check-cast v10, Lxb8;

    .line 52
    .line 53
    iget-object v10, v0, Lew8;->k0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v10, Loc9;

    .line 56
    .line 57
    iget-object v10, v0, Lew8;->j0:Ljava/util/Iterator;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_2
    iget v1, v0, Lew8;->i0:I

    .line 65
    .line 66
    iget-object v10, v0, Lew8;->k0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v10, Loc9;

    .line 69
    .line 70
    iget-object v11, v0, Lew8;->j0:Ljava/util/Iterator;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v12, v10

    .line 76
    move v10, v1

    .line 77
    move-object v1, v11

    .line 78
    move-object v11, v12

    .line 79
    move-object/from16 v12, p1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lew8;->n0:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move v10, v6

    .line 92
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_9

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Loc9;

    .line 103
    .line 104
    iget-object v12, v11, Loc9;->a:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v1, v0, Lew8;->j0:Ljava/util/Iterator;

    .line 107
    .line 108
    iput-object v11, v0, Lew8;->k0:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v8, v0, Lew8;->l0:Ljava/util/Iterator;

    .line 111
    .line 112
    iput v10, v0, Lew8;->i0:I

    .line 113
    .line 114
    iput-byte v7, v0, Lew8;->m0:B

    .line 115
    .line 116
    iget-object v13, v5, Lf6;->a:Llj7;

    .line 117
    .line 118
    new-instance v14, Lw5;

    .line 119
    .line 120
    const/4 v15, 0x5

    .line 121
    invoke-direct {v14, v12, v15}, Lw5;-><init>(Ljava/lang/String;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v14, v13, v7, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    if-ne v12, v9, :cond_5

    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_5
    :goto_1
    check-cast v12, Lxb8;

    .line 133
    .line 134
    if-nez v12, :cond_6

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    iget-object v12, v12, Lxb8;->l:Ljava/lang/Long;

    .line 138
    .line 139
    if-nez v12, :cond_4

    .line 140
    .line 141
    iget-object v11, v11, Loc9;->a:Ljava/lang/String;

    .line 142
    .line 143
    const-wide/16 v12, 0x3e8

    .line 144
    .line 145
    int-to-long v14, v10

    .line 146
    mul-long/2addr v14, v12

    .line 147
    iget-wide v12, v0, Lew8;->p0:J

    .line 148
    .line 149
    sub-long/2addr v12, v14

    .line 150
    new-instance v14, Ljava/lang/Long;

    .line 151
    .line 152
    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 153
    .line 154
    .line 155
    iput-object v1, v0, Lew8;->j0:Ljava/util/Iterator;

    .line 156
    .line 157
    iput-object v8, v0, Lew8;->k0:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v8, v0, Lew8;->l0:Ljava/util/Iterator;

    .line 160
    .line 161
    iput v10, v0, Lew8;->i0:I

    .line 162
    .line 163
    iput-byte v3, v0, Lew8;->m0:B

    .line 164
    .line 165
    iget-object v12, v5, Lf6;->a:Llj7;

    .line 166
    .line 167
    new-instance v13, Lb6;

    .line 168
    .line 169
    invoke-direct {v13, v14, v11, v6}, Lb6;-><init>(Ljava/lang/Long;Ljava/lang/String;B)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v13, v12, v6, v7}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    if-ne v11, v9, :cond_7

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    move-object v11, v4

    .line 180
    :goto_2
    if-ne v11, v9, :cond_8

    .line 181
    .line 182
    goto/16 :goto_7

    .line 183
    .line 184
    :cond_8
    move/from16 v16, v10

    .line 185
    .line 186
    move-object v10, v1

    .line 187
    move/from16 v1, v16

    .line 188
    .line 189
    :goto_3
    add-int/2addr v1, v7

    .line 190
    move-object/from16 v16, v10

    .line 191
    .line 192
    move v10, v1

    .line 193
    move-object/from16 v1, v16

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_9
    iget-boolean v1, v0, Lew8;->q0:Z

    .line 197
    .line 198
    if-eqz v1, :cond_e

    .line 199
    .line 200
    iget-object v1, v0, Lew8;->r0:Ljava/util/Set;

    .line 201
    .line 202
    if-eqz v1, :cond_e

    .line 203
    .line 204
    check-cast v1, Ljava/lang/Iterable;

    .line 205
    .line 206
    new-instance v3, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-eqz v11, :cond_b

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    move-object v12, v11

    .line 226
    check-cast v12, Ljava/lang/String;

    .line 227
    .line 228
    iget-object v13, v0, Lew8;->s0:Ljava/util/HashSet;

    .line 229
    .line 230
    invoke-virtual {v13, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-nez v12, :cond_a

    .line 235
    .line 236
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_b
    const/16 v1, 0x1f4

    .line 241
    .line 242
    invoke-static {v3, v1}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    move-object v3, v1

    .line 251
    move v1, v10

    .line 252
    :cond_c
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-eqz v10, :cond_e

    .line 257
    .line 258
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    check-cast v10, Ljava/util/List;

    .line 263
    .line 264
    iput-object v8, v0, Lew8;->j0:Ljava/util/Iterator;

    .line 265
    .line 266
    iput-object v5, v0, Lew8;->k0:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v3, v0, Lew8;->l0:Ljava/util/Iterator;

    .line 269
    .line 270
    iput v1, v0, Lew8;->i0:I

    .line 271
    .line 272
    iput-byte v2, v0, Lew8;->m0:B

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance v11, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string v12, "UPDATE song SET addedAt = NULL WHERE id IN ("

    .line 283
    .line 284
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v12, ")"

    .line 288
    .line 289
    invoke-static {v10, v11, v12}, Lfo0;->q(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    iget-object v12, v5, Lf6;->a:Llj7;

    .line 294
    .line 295
    new-instance v13, Lz5;

    .line 296
    .line 297
    invoke-direct {v13, v11, v10, v7}, Lz5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v13, v12, v6, v7}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    if-ne v10, v9, :cond_d

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_d
    move-object v10, v4

    .line 308
    :goto_6
    if-ne v10, v9, :cond_c

    .line 309
    .line 310
    :goto_7
    return-object v9

    .line 311
    :cond_e
    return-object v4
.end method
