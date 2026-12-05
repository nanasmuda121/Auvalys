.class public final Lxv8;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:I

.field public k0:Ljava/lang/Object;

.field public l0:B

.field public final synthetic m0:Lf6;

.field public final synthetic n0:J

.field public final synthetic o0:Ljava/util/HashSet;

.field public p0:Ljava/lang/Object;

.field public q0:Ljava/lang/Object;

.field public final synthetic r0:Ljava/lang/Object;

.field public final synthetic s0:Ljava/lang/Object;

.field public final synthetic t0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbq;Ljava/util/ArrayList;Lf6;JLx2a;Ljava/util/HashSet;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxv8;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lxv8;->r0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lxv8;->s0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lxv8;->m0:Lf6;

    .line 9
    .line 10
    iput-wide p4, p0, Lxv8;->n0:J

    .line 11
    .line 12
    iput-object p6, p0, Lxv8;->t0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Lxv8;->o0:Ljava/util/HashSet;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-direct {p0, p1, p8}, Lvt8;-><init>(ILek1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lf6;JLqk6;Ljava/util/Set;Ljava/util/HashSet;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxv8;->i0:B

    .line 21
    iput-object p1, p0, Lxv8;->r0:Ljava/lang/Object;

    iput-object p2, p0, Lxv8;->m0:Lf6;

    iput-wide p3, p0, Lxv8;->n0:J

    iput-object p5, p0, Lxv8;->s0:Ljava/lang/Object;

    iput-object p6, p0, Lxv8;->t0:Ljava/lang/Object;

    iput-object p7, p0, Lxv8;->o0:Ljava/util/HashSet;

    invoke-direct {p0, v0, p8}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxv8;->i0:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Lxv8;->t0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lxv8;->s0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lxv8;->r0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v14, p1

    .line 17
    .line 18
    check-cast v14, Lek1;

    .line 19
    .line 20
    new-instance v6, Lxv8;

    .line 21
    .line 22
    move-object v7, v5

    .line 23
    check-cast v7, Ljava/util/List;

    .line 24
    .line 25
    move-object v11, v4

    .line 26
    check-cast v11, Lqk6;

    .line 27
    .line 28
    move-object v12, v3

    .line 29
    check-cast v12, Ljava/util/Set;

    .line 30
    .line 31
    iget-object v13, v0, Lxv8;->o0:Ljava/util/HashSet;

    .line 32
    .line 33
    iget-object v8, v0, Lxv8;->m0:Lf6;

    .line 34
    .line 35
    iget-wide v9, v0, Lxv8;->n0:J

    .line 36
    .line 37
    invoke-direct/range {v6 .. v14}, Lxv8;-><init>(Ljava/util/List;Lf6;JLqk6;Ljava/util/Set;Ljava/util/HashSet;Lek1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v2}, Lxv8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_0
    move-object/from16 v11, p1

    .line 46
    .line 47
    check-cast v11, Lek1;

    .line 48
    .line 49
    move-object v1, v3

    .line 50
    new-instance v3, Lxv8;

    .line 51
    .line 52
    check-cast v5, Lbq;

    .line 53
    .line 54
    check-cast v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    move-object v9, v1

    .line 57
    check-cast v9, Lx2a;

    .line 58
    .line 59
    iget-object v10, v0, Lxv8;->o0:Ljava/util/HashSet;

    .line 60
    .line 61
    iget-object v6, v0, Lxv8;->m0:Lf6;

    .line 62
    .line 63
    iget-wide v7, v0, Lxv8;->n0:J

    .line 64
    .line 65
    move-object v15, v5

    .line 66
    move-object v5, v4

    .line 67
    move-object v4, v15

    .line 68
    invoke-direct/range {v3 .. v11}, Lxv8;-><init>(Lbq;Ljava/util/ArrayList;Lf6;JLx2a;Ljava/util/HashSet;Lek1;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Lxv8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxv8;->i0:B

    .line 4
    .line 5
    iget-object v2, v0, Lxv8;->o0:Ljava/util/HashSet;

    .line 6
    .line 7
    iget-object v3, v0, Lxv8;->t0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lxv8;->s0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-wide v7, v0, Lxv8;->n0:J

    .line 12
    .line 13
    iget-object v10, v0, Lxv8;->r0:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v12, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    iget-object v13, v0, Lxv8;->m0:Lf6;

    .line 20
    .line 21
    sget-object v14, Ldj9;->a:Ldj9;

    .line 22
    .line 23
    const/4 v15, 0x3

    .line 24
    const-wide/16 v16, 0x3e8

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v9, 0x1

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    iget-byte v1, v0, Lxv8;->l0:B

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v9, :cond_2

    .line 37
    .line 38
    if-eq v1, v6, :cond_1

    .line 39
    .line 40
    if-ne v1, v15, :cond_0

    .line 41
    .line 42
    iget v1, v0, Lxv8;->j0:I

    .line 43
    .line 44
    iget-object v2, v0, Lxv8;->q0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v3, v0, Lxv8;->k0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lf6;

    .line 51
    .line 52
    iget-object v4, v0, Lxv8;->p0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/util/Iterator;

    .line 55
    .line 56
    check-cast v4, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v13, v3

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_0
    invoke-static {v11}, Lqi0;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v12, v5

    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_1
    iget v1, v0, Lxv8;->j0:I

    .line 71
    .line 72
    iget-object v10, v0, Lxv8;->q0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v10, Ljava/util/Iterator;

    .line 75
    .line 76
    check-cast v10, Lxb8;

    .line 77
    .line 78
    iget-object v10, v0, Lxv8;->k0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v10, Loc9;

    .line 81
    .line 82
    iget-object v10, v0, Lxv8;->p0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v10, Ljava/util/Iterator;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v6, v3

    .line 90
    move-object v15, v4

    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_2
    iget v1, v0, Lxv8;->j0:I

    .line 94
    .line 95
    iget-object v10, v0, Lxv8;->k0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v10, Loc9;

    .line 98
    .line 99
    iget-object v11, v0, Lxv8;->p0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v11, Ljava/util/Iterator;

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v5, v10

    .line 107
    move v10, v1

    .line 108
    move-object v1, v11

    .line 109
    move-object v11, v5

    .line 110
    move-object/from16 v5, p1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    check-cast v10, Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v10, 0x0

    .line 123
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_9

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Loc9;

    .line 134
    .line 135
    iget-object v15, v11, Loc9;->a:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v1, v0, Lxv8;->p0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v11, v0, Lxv8;->k0:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v5, v0, Lxv8;->q0:Ljava/lang/Object;

    .line 142
    .line 143
    iput v10, v0, Lxv8;->j0:I

    .line 144
    .line 145
    iput-byte v9, v0, Lxv8;->l0:B

    .line 146
    .line 147
    iget-object v6, v13, Lf6;->a:Llj7;

    .line 148
    .line 149
    new-instance v5, Lw5;

    .line 150
    .line 151
    move-object/from16 p1, v1

    .line 152
    .line 153
    const/4 v1, 0x5

    .line 154
    invoke-direct {v5, v15, v1}, Lw5;-><init>(Ljava/lang/String;B)V

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-static {v0, v5, v6, v9, v1}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-ne v5, v12, :cond_4

    .line 163
    .line 164
    goto/16 :goto_8

    .line 165
    .line 166
    :cond_4
    move-object/from16 v1, p1

    .line 167
    .line 168
    :goto_1
    check-cast v5, Lxb8;

    .line 169
    .line 170
    if-nez v5, :cond_6

    .line 171
    .line 172
    :cond_5
    move-object v6, v3

    .line 173
    move-object v15, v4

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    iget-object v5, v5, Lxb8;->k:Ljava/lang/Long;

    .line 176
    .line 177
    if-nez v5, :cond_5

    .line 178
    .line 179
    iget-object v5, v11, Loc9;->a:Ljava/lang/String;

    .line 180
    .line 181
    move-object v6, v3

    .line 182
    move-object v15, v4

    .line 183
    int-to-long v3, v10

    .line 184
    mul-long v3, v3, v16

    .line 185
    .line 186
    sub-long v3, v7, v3

    .line 187
    .line 188
    new-instance v11, Ljava/lang/Long;

    .line 189
    .line 190
    invoke-direct {v11, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 191
    .line 192
    .line 193
    iput-object v1, v0, Lxv8;->p0:Ljava/lang/Object;

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    iput-object v3, v0, Lxv8;->k0:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v3, v0, Lxv8;->q0:Ljava/lang/Object;

    .line 199
    .line 200
    iput v10, v0, Lxv8;->j0:I

    .line 201
    .line 202
    const/4 v3, 0x2

    .line 203
    iput-byte v3, v0, Lxv8;->l0:B

    .line 204
    .line 205
    iget-object v3, v13, Lf6;->a:Llj7;

    .line 206
    .line 207
    new-instance v4, Lb6;

    .line 208
    .line 209
    invoke-direct {v4, v11, v5, v9}, Lb6;-><init>(Ljava/lang/Long;Ljava/lang/String;B)V

    .line 210
    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    invoke-static {v0, v4, v3, v5, v9}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-ne v3, v12, :cond_7

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_7
    move-object v3, v14

    .line 221
    :goto_2
    if-ne v3, v12, :cond_8

    .line 222
    .line 223
    goto/16 :goto_8

    .line 224
    .line 225
    :cond_8
    move/from16 v29, v10

    .line 226
    .line 227
    move-object v10, v1

    .line 228
    move/from16 v1, v29

    .line 229
    .line 230
    :goto_3
    add-int/2addr v1, v9

    .line 231
    move-object v3, v10

    .line 232
    move v10, v1

    .line 233
    move-object v1, v3

    .line 234
    :goto_4
    move-object v3, v6

    .line 235
    move-object v4, v15

    .line 236
    const/4 v5, 0x0

    .line 237
    const/4 v6, 0x2

    .line 238
    const/4 v15, 0x3

    .line 239
    goto :goto_0

    .line 240
    :cond_9
    move-object v6, v3

    .line 241
    move-object v15, v4

    .line 242
    move-object v4, v15

    .line 243
    check-cast v4, Lqk6;

    .line 244
    .line 245
    iget-boolean v1, v4, Lqk6;->c:Z

    .line 246
    .line 247
    if-eqz v1, :cond_e

    .line 248
    .line 249
    move-object v3, v6

    .line 250
    check-cast v3, Ljava/util/Set;

    .line 251
    .line 252
    if-eqz v3, :cond_e

    .line 253
    .line 254
    check-cast v3, Ljava/lang/Iterable;

    .line 255
    .line 256
    new-instance v1, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_b

    .line 270
    .line 271
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    move-object v5, v4

    .line 276
    check-cast v5, Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-nez v5, :cond_a

    .line 283
    .line 284
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_b
    const/16 v2, 0x1f4

    .line 289
    .line 290
    invoke-static {v1, v2}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    move-object v2, v1

    .line 299
    move v1, v10

    .line 300
    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_e

    .line 305
    .line 306
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Ljava/util/List;

    .line 311
    .line 312
    const/4 v4, 0x0

    .line 313
    iput-object v4, v0, Lxv8;->p0:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v13, v0, Lxv8;->k0:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v2, v0, Lxv8;->q0:Ljava/lang/Object;

    .line 318
    .line 319
    iput v1, v0, Lxv8;->j0:I

    .line 320
    .line 321
    const/4 v4, 0x3

    .line 322
    iput-byte v4, v0, Lxv8;->l0:B

    .line 323
    .line 324
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    new-instance v4, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string v5, "UPDATE song SET likedAt = NULL WHERE id IN ("

    .line 333
    .line 334
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v5, ")"

    .line 338
    .line 339
    invoke-static {v3, v4, v5}, Lfo0;->q(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    iget-object v5, v13, Lf6;->a:Llj7;

    .line 344
    .line 345
    new-instance v6, Lz5;

    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    invoke-direct {v6, v4, v3, v7}, Lz5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v6, v5, v7, v9}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    if-ne v3, v12, :cond_d

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_d
    move-object v3, v14

    .line 359
    :goto_7
    if-ne v3, v12, :cond_c

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_e
    move-object v12, v14

    .line 363
    :goto_8
    return-object v12

    .line 364
    :pswitch_0
    move-object v6, v3

    .line 365
    move-object v15, v4

    .line 366
    move-object v4, v15

    .line 367
    check-cast v4, Ljava/util/ArrayList;

    .line 368
    .line 369
    iget-byte v1, v0, Lxv8;->l0:B

    .line 370
    .line 371
    const/4 v3, 0x4

    .line 372
    if-eqz v1, :cond_15

    .line 373
    .line 374
    if-eq v1, v9, :cond_14

    .line 375
    .line 376
    const/4 v5, 0x2

    .line 377
    if-eq v1, v5, :cond_13

    .line 378
    .line 379
    const/4 v5, 0x3

    .line 380
    if-eq v1, v5, :cond_12

    .line 381
    .line 382
    if-eq v1, v3, :cond_11

    .line 383
    .line 384
    const/4 v3, 0x5

    .line 385
    if-ne v1, v3, :cond_10

    .line 386
    .line 387
    iget v1, v0, Lxv8;->j0:I

    .line 388
    .line 389
    iget-object v3, v0, Lxv8;->q0:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v3, Ljava/util/Iterator;

    .line 392
    .line 393
    iget-object v4, v0, Lxv8;->k0:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v4, Ljava/util/HashSet;

    .line 396
    .line 397
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_f
    const/4 v6, 0x0

    .line 401
    const/4 v7, 0x5

    .line 402
    const/4 v15, 0x0

    .line 403
    goto/16 :goto_10

    .line 404
    .line 405
    :cond_10
    invoke-static {v11}, Lqi0;->p(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const/4 v12, 0x0

    .line 409
    goto/16 :goto_12

    .line 410
    .line 411
    :cond_11
    iget v1, v0, Lxv8;->j0:I

    .line 412
    .line 413
    iget-object v3, v0, Lxv8;->k0:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v3, Ljava/util/HashSet;

    .line 416
    .line 417
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    move v10, v1

    .line 421
    move-object/from16 v1, p1

    .line 422
    .line 423
    goto/16 :goto_f

    .line 424
    .line 425
    :cond_12
    iget v1, v0, Lxv8;->j0:I

    .line 426
    .line 427
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    move v10, v1

    .line 431
    move-object/from16 v1, p1

    .line 432
    .line 433
    goto/16 :goto_e

    .line 434
    .line 435
    :cond_13
    iget v1, v0, Lxv8;->j0:I

    .line 436
    .line 437
    iget-object v5, v0, Lxv8;->q0:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v5, Lyt;

    .line 440
    .line 441
    iget-object v5, v0, Lxv8;->k0:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v5, Ljava/util/Iterator;

    .line 444
    .line 445
    iget-object v10, v0, Lxv8;->p0:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v10, Ljava/util/Map;

    .line 448
    .line 449
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v18, v10

    .line 453
    .line 454
    move v10, v1

    .line 455
    move-object/from16 v1, v18

    .line 456
    .line 457
    move-wide/from16 v18, v7

    .line 458
    .line 459
    move-object v8, v6

    .line 460
    goto/16 :goto_d

    .line 461
    .line 462
    :cond_14
    iget v1, v0, Lxv8;->j0:I

    .line 463
    .line 464
    iget-object v5, v0, Lxv8;->q0:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v5, Lyt;

    .line 467
    .line 468
    iget-object v10, v0, Lxv8;->k0:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v10, Ljava/util/Iterator;

    .line 471
    .line 472
    iget-object v11, v0, Lxv8;->p0:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v11, Ljava/util/Map;

    .line 475
    .line 476
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    move-object v3, v11

    .line 480
    move-object v11, v5

    .line 481
    move-object v5, v10

    .line 482
    move v10, v1

    .line 483
    move-object/from16 v1, p1

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_15
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    sget-object v1, Lzt;->a:Ldu6;

    .line 490
    .line 491
    check-cast v10, Lbq;

    .line 492
    .line 493
    iget-object v1, v10, Lbq;->e:Laj0;

    .line 494
    .line 495
    invoke-static {v1}, Lzt;->b(Laj0;)Ljava/util/Map;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    const/4 v10, 0x0

    .line 504
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    if-eqz v11, :cond_1b

    .line 509
    .line 510
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    check-cast v11, Lyt;

    .line 515
    .line 516
    iget-object v15, v11, Lyt;->a:Ljava/lang/String;

    .line 517
    .line 518
    iput-object v1, v0, Lxv8;->p0:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v5, v0, Lxv8;->k0:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v11, v0, Lxv8;->q0:Ljava/lang/Object;

    .line 523
    .line 524
    iput v10, v0, Lxv8;->j0:I

    .line 525
    .line 526
    iput-byte v9, v0, Lxv8;->l0:B

    .line 527
    .line 528
    iget-object v3, v13, Lf6;->a:Llj7;

    .line 529
    .line 530
    move-object/from16 p1, v1

    .line 531
    .line 532
    new-instance v1, Lw5;

    .line 533
    .line 534
    invoke-direct {v1, v15, v9}, Lw5;-><init>(Ljava/lang/String;B)V

    .line 535
    .line 536
    .line 537
    const/4 v15, 0x0

    .line 538
    invoke-static {v0, v1, v3, v9, v15}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    if-ne v1, v12, :cond_16

    .line 543
    .line 544
    goto/16 :goto_12

    .line 545
    .line 546
    :cond_16
    move-object/from16 v3, p1

    .line 547
    .line 548
    :goto_a
    check-cast v1, Lbu;

    .line 549
    .line 550
    if-eqz v1, :cond_17

    .line 551
    .line 552
    iget-object v15, v1, Lbu;->e:Ljava/lang/Long;

    .line 553
    .line 554
    goto :goto_b

    .line 555
    :cond_17
    const/4 v15, 0x0

    .line 556
    :goto_b
    move-wide/from16 v18, v7

    .line 557
    .line 558
    move-object v8, v6

    .line 559
    if-nez v15, :cond_18

    .line 560
    .line 561
    int-to-long v6, v10

    .line 562
    mul-long v6, v6, v16

    .line 563
    .line 564
    sub-long v6, v18, v6

    .line 565
    .line 566
    new-instance v15, Ljava/lang/Long;

    .line 567
    .line 568
    invoke-direct {v15, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 569
    .line 570
    .line 571
    add-int/lit8 v10, v10, 0x1

    .line 572
    .line 573
    :cond_18
    move-object/from16 v24, v15

    .line 574
    .line 575
    sget-object v6, Lzt;->a:Ldu6;

    .line 576
    .line 577
    iget-object v6, v11, Lyt;->a:Ljava/lang/String;

    .line 578
    .line 579
    iget-object v7, v11, Lyt;->b:Ljava/lang/String;

    .line 580
    .line 581
    invoke-static {v3, v6, v7}, Lzt;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v21

    .line 585
    invoke-static {v11, v1}, Lxk1;->h(Lyt;Lbu;)Lbu;

    .line 586
    .line 587
    .line 588
    move-result-object v20

    .line 589
    const/16 v27, 0x0

    .line 590
    .line 591
    const/16 v28, 0x4d

    .line 592
    .line 593
    const/16 v22, 0x0

    .line 594
    .line 595
    const/16 v23, 0x0

    .line 596
    .line 597
    iget-wide v6, v0, Lxv8;->n0:J

    .line 598
    .line 599
    move-wide/from16 v25, v6

    .line 600
    .line 601
    invoke-static/range {v20 .. v28}, Lbu;->a(Lbu;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)Lbu;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    iput-object v3, v0, Lxv8;->p0:Ljava/lang/Object;

    .line 606
    .line 607
    iput-object v5, v0, Lxv8;->k0:Ljava/lang/Object;

    .line 608
    .line 609
    const/4 v6, 0x0

    .line 610
    iput-object v6, v0, Lxv8;->q0:Ljava/lang/Object;

    .line 611
    .line 612
    iput v10, v0, Lxv8;->j0:I

    .line 613
    .line 614
    const/4 v6, 0x2

    .line 615
    iput-byte v6, v0, Lxv8;->l0:B

    .line 616
    .line 617
    iget-object v6, v13, Lf6;->a:Llj7;

    .line 618
    .line 619
    new-instance v7, Ly;

    .line 620
    .line 621
    const/4 v11, 0x4

    .line 622
    invoke-direct {v7, v13, v1, v11}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 623
    .line 624
    .line 625
    const/4 v15, 0x0

    .line 626
    invoke-static {v0, v7, v6, v15, v9}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    if-ne v1, v12, :cond_19

    .line 631
    .line 632
    goto :goto_c

    .line 633
    :cond_19
    move-object v1, v14

    .line 634
    :goto_c
    if-ne v1, v12, :cond_1a

    .line 635
    .line 636
    goto/16 :goto_12

    .line 637
    .line 638
    :cond_1a
    move-object v1, v3

    .line 639
    :goto_d
    move-object v6, v8

    .line 640
    move-wide/from16 v7, v18

    .line 641
    .line 642
    const/4 v3, 0x4

    .line 643
    goto/16 :goto_9

    .line 644
    .line 645
    :cond_1b
    move-object v8, v6

    .line 646
    move-object v3, v8

    .line 647
    check-cast v3, Lx2a;

    .line 648
    .line 649
    iget-boolean v1, v3, Lx2a;->b:Z

    .line 650
    .line 651
    if-eqz v1, :cond_21

    .line 652
    .line 653
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-nez v1, :cond_21

    .line 658
    .line 659
    const/4 v3, 0x0

    .line 660
    iput-object v3, v0, Lxv8;->p0:Ljava/lang/Object;

    .line 661
    .line 662
    iput-object v3, v0, Lxv8;->k0:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v3, v0, Lxv8;->q0:Ljava/lang/Object;

    .line 665
    .line 666
    iput v10, v0, Lxv8;->j0:I

    .line 667
    .line 668
    const/4 v4, 0x3

    .line 669
    iput-byte v4, v0, Lxv8;->l0:B

    .line 670
    .line 671
    iget-object v1, v13, Lf6;->a:Llj7;

    .line 672
    .line 673
    new-instance v3, Li3;

    .line 674
    .line 675
    const/16 v4, 0x1b

    .line 676
    .line 677
    invoke-direct {v3, v4}, Li3;-><init>(B)V

    .line 678
    .line 679
    .line 680
    const/4 v15, 0x0

    .line 681
    invoke-static {v0, v3, v1, v9, v15}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    if-ne v1, v12, :cond_1c

    .line 686
    .line 687
    goto/16 :goto_12

    .line 688
    .line 689
    :cond_1c
    :goto_e
    check-cast v1, Ljava/lang/Iterable;

    .line 690
    .line 691
    invoke-static {v1}, Li81;->q1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    const/4 v4, 0x0

    .line 696
    iput-object v4, v0, Lxv8;->p0:Ljava/lang/Object;

    .line 697
    .line 698
    iput-object v3, v0, Lxv8;->k0:Ljava/lang/Object;

    .line 699
    .line 700
    iput v10, v0, Lxv8;->j0:I

    .line 701
    .line 702
    const/4 v11, 0x4

    .line 703
    iput-byte v11, v0, Lxv8;->l0:B

    .line 704
    .line 705
    iget-object v1, v13, Lf6;->a:Llj7;

    .line 706
    .line 707
    new-instance v4, La6;

    .line 708
    .line 709
    const/4 v5, 0x2

    .line 710
    invoke-direct {v4, v5}, La6;-><init>(B)V

    .line 711
    .line 712
    .line 713
    const/4 v15, 0x0

    .line 714
    invoke-static {v0, v4, v1, v9, v15}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    if-ne v1, v12, :cond_1d

    .line 719
    .line 720
    goto :goto_12

    .line 721
    :cond_1d
    :goto_f
    check-cast v1, Ljava/util/List;

    .line 722
    .line 723
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    move-object v4, v3

    .line 728
    move-object v3, v1

    .line 729
    move v1, v10

    .line 730
    :cond_1e
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    if-eqz v5, :cond_21

    .line 735
    .line 736
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    check-cast v5, Lbu;

    .line 741
    .line 742
    iget-object v5, v5, Lbu;->a:Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    if-nez v6, :cond_f

    .line 749
    .line 750
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    if-nez v6, :cond_f

    .line 755
    .line 756
    const-string v6, "UC"

    .line 757
    .line 758
    const/4 v15, 0x0

    .line 759
    invoke-static {v5, v6, v15}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    if-eqz v6, :cond_20

    .line 764
    .line 765
    const/4 v6, 0x0

    .line 766
    iput-object v6, v0, Lxv8;->p0:Ljava/lang/Object;

    .line 767
    .line 768
    iput-object v4, v0, Lxv8;->k0:Ljava/lang/Object;

    .line 769
    .line 770
    iput-object v3, v0, Lxv8;->q0:Ljava/lang/Object;

    .line 771
    .line 772
    iput v1, v0, Lxv8;->j0:I

    .line 773
    .line 774
    const/4 v7, 0x5

    .line 775
    iput-byte v7, v0, Lxv8;->l0:B

    .line 776
    .line 777
    iget-object v8, v13, Lf6;->a:Llj7;

    .line 778
    .line 779
    new-instance v10, Lw5;

    .line 780
    .line 781
    const/4 v11, 0x6

    .line 782
    invoke-direct {v10, v5, v11}, Lw5;-><init>(Ljava/lang/String;B)V

    .line 783
    .line 784
    .line 785
    invoke-static {v0, v10, v8, v15, v9}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    if-ne v5, v12, :cond_1f

    .line 790
    .line 791
    goto :goto_11

    .line 792
    :cond_1f
    move-object v5, v14

    .line 793
    :goto_11
    if-ne v5, v12, :cond_1e

    .line 794
    .line 795
    goto :goto_12

    .line 796
    :cond_20
    const/4 v6, 0x0

    .line 797
    const/4 v7, 0x5

    .line 798
    goto :goto_10

    .line 799
    :cond_21
    move-object v12, v14

    .line 800
    :goto_12
    return-object v12

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
