.class public final Lnk6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public k0:B

.field public final synthetic l0:Z

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbq;Ljava/util/List;Lhk6;ZLjava/lang/String;ZLandroid/content/Context;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnk6;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lnk6;->m0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lnk6;->n0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lnk6;->o0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Lnk6;->j0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lnk6;->p0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p6, p0, Lnk6;->l0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lnk6;->q0:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lvt8;-><init>(ILek1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lfn6;ZLnj6;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnk6;->i0:B

    .line 23
    iput-object p1, p0, Lnk6;->p0:Ljava/lang/Object;

    iput-boolean p2, p0, Lnk6;->l0:Z

    iput-object p3, p0, Lnk6;->q0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnk6;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lnk6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnk6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnk6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnk6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnk6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnk6;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lnk6;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lnk6;->q0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnk6;->p0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lnk6;

    .line 11
    .line 12
    check-cast v2, Lfn6;

    .line 13
    .line 14
    iget-boolean p0, p0, Lnk6;->l0:Z

    .line 15
    .line 16
    check-cast v1, Lnj6;

    .line 17
    .line 18
    invoke-direct {v0, v2, p0, v1, p1}, Lnk6;-><init>(Lfn6;ZLnj6;Lek1;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lnk6;->o0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Lnk6;

    .line 25
    .line 26
    iget-object p2, p0, Lnk6;->m0:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p2

    .line 29
    check-cast v4, Lbq;

    .line 30
    .line 31
    iget-object p2, p0, Lnk6;->n0:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, p2

    .line 34
    check-cast v5, Ljava/util/List;

    .line 35
    .line 36
    iget-object p2, p0, Lnk6;->o0:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v6, p2

    .line 39
    check-cast v6, Lhk6;

    .line 40
    .line 41
    iget-boolean v7, p0, Lnk6;->j0:Z

    .line 42
    .line 43
    move-object v8, v2

    .line 44
    check-cast v8, Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v9, p0, Lnk6;->l0:Z

    .line 47
    .line 48
    move-object v10, v1

    .line 49
    check-cast v10, Landroid/content/Context;

    .line 50
    .line 51
    move-object v11, p1

    .line 52
    invoke-direct/range {v3 .. v11}, Lnk6;-><init>(Lbq;Ljava/util/List;Lhk6;ZLjava/lang/String;ZLandroid/content/Context;Lek1;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lnk6;->i0:B

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v6, 0x2

    .line 8
    const/4 v7, 0x3

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Ldj9;->a:Ldj9;

    .line 16
    .line 17
    iget-object v3, v5, Lnk6;->o0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lim1;

    .line 20
    .line 21
    sget-object v3, Ljm1;->X:Ljm1;

    .line 22
    .line 23
    iget-byte v4, v5, Lnk6;->k0:B

    .line 24
    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    if-eq v4, v8, :cond_2

    .line 28
    .line 29
    if-eq v4, v6, :cond_1

    .line 30
    .line 31
    if-ne v4, v7, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_2
    iget-boolean v1, v5, Lnk6;->j0:Z

    .line 49
    .line 50
    iget-object v4, v5, Lnk6;->n0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lum6;

    .line 53
    .line 54
    iget-object v10, v5, Lnk6;->m0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v10, Lnj6;

    .line 57
    .line 58
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    move-object v11, v4

    .line 62
    move v4, v1

    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v5, Lnk6;->p0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lfn6;

    .line 72
    .line 73
    iget-object v4, v5, Lnk6;->q0:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v10, v4

    .line 76
    check-cast v10, Lnj6;

    .line 77
    .line 78
    iget-boolean v4, v5, Lnk6;->l0:Z

    .line 79
    .line 80
    :try_start_2
    iget-object v11, v1, Lfn6;->b:Lbq;

    .line 81
    .line 82
    invoke-virtual {v11}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v11}, Lcom/auvalys/music/core/db/AuvalysDatabase;->F()Lum6;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    iget-object v1, v1, Lfn6;->c:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v2, v5, Lnk6;->o0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v10, v5, Lnk6;->m0:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v11, v5, Lnk6;->n0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-boolean v4, v5, Lnk6;->j0:Z

    .line 99
    .line 100
    iput-byte v8, v5, Lnk6;->k0:B

    .line 101
    .line 102
    iget-object v12, v11, Lum6;->a:Llj7;

    .line 103
    .line 104
    new-instance v13, Lsj6;

    .line 105
    .line 106
    const/4 v14, 0x6

    .line 107
    invoke-direct {v13, v1, v14}, Lsj6;-><init>(Ljava/lang/String;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v13, v12, v8, v9}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-ne v1, v3, :cond_4

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_4
    :goto_0
    check-cast v1, Lwm6;

    .line 118
    .line 119
    invoke-static {v10, v1}, Lxk1;->j(Lnj6;Lwm6;)Lwm6;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    new-instance v1, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-direct {v1, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v17, v1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    move-object/from16 v17, v2

    .line 138
    .line 139
    :goto_1
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0xdf

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const-wide/16 v18, 0x0

    .line 149
    .line 150
    invoke-static/range {v12 .. v21}, Lwm6;->a(Lwm6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/Integer;I)Lwm6;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v2, v5, Lnk6;->o0:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v2, v5, Lnk6;->m0:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v2, v5, Lnk6;->n0:Ljava/lang/Object;

    .line 159
    .line 160
    iput-byte v6, v5, Lnk6;->k0:B

    .line 161
    .line 162
    iget-object v4, v11, Lum6;->a:Llj7;

    .line 163
    .line 164
    new-instance v6, Lz66;

    .line 165
    .line 166
    const/16 v10, 0xb

    .line 167
    .line 168
    invoke-direct {v6, v11, v1, v10}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-static {v5, v6, v4, v9, v8}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    if-ne v1, v3, :cond_6

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    move-object v1, v0

    .line 179
    :goto_2
    if-ne v1, v3, :cond_7

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :catchall_0
    :cond_7
    :goto_3
    sget-object v1, Lsd0;->s:Lv2a;

    .line 183
    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    invoke-virtual {v1}, Lv2a;->d()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_8

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    move-object v1, v2

    .line 194
    :goto_4
    if-eqz v1, :cond_a

    .line 195
    .line 196
    iget-object v4, v5, Lnk6;->p0:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v4, Lfn6;

    .line 199
    .line 200
    iget-object v4, v4, Lfn6;->c:Ljava/lang/String;

    .line 201
    .line 202
    iget-boolean v6, v5, Lnk6;->l0:Z

    .line 203
    .line 204
    iput-object v2, v5, Lnk6;->o0:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v2, v5, Lnk6;->m0:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v2, v5, Lnk6;->n0:Ljava/lang/Object;

    .line 209
    .line 210
    iput-byte v7, v5, Lnk6;->k0:B

    .line 211
    .line 212
    invoke-virtual {v1, v4, v6, v5}, Lv2a;->g(Ljava/lang/String;ZLvt8;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-ne v1, v3, :cond_9

    .line 217
    .line 218
    :goto_5
    move-object v2, v3

    .line 219
    goto :goto_7

    .line 220
    :cond_9
    :goto_6
    move-object v2, v0

    .line 221
    :cond_a
    :goto_7
    return-object v2

    .line 222
    :pswitch_0
    iget-object v0, v5, Lnk6;->q0:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v11, v0

    .line 225
    check-cast v11, Landroid/content/Context;

    .line 226
    .line 227
    sget-object v10, Ljm1;->X:Ljm1;

    .line 228
    .line 229
    iget-byte v0, v5, Lnk6;->k0:B

    .line 230
    .line 231
    const/4 v12, 0x4

    .line 232
    if-eqz v0, :cond_f

    .line 233
    .line 234
    if-eq v0, v8, :cond_e

    .line 235
    .line 236
    if-eq v0, v6, :cond_d

    .line 237
    .line 238
    if-eq v0, v7, :cond_c

    .line 239
    .line 240
    if-ne v0, v12, :cond_b

    .line 241
    .line 242
    :try_start_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 243
    .line 244
    .line 245
    move-object/from16 v0, p1

    .line 246
    .line 247
    goto/16 :goto_c

    .line 248
    .line 249
    :catch_0
    move-exception v0

    .line 250
    goto/16 :goto_d

    .line 251
    .line 252
    :cond_b
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_f

    .line 256
    .line 257
    :cond_c
    :try_start_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_e

    .line 261
    .line 262
    :cond_d
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v0, p1

    .line 266
    .line 267
    goto/16 :goto_a

    .line 268
    .line 269
    :cond_e
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 270
    .line 271
    .line 272
    move-object/from16 v0, p1

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_f
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :try_start_5
    sget-object v0, Lkk6;->a:Lkk6;

    .line 279
    .line 280
    iget-object v1, v5, Lnk6;->m0:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Lbq;

    .line 283
    .line 284
    iget-object v2, v5, Lnk6;->n0:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Ljava/util/List;

    .line 287
    .line 288
    iget-object v3, v5, Lnk6;->o0:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v3, Lhk6;

    .line 291
    .line 292
    iget-boolean v4, v5, Lnk6;->j0:Z

    .line 293
    .line 294
    iput-byte v8, v5, Lnk6;->k0:B

    .line 295
    .line 296
    invoke-virtual/range {v0 .. v5}, Lkk6;->b(Lbq;Ljava/util/List;Lhk6;ZLfk1;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-ne v0, v10, :cond_10

    .line 301
    .line 302
    :goto_8
    move-object v1, v10

    .line 303
    goto/16 :goto_b

    .line 304
    .line 305
    :cond_10
    :goto_9
    move-object/from16 v17, v0

    .line 306
    .line 307
    check-cast v17, Ljava/lang/String;

    .line 308
    .line 309
    sget-object v0, Lkk6;->a:Lkk6;

    .line 310
    .line 311
    iget-object v0, v5, Lnk6;->p0:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object v1, Lkk6;->b:Lgd7;

    .line 319
    .line 320
    const-string v2, "_"

    .line 321
    .line 322
    invoke-virtual {v1, v0, v2}, Lgd7;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    new-array v1, v8, [C

    .line 335
    .line 336
    const/16 v2, 0x2e

    .line 337
    .line 338
    aput-char v2, v1, v9

    .line 339
    .line 340
    invoke-static {v0, v1}, Lrp8;->E0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const/16 v1, 0x64

    .line 353
    .line 354
    invoke-static {v1, v0}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_11

    .line 363
    .line 364
    const-string v0, "Auvalys"

    .line 365
    .line 366
    :cond_11
    move-object v15, v0

    .line 367
    iget-boolean v0, v5, Lnk6;->l0:Z

    .line 368
    .line 369
    if-eqz v0, :cond_13

    .line 370
    .line 371
    sget-object v0, Lw32;->a:Lpx1;

    .line 372
    .line 373
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 374
    .line 375
    new-instance v13, Lmk6;

    .line 376
    .line 377
    iget-object v1, v5, Lnk6;->q0:Ljava/lang/Object;

    .line 378
    .line 379
    move-object v14, v1

    .line 380
    check-cast v14, Landroid/content/Context;

    .line 381
    .line 382
    iget-object v1, v5, Lnk6;->o0:Ljava/lang/Object;

    .line 383
    .line 384
    move-object/from16 v16, v1

    .line 385
    .line 386
    check-cast v16, Lhk6;

    .line 387
    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    const/16 v19, 0x0

    .line 391
    .line 392
    invoke-direct/range {v13 .. v19}, Lmk6;-><init>(Landroid/content/Context;Ljava/lang/String;Lhk6;Ljava/lang/String;Lek1;B)V

    .line 393
    .line 394
    .line 395
    iput-byte v6, v5, Lnk6;->k0:B

    .line 396
    .line 397
    invoke-static {v0, v13, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-ne v0, v10, :cond_12

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_12
    :goto_a
    move-object v12, v0

    .line 405
    check-cast v12, Ljava/io/File;

    .line 406
    .line 407
    sget-object v0, Lw32;->a:Lpx1;

    .line 408
    .line 409
    sget-object v0, Lq55;->a:Lq83;

    .line 410
    .line 411
    move-object v1, v10

    .line 412
    new-instance v10, Las;

    .line 413
    .line 414
    iget-object v2, v5, Lnk6;->o0:Ljava/lang/Object;

    .line 415
    .line 416
    move-object v13, v2

    .line 417
    check-cast v13, Lhk6;

    .line 418
    .line 419
    const/16 v15, 0x18

    .line 420
    .line 421
    const/4 v14, 0x0

    .line 422
    invoke-direct/range {v10 .. v15}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 423
    .line 424
    .line 425
    iput-byte v7, v5, Lnk6;->k0:B

    .line 426
    .line 427
    invoke-static {v0, v10, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-ne v0, v1, :cond_16

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_13
    move-object v1, v10

    .line 435
    sget-object v0, Lw32;->a:Lpx1;

    .line 436
    .line 437
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 438
    .line 439
    new-instance v13, Lmk6;

    .line 440
    .line 441
    iget-object v2, v5, Lnk6;->q0:Ljava/lang/Object;

    .line 442
    .line 443
    move-object v14, v2

    .line 444
    check-cast v14, Landroid/content/Context;

    .line 445
    .line 446
    iget-object v2, v5, Lnk6;->o0:Ljava/lang/Object;

    .line 447
    .line 448
    move-object/from16 v16, v2

    .line 449
    .line 450
    check-cast v16, Lhk6;

    .line 451
    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    const/16 v19, 0x1

    .line 455
    .line 456
    invoke-direct/range {v13 .. v19}, Lmk6;-><init>(Landroid/content/Context;Ljava/lang/String;Lhk6;Ljava/lang/String;Lek1;B)V

    .line 457
    .line 458
    .line 459
    iput-byte v12, v5, Lnk6;->k0:B

    .line 460
    .line 461
    invoke-static {v0, v13, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-ne v0, v1, :cond_14

    .line 466
    .line 467
    :goto_b
    move-object v2, v1

    .line 468
    goto :goto_f

    .line 469
    :cond_14
    :goto_c
    check-cast v0, Lik6;

    .line 470
    .line 471
    iget-boolean v1, v0, Lik6;->b:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 472
    .line 473
    iget-object v0, v0, Lik6;->a:Ljava/lang/String;

    .line 474
    .line 475
    if-eqz v1, :cond_15

    .line 476
    .line 477
    :try_start_6
    sget-object v1, Lio5;->a:Landroid/os/Handler;

    .line 478
    .line 479
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const v1, 0x7f0f00ac

    .line 484
    .line 485
    .line 486
    invoke-static {v11, v1, v0, v8}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 487
    .line 488
    .line 489
    goto :goto_e

    .line 490
    :cond_15
    sget-object v1, Lio5;->a:Landroid/os/Handler;

    .line 491
    .line 492
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const v1, 0x7f0f00ab

    .line 497
    .line 498
    .line 499
    invoke-static {v11, v1, v0, v8}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 500
    .line 501
    .line 502
    goto :goto_e

    .line 503
    :goto_d
    const-string v1, "AuvalysExport"

    .line 504
    .line 505
    const-string v2, "export failed"

    .line 506
    .line 507
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 508
    .line 509
    .line 510
    sget-object v0, Lio5;->a:Landroid/os/Handler;

    .line 511
    .line 512
    const v0, 0x7f0f00a8

    .line 513
    .line 514
    .line 515
    new-array v1, v9, [Ljava/lang/Object;

    .line 516
    .line 517
    invoke-static {v11, v0, v1, v9}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 518
    .line 519
    .line 520
    :cond_16
    :goto_e
    sget-object v2, Ldj9;->a:Ldj9;

    .line 521
    .line 522
    :goto_f
    return-object v2

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
