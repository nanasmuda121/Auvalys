.class public final Ll06;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Lm06;

.field public j0:Lpk6;

.field public k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

.field public l0:Lx2;

.field public m0:J

.field public n0:B

.field public synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Lm06;

.field public final synthetic q0:Lfk6;

.field public final synthetic r0:Lpk6;

.field public final synthetic s0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lm06;Lfk6;Lpk6;Landroid/content/Context;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll06;->p0:Lm06;

    .line 2
    .line 3
    iput-object p2, p0, Ll06;->q0:Lfk6;

    .line 4
    .line 5
    iput-object p3, p0, Ll06;->r0:Lpk6;

    .line 6
    .line 7
    iput-object p4, p0, Ll06;->s0:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p2, p1}, Ll06;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ll06;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ll06;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 6

    .line 1
    new-instance v0, Ll06;

    .line 2
    .line 3
    iget-object v3, p0, Ll06;->r0:Lpk6;

    .line 4
    .line 5
    iget-object v4, p0, Ll06;->s0:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Ll06;->p0:Lm06;

    .line 8
    .line 9
    iget-object v2, p0, Ll06;->q0:Lfk6;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Ll06;-><init>(Lm06;Lfk6;Lpk6;Landroid/content/Context;Lek1;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Ll06;->o0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, v1, Ll06;->o0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lim1;

    .line 8
    .line 9
    sget-object v2, Ljm1;->X:Ljm1;

    .line 10
    .line 11
    iget-byte v3, v1, Ll06;->n0:B

    .line 12
    .line 13
    const/4 v4, 0x5

    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v3, :cond_5

    .line 20
    .line 21
    if-eq v3, v8, :cond_4

    .line 22
    .line 23
    if-eq v3, v7, :cond_0

    .line 24
    .line 25
    if-eq v3, v6, :cond_3

    .line 26
    .line 27
    if-eq v3, v5, :cond_2

    .line 28
    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v2, v1, Ll06;->j0:Lpk6;

    .line 32
    .line 33
    check-cast v2, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 34
    .line 35
    iget-object v2, v1, Ll06;->i0:Lm06;

    .line 36
    .line 37
    check-cast v2, Lim1;

    .line 38
    .line 39
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v9

    .line 53
    :cond_2
    iget-wide v5, v1, Ll06;->m0:J

    .line 54
    .line 55
    iget-object v3, v1, Ll06;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 56
    .line 57
    check-cast v3, Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, v1, Ll06;->j0:Lpk6;

    .line 60
    .line 61
    check-cast v3, Lim1;

    .line 62
    .line 63
    iget-object v3, v1, Ll06;->i0:Lm06;

    .line 64
    .line 65
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_3
    iget-object v3, v1, Ll06;->l0:Lx2;

    .line 71
    .line 72
    iget-object v6, v1, Ll06;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 73
    .line 74
    iget-object v7, v1, Ll06;->j0:Lpk6;

    .line 75
    .line 76
    iget-object v10, v1, Ll06;->i0:Lm06;

    .line 77
    .line 78
    :try_start_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    move-object v14, v6

    .line 82
    move-object/from16 v16, v7

    .line 83
    .line 84
    :goto_0
    move-object/from16 v19, v3

    .line 85
    .line 86
    move-object v15, v10

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_4
    iget-object v3, v1, Ll06;->j0:Lpk6;

    .line 90
    .line 91
    check-cast v3, Lim1;

    .line 92
    .line 93
    iget-object v3, v1, Ll06;->i0:Lm06;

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
    iget-object v10, v1, Ll06;->p0:Lm06;

    .line 103
    .line 104
    iget-object v3, v1, Ll06;->q0:Lfk6;

    .line 105
    .line 106
    iget-object v11, v1, Ll06;->r0:Lpk6;

    .line 107
    .line 108
    :try_start_4
    iget-object v12, v10, Lm06;->b:Lbq;

    .line 109
    .line 110
    invoke-virtual {v12}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    if-eqz v3, :cond_a

    .line 115
    .line 116
    iget-boolean v4, v3, Lfk6;->f:Z

    .line 117
    .line 118
    if-nez v4, :cond_7

    .line 119
    .line 120
    new-instance v4, Lkd;

    .line 121
    .line 122
    invoke-direct {v4, v12, v3, v9, v6}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 123
    .line 124
    .line 125
    iput-object v9, v1, Ll06;->o0:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v10, v1, Ll06;->i0:Lm06;

    .line 128
    .line 129
    iput-object v9, v1, Ll06;->j0:Lpk6;

    .line 130
    .line 131
    iput-byte v8, v1, Ll06;->n0:B

    .line 132
    .line 133
    invoke-static {v12, v4, v1}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-ne v3, v2, :cond_6

    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_6
    move-object v3, v10

    .line 142
    :goto_1
    move-object v10, v3

    .line 143
    :cond_7
    sget-object v3, Lsd0;->s:Lv2a;

    .line 144
    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    invoke-virtual {v3}, Lv2a;->d()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_8

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_8
    move-object v3, v9

    .line 155
    :goto_2
    if-eqz v3, :cond_9

    .line 156
    .line 157
    iget-object v4, v10, Lm06;->c:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v9, v1, Ll06;->o0:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v9, v1, Ll06;->i0:Lm06;

    .line 162
    .line 163
    iput-object v9, v1, Ll06;->j0:Lpk6;

    .line 164
    .line 165
    iput-byte v7, v1, Ll06;->n0:B

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    invoke-virtual {v3, v4, v5, v1}, Lv2a;->h(Ljava/lang/String;ZLvt8;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-ne v3, v2, :cond_e

    .line 173
    .line 174
    goto/16 :goto_6

    .line 175
    .line 176
    :cond_9
    move-object v0, v9

    .line 177
    goto/16 :goto_8

    .line 178
    .line 179
    :cond_a
    iget-object v3, v10, Lm06;->e:Lr98;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v3}, Ll80;->W(Lr98;)Lvj8;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget-object v3, v3, Lvj8;->c:Lx2;

    .line 189
    .line 190
    iget-object v7, v10, Lm06;->b:Lbq;

    .line 191
    .line 192
    iput-object v9, v1, Ll06;->o0:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v10, v1, Ll06;->i0:Lm06;

    .line 195
    .line 196
    iput-object v11, v1, Ll06;->j0:Lpk6;

    .line 197
    .line 198
    iput-object v12, v1, Ll06;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 199
    .line 200
    iput-object v3, v1, Ll06;->l0:Lx2;

    .line 201
    .line 202
    iput-byte v6, v1, Ll06;->n0:B

    .line 203
    .line 204
    sget-object v6, Lw32;->a:Lpx1;

    .line 205
    .line 206
    sget-object v6, Lmw1;->Z:Lmw1;

    .line 207
    .line 208
    new-instance v13, Lel8;

    .line 209
    .line 210
    invoke-direct {v13, v7, v3, v9, v8}, Lel8;-><init>(Lbq;Ljava/util/List;Lek1;B)V

    .line 211
    .line 212
    .line 213
    invoke-static {v6, v13, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-ne v6, v2, :cond_b

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_b
    move-object/from16 v16, v11

    .line 221
    .line 222
    move-object v14, v12

    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 226
    .line 227
    .line 228
    move-result-wide v17

    .line 229
    new-instance v13, Lk06;

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    invoke-direct/range {v13 .. v20}, Lk06;-><init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Lm06;Lpk6;JLjava/util/List;Lek1;)V

    .line 234
    .line 235
    .line 236
    move-wide/from16 v6, v17

    .line 237
    .line 238
    iput-object v9, v1, Ll06;->o0:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v15, v1, Ll06;->i0:Lm06;

    .line 241
    .line 242
    iput-object v9, v1, Ll06;->j0:Lpk6;

    .line 243
    .line 244
    iput-object v9, v1, Ll06;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 245
    .line 246
    iput-object v9, v1, Ll06;->l0:Lx2;

    .line 247
    .line 248
    iput-wide v6, v1, Ll06;->m0:J

    .line 249
    .line 250
    iput-byte v5, v1, Ll06;->n0:B

    .line 251
    .line 252
    invoke-static {v14, v13, v1}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-ne v3, v2, :cond_c

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_c
    move-wide v5, v6

    .line 260
    move-object v3, v15

    .line 261
    :goto_4
    sget-object v7, Lsd0;->s:Lv2a;

    .line 262
    .line 263
    if-eqz v7, :cond_d

    .line 264
    .line 265
    invoke-virtual {v7}, Lv2a;->d()Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-eqz v10, :cond_d

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_d
    move-object v7, v9

    .line 273
    :goto_5
    if-eqz v7, :cond_9

    .line 274
    .line 275
    iget-object v3, v3, Lm06;->c:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v9, v1, Ll06;->o0:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v9, v1, Ll06;->i0:Lm06;

    .line 280
    .line 281
    iput-object v9, v1, Ll06;->j0:Lpk6;

    .line 282
    .line 283
    iput-object v9, v1, Ll06;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 284
    .line 285
    iput-wide v5, v1, Ll06;->m0:J

    .line 286
    .line 287
    iput-byte v4, v1, Ll06;->n0:B

    .line 288
    .line 289
    invoke-virtual {v7, v3, v8, v1}, Lv2a;->h(Ljava/lang/String;ZLvt8;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 293
    if-ne v3, v2, :cond_e

    .line 294
    .line 295
    :goto_6
    return-object v2

    .line 296
    :goto_7
    new-instance v2, Ltg7;

    .line 297
    .line 298
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    move-object v0, v2

    .line 302
    :cond_e
    :goto_8
    iget-object v1, v1, Ll06;->s0:Landroid/content/Context;

    .line 303
    .line 304
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-eqz v2, :cond_f

    .line 309
    .line 310
    invoke-static {v1, v2}, Lx32;->K(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v1, v2}, Lx32;->Q(Landroid/content/Context;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_f
    new-instance v1, Lug7;

    .line 318
    .line 319
    invoke-direct {v1, v0}, Lug7;-><init>(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    return-object v1
.end method
