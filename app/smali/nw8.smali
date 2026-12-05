.class public final Lnw8;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:I

.field public j0:Ljava/util/Iterator;

.field public k0:Lbc;

.field public l0:Ldc;

.field public m0:B

.field public final synthetic n0:Ljava/util/ArrayList;

.field public final synthetic o0:Lf6;

.field public final synthetic p0:J

.field public final synthetic q0:Ljava/util/ArrayList;

.field public final synthetic r0:Z

.field public final synthetic s0:Ljava/util/Set;

.field public final synthetic t0:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lf6;JLjava/util/ArrayList;ZLjava/util/Set;Ljava/util/HashSet;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnw8;->n0:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lnw8;->o0:Lf6;

    .line 4
    .line 5
    iput-wide p3, p0, Lnw8;->p0:J

    .line 6
    .line 7
    iput-object p5, p0, Lnw8;->q0:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-boolean p6, p0, Lnw8;->r0:Z

    .line 10
    .line 11
    iput-object p7, p0, Lnw8;->s0:Ljava/util/Set;

    .line 12
    .line 13
    iput-object p8, p0, Lnw8;->t0:Ljava/util/HashSet;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p9}, Lvt8;-><init>(ILek1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lek1;

    .line 3
    .line 4
    new-instance v0, Lnw8;

    .line 5
    .line 6
    iget-object v7, p0, Lnw8;->s0:Ljava/util/Set;

    .line 7
    .line 8
    iget-object v8, p0, Lnw8;->t0:Ljava/util/HashSet;

    .line 9
    .line 10
    iget-object v1, p0, Lnw8;->n0:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v2, p0, Lnw8;->o0:Lf6;

    .line 13
    .line 14
    iget-wide v3, p0, Lnw8;->p0:J

    .line 15
    .line 16
    iget-object v5, p0, Lnw8;->q0:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-boolean v6, p0, Lnw8;->r0:Z

    .line 19
    .line 20
    invoke-direct/range {v0 .. v9}, Lnw8;-><init>(Ljava/util/ArrayList;Lf6;JLjava/util/ArrayList;ZLjava/util/Set;Ljava/util/HashSet;Lek1;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ldj9;->a:Ldj9;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lnw8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnw8;->m0:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    iget-object v6, v0, Lnw8;->o0:Lf6;

    .line 11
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
    if-eq v1, v5, :cond_1

    .line 21
    .line 22
    if-ne v1, v4, :cond_0

    .line 23
    .line 24
    iget v1, v0, Lnw8;->i0:I

    .line 25
    .line 26
    iget-object v5, v0, Lnw8;->k0:Lbc;

    .line 27
    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, v0, Lnw8;->j0:Ljava/util/Iterator;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v15, v8

    .line 36
    goto/16 :goto_8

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
    return-object v8

    .line 44
    :cond_1
    iget v1, v0, Lnw8;->i0:I

    .line 45
    .line 46
    iget-object v10, v0, Lnw8;->l0:Ldc;

    .line 47
    .line 48
    iget-object v11, v0, Lnw8;->k0:Lbc;

    .line 49
    .line 50
    iget-object v12, v0, Lnw8;->j0:Ljava/util/Iterator;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_2
    iget v1, v0, Lnw8;->i0:I

    .line 58
    .line 59
    iget-object v10, v0, Lnw8;->k0:Lbc;

    .line 60
    .line 61
    iget-object v11, v0, Lnw8;->j0:Ljava/util/Iterator;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v12, v11

    .line 67
    move-object v11, v10

    .line 68
    move-object v10, v12

    .line 69
    move-object/from16 v12, p1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lnw8;->n0:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move v10, v3

    .line 82
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_c

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Lbc;

    .line 93
    .line 94
    iget-object v12, v11, Lbc;->a:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v1, v0, Lnw8;->j0:Ljava/util/Iterator;

    .line 97
    .line 98
    iput-object v11, v0, Lnw8;->k0:Lbc;

    .line 99
    .line 100
    iput-object v8, v0, Lnw8;->l0:Ldc;

    .line 101
    .line 102
    iput v10, v0, Lnw8;->i0:I

    .line 103
    .line 104
    iput-byte v7, v0, Lnw8;->m0:B

    .line 105
    .line 106
    iget-object v13, v6, Lf6;->a:Llj7;

    .line 107
    .line 108
    new-instance v14, Lw5;

    .line 109
    .line 110
    const/4 v15, 0x7

    .line 111
    invoke-direct {v14, v12, v15}, Lw5;-><init>(Ljava/lang/String;B)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v14, v13, v7, v3}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    if-ne v12, v9, :cond_4

    .line 119
    .line 120
    goto/16 :goto_a

    .line 121
    .line 122
    :cond_4
    move/from16 v29, v10

    .line 123
    .line 124
    move-object v10, v1

    .line 125
    move/from16 v1, v29

    .line 126
    .line 127
    :goto_1
    check-cast v12, Ldc;

    .line 128
    .line 129
    if-eqz v12, :cond_5

    .line 130
    .line 131
    iget-object v13, v12, Ldc;->i:Ljava/lang/Long;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move-object v13, v8

    .line 135
    :goto_2
    if-nez v13, :cond_6

    .line 136
    .line 137
    const-wide/16 v15, 0x3e8

    .line 138
    .line 139
    int-to-long v13, v1

    .line 140
    mul-long/2addr v13, v15

    .line 141
    move-object/from16 v16, v9

    .line 142
    .line 143
    iget-wide v8, v0, Lnw8;->p0:J

    .line 144
    .line 145
    sub-long/2addr v8, v13

    .line 146
    new-instance v13, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-direct {v13, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v1, v1, 0x1

    .line 152
    .line 153
    :goto_3
    move-object/from16 v25, v13

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    move-object/from16 v16, v9

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :goto_4
    invoke-static {v11, v12}, Lxk1;->f(Lbc;Ldc;)Ldc;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    const-wide/16 v26, 0x0

    .line 164
    .line 165
    const/16 v28, 0x6ff

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    invoke-static/range {v17 .. v28}, Ldc;->a(Ldc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JI)Ldc;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v8, v12}, Ldc;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-nez v9, :cond_9

    .line 190
    .line 191
    iput-object v10, v0, Lnw8;->j0:Ljava/util/Iterator;

    .line 192
    .line 193
    iput-object v11, v0, Lnw8;->k0:Lbc;

    .line 194
    .line 195
    iput-object v12, v0, Lnw8;->l0:Ldc;

    .line 196
    .line 197
    iput v1, v0, Lnw8;->i0:I

    .line 198
    .line 199
    iput-byte v5, v0, Lnw8;->m0:B

    .line 200
    .line 201
    iget-object v9, v6, Lf6;->a:Llj7;

    .line 202
    .line 203
    new-instance v13, Ly;

    .line 204
    .line 205
    const/16 v14, 0x8

    .line 206
    .line 207
    invoke-direct {v13, v6, v8, v14}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v13, v9, v3, v7}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    move-object/from16 v9, v16

    .line 215
    .line 216
    if-ne v8, v9, :cond_7

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_7
    move-object v8, v2

    .line 220
    :goto_5
    if-ne v8, v9, :cond_8

    .line 221
    .line 222
    goto/16 :goto_a

    .line 223
    .line 224
    :cond_8
    move-object/from16 v29, v12

    .line 225
    .line 226
    move-object v12, v10

    .line 227
    move-object/from16 v10, v29

    .line 228
    .line 229
    :goto_6
    move-object/from16 v29, v10

    .line 230
    .line 231
    move v10, v1

    .line 232
    move-object v1, v12

    .line 233
    move-object/from16 v12, v29

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_9
    move-object/from16 v9, v16

    .line 237
    .line 238
    move-object/from16 v29, v10

    .line 239
    .line 240
    move v10, v1

    .line 241
    move-object/from16 v1, v29

    .line 242
    .line 243
    :goto_7
    if-eqz v12, :cond_a

    .line 244
    .line 245
    iget-object v8, v12, Ldc;->h:Ljava/lang/Integer;

    .line 246
    .line 247
    if-nez v8, :cond_b

    .line 248
    .line 249
    :cond_a
    iget-object v8, v0, Lnw8;->q0:Ljava/util/ArrayList;

    .line 250
    .line 251
    iget-object v11, v11, Lbc;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_b
    const/4 v8, 0x0

    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_c
    iget-boolean v1, v0, Lnw8;->r0:Z

    .line 260
    .line 261
    if-eqz v1, :cond_10

    .line 262
    .line 263
    iget-object v1, v0, Lnw8;->s0:Ljava/util/Set;

    .line 264
    .line 265
    if-eqz v1, :cond_10

    .line 266
    .line 267
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    move-object v5, v1

    .line 272
    move v1, v10

    .line 273
    :cond_d
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-eqz v8, :cond_10

    .line 278
    .line 279
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    check-cast v8, Ljava/lang/String;

    .line 284
    .line 285
    iget-object v10, v0, Lnw8;->t0:Ljava/util/HashSet;

    .line 286
    .line 287
    invoke-virtual {v10, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    if-nez v10, :cond_f

    .line 292
    .line 293
    iput-object v5, v0, Lnw8;->j0:Ljava/util/Iterator;

    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    iput-object v15, v0, Lnw8;->k0:Lbc;

    .line 297
    .line 298
    iput-object v15, v0, Lnw8;->l0:Ldc;

    .line 299
    .line 300
    iput v1, v0, Lnw8;->i0:I

    .line 301
    .line 302
    iput-byte v4, v0, Lnw8;->m0:B

    .line 303
    .line 304
    iget-object v10, v6, Lf6;->a:Llj7;

    .line 305
    .line 306
    new-instance v11, Lw5;

    .line 307
    .line 308
    const/16 v12, 0xa

    .line 309
    .line 310
    invoke-direct {v11, v8, v12}, Lw5;-><init>(Ljava/lang/String;B)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v11, v10, v3, v7}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    if-ne v8, v9, :cond_e

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_e
    move-object v8, v2

    .line 321
    :goto_9
    if-ne v8, v9, :cond_d

    .line 322
    .line 323
    :goto_a
    return-object v9

    .line 324
    :cond_f
    const/4 v15, 0x0

    .line 325
    goto :goto_8

    .line 326
    :cond_10
    return-object v2
.end method
