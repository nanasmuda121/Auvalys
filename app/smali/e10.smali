.class public final Le10;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lfk6;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:J

.field public final synthetic o0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lfk6;Ljava/util/List;Ljava/lang/String;JLek1;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Le10;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Le10;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Le10;->l0:Lfk6;

    .line 6
    .line 7
    iput-object p3, p0, Le10;->o0:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Le10;->m0:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p5, p0, Le10;->n0:J

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Lvt8;-><init>(ILek1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Le10;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Le10;->o0:Ljava/util/List;

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, p0, Le10;->k0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v11, p1

    .line 13
    check-cast v11, Lek1;

    .line 14
    .line 15
    new-instance v4, Le10;

    .line 16
    .line 17
    move-object v5, v3

    .line 18
    check-cast v5, Lr61;

    .line 19
    .line 20
    iget-wide v9, p0, Le10;->n0:J

    .line 21
    .line 22
    const/4 v12, 0x3

    .line 23
    iget-object v6, p0, Le10;->l0:Lfk6;

    .line 24
    .line 25
    iget-object v7, p0, Le10;->o0:Ljava/util/List;

    .line 26
    .line 27
    iget-object v8, p0, Le10;->m0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct/range {v4 .. v12}, Le10;-><init>(Ljava/lang/Object;Lfk6;Ljava/util/List;Ljava/lang/String;JLek1;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Le10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    move-object v10, p1

    .line 38
    check-cast v10, Lek1;

    .line 39
    .line 40
    move-object v0, v3

    .line 41
    new-instance v3, Le10;

    .line 42
    .line 43
    move-object v4, v0

    .line 44
    check-cast v4, Lr61;

    .line 45
    .line 46
    move-object v6, v1

    .line 47
    check-cast v6, Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-wide v8, p0, Le10;->n0:J

    .line 50
    .line 51
    const/4 v11, 0x2

    .line 52
    iget-object v5, p0, Le10;->l0:Lfk6;

    .line 53
    .line 54
    iget-object v7, p0, Le10;->m0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct/range {v3 .. v11}, Le10;-><init>(Ljava/lang/Object;Lfk6;Ljava/util/List;Ljava/lang/String;JLek1;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Le10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_1
    move-object v0, v3

    .line 65
    move-object v10, p1

    .line 66
    check-cast v10, Lek1;

    .line 67
    .line 68
    new-instance v3, Le10;

    .line 69
    .line 70
    move-object v4, v0

    .line 71
    check-cast v4, Lm10;

    .line 72
    .line 73
    iget-wide v8, p0, Le10;->n0:J

    .line 74
    .line 75
    const/4 v11, 0x1

    .line 76
    iget-object v5, p0, Le10;->l0:Lfk6;

    .line 77
    .line 78
    iget-object v6, p0, Le10;->o0:Ljava/util/List;

    .line 79
    .line 80
    iget-object v7, p0, Le10;->m0:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct/range {v3 .. v11}, Le10;-><init>(Ljava/lang/Object;Lfk6;Ljava/util/List;Ljava/lang/String;JLek1;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v2}, Le10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_2
    move-object v0, v3

    .line 91
    move-object v10, p1

    .line 92
    check-cast v10, Lek1;

    .line 93
    .line 94
    new-instance v3, Le10;

    .line 95
    .line 96
    move-object v4, v0

    .line 97
    check-cast v4, Lm10;

    .line 98
    .line 99
    move-object v6, v1

    .line 100
    check-cast v6, Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-wide v8, p0, Le10;->n0:J

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    iget-object v5, p0, Le10;->l0:Lfk6;

    .line 106
    .line 107
    iget-object v7, p0, Le10;->m0:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct/range {v3 .. v11}, Le10;-><init>(Ljava/lang/Object;Lfk6;Ljava/util/List;Ljava/lang/String;JLek1;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v2}, Le10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le10;->i0:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    iget-object v5, v0, Le10;->o0:Ljava/util/List;

    .line 11
    .line 12
    iget-object v6, v0, Le10;->l0:Lfk6;

    .line 13
    .line 14
    iget-object v7, v0, Le10;->k0:Ljava/lang/Object;

    .line 15
    .line 16
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    sget-object v9, Ljm1;->X:Ljm1;

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-boolean v1, v0, Le10;->j0:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-ne v1, v10, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v2, v11

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast v7, Lr61;

    .line 44
    .line 45
    iget-object v1, v7, Lr61;->a:Laj0;

    .line 46
    .line 47
    new-instance v7, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {v5, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move v13, v3

    .line 61
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    add-int/lit8 v5, v13, 0x1

    .line 72
    .line 73
    if-ltz v13, :cond_2

    .line 74
    .line 75
    move-object/from16 v17, v3

    .line 76
    .line 77
    check-cast v17, Ljava/lang/String;

    .line 78
    .line 79
    new-instance v12, Ljm6;

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    iget-wide v14, v0, Le10;->n0:J

    .line 84
    .line 85
    iget-object v3, v0, Le10;->m0:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v16, v3

    .line 88
    .line 89
    invoke-direct/range {v12 .. v18}, Ljm6;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move v13, v5

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-static {}, Lr55;->l0()V

    .line 98
    .line 99
    .line 100
    throw v11

    .line 101
    :cond_3
    iput-boolean v10, v0, Le10;->j0:Z

    .line 102
    .line 103
    iget-object v1, v1, Laj0;->Y:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lsj5;

    .line 106
    .line 107
    invoke-interface {v1, v6, v7, v0}, Lsj5;->N(Lfk6;Ljava/util/ArrayList;Lek1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v9, :cond_4

    .line 112
    .line 113
    move-object v2, v9

    .line 114
    :cond_4
    :goto_1
    return-object v2

    .line 115
    :pswitch_0
    iget-boolean v1, v0, Le10;->j0:Z

    .line 116
    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    if-ne v1, v10, :cond_5

    .line 120
    .line 121
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v2, v11

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    check-cast v7, Lr61;

    .line 134
    .line 135
    iget-object v1, v7, Lr61;->a:Laj0;

    .line 136
    .line 137
    check-cast v5, Ljava/util/ArrayList;

    .line 138
    .line 139
    new-instance v7, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-static {v5, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    move v13, v3

    .line 153
    :goto_2
    if-ge v3, v4, :cond_8

    .line 154
    .line 155
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    add-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    add-int/lit8 v19, v13, 0x1

    .line 162
    .line 163
    if-ltz v13, :cond_7

    .line 164
    .line 165
    move-object/from16 v17, v8

    .line 166
    .line 167
    check-cast v17, Ljava/lang/String;

    .line 168
    .line 169
    new-instance v12, Ljm6;

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    iget-wide v14, v0, Le10;->n0:J

    .line 174
    .line 175
    iget-object v8, v0, Le10;->m0:Ljava/lang/String;

    .line 176
    .line 177
    move-object/from16 v16, v8

    .line 178
    .line 179
    invoke-direct/range {v12 .. v18}, Ljm6;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move/from16 v13, v19

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    invoke-static {}, Lr55;->l0()V

    .line 189
    .line 190
    .line 191
    throw v11

    .line 192
    :cond_8
    iput-boolean v10, v0, Le10;->j0:Z

    .line 193
    .line 194
    iget-object v1, v1, Laj0;->Y:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Lsj5;

    .line 197
    .line 198
    invoke-interface {v1, v6, v7, v0}, Lsj5;->N(Lfk6;Ljava/util/ArrayList;Lek1;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v9, :cond_9

    .line 203
    .line 204
    move-object v2, v9

    .line 205
    :cond_9
    :goto_3
    return-object v2

    .line 206
    :pswitch_1
    iget-boolean v1, v0, Le10;->j0:Z

    .line 207
    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    if-ne v1, v10, :cond_a

    .line 211
    .line 212
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_a
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object v2, v11

    .line 220
    goto :goto_5

    .line 221
    :cond_b
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    check-cast v7, Lm10;

    .line 225
    .line 226
    iget-object v1, v7, Lm10;->b:Lka4;

    .line 227
    .line 228
    new-instance v7, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-static {v5, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    move v13, v3

    .line 242
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_d

    .line 247
    .line 248
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    add-int/lit8 v5, v13, 0x1

    .line 253
    .line 254
    if-ltz v13, :cond_c

    .line 255
    .line 256
    move-object/from16 v17, v3

    .line 257
    .line 258
    check-cast v17, Ljava/lang/String;

    .line 259
    .line 260
    new-instance v12, Ljm6;

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    iget-wide v14, v0, Le10;->n0:J

    .line 265
    .line 266
    iget-object v3, v0, Le10;->m0:Ljava/lang/String;

    .line 267
    .line 268
    move-object/from16 v16, v3

    .line 269
    .line 270
    invoke-direct/range {v12 .. v18}, Ljm6;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move v13, v5

    .line 277
    goto :goto_4

    .line 278
    :cond_c
    invoke-static {}, Lr55;->l0()V

    .line 279
    .line 280
    .line 281
    throw v11

    .line 282
    :cond_d
    iput-boolean v10, v0, Le10;->j0:Z

    .line 283
    .line 284
    invoke-virtual {v1, v6, v7, v0}, Lka4;->N(Lfk6;Ljava/util/ArrayList;Lek1;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-ne v0, v9, :cond_e

    .line 289
    .line 290
    move-object v2, v9

    .line 291
    :cond_e
    :goto_5
    return-object v2

    .line 292
    :pswitch_2
    iget-boolean v1, v0, Le10;->j0:Z

    .line 293
    .line 294
    if-eqz v1, :cond_10

    .line 295
    .line 296
    if-ne v1, v10, :cond_f

    .line 297
    .line 298
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_f
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    move-object v2, v11

    .line 306
    goto :goto_7

    .line 307
    :cond_10
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    check-cast v7, Lm10;

    .line 311
    .line 312
    iget-object v1, v7, Lm10;->b:Lka4;

    .line 313
    .line 314
    check-cast v5, Ljava/util/ArrayList;

    .line 315
    .line 316
    new-instance v7, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-static {v5, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    move v13, v3

    .line 330
    :goto_6
    if-ge v3, v4, :cond_12

    .line 331
    .line 332
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    add-int/lit8 v3, v3, 0x1

    .line 337
    .line 338
    add-int/lit8 v19, v13, 0x1

    .line 339
    .line 340
    if-ltz v13, :cond_11

    .line 341
    .line 342
    check-cast v8, Lg76;

    .line 343
    .line 344
    iget-object v12, v8, Lg76;->X:Ljava/lang/Object;

    .line 345
    .line 346
    move-object/from16 v17, v12

    .line 347
    .line 348
    check-cast v17, Ljava/lang/String;

    .line 349
    .line 350
    iget-object v8, v8, Lg76;->Y:Ljava/lang/Object;

    .line 351
    .line 352
    move-object/from16 v18, v8

    .line 353
    .line 354
    check-cast v18, Ljava/lang/String;

    .line 355
    .line 356
    new-instance v12, Ljm6;

    .line 357
    .line 358
    iget-wide v14, v0, Le10;->n0:J

    .line 359
    .line 360
    iget-object v8, v0, Le10;->m0:Ljava/lang/String;

    .line 361
    .line 362
    move-object/from16 v16, v8

    .line 363
    .line 364
    invoke-direct/range {v12 .. v18}, Ljm6;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move/from16 v13, v19

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_11
    invoke-static {}, Lr55;->l0()V

    .line 374
    .line 375
    .line 376
    throw v11

    .line 377
    :cond_12
    iput-boolean v10, v0, Le10;->j0:Z

    .line 378
    .line 379
    invoke-virtual {v1, v6, v7, v0}, Lka4;->N(Lfk6;Ljava/util/ArrayList;Lek1;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-ne v0, v9, :cond_13

    .line 384
    .line 385
    move-object v2, v9

    .line 386
    :cond_13
    :goto_7
    return-object v2

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
