.class public final Ltv;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:J

.field public k0:B

.field public l0:Ljava/lang/Object;

.field public m0:Z

.field public final synthetic n0:Z

.field public final synthetic o0:Ljava/lang/String;

.field public p0:Ljava/lang/Object;

.field public q0:Ljava/lang/Object;

.field public final synthetic r0:Ljava/lang/Object;

.field public s0:Ljava/lang/Object;

.field public final synthetic t0:Ljava/lang/Object;

.field public u0:Ljava/lang/Object;

.field public synthetic v0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Liv;Luv;Ljava/lang/String;ZLek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltv;->i0:B

    .line 29
    iput-object p1, p0, Ltv;->t0:Ljava/lang/Object;

    iput-object p2, p0, Ltv;->r0:Ljava/lang/Object;

    iput-object p3, p0, Ltv;->o0:Ljava/lang/String;

    iput-boolean p4, p0, Ltv;->n0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(ZLbq;Lfk6;ZLjava/lang/String;Ljava/lang/String;Lnj6;Ljava/lang/String;Landroid/content/Context;Lzq5;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltv;->i0:B

    .line 3
    .line 4
    iput-boolean p1, p0, Ltv;->m0:Z

    .line 5
    .line 6
    iput-object p2, p0, Ltv;->p0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ltv;->q0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Ltv;->n0:Z

    .line 11
    .line 12
    iput-object p5, p0, Ltv;->o0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ltv;->r0:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Ltv;->s0:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Ltv;->t0:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Ltv;->u0:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p10, p0, Ltv;->v0:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-direct {p0, p1, p11}, Lvt8;-><init>(ILek1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltv;->i0:B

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
    invoke-virtual {p0, p2, p1}, Ltv;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltv;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltv;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltv;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltv;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ltv;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Ltv;->i0:B

    .line 6
    .line 7
    iget-object v3, v0, Ltv;->t0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ltv;->r0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Ltv;

    .line 15
    .line 16
    iget-boolean v6, v0, Ltv;->m0:Z

    .line 17
    .line 18
    iget-object v2, v0, Ltv;->p0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v2

    .line 21
    check-cast v7, Lbq;

    .line 22
    .line 23
    iget-object v2, v0, Ltv;->q0:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v8, v2

    .line 26
    check-cast v8, Lfk6;

    .line 27
    .line 28
    move-object v11, v4

    .line 29
    check-cast v11, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, v0, Ltv;->s0:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v12, v2

    .line 34
    check-cast v12, Lnj6;

    .line 35
    .line 36
    move-object v13, v3

    .line 37
    check-cast v13, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, v0, Ltv;->u0:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v14, v2

    .line 42
    check-cast v14, Landroid/content/Context;

    .line 43
    .line 44
    iget-object v2, v0, Ltv;->v0:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v15, v2

    .line 47
    check-cast v15, Lzq5;

    .line 48
    .line 49
    iget-boolean v9, v0, Ltv;->n0:Z

    .line 50
    .line 51
    iget-object v10, v0, Ltv;->o0:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v16, p1

    .line 54
    .line 55
    invoke-direct/range {v5 .. v16}, Ltv;-><init>(ZLbq;Lfk6;ZLjava/lang/String;Ljava/lang/String;Lnj6;Ljava/lang/String;Landroid/content/Context;Lzq5;Lek1;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v5, Ltv;->l0:Ljava/lang/Object;

    .line 59
    .line 60
    return-object v5

    .line 61
    :pswitch_0
    new-instance v6, Ltv;

    .line 62
    .line 63
    move-object v7, v3

    .line 64
    check-cast v7, Liv;

    .line 65
    .line 66
    move-object v8, v4

    .line 67
    check-cast v8, Luv;

    .line 68
    .line 69
    iget-object v9, v0, Ltv;->o0:Ljava/lang/String;

    .line 70
    .line 71
    iget-boolean v10, v0, Ltv;->n0:Z

    .line 72
    .line 73
    move-object/from16 v11, p1

    .line 74
    .line 75
    invoke-direct/range {v6 .. v11}, Ltv;-><init>(Liv;Luv;Ljava/lang/String;ZLek1;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v6, Ltv;->v0:Ljava/lang/Object;

    .line 79
    .line 80
    return-object v6

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-byte v0, v7, Ltv;->i0:B

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v9, Ldj9;->a:Ldj9;

    .line 17
    .line 18
    iget-object v0, v7, Ltv;->l0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lim1;

    .line 21
    .line 22
    sget-object v10, Ljm1;->X:Ljm1;

    .line 23
    .line 24
    iget-byte v11, v7, Ltv;->k0:B

    .line 25
    .line 26
    if-eqz v11, :cond_5

    .line 27
    .line 28
    if-eq v11, v2, :cond_3

    .line 29
    .line 30
    if-eq v11, v3, :cond_2

    .line 31
    .line 32
    if-eq v11, v4, :cond_1

    .line 33
    .line 34
    if-ne v11, v5, :cond_0

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_c

    .line 40
    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_d

    .line 43
    .line 44
    :cond_0
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_f

    .line 48
    .line 49
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :catchall_1
    move-exception v0

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_2
    iget-wide v0, v7, Ltv;->j0:J

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_0
    move-object v6, v9

    .line 68
    goto/16 :goto_f

    .line 69
    .line 70
    :cond_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v1, v7, Ltv;->m0:Z

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    sget-object v0, Lil6;->a:Lil6;

    .line 78
    .line 79
    iget-object v1, v7, Ltv;->p0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lbq;

    .line 82
    .line 83
    iget-object v3, v7, Ltv;->q0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lfk6;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v3, v3, Lfk6;->a:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v6, v7, Ltv;->l0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-byte v2, v7, Ltv;->k0:B

    .line 95
    .line 96
    invoke-virtual {v0, v1, v3, v7}, Lil6;->f(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v10, :cond_4

    .line 101
    .line 102
    goto/16 :goto_b

    .line 103
    .line 104
    :cond_6
    iget-boolean v1, v7, Ltv;->n0:Z

    .line 105
    .line 106
    if-eqz v1, :cond_f

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v13

    .line 112
    iget-object v1, v7, Ltv;->p0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lbq;

    .line 115
    .line 116
    invoke-virtual {v1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lvm6;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v5, Lwm6;

    .line 125
    .line 126
    iget-object v11, v7, Ltv;->o0:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v15, v7, Ltv;->r0:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v15, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v12, v7, Ltv;->s0:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v12, Lnj6;

    .line 135
    .line 136
    iget-object v12, v12, Lnj6;->c:Lfv;

    .line 137
    .line 138
    if-eqz v12, :cond_7

    .line 139
    .line 140
    iget-object v4, v12, Lfv;->a:Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v16, v4

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    move-object/from16 v16, v6

    .line 146
    .line 147
    :goto_1
    iget-object v4, v7, Ltv;->t0:Ljava/lang/Object;

    .line 148
    .line 149
    move-object/from16 v17, v4

    .line 150
    .line 151
    check-cast v17, Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v12, :cond_8

    .line 154
    .line 155
    iget-object v4, v12, Lfv;->b:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v18, v4

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    move-object/from16 v18, v6

    .line 161
    .line 162
    :goto_2
    new-instance v4, Ljava/lang/Long;

    .line 163
    .line 164
    invoke-direct {v4, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 165
    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const/16 v23, 0x80

    .line 170
    .line 171
    move-object/from16 v19, v4

    .line 172
    .line 173
    move-wide/from16 v20, v13

    .line 174
    .line 175
    move-object v13, v5

    .line 176
    move-object v14, v11

    .line 177
    invoke-direct/range {v13 .. v23}, Lwm6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/Integer;I)V

    .line 178
    .line 179
    .line 180
    move-wide/from16 v4, v20

    .line 181
    .line 182
    iput-object v0, v7, Ltv;->l0:Ljava/lang/Object;

    .line 183
    .line 184
    iput-wide v4, v7, Ltv;->j0:J

    .line 185
    .line 186
    iput-byte v3, v7, Ltv;->k0:B

    .line 187
    .line 188
    iget-object v0, v1, Lvm6;->a:Llj7;

    .line 189
    .line 190
    new-instance v3, Lz66;

    .line 191
    .line 192
    const/16 v11, 0xc

    .line 193
    .line 194
    invoke-direct {v3, v1, v13, v11}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v7, v3, v0, v8, v2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v10, :cond_9

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_9
    move-object v0, v9

    .line 205
    :goto_3
    if-ne v0, v10, :cond_a

    .line 206
    .line 207
    goto/16 :goto_b

    .line 208
    .line 209
    :cond_a
    move-wide v0, v4

    .line 210
    :goto_4
    iget-object v3, v7, Ltv;->o0:Ljava/lang/String;

    .line 211
    .line 212
    :try_start_2
    sget-object v4, Lsd0;->s:Lv2a;

    .line 213
    .line 214
    if-eqz v4, :cond_b

    .line 215
    .line 216
    invoke-virtual {v4}, Lv2a;->d()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_b

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_b
    move-object v4, v6

    .line 224
    :goto_5
    if-eqz v4, :cond_c

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_c
    move-object v4, v6

    .line 228
    :goto_6
    if-eqz v4, :cond_e

    .line 229
    .line 230
    iput-object v6, v7, Ltv;->l0:Ljava/lang/Object;

    .line 231
    .line 232
    iput-wide v0, v7, Ltv;->j0:J

    .line 233
    .line 234
    const/4 v0, 0x3

    .line 235
    iput-byte v0, v7, Ltv;->k0:B

    .line 236
    .line 237
    invoke-virtual {v4, v3, v2, v7}, Lv2a;->g(Ljava/lang/String;ZLvt8;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 241
    if-ne v0, v10, :cond_d

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_d
    :goto_7
    move-object v6, v9

    .line 245
    goto :goto_9

    .line 246
    :goto_8
    new-instance v6, Ltg7;

    .line 247
    .line 248
    invoke-direct {v6, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :cond_e
    :goto_9
    iget-object v0, v7, Ltv;->u0:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Landroid/content/Context;

    .line 254
    .line 255
    invoke-static {v6}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_4

    .line 260
    .line 261
    sget-object v1, Lio5;->a:Landroid/os/Handler;

    .line 262
    .line 263
    new-array v1, v8, [Ljava/lang/Object;

    .line 264
    .line 265
    const v2, 0x7f0f05f8

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v2, v1, v8}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_f
    iget-object v0, v7, Ltv;->p0:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v1, v0

    .line 276
    check-cast v1, Lbq;

    .line 277
    .line 278
    iget-object v2, v7, Ltv;->o0:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v0, v7, Ltv;->r0:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v3, v0

    .line 283
    check-cast v3, Ljava/lang/String;

    .line 284
    .line 285
    iget-object v0, v7, Ltv;->s0:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lnj6;

    .line 288
    .line 289
    iget-object v4, v7, Ltv;->t0:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v4, Ljava/lang/String;

    .line 292
    .line 293
    iget-object v11, v7, Ltv;->v0:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v11, Lzq5;

    .line 296
    .line 297
    :try_start_3
    sget-object v12, Lzg5;->a:Lzg5;

    .line 298
    .line 299
    iget-object v0, v0, Lnj6;->c:Lfv;

    .line 300
    .line 301
    if-eqz v0, :cond_10

    .line 302
    .line 303
    iget-object v0, v0, Lfv;->a:Ljava/lang/String;

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_10
    move-object v0, v6

    .line 307
    :goto_a
    invoke-interface {v11}, Lpj8;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    check-cast v11, Ljava/util/List;

    .line 312
    .line 313
    iput-object v6, v7, Ltv;->l0:Ljava/lang/Object;

    .line 314
    .line 315
    iput-byte v5, v7, Ltv;->k0:B

    .line 316
    .line 317
    move-object v5, v4

    .line 318
    move-object v6, v11

    .line 319
    move-object v4, v0

    .line 320
    move-object v0, v12

    .line 321
    invoke-virtual/range {v0 .. v7}, Lzg5;->c(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 325
    if-ne v0, v10, :cond_11

    .line 326
    .line 327
    :goto_b
    move-object v6, v10

    .line 328
    goto :goto_f

    .line 329
    :cond_11
    :goto_c
    move-object v1, v9

    .line 330
    goto :goto_e

    .line 331
    :goto_d
    new-instance v1, Ltg7;

    .line 332
    .line 333
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    :goto_e
    iget-object v0, v7, Ltv;->u0:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Landroid/content/Context;

    .line 339
    .line 340
    invoke-static {v1}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-eqz v1, :cond_4

    .line 345
    .line 346
    sget-object v1, Lio5;->a:Landroid/os/Handler;

    .line 347
    .line 348
    new-array v1, v8, [Ljava/lang/Object;

    .line 349
    .line 350
    const v2, 0x7f0f05f8

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v2, v1, v8}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :goto_f
    return-object v6

    .line 359
    :pswitch_0
    sget-object v4, Ldj9;->a:Ldj9;

    .line 360
    .line 361
    iget-object v0, v7, Ltv;->v0:Ljava/lang/Object;

    .line 362
    .line 363
    move-object v9, v0

    .line 364
    check-cast v9, Lim1;

    .line 365
    .line 366
    sget-object v10, Ljm1;->X:Ljm1;

    .line 367
    .line 368
    iget-byte v0, v7, Ltv;->k0:B

    .line 369
    .line 370
    const/4 v11, 0x5

    .line 371
    if-eqz v0, :cond_17

    .line 372
    .line 373
    if-eq v0, v2, :cond_16

    .line 374
    .line 375
    if-eq v0, v3, :cond_15

    .line 376
    .line 377
    const/4 v2, 0x3

    .line 378
    if-eq v0, v2, :cond_14

    .line 379
    .line 380
    if-eq v0, v5, :cond_13

    .line 381
    .line 382
    if-ne v0, v11, :cond_12

    .line 383
    .line 384
    iget-object v0, v7, Ltv;->q0:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Luv;

    .line 387
    .line 388
    check-cast v0, Lim1;

    .line 389
    .line 390
    :try_start_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 391
    .line 392
    .line 393
    :catchall_2
    move-object v1, v4

    .line 394
    goto/16 :goto_20

    .line 395
    .line 396
    :cond_12
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_21

    .line 400
    .line 401
    :cond_13
    iget-object v0, v7, Ltv;->p0:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lad7;

    .line 404
    .line 405
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v18, v4

    .line 409
    .line 410
    goto/16 :goto_1c

    .line 411
    .line 412
    :cond_14
    iget-object v0, v7, Ltv;->u0:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lad7;

    .line 415
    .line 416
    iget-object v1, v7, Ltv;->l0:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Lbu;

    .line 419
    .line 420
    iget-object v1, v7, Ltv;->s0:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v1, Liv;

    .line 423
    .line 424
    check-cast v1, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 425
    .line 426
    iget-object v1, v7, Ltv;->q0:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Luv;

    .line 429
    .line 430
    check-cast v1, Lim1;

    .line 431
    .line 432
    iget-object v1, v7, Ltv;->p0:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Lad7;

    .line 435
    .line 436
    :try_start_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 437
    .line 438
    .line 439
    move-object v2, v1

    .line 440
    move-object/from16 v18, v4

    .line 441
    .line 442
    move-object v1, v0

    .line 443
    move-object/from16 v0, p1

    .line 444
    .line 445
    goto/16 :goto_17

    .line 446
    .line 447
    :catchall_3
    move-exception v0

    .line 448
    move-object/from16 v18, v4

    .line 449
    .line 450
    goto/16 :goto_1a

    .line 451
    .line 452
    :cond_15
    iget-wide v0, v7, Ltv;->j0:J

    .line 453
    .line 454
    iget-object v2, v7, Ltv;->u0:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v2, Lbu;

    .line 457
    .line 458
    iget-object v2, v7, Ltv;->l0:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v2, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 461
    .line 462
    iget-object v3, v7, Ltv;->s0:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v3, Liv;

    .line 465
    .line 466
    check-cast v3, Lim1;

    .line 467
    .line 468
    iget-object v3, v7, Ltv;->q0:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v3, Luv;

    .line 471
    .line 472
    iget-object v6, v7, Ltv;->p0:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v6, Lad7;

    .line 475
    .line 476
    :try_start_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 477
    .line 478
    .line 479
    move-object/from16 v18, v4

    .line 480
    .line 481
    move-wide v4, v0

    .line 482
    move-object v1, v6

    .line 483
    goto/16 :goto_16

    .line 484
    .line 485
    :catchall_4
    move-exception v0

    .line 486
    move-object/from16 v18, v4

    .line 487
    .line 488
    move-object v1, v6

    .line 489
    goto/16 :goto_1a

    .line 490
    .line 491
    :cond_16
    iget-wide v0, v7, Ltv;->j0:J

    .line 492
    .line 493
    iget-boolean v2, v7, Ltv;->m0:Z

    .line 494
    .line 495
    iget-object v6, v7, Ltv;->u0:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v6, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 498
    .line 499
    iget-object v8, v7, Ltv;->l0:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v8, Ljava/lang/String;

    .line 502
    .line 503
    iget-object v12, v7, Ltv;->s0:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v12, Liv;

    .line 506
    .line 507
    iget-object v13, v7, Ltv;->q0:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v13, Luv;

    .line 510
    .line 511
    iget-object v15, v7, Ltv;->p0:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v15, Lad7;

    .line 514
    .line 515
    :try_start_7
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 516
    .line 517
    .line 518
    move-wide/from16 v29, v0

    .line 519
    .line 520
    move-object/from16 v18, v4

    .line 521
    .line 522
    move-object/from16 v33, v8

    .line 523
    .line 524
    move-object v3, v13

    .line 525
    move-object v1, v15

    .line 526
    move v13, v2

    .line 527
    move-object v15, v6

    .line 528
    move-object/from16 v2, p1

    .line 529
    .line 530
    goto :goto_11

    .line 531
    :catchall_5
    move-exception v0

    .line 532
    move-object/from16 v18, v4

    .line 533
    .line 534
    move-object v1, v15

    .line 535
    goto/16 :goto_1a

    .line 536
    .line 537
    :cond_17
    invoke-static/range {p1 .. p1}, Lyf9;->e(Ljava/lang/Object;)Lad7;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    iget-object v0, v7, Ltv;->t0:Ljava/lang/Object;

    .line 542
    .line 543
    move-object v12, v0

    .line 544
    check-cast v12, Liv;

    .line 545
    .line 546
    if-eqz v12, :cond_18

    .line 547
    .line 548
    iget-object v0, v12, Liv;->f:Ljava/lang/String;

    .line 549
    .line 550
    goto :goto_10

    .line 551
    :cond_18
    const/4 v0, 0x0

    .line 552
    :goto_10
    iput-object v0, v1, Lad7;->X:Ljava/lang/Object;

    .line 553
    .line 554
    iget-object v0, v7, Ltv;->r0:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Luv;

    .line 557
    .line 558
    iget-object v6, v7, Ltv;->o0:Ljava/lang/String;

    .line 559
    .line 560
    iget-boolean v13, v7, Ltv;->n0:Z

    .line 561
    .line 562
    :try_start_8
    iget-object v15, v0, Luv;->b:Lbq;

    .line 563
    .line 564
    invoke-virtual {v15}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 565
    .line 566
    .line 567
    move-result-object v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 568
    move-object/from16 v18, v4

    .line 569
    .line 570
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 571
    .line 572
    .line 573
    move-result-wide v3

    .line 574
    invoke-virtual {v15}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()La76;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    iget-object v5, v0, Luv;->c:Ljava/lang/String;

    .line 579
    .line 580
    iput-object v9, v7, Ltv;->v0:Ljava/lang/Object;

    .line 581
    .line 582
    iput-object v1, v7, Ltv;->p0:Ljava/lang/Object;

    .line 583
    .line 584
    iput-object v0, v7, Ltv;->q0:Ljava/lang/Object;

    .line 585
    .line 586
    iput-object v12, v7, Ltv;->s0:Ljava/lang/Object;

    .line 587
    .line 588
    iput-object v6, v7, Ltv;->l0:Ljava/lang/Object;

    .line 589
    .line 590
    iput-object v15, v7, Ltv;->u0:Ljava/lang/Object;

    .line 591
    .line 592
    iput-boolean v13, v7, Ltv;->m0:Z

    .line 593
    .line 594
    iput-wide v3, v7, Ltv;->j0:J

    .line 595
    .line 596
    iput-byte v2, v7, Ltv;->k0:B

    .line 597
    .line 598
    iget-object v11, v11, La76;->a:Llj7;

    .line 599
    .line 600
    new-instance v14, Ly05;

    .line 601
    .line 602
    const/16 v2, 0xb

    .line 603
    .line 604
    invoke-direct {v14, v5, v2}, Ly05;-><init>(Ljava/lang/String;B)V

    .line 605
    .line 606
    .line 607
    const/4 v2, 0x1

    .line 608
    invoke-static {v7, v14, v11, v2, v8}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    if-ne v2, v10, :cond_19

    .line 613
    .line 614
    goto/16 :goto_1f

    .line 615
    .line 616
    :cond_19
    move-wide/from16 v29, v3

    .line 617
    .line 618
    move-object/from16 v33, v6

    .line 619
    .line 620
    move-object v3, v0

    .line 621
    :goto_11
    check-cast v2, Lbu;

    .line 622
    .line 623
    if-nez v2, :cond_1c

    .line 624
    .line 625
    if-eqz v12, :cond_1a

    .line 626
    .line 627
    iget-object v0, v12, Liv;->a:Lyt;

    .line 628
    .line 629
    if-eqz v0, :cond_1a

    .line 630
    .line 631
    const/4 v14, 0x0

    .line 632
    invoke-static {v0, v14}, Lxk1;->h(Lyt;Lbu;)Lbu;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    goto :goto_12

    .line 637
    :catchall_6
    move-exception v0

    .line 638
    goto/16 :goto_1a

    .line 639
    .line 640
    :cond_1a
    const/4 v0, 0x0

    .line 641
    :goto_12
    if-nez v0, :cond_1b

    .line 642
    .line 643
    new-instance v31, Lbu;

    .line 644
    .line 645
    iget-object v0, v3, Luv;->c:Ljava/lang/String;

    .line 646
    .line 647
    const/16 v39, 0x0

    .line 648
    .line 649
    const/16 v40, 0x7c

    .line 650
    .line 651
    const/16 v34, 0x0

    .line 652
    .line 653
    const/16 v35, 0x0

    .line 654
    .line 655
    const/16 v36, 0x0

    .line 656
    .line 657
    const-wide/16 v37, 0x0

    .line 658
    .line 659
    move-object/from16 v32, v0

    .line 660
    .line 661
    invoke-direct/range {v31 .. v40}, Lbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v24, v31

    .line 665
    .line 666
    goto :goto_13

    .line 667
    :cond_1b
    move-object/from16 v24, v0

    .line 668
    .line 669
    goto :goto_13

    .line 670
    :cond_1c
    move-object/from16 v24, v2

    .line 671
    .line 672
    :goto_13
    invoke-virtual {v15}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lau;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    if-eqz v13, :cond_1e

    .line 677
    .line 678
    if-eqz v2, :cond_1d

    .line 679
    .line 680
    iget-object v2, v2, Lbu;->e:Ljava/lang/Long;

    .line 681
    .line 682
    if-eqz v2, :cond_1d

    .line 683
    .line 684
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 685
    .line 686
    .line 687
    move-result-wide v4

    .line 688
    goto :goto_14

    .line 689
    :cond_1d
    move-wide/from16 v4, v29

    .line 690
    .line 691
    :goto_14
    new-instance v2, Ljava/lang/Long;

    .line 692
    .line 693
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v28, v2

    .line 697
    .line 698
    goto :goto_15

    .line 699
    :cond_1e
    const/16 v28, 0x0

    .line 700
    .line 701
    :goto_15
    const/16 v31, 0x0

    .line 702
    .line 703
    const/16 v32, 0x4f

    .line 704
    .line 705
    const/16 v25, 0x0

    .line 706
    .line 707
    const/16 v26, 0x0

    .line 708
    .line 709
    const/16 v27, 0x0

    .line 710
    .line 711
    invoke-static/range {v24 .. v32}, Lbu;->a(Lbu;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)Lbu;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    move-wide/from16 v4, v29

    .line 716
    .line 717
    iput-object v9, v7, Ltv;->v0:Ljava/lang/Object;

    .line 718
    .line 719
    iput-object v1, v7, Ltv;->p0:Ljava/lang/Object;

    .line 720
    .line 721
    iput-object v3, v7, Ltv;->q0:Ljava/lang/Object;

    .line 722
    .line 723
    const/4 v14, 0x0

    .line 724
    iput-object v14, v7, Ltv;->s0:Ljava/lang/Object;

    .line 725
    .line 726
    iput-object v15, v7, Ltv;->l0:Ljava/lang/Object;

    .line 727
    .line 728
    iput-object v14, v7, Ltv;->u0:Ljava/lang/Object;

    .line 729
    .line 730
    iput-wide v4, v7, Ltv;->j0:J

    .line 731
    .line 732
    const/4 v6, 0x2

    .line 733
    iput-byte v6, v7, Ltv;->k0:B

    .line 734
    .line 735
    invoke-virtual {v0, v2, v7}, Lau;->c(Lbu;Lfk1;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    if-ne v0, v10, :cond_1f

    .line 740
    .line 741
    goto/16 :goto_1f

    .line 742
    .line 743
    :cond_1f
    move-object v2, v15

    .line 744
    :goto_16
    iget-object v0, v1, Lad7;->X:Ljava/lang/Object;

    .line 745
    .line 746
    if-nez v0, :cond_22

    .line 747
    .line 748
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()La76;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    iget-object v2, v3, Luv;->c:Ljava/lang/String;

    .line 753
    .line 754
    iput-object v9, v7, Ltv;->v0:Ljava/lang/Object;

    .line 755
    .line 756
    iput-object v1, v7, Ltv;->p0:Ljava/lang/Object;

    .line 757
    .line 758
    const/4 v14, 0x0

    .line 759
    iput-object v14, v7, Ltv;->q0:Ljava/lang/Object;

    .line 760
    .line 761
    iput-object v14, v7, Ltv;->s0:Ljava/lang/Object;

    .line 762
    .line 763
    iput-object v14, v7, Ltv;->l0:Ljava/lang/Object;

    .line 764
    .line 765
    iput-object v1, v7, Ltv;->u0:Ljava/lang/Object;

    .line 766
    .line 767
    iput-wide v4, v7, Ltv;->j0:J

    .line 768
    .line 769
    const/4 v3, 0x3

    .line 770
    iput-byte v3, v7, Ltv;->k0:B

    .line 771
    .line 772
    invoke-virtual {v0, v2, v7}, La76;->a(Ljava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 776
    if-ne v0, v10, :cond_20

    .line 777
    .line 778
    goto/16 :goto_1f

    .line 779
    .line 780
    :cond_20
    move-object v2, v1

    .line 781
    :goto_17
    :try_start_a
    check-cast v0, Ldu;

    .line 782
    .line 783
    if-eqz v0, :cond_21

    .line 784
    .line 785
    iget-object v0, v0, Ldu;->b:Ljava/lang/String;

    .line 786
    .line 787
    goto :goto_18

    .line 788
    :catchall_7
    move-exception v0

    .line 789
    move-object v1, v2

    .line 790
    goto :goto_1a

    .line 791
    :cond_21
    const/4 v0, 0x0

    .line 792
    :goto_18
    iput-object v0, v1, Lad7;->X:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 793
    .line 794
    move-object v1, v2

    .line 795
    :cond_22
    move-object/from16 v2, v18

    .line 796
    .line 797
    :goto_19
    move-object v0, v1

    .line 798
    goto :goto_1b

    .line 799
    :goto_1a
    new-instance v2, Ltg7;

    .line 800
    .line 801
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 802
    .line 803
    .line 804
    goto :goto_19

    .line 805
    :goto_1b
    invoke-static {v2}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    if-eqz v1, :cond_23

    .line 810
    .line 811
    const-string v2, "Auvalys"

    .line 812
    .line 813
    const-string v3, "subscribe failed"

    .line 814
    .line 815
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 816
    .line 817
    .line 818
    :cond_23
    iget-object v1, v7, Ltv;->t0:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v1, Liv;

    .line 821
    .line 822
    if-eqz v1, :cond_24

    .line 823
    .line 824
    iget-object v2, v7, Ltv;->r0:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v2, Luv;

    .line 827
    .line 828
    iget-boolean v3, v2, Luv;->d:Z

    .line 829
    .line 830
    if-nez v3, :cond_24

    .line 831
    .line 832
    iput-object v9, v7, Ltv;->v0:Ljava/lang/Object;

    .line 833
    .line 834
    iput-object v0, v7, Ltv;->p0:Ljava/lang/Object;

    .line 835
    .line 836
    const/4 v14, 0x0

    .line 837
    iput-object v14, v7, Ltv;->q0:Ljava/lang/Object;

    .line 838
    .line 839
    iput-object v14, v7, Ltv;->s0:Ljava/lang/Object;

    .line 840
    .line 841
    iput-object v14, v7, Ltv;->l0:Ljava/lang/Object;

    .line 842
    .line 843
    iput-object v14, v7, Ltv;->u0:Ljava/lang/Object;

    .line 844
    .line 845
    const/4 v3, 0x4

    .line 846
    iput-byte v3, v7, Ltv;->k0:B

    .line 847
    .line 848
    invoke-virtual {v2, v1, v7}, Luv;->c(Liv;Lfk1;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    if-ne v1, v10, :cond_24

    .line 853
    .line 854
    goto :goto_1f

    .line 855
    :cond_24
    :goto_1c
    iget-object v1, v7, Ltv;->r0:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v1, Luv;

    .line 858
    .line 859
    iget-boolean v2, v1, Luv;->d:Z

    .line 860
    .line 861
    if-nez v2, :cond_28

    .line 862
    .line 863
    iget-boolean v2, v7, Ltv;->n0:Z

    .line 864
    .line 865
    :try_start_b
    sget-object v14, Lsd0;->s:Lv2a;

    .line 866
    .line 867
    if-eqz v14, :cond_25

    .line 868
    .line 869
    invoke-virtual {v14}, Lv2a;->d()Z

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    if-eqz v3, :cond_25

    .line 874
    .line 875
    move-object v15, v14

    .line 876
    goto :goto_1d

    .line 877
    :cond_25
    const/4 v15, 0x0

    .line 878
    :goto_1d
    if-eqz v15, :cond_28

    .line 879
    .line 880
    iget-object v0, v0, Lad7;->X:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Ljava/lang/String;

    .line 883
    .line 884
    if-nez v0, :cond_26

    .line 885
    .line 886
    iget-object v0, v1, Luv;->c:Ljava/lang/String;

    .line 887
    .line 888
    :cond_26
    move-object/from16 v16, v0

    .line 889
    .line 890
    const/4 v14, 0x0

    .line 891
    iput-object v14, v7, Ltv;->v0:Ljava/lang/Object;

    .line 892
    .line 893
    iput-object v14, v7, Ltv;->p0:Ljava/lang/Object;

    .line 894
    .line 895
    iput-object v14, v7, Ltv;->q0:Ljava/lang/Object;

    .line 896
    .line 897
    iput-object v14, v7, Ltv;->s0:Ljava/lang/Object;

    .line 898
    .line 899
    iput-object v14, v7, Ltv;->l0:Ljava/lang/Object;

    .line 900
    .line 901
    iput-object v14, v7, Ltv;->u0:Ljava/lang/Object;

    .line 902
    .line 903
    const/4 v1, 0x5

    .line 904
    iput-byte v1, v7, Ltv;->k0:B

    .line 905
    .line 906
    const-string v0, "subscribe"

    .line 907
    .line 908
    new-instance v12, Lq2a;

    .line 909
    .line 910
    const/4 v13, 0x3

    .line 911
    move/from16 v17, v2

    .line 912
    .line 913
    invoke-direct/range {v12 .. v17}, Lq2a;-><init>(BLek1;Lv2a;Ljava/lang/String;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 914
    .line 915
    .line 916
    move-object/from16 v1, v18

    .line 917
    .line 918
    :try_start_c
    invoke-virtual {v15, v7, v12, v1, v0}, Lv2a;->e(Lek1;Lh13;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 922
    if-ne v0, v10, :cond_27

    .line 923
    .line 924
    goto :goto_1e

    .line 925
    :cond_27
    move-object v0, v1

    .line 926
    :goto_1e
    if-ne v0, v10, :cond_29

    .line 927
    .line 928
    :goto_1f
    move-object v6, v10

    .line 929
    goto :goto_21

    .line 930
    :catchall_8
    :cond_28
    move-object/from16 v1, v18

    .line 931
    .line 932
    :catchall_9
    :cond_29
    :goto_20
    move-object v6, v1

    .line 933
    :goto_21
    return-object v6

    .line 934
    nop

    .line 935
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
