.class public final Llw4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public k0:Ljava/util/List;

.field public final synthetic l0:J

.field public m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/auvalys/music/core/db/AuvalysDatabase;JLjava/util/ArrayList;Lek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llw4;->i0:B

    .line 20
    iput-object p1, p0, Llw4;->n0:Ljava/lang/Object;

    iput-object p2, p0, Llw4;->p0:Ljava/lang/Object;

    iput-wide p3, p0, Llw4;->l0:J

    iput-object p5, p0, Llw4;->o0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Ltj6;Lfk6;Ljava/util/List;Lbq;JLjava/lang/String;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Llw4;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Llw4;->m0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Llw4;->n0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Llw4;->k0:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Llw4;->o0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-wide p5, p0, Llw4;->l0:J

    .line 13
    .line 14
    iput-object p7, p0, Llw4;->p0:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {p0, v0, p8}, Lvt8;-><init>(ILek1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Llw4;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Llw4;->p0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Llw4;->o0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Llw4;->n0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v13, p1

    .line 15
    check-cast v13, Lek1;

    .line 16
    .line 17
    new-instance v5, Llw4;

    .line 18
    .line 19
    iget-object p1, p0, Llw4;->m0:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Ltj6;

    .line 23
    .line 24
    move-object v7, v4

    .line 25
    check-cast v7, Lfk6;

    .line 26
    .line 27
    iget-object v8, p0, Llw4;->k0:Ljava/util/List;

    .line 28
    .line 29
    move-object v9, v3

    .line 30
    check-cast v9, Lbq;

    .line 31
    .line 32
    iget-wide v10, p0, Llw4;->l0:J

    .line 33
    .line 34
    move-object v12, v2

    .line 35
    check-cast v12, Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct/range {v5 .. v13}, Llw4;-><init>(Ltj6;Lfk6;Ljava/util/List;Lbq;JLjava/lang/String;Lek1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v1}, Llw4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    move-object v8, p1

    .line 46
    check-cast v8, Lek1;

    .line 47
    .line 48
    move-object p1, v2

    .line 49
    new-instance v2, Llw4;

    .line 50
    .line 51
    check-cast v4, Ljava/util/ArrayList;

    .line 52
    .line 53
    check-cast p1, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 54
    .line 55
    iget-wide v5, p0, Llw4;->l0:J

    .line 56
    .line 57
    move-object v7, v3

    .line 58
    check-cast v7, Ljava/util/ArrayList;

    .line 59
    .line 60
    move-object v3, v4

    .line 61
    move-object v4, p1

    .line 62
    invoke-direct/range {v2 .. v8}, Llw4;-><init>(Ljava/util/ArrayList;Lcom/auvalys/music/core/db/AuvalysDatabase;JLjava/util/ArrayList;Lek1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Llw4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Llw4;->i0:B

    .line 4
    .line 5
    sget-object v6, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v1, v5, Llw4;->o0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, v5, Llw4;->p0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, v5, Llw4;->n0:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v7, Ljm1;->X:Ljm1;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x3

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, v5, Llw4;->m0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ltj6;

    .line 28
    .line 29
    iget-object v13, v5, Llw4;->k0:Ljava/util/List;

    .line 30
    .line 31
    iget-byte v14, v5, Llw4;->j0:B

    .line 32
    .line 33
    const/16 v15, 0xa

    .line 34
    .line 35
    if-eqz v14, :cond_3

    .line 36
    .line 37
    if-eq v14, v8, :cond_2

    .line 38
    .line 39
    if-eq v14, v9, :cond_1

    .line 40
    .line 41
    if-ne v14, v10, :cond_0

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v6, v12

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast v3, Lfk6;

    .line 66
    .line 67
    iput-byte v8, v5, Llw4;->j0:B

    .line 68
    .line 69
    invoke-virtual {v0, v3, v5}, Ltj6;->l(Lfk6;Lvt8;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-ne v3, v7, :cond_4

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_4
    :goto_0
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_9

    .line 82
    .line 83
    move-object/from16 v20, v2

    .line 84
    .line 85
    check-cast v20, Ljava/lang/String;

    .line 86
    .line 87
    new-instance v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {v13, v15}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    move/from16 v17, v11

    .line 101
    .line 102
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    add-int/lit8 v11, v17, 0x1

    .line 113
    .line 114
    if-ltz v17, :cond_5

    .line 115
    .line 116
    check-cast v4, Lxb8;

    .line 117
    .line 118
    new-instance v16, Ljm6;

    .line 119
    .line 120
    iget-object v4, v4, Lxb8;->a:Ljava/lang/String;

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    move/from16 p1, v11

    .line 125
    .line 126
    iget-wide v10, v5, Llw4;->l0:J

    .line 127
    .line 128
    move-object/from16 v21, v4

    .line 129
    .line 130
    move-wide/from16 v18, v10

    .line 131
    .line 132
    invoke-direct/range {v16 .. v22}, Ljm6;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v4, v16

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move/from16 v17, p1

    .line 141
    .line 142
    const/4 v10, 0x3

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    invoke-static {}, Lr55;->l0()V

    .line 145
    .line 146
    .line 147
    throw v12

    .line 148
    :cond_6
    iput-byte v9, v5, Llw4;->j0:B

    .line 149
    .line 150
    invoke-virtual {v0, v2, v5}, Ltj6;->g(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v7, :cond_7

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    :goto_2
    sget-object v0, Lil6;->a:Lil6;

    .line 158
    .line 159
    check-cast v1, Lbq;

    .line 160
    .line 161
    new-instance v2, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-static {v13, v15}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_8

    .line 179
    .line 180
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lxb8;

    .line 185
    .line 186
    iget-object v4, v4, Lxb8;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    const/4 v14, 0x3

    .line 193
    iput-byte v14, v5, Llw4;->j0:B

    .line 194
    .line 195
    iget-wide v3, v5, Llw4;->l0:J

    .line 196
    .line 197
    invoke-virtual/range {v0 .. v5}, Lil6;->k(Lbq;Ljava/util/ArrayList;JLfk1;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v7, :cond_9

    .line 202
    .line 203
    :goto_4
    move-object v6, v7

    .line 204
    :cond_9
    :goto_5
    return-object v6

    .line 205
    :pswitch_0
    check-cast v2, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 206
    .line 207
    iget-byte v0, v5, Llw4;->j0:B

    .line 208
    .line 209
    const/16 v10, 0x1f4

    .line 210
    .line 211
    const/4 v13, 0x4

    .line 212
    const-string v15, ")"

    .line 213
    .line 214
    if-eqz v0, :cond_e

    .line 215
    .line 216
    if-eq v0, v8, :cond_d

    .line 217
    .line 218
    if-eq v0, v9, :cond_c

    .line 219
    .line 220
    const/4 v14, 0x3

    .line 221
    if-eq v0, v14, :cond_b

    .line 222
    .line 223
    if-ne v0, v13, :cond_a

    .line 224
    .line 225
    iget-object v0, v5, Llw4;->m0:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Ljava/util/Iterator;

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object v1, v0

    .line 233
    const/4 v14, 0x3

    .line 234
    goto/16 :goto_9

    .line 235
    .line 236
    :cond_a
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object v6, v12

    .line 240
    goto/16 :goto_f

    .line 241
    .line 242
    :cond_b
    iget-object v0, v5, Llw4;->k0:Ljava/util/List;

    .line 243
    .line 244
    iget-object v1, v5, Llw4;->m0:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Ljava/util/Iterator;

    .line 247
    .line 248
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/4 v14, 0x3

    .line 252
    goto/16 :goto_d

    .line 253
    .line 254
    :cond_c
    iget-object v0, v5, Llw4;->k0:Ljava/util/List;

    .line 255
    .line 256
    iget-object v1, v5, Llw4;->m0:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Ljava/util/Iterator;

    .line 259
    .line 260
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    move v4, v9

    .line 264
    goto/16 :goto_b

    .line 265
    .line 266
    :cond_d
    iget-object v0, v5, Llw4;->m0:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Ljava/util/Iterator;

    .line 269
    .line 270
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_e
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    check-cast v3, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-static {v3, v10}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_11

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Ljava/util/List;

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->s()Ljv4;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    new-instance v14, Ljava/lang/Long;

    .line 304
    .line 305
    iget-wide v9, v5, Llw4;->l0:J

    .line 306
    .line 307
    invoke-direct {v14, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 308
    .line 309
    .line 310
    iput-object v0, v5, Llw4;->m0:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v12, v5, Llw4;->k0:Ljava/util/List;

    .line 313
    .line 314
    iput-byte v8, v5, Llw4;->j0:B

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    new-instance v9, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string v10, "UPDATE local_file SET missingSince = ? WHERE songId IN ("

    .line 325
    .line 326
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-static {v3, v9, v15}, Lfo0;->q(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    iget-object v4, v4, Ljv4;->a:Llj7;

    .line 334
    .line 335
    new-instance v10, Liv4;

    .line 336
    .line 337
    invoke-direct {v10, v9, v14, v3, v11}, Liv4;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;B)V

    .line 338
    .line 339
    .line 340
    invoke-static {v5, v10, v4, v11, v8}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-ne v3, v7, :cond_f

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_f
    move-object v3, v6

    .line 348
    :goto_7
    if-ne v3, v7, :cond_10

    .line 349
    .line 350
    goto/16 :goto_e

    .line 351
    .line 352
    :cond_10
    :goto_8
    const/4 v9, 0x2

    .line 353
    const/16 v10, 0x1f4

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_11
    check-cast v1, Ljava/util/ArrayList;

    .line 357
    .line 358
    const/16 v0, 0x1f4

    .line 359
    .line 360
    invoke-static {v1, v0}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    move-object v1, v0

    .line 369
    :cond_12
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_17

    .line 374
    .line 375
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/util/List;

    .line 380
    .line 381
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->s()Ljv4;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iput-object v1, v5, Llw4;->m0:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v0, v5, Llw4;->k0:Ljava/util/List;

    .line 388
    .line 389
    const/4 v4, 0x2

    .line 390
    iput-byte v4, v5, Llw4;->j0:B

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    new-instance v9, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string v10, "DELETE FROM local_file WHERE songId IN ("

    .line 401
    .line 402
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v9, v15}, Lfo0;->q(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    iget-object v3, v3, Ljv4;->a:Llj7;

    .line 410
    .line 411
    new-instance v10, Lz5;

    .line 412
    .line 413
    const/16 v14, 0x8

    .line 414
    .line 415
    invoke-direct {v10, v9, v0, v14}, Lz5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 416
    .line 417
    .line 418
    invoke-static {v5, v10, v3, v11, v8}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    if-ne v3, v7, :cond_13

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_13
    move-object v3, v6

    .line 426
    :goto_a
    if-ne v3, v7, :cond_14

    .line 427
    .line 428
    goto :goto_e

    .line 429
    :cond_14
    :goto_b
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    iput-object v1, v5, Llw4;->m0:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v0, v5, Llw4;->k0:Ljava/util/List;

    .line 436
    .line 437
    const/4 v14, 0x3

    .line 438
    iput-byte v14, v5, Llw4;->j0:B

    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    new-instance v9, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    const-string v10, "DELETE FROM song WHERE id IN ("

    .line 449
    .line 450
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-static {v0, v9, v15}, Lfo0;->q(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    iget-object v3, v3, Lvb8;->a:Llj7;

    .line 458
    .line 459
    new-instance v10, Lz5;

    .line 460
    .line 461
    const/16 v4, 0x11

    .line 462
    .line 463
    invoke-direct {v10, v9, v0, v4}, Lz5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 464
    .line 465
    .line 466
    invoke-static {v5, v10, v3, v11, v8}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    if-ne v3, v7, :cond_15

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_15
    move-object v3, v6

    .line 474
    :goto_c
    if-ne v3, v7, :cond_16

    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_16
    :goto_d
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    iput-object v1, v5, Llw4;->m0:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v12, v5, Llw4;->k0:Ljava/util/List;

    .line 484
    .line 485
    iput-byte v13, v5, Llw4;->j0:B

    .line 486
    .line 487
    invoke-virtual {v3, v0, v5}, Ll52;->c(Ljava/util/List;Lvt8;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-ne v0, v7, :cond_12

    .line 492
    .line 493
    :goto_e
    move-object v6, v7

    .line 494
    :cond_17
    :goto_f
    return-object v6

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
