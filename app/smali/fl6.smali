.class public final Lfl6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:Ljava/util/Iterator;

.field public k0:B

.field public final synthetic l0:Ljava/io/Serializable;

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lf6;Lx2a;Ljava/util/HashSet;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lfl6;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lfl6;->n0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lfl6;->o0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lfl6;->p0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lfl6;->l0:Ljava/io/Serializable;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfl6;->i0:B

    .line 18
    iput-object p1, p0, Lfl6;->o0:Ljava/lang/Object;

    iput-object p2, p0, Lfl6;->l0:Ljava/io/Serializable;

    iput-object p3, p0, Lfl6;->p0:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Ltj6;Ljava/lang/String;Ljava/util/List;Lek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfl6;->i0:B

    .line 17
    iput-object p1, p0, Lfl6;->p0:Ljava/lang/Object;

    iput-object p2, p0, Lfl6;->l0:Ljava/io/Serializable;

    iput-object p3, p0, Lfl6;->n0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lfl6;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lfl6;->l0:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object v3, p0, Lfl6;->p0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v9, p1

    .line 13
    check-cast v9, Lek1;

    .line 14
    .line 15
    new-instance v4, Lfl6;

    .line 16
    .line 17
    iget-object p1, p0, Lfl6;->n0:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object p0, p0, Lfl6;->o0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, p0

    .line 25
    check-cast v6, Lf6;

    .line 26
    .line 27
    move-object v7, v3

    .line 28
    check-cast v7, Lx2a;

    .line 29
    .line 30
    move-object v8, v2

    .line 31
    check-cast v8, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct/range {v4 .. v9}, Lfl6;-><init>(Ljava/util/ArrayList;Lf6;Lx2a;Ljava/util/HashSet;Lek1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v1}, Lfl6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast p1, Lek1;

    .line 42
    .line 43
    new-instance v0, Lfl6;

    .line 44
    .line 45
    iget-object p0, p0, Lfl6;->o0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/util/ArrayList;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v0, p0, v2, v3, p1}, Lfl6;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lek1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lfl6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    check-cast p1, Lek1;

    .line 62
    .line 63
    new-instance v0, Lfl6;

    .line 64
    .line 65
    check-cast v3, Ltj6;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    iget-object p0, p0, Lfl6;->n0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljava/util/List;

    .line 72
    .line 73
    invoke-direct {v0, v3, v2, p0, p1}, Lfl6;-><init>(Ltj6;Ljava/lang/String;Ljava/util/List;Lek1;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lfl6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lfl6;->i0:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    sget-object v7, Ldj9;->a:Ldj9;

    .line 17
    .line 18
    iget-object v8, v1, Lfl6;->o0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v8, Lf6;

    .line 21
    .line 22
    iget-byte v9, v1, Lfl6;->k0:B

    .line 23
    .line 24
    const/4 v10, 0x4

    .line 25
    const/4 v11, 0x5

    .line 26
    const/4 v12, 0x3

    .line 27
    if-eqz v9, :cond_5

    .line 28
    .line 29
    if-eq v9, v5, :cond_4

    .line 30
    .line 31
    if-eq v9, v4, :cond_3

    .line 32
    .line 33
    if-eq v9, v12, :cond_2

    .line 34
    .line 35
    if-eq v9, v10, :cond_1

    .line 36
    .line 37
    if-ne v9, v11, :cond_0

    .line 38
    .line 39
    iget-object v2, v1, Lfl6;->m0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v1, Lfl6;->j0:Ljava/util/Iterator;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move v9, v11

    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_c

    .line 55
    .line 56
    :cond_1
    iget-object v2, v1, Lfl6;->m0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v1, Lfl6;->j0:Ljava/util/Iterator;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_3
    iget-object v2, v1, Lfl6;->m0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lbc;

    .line 77
    .line 78
    iget-object v2, v1, Lfl6;->j0:Ljava/util/Iterator;

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_4
    iget-object v2, v1, Lfl6;->m0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lbc;

    .line 88
    .line 89
    iget-object v9, v1, Lfl6;->j0:Ljava/util/Iterator;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v11, p1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v1, Lfl6;->n0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_a

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Lbc;

    .line 119
    .line 120
    iget-object v13, v9, Lbc;->a:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v2, v1, Lfl6;->j0:Ljava/util/Iterator;

    .line 123
    .line 124
    iput-object v9, v1, Lfl6;->m0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-byte v5, v1, Lfl6;->k0:B

    .line 127
    .line 128
    iget-object v14, v8, Lf6;->a:Llj7;

    .line 129
    .line 130
    new-instance v15, Lw5;

    .line 131
    .line 132
    const/4 v11, 0x7

    .line 133
    invoke-direct {v15, v13, v11}, Lw5;-><init>(Ljava/lang/String;B)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v15, v14, v5, v3}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    if-ne v11, v0, :cond_6

    .line 141
    .line 142
    goto/16 :goto_b

    .line 143
    .line 144
    :cond_6
    move-object/from16 v29, v9

    .line 145
    .line 146
    move-object v9, v2

    .line 147
    move-object/from16 v2, v29

    .line 148
    .line 149
    :goto_1
    check-cast v11, Ldc;

    .line 150
    .line 151
    invoke-static {v2, v11}, Lxk1;->f(Lbc;Ldc;)Ldc;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    if-eqz v11, :cond_7

    .line 156
    .line 157
    iget-wide v13, v11, Ldc;->j:J

    .line 158
    .line 159
    :goto_2
    move-wide/from16 v26, v13

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v13

    .line 166
    goto :goto_2

    .line 167
    :goto_3
    const/16 v28, 0x5ff

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    invoke-static/range {v17 .. v28}, Ldc;->a(Ldc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JI)Ldc;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2, v11}, Ldc;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-nez v11, :cond_9

    .line 194
    .line 195
    iput-object v9, v1, Lfl6;->j0:Ljava/util/Iterator;

    .line 196
    .line 197
    iput-object v6, v1, Lfl6;->m0:Ljava/lang/Object;

    .line 198
    .line 199
    iput-byte v4, v1, Lfl6;->k0:B

    .line 200
    .line 201
    iget-object v11, v8, Lf6;->a:Llj7;

    .line 202
    .line 203
    new-instance v13, Ly;

    .line 204
    .line 205
    const/16 v14, 0x8

    .line 206
    .line 207
    invoke-direct {v13, v8, v2, v14}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v13, v11, v3, v5}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-ne v2, v0, :cond_8

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    move-object v2, v7

    .line 218
    :goto_4
    if-ne v2, v0, :cond_9

    .line 219
    .line 220
    goto/16 :goto_b

    .line 221
    .line 222
    :goto_5
    const/4 v11, 0x5

    .line 223
    goto :goto_0

    .line 224
    :cond_9
    move-object v2, v9

    .line 225
    goto :goto_5

    .line 226
    :cond_a
    iget-object v2, v1, Lfl6;->p0:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Lx2a;

    .line 229
    .line 230
    iget-boolean v2, v2, Lx2a;->b:Z

    .line 231
    .line 232
    if-eqz v2, :cond_11

    .line 233
    .line 234
    iput-object v6, v1, Lfl6;->j0:Ljava/util/Iterator;

    .line 235
    .line 236
    iput-object v6, v1, Lfl6;->m0:Ljava/lang/Object;

    .line 237
    .line 238
    iput-byte v12, v1, Lfl6;->k0:B

    .line 239
    .line 240
    iget-object v2, v8, Lf6;->a:Llj7;

    .line 241
    .line 242
    new-instance v4, Li3;

    .line 243
    .line 244
    const/16 v9, 0x16

    .line 245
    .line 246
    invoke-direct {v4, v9}, Li3;-><init>(B)V

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v4, v2, v5, v3}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-ne v2, v0, :cond_b

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_b
    :goto_6
    check-cast v2, Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_11

    .line 267
    .line 268
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Ljava/lang/String;

    .line 273
    .line 274
    iget-object v9, v1, Lfl6;->l0:Ljava/io/Serializable;

    .line 275
    .line 276
    check-cast v9, Ljava/util/HashSet;

    .line 277
    .line 278
    invoke-virtual {v9, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-nez v9, :cond_c

    .line 283
    .line 284
    iput-object v2, v1, Lfl6;->j0:Ljava/util/Iterator;

    .line 285
    .line 286
    iput-object v4, v1, Lfl6;->m0:Ljava/lang/Object;

    .line 287
    .line 288
    iput-byte v10, v1, Lfl6;->k0:B

    .line 289
    .line 290
    iget-object v9, v8, Lf6;->a:Llj7;

    .line 291
    .line 292
    new-instance v11, Lw5;

    .line 293
    .line 294
    invoke-direct {v11, v4, v3}, Lw5;-><init>(Ljava/lang/String;B)V

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v11, v9, v3, v5}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    if-ne v9, v0, :cond_d

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_d
    move-object v9, v7

    .line 305
    :goto_8
    if-ne v9, v0, :cond_e

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_e
    move-object/from16 v29, v4

    .line 309
    .line 310
    move-object v4, v2

    .line 311
    move-object/from16 v2, v29

    .line 312
    .line 313
    :goto_9
    iput-object v4, v1, Lfl6;->j0:Ljava/util/Iterator;

    .line 314
    .line 315
    iput-object v6, v1, Lfl6;->m0:Ljava/lang/Object;

    .line 316
    .line 317
    const/4 v9, 0x5

    .line 318
    iput-byte v9, v1, Lfl6;->k0:B

    .line 319
    .line 320
    iget-object v11, v8, Lf6;->a:Llj7;

    .line 321
    .line 322
    new-instance v12, Lw5;

    .line 323
    .line 324
    invoke-direct {v12, v2, v10}, Lw5;-><init>(Ljava/lang/String;B)V

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v12, v11, v3, v5}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-ne v2, v0, :cond_f

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_f
    move-object v2, v7

    .line 335
    :goto_a
    if-ne v2, v0, :cond_10

    .line 336
    .line 337
    :goto_b
    move-object v6, v0

    .line 338
    goto :goto_c

    .line 339
    :cond_10
    move-object v2, v4

    .line 340
    goto :goto_7

    .line 341
    :cond_11
    move-object v6, v7

    .line 342
    :goto_c
    return-object v6

    .line 343
    :pswitch_0
    sget-object v3, Ldj9;->a:Ldj9;

    .line 344
    .line 345
    sget-object v7, Ljm1;->X:Ljm1;

    .line 346
    .line 347
    iget-byte v0, v1, Lfl6;->k0:B

    .line 348
    .line 349
    const-string v8, "AuvalysPlaylists"

    .line 350
    .line 351
    if-eqz v0, :cond_14

    .line 352
    .line 353
    if-eq v0, v5, :cond_13

    .line 354
    .line 355
    if-ne v0, v4, :cond_12

    .line 356
    .line 357
    iget-object v0, v1, Lfl6;->n0:Ljava/lang/Object;

    .line 358
    .line 359
    move-object v2, v0

    .line 360
    check-cast v2, Ljm6;

    .line 361
    .line 362
    iget-object v9, v1, Lfl6;->j0:Ljava/util/Iterator;

    .line 363
    .line 364
    iget-object v0, v1, Lfl6;->m0:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v10, v0

    .line 367
    check-cast v10, Lv2a;

    .line 368
    .line 369
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 370
    .line 371
    .line 372
    goto/16 :goto_13

    .line 373
    .line 374
    :catchall_0
    move-exception v0

    .line 375
    goto/16 :goto_14

    .line 376
    .line 377
    :cond_12
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_17

    .line 381
    .line 382
    :cond_13
    iget-object v0, v1, Lfl6;->n0:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Ljm6;

    .line 385
    .line 386
    iget-object v2, v1, Lfl6;->j0:Ljava/util/Iterator;

    .line 387
    .line 388
    iget-object v9, v1, Lfl6;->m0:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v9, Lv2a;

    .line 391
    .line 392
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v10, p1

    .line 396
    .line 397
    goto :goto_f

    .line 398
    :cond_14
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    sget-object v0, Lsd0;->s:Lv2a;

    .line 402
    .line 403
    if-eqz v0, :cond_15

    .line 404
    .line 405
    invoke-virtual {v0}, Lv2a;->d()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_15

    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_15
    move-object v0, v6

    .line 413
    :goto_d
    if-nez v0, :cond_16

    .line 414
    .line 415
    goto/16 :goto_16

    .line 416
    .line 417
    :cond_16
    iget-object v2, v1, Lfl6;->o0:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v2, Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    move-object v9, v0

    .line 426
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_1d

    .line 431
    .line 432
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Ljm6;

    .line 437
    .line 438
    sget-object v10, Lil6;->a:Lil6;

    .line 439
    .line 440
    iget-object v11, v1, Lfl6;->l0:Ljava/io/Serializable;

    .line 441
    .line 442
    check-cast v11, Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v11}, Lil6;->j(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-object v11, v0, Ljm6;->d:Ljava/lang/String;

    .line 448
    .line 449
    if-nez v11, :cond_18

    .line 450
    .line 451
    iget-object v11, v1, Lfl6;->p0:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v11, Ljava/lang/String;

    .line 454
    .line 455
    iget-object v12, v0, Ljm6;->c:Ljava/lang/String;

    .line 456
    .line 457
    iput-object v9, v1, Lfl6;->m0:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v2, v1, Lfl6;->j0:Ljava/util/Iterator;

    .line 460
    .line 461
    iput-object v0, v1, Lfl6;->n0:Ljava/lang/Object;

    .line 462
    .line 463
    iput-byte v5, v1, Lfl6;->k0:B

    .line 464
    .line 465
    invoke-virtual {v10, v11, v12, v1}, Lil6;->h(Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    if-ne v10, v7, :cond_17

    .line 470
    .line 471
    goto :goto_12

    .line 472
    :cond_17
    :goto_f
    move-object v11, v10

    .line 473
    check-cast v11, Ljava/lang/String;

    .line 474
    .line 475
    :cond_18
    move-object v10, v9

    .line 476
    move-object v9, v2

    .line 477
    move-object v2, v0

    .line 478
    if-nez v11, :cond_1a

    .line 479
    .line 480
    iget-object v0, v2, Ljm6;->c:Ljava/lang/String;

    .line 481
    .line 482
    new-instance v2, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    const-string v11, "entry of "

    .line 485
    .line 486
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v0, " not found on YouTube; not removed there"

    .line 493
    .line 494
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 502
    .line 503
    .line 504
    :cond_19
    :goto_10
    move-object v2, v9

    .line 505
    move-object v9, v10

    .line 506
    goto :goto_e

    .line 507
    :cond_1a
    sget-object v0, Lil6;->a:Lil6;

    .line 508
    .line 509
    iget-object v0, v1, Lfl6;->p0:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Ljava/lang/String;

    .line 512
    .line 513
    :try_start_1
    iget-object v12, v2, Ljm6;->c:Ljava/lang/String;

    .line 514
    .line 515
    new-instance v13, Lg76;

    .line 516
    .line 517
    invoke-direct {v13, v11, v12}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v13}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    iput-object v10, v1, Lfl6;->m0:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v9, v1, Lfl6;->j0:Ljava/util/Iterator;

    .line 527
    .line 528
    iput-object v2, v1, Lfl6;->n0:Ljava/lang/Object;

    .line 529
    .line 530
    iput-byte v4, v1, Lfl6;->k0:B

    .line 531
    .line 532
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    const-string v12, "remove from playlist"

    .line 536
    .line 537
    new-instance v13, Lo2a;

    .line 538
    .line 539
    invoke-direct {v13, v6, v10, v0, v11}, Lo2a;-><init>(Lek1;Lv2a;Ljava/lang/String;Ljava/util/List;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v10, v1, v13, v3, v12}, Lv2a;->e(Lek1;Lh13;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 546
    if-ne v0, v7, :cond_1b

    .line 547
    .line 548
    goto :goto_11

    .line 549
    :cond_1b
    move-object v0, v3

    .line 550
    :goto_11
    if-ne v0, v7, :cond_1c

    .line 551
    .line 552
    :goto_12
    move-object v6, v7

    .line 553
    goto :goto_17

    .line 554
    :cond_1c
    :goto_13
    move-object v11, v3

    .line 555
    goto :goto_15

    .line 556
    :goto_14
    new-instance v11, Ltg7;

    .line 557
    .line 558
    invoke-direct {v11, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    :goto_15
    invoke-static {v11}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    if-eqz v0, :cond_19

    .line 566
    .line 567
    iget-object v2, v2, Ljm6;->c:Ljava/lang/String;

    .line 568
    .line 569
    const-string v11, "removing "

    .line 570
    .line 571
    const-string v12, " on YouTube failed"

    .line 572
    .line 573
    invoke-static {v11, v2, v12, v8, v0}, Lwl1;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 574
    .line 575
    .line 576
    goto :goto_10

    .line 577
    :cond_1d
    :goto_16
    move-object v6, v3

    .line 578
    :goto_17
    return-object v6

    .line 579
    :pswitch_1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 580
    .line 581
    iget-object v7, v1, Lfl6;->l0:Ljava/io/Serializable;

    .line 582
    .line 583
    check-cast v7, Ljava/lang/String;

    .line 584
    .line 585
    iget-object v8, v1, Lfl6;->p0:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v8, Ltj6;

    .line 588
    .line 589
    sget-object v9, Ljm1;->X:Ljm1;

    .line 590
    .line 591
    iget-byte v10, v1, Lfl6;->k0:B

    .line 592
    .line 593
    if-eqz v10, :cond_21

    .line 594
    .line 595
    if-eq v10, v5, :cond_20

    .line 596
    .line 597
    if-ne v10, v4, :cond_1f

    .line 598
    .line 599
    iget-object v2, v1, Lfl6;->j0:Ljava/util/Iterator;

    .line 600
    .line 601
    iget-object v10, v1, Lfl6;->o0:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v10, Ljava/util/Map;

    .line 604
    .line 605
    iget-object v11, v1, Lfl6;->m0:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v11, Ljava/util/List;

    .line 608
    .line 609
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_1e
    :goto_18
    move-object/from16 v18, v6

    .line 613
    .line 614
    goto/16 :goto_20

    .line 615
    .line 616
    :cond_1f
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_21

    .line 620
    .line 621
    :cond_20
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v2, p1

    .line 625
    .line 626
    goto :goto_19

    .line 627
    :cond_21
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    iput-byte v5, v1, Lfl6;->k0:B

    .line 631
    .line 632
    invoke-virtual {v8, v7, v1}, Ltj6;->e(Ljava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    if-ne v2, v9, :cond_22

    .line 637
    .line 638
    goto/16 :goto_1f

    .line 639
    .line 640
    :cond_22
    :goto_19
    check-cast v2, Ljava/util/List;

    .line 641
    .line 642
    iget-object v10, v1, Lfl6;->n0:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v10, Ljava/util/List;

    .line 645
    .line 646
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 647
    .line 648
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v12

    .line 659
    if-eqz v12, :cond_24

    .line 660
    .line 661
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v12

    .line 665
    move-object v13, v12

    .line 666
    check-cast v13, Lg76;

    .line 667
    .line 668
    iget-object v13, v13, Lg76;->X:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v13, Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {v11, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v14

    .line 676
    if-nez v14, :cond_23

    .line 677
    .line 678
    new-instance v14, Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-interface {v11, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    :cond_23
    check-cast v14, Ljava/util/List;

    .line 687
    .line 688
    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    goto :goto_1a

    .line 692
    :cond_24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    move-object/from16 v29, v11

    .line 697
    .line 698
    move-object v11, v2

    .line 699
    move-object v2, v10

    .line 700
    move-object/from16 v10, v29

    .line 701
    .line 702
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 703
    .line 704
    .line 705
    move-result v12

    .line 706
    if-eqz v12, :cond_2c

    .line 707
    .line 708
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    check-cast v12, Ljm6;

    .line 713
    .line 714
    iget-object v13, v12, Ljm6;->d:Ljava/lang/String;

    .line 715
    .line 716
    iget-object v14, v12, Ljm6;->c:Ljava/lang/String;

    .line 717
    .line 718
    if-nez v13, :cond_1e

    .line 719
    .line 720
    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v13

    .line 724
    check-cast v13, Ljava/util/List;

    .line 725
    .line 726
    if-nez v13, :cond_25

    .line 727
    .line 728
    goto :goto_18

    .line 729
    :cond_25
    if-eqz v11, :cond_26

    .line 730
    .line 731
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 732
    .line 733
    .line 734
    move-result v15

    .line 735
    if-eqz v15, :cond_26

    .line 736
    .line 737
    move-object/from16 v18, v6

    .line 738
    .line 739
    move v6, v3

    .line 740
    goto :goto_1d

    .line 741
    :cond_26
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v15

    .line 745
    move/from16 v16, v3

    .line 746
    .line 747
    :goto_1c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v17

    .line 751
    if-eqz v17, :cond_29

    .line 752
    .line 753
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v17

    .line 757
    move-object/from16 v18, v6

    .line 758
    .line 759
    move-object/from16 v6, v17

    .line 760
    .line 761
    check-cast v6, Ljm6;

    .line 762
    .line 763
    iget-object v6, v6, Ljm6;->c:Ljava/lang/String;

    .line 764
    .line 765
    invoke-static {v6, v14}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    if-eqz v6, :cond_27

    .line 770
    .line 771
    add-int/lit8 v16, v16, 0x1

    .line 772
    .line 773
    if-ltz v16, :cond_28

    .line 774
    .line 775
    :cond_27
    move-object/from16 v6, v18

    .line 776
    .line 777
    goto :goto_1c

    .line 778
    :cond_28
    invoke-static {}, Lr55;->k0()V

    .line 779
    .line 780
    .line 781
    throw v18

    .line 782
    :cond_29
    move-object/from16 v18, v6

    .line 783
    .line 784
    move/from16 v6, v16

    .line 785
    .line 786
    :goto_1d
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 787
    .line 788
    .line 789
    move-result v14

    .line 790
    if-ne v14, v5, :cond_2b

    .line 791
    .line 792
    if-ne v6, v5, :cond_2b

    .line 793
    .line 794
    iget v6, v12, Ljm6;->b:I

    .line 795
    .line 796
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v12

    .line 800
    check-cast v12, Lg76;

    .line 801
    .line 802
    iget-object v12, v12, Lg76;->Y:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v12, Ljava/lang/String;

    .line 805
    .line 806
    iput-object v11, v1, Lfl6;->m0:Ljava/lang/Object;

    .line 807
    .line 808
    iput-object v10, v1, Lfl6;->o0:Ljava/lang/Object;

    .line 809
    .line 810
    iput-object v2, v1, Lfl6;->j0:Ljava/util/Iterator;

    .line 811
    .line 812
    iput-byte v4, v1, Lfl6;->k0:B

    .line 813
    .line 814
    iget-object v13, v8, Ltj6;->a:Llj7;

    .line 815
    .line 816
    new-instance v14, Lc6;

    .line 817
    .line 818
    invoke-direct {v14, v5, v6, v12, v7}, Lc6;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v1, v14, v13, v3, v5}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    if-ne v6, v9, :cond_2a

    .line 826
    .line 827
    goto :goto_1e

    .line 828
    :cond_2a
    move-object v6, v0

    .line 829
    :goto_1e
    if-ne v6, v9, :cond_2b

    .line 830
    .line 831
    :goto_1f
    move-object v6, v9

    .line 832
    goto :goto_21

    .line 833
    :cond_2b
    :goto_20
    move-object/from16 v6, v18

    .line 834
    .line 835
    goto/16 :goto_1b

    .line 836
    .line 837
    :cond_2c
    move-object v6, v0

    .line 838
    :goto_21
    return-object v6

    .line 839
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
