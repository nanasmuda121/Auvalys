.class public final Lgj6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Ljava/lang/Object;

.field public k0:Z

.field public l0:B

.field public m0:Ljava/lang/String;

.field public final synthetic n0:Z

.field public o0:Ljava/lang/Object;

.field public p0:Ljava/lang/Object;

.field public q0:Ljava/lang/Object;

.field public r0:Ljava/lang/Object;

.field public s0:Ljava/lang/Object;

.field public final synthetic t0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La76;Ljava/lang/String;ZLek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgj6;->i0:B

    .line 17
    iput-object p1, p0, Lgj6;->t0:Ljava/lang/Object;

    iput-object p2, p0, Lgj6;->m0:Ljava/lang/String;

    iput-boolean p3, p0, Lgj6;->n0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lbq;ZLjava/lang/String;Lfc5;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgj6;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lgj6;->t0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lgj6;->n0:Z

    .line 7
    .line 8
    iput-object p3, p0, Lgj6;->o0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lgj6;->q0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgj6;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lgj6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgj6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgj6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgj6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgj6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgj6;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lgj6;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lgj6;->t0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lgj6;

    .line 9
    .line 10
    check-cast v1, La76;

    .line 11
    .line 12
    iget-object v2, p0, Lgj6;->m0:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean p0, p0, Lgj6;->n0:Z

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p0, p1}, Lgj6;-><init>(La76;Ljava/lang/String;ZLek1;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lgj6;->s0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v3, Lgj6;

    .line 23
    .line 24
    move-object v4, v1

    .line 25
    check-cast v4, Lbq;

    .line 26
    .line 27
    iget-object v0, p0, Lgj6;->o0:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v6, v0

    .line 30
    check-cast v6, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lgj6;->q0:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v7, v0

    .line 35
    check-cast v7, Lfc5;

    .line 36
    .line 37
    iget-boolean v5, p0, Lgj6;->n0:Z

    .line 38
    .line 39
    move-object v8, p1

    .line 40
    invoke-direct/range {v3 .. v8}, Lgj6;-><init>(Lbq;ZLjava/lang/String;Lfc5;Lek1;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, v3, Lgj6;->j0:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v3

    .line 46
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgj6;->i0:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lgj6;->s0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lim1;

    .line 18
    .line 19
    sget-object v1, Ljm1;->X:Ljm1;

    .line 20
    .line 21
    iget-byte v8, v0, Lgj6;->l0:B

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v8, :cond_4

    .line 25
    .line 26
    if-eq v8, v3, :cond_3

    .line 27
    .line 28
    if-eq v8, v4, :cond_2

    .line 29
    .line 30
    if-eq v8, v5, :cond_1

    .line 31
    .line 32
    if-ne v8, v6, :cond_0

    .line 33
    .line 34
    iget-object v1, v0, Lgj6;->q0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    iget-object v2, v0, Lgj6;->p0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/util/List;

    .line 41
    .line 42
    iget-object v3, v0, Lgj6;->j0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Ljava/util/List;

    .line 45
    .line 46
    iget-object v0, v0, Lgj6;->o0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, La76;

    .line 49
    .line 50
    check-cast v0, Lim1;

    .line 51
    .line 52
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_1
    iget-object v2, v0, Lgj6;->r0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/util/List;

    .line 67
    .line 68
    iget-object v4, v0, Lgj6;->q0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ljava/util/List;

    .line 71
    .line 72
    iget-object v5, v0, Lgj6;->p0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Ljava/util/List;

    .line 75
    .line 76
    check-cast v5, Lim1;

    .line 77
    .line 78
    iget-object v5, v0, Lgj6;->j0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v8, v0, Lgj6;->o0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, La76;

    .line 85
    .line 86
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    move-object v10, v8

    .line 90
    move-object v8, v5

    .line 91
    move-object/from16 v5, p1

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_2
    iget-object v2, v0, Lgj6;->q0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ljava/util/List;

    .line 98
    .line 99
    iget-object v4, v0, Lgj6;->p0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Ljava/util/List;

    .line 102
    .line 103
    check-cast v4, Lim1;

    .line 104
    .line 105
    iget-object v4, v0, Lgj6;->j0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v8, v0, Lgj6;->o0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v8, La76;

    .line 112
    .line 113
    :try_start_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    .line 116
    move-object v12, v2

    .line 117
    move-object/from16 v2, p1

    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_3
    iget-boolean v2, v0, Lgj6;->k0:Z

    .line 122
    .line 123
    iget-object v8, v0, Lgj6;->p0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v8, Ljava/util/List;

    .line 126
    .line 127
    check-cast v8, Lim1;

    .line 128
    .line 129
    iget-object v8, v0, Lgj6;->j0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v8, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v10, v0, Lgj6;->o0:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v10, La76;

    .line 136
    .line 137
    :try_start_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    .line 139
    .line 140
    move-object/from16 v11, p1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Lgj6;->t0:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v10, v2

    .line 149
    check-cast v10, La76;

    .line 150
    .line 151
    iget-object v8, v0, Lgj6;->m0:Ljava/lang/String;

    .line 152
    .line 153
    iget-boolean v2, v0, Lgj6;->n0:Z

    .line 154
    .line 155
    :try_start_4
    iput-object v7, v0, Lgj6;->s0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v10, v0, Lgj6;->o0:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v8, v0, Lgj6;->j0:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v7, v0, Lgj6;->p0:Ljava/lang/Object;

    .line 162
    .line 163
    iput-boolean v2, v0, Lgj6;->k0:Z

    .line 164
    .line 165
    iput-byte v3, v0, Lgj6;->l0:B

    .line 166
    .line 167
    iget-object v11, v10, La76;->a:Llj7;

    .line 168
    .line 169
    new-instance v12, Ly05;

    .line 170
    .line 171
    const/16 v13, 0x14

    .line 172
    .line 173
    invoke-direct {v12, v8, v13}, Ly05;-><init>(Ljava/lang/String;B)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v12, v11, v3, v9}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    if-ne v11, v1, :cond_5

    .line 181
    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    :cond_5
    :goto_0
    check-cast v11, Ljava/lang/Iterable;

    .line 185
    .line 186
    new-instance v12, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    :cond_6
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-eqz v13, :cond_8

    .line 200
    .line 201
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    move-object v14, v13

    .line 206
    check-cast v14, Lxb8;

    .line 207
    .line 208
    if-eqz v2, :cond_7

    .line 209
    .line 210
    iget-boolean v14, v14, Lxb8;->j:Z

    .line 211
    .line 212
    if-nez v14, :cond_6

    .line 213
    .line 214
    :cond_7
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_8
    iput-object v7, v0, Lgj6;->s0:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v10, v0, Lgj6;->o0:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v8, v0, Lgj6;->j0:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v7, v0, Lgj6;->p0:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v12, v0, Lgj6;->q0:Ljava/lang/Object;

    .line 227
    .line 228
    iput-byte v4, v0, Lgj6;->l0:B

    .line 229
    .line 230
    iget-object v2, v10, La76;->a:Llj7;

    .line 231
    .line 232
    new-instance v4, Ly05;

    .line 233
    .line 234
    const/16 v11, 0x8

    .line 235
    .line 236
    invoke-direct {v4, v8, v11}, Ly05;-><init>(Ljava/lang/String;B)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v4, v2, v3, v9}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-ne v2, v1, :cond_9

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_9
    move-object v4, v8

    .line 247
    move-object v8, v10

    .line 248
    :goto_2
    check-cast v2, Ljava/util/List;

    .line 249
    .line 250
    iput-object v7, v0, Lgj6;->s0:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v8, v0, Lgj6;->o0:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v4, v0, Lgj6;->j0:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v7, v0, Lgj6;->p0:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v12, v0, Lgj6;->q0:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v2, v0, Lgj6;->r0:Ljava/lang/Object;

    .line 261
    .line 262
    iput-byte v5, v0, Lgj6;->l0:B

    .line 263
    .line 264
    iget-object v5, v8, La76;->a:Llj7;

    .line 265
    .line 266
    new-instance v10, Ly05;

    .line 267
    .line 268
    const/16 v11, 0x13

    .line 269
    .line 270
    invoke-direct {v10, v4, v11}, Ly05;-><init>(Ljava/lang/String;B)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v10, v5, v3, v9}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    if-ne v5, v1, :cond_a

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_a
    move-object v10, v8

    .line 281
    move-object v8, v4

    .line 282
    move-object v4, v12

    .line 283
    :goto_3
    check-cast v5, Ljava/util/List;

    .line 284
    .line 285
    iput-object v7, v0, Lgj6;->s0:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v7, v0, Lgj6;->o0:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v4, v0, Lgj6;->j0:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v2, v0, Lgj6;->p0:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v5, v0, Lgj6;->q0:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v7, v0, Lgj6;->r0:Ljava/lang/Object;

    .line 296
    .line 297
    iput-byte v6, v0, Lgj6;->l0:B

    .line 298
    .line 299
    iget-object v6, v10, La76;->a:Llj7;

    .line 300
    .line 301
    new-instance v7, Ly05;

    .line 302
    .line 303
    const/16 v10, 0xe

    .line 304
    .line 305
    invoke-direct {v7, v8, v10}, Ly05;-><init>(Ljava/lang/String;B)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v7, v6, v3, v9}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-ne v0, v1, :cond_b

    .line 313
    .line 314
    :goto_4
    move-object v7, v1

    .line 315
    goto :goto_7

    .line 316
    :cond_b
    move-object v3, v4

    .line 317
    move-object v1, v5

    .line 318
    :goto_5
    check-cast v0, Ljava/util/List;

    .line 319
    .line 320
    new-instance v4, Lx12;

    .line 321
    .line 322
    invoke-direct {v4, v3, v2, v1, v0}, Lx12;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    new-instance v4, Ltg7;

    .line 328
    .line 329
    invoke-direct {v4, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    :goto_6
    new-instance v0, Lx12;

    .line 333
    .line 334
    sget-object v1, Lge2;->X:Lge2;

    .line 335
    .line 336
    invoke-direct {v0, v1, v1, v1, v1}, Lx12;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 337
    .line 338
    .line 339
    instance-of v1, v4, Ltg7;

    .line 340
    .line 341
    if-eqz v1, :cond_c

    .line 342
    .line 343
    move-object v7, v0

    .line 344
    goto :goto_7

    .line 345
    :cond_c
    move-object v7, v4

    .line 346
    :goto_7
    return-object v7

    .line 347
    :pswitch_0
    iget-object v1, v0, Lgj6;->j0:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Lim1;

    .line 350
    .line 351
    sget-object v1, Ljm1;->X:Ljm1;

    .line 352
    .line 353
    iget-byte v8, v0, Lgj6;->l0:B

    .line 354
    .line 355
    if-eqz v8, :cond_10

    .line 356
    .line 357
    if-eq v8, v3, :cond_f

    .line 358
    .line 359
    if-eq v8, v4, :cond_e

    .line 360
    .line 361
    if-eq v8, v5, :cond_e

    .line 362
    .line 363
    if-ne v8, v6, :cond_d

    .line 364
    .line 365
    iget-object v1, v0, Lgj6;->r0:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lvb8;

    .line 368
    .line 369
    check-cast v1, Lxb8;

    .line 370
    .line 371
    iget-object v1, v0, Lgj6;->p0:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Lfc5;

    .line 374
    .line 375
    check-cast v1, Lvb8;

    .line 376
    .line 377
    iget-object v0, v0, Lgj6;->m0:Ljava/lang/String;

    .line 378
    .line 379
    check-cast v0, Lim1;

    .line 380
    .line 381
    :try_start_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 382
    .line 383
    .line 384
    goto/16 :goto_16

    .line 385
    .line 386
    :cond_d
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_17

    .line 390
    .line 391
    :cond_e
    iget-boolean v2, v0, Lgj6;->k0:Z

    .line 392
    .line 393
    iget-object v3, v0, Lgj6;->p0:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v3, Lfc5;

    .line 396
    .line 397
    iget-object v4, v0, Lgj6;->m0:Ljava/lang/String;

    .line 398
    .line 399
    :try_start_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 400
    .line 401
    .line 402
    goto/16 :goto_13

    .line 403
    .line 404
    :cond_f
    iget-boolean v2, v0, Lgj6;->k0:Z

    .line 405
    .line 406
    iget-object v3, v0, Lgj6;->s0:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v3, Ljava/lang/Long;

    .line 409
    .line 410
    iget-object v8, v0, Lgj6;->r0:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v8, Lvb8;

    .line 413
    .line 414
    iget-object v9, v0, Lgj6;->p0:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v9, Lfc5;

    .line 417
    .line 418
    iget-object v10, v0, Lgj6;->m0:Ljava/lang/String;

    .line 419
    .line 420
    :try_start_7
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 421
    .line 422
    .line 423
    move-object/from16 v19, v9

    .line 424
    .line 425
    move-object v9, v8

    .line 426
    move-object/from16 v8, v19

    .line 427
    .line 428
    move-object/from16 v19, v3

    .line 429
    .line 430
    move-object/from16 v3, p1

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_10
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iget-object v2, v0, Lgj6;->t0:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v2, Lbq;

    .line 439
    .line 440
    iget-boolean v8, v0, Lgj6;->n0:Z

    .line 441
    .line 442
    iget-object v9, v0, Lgj6;->o0:Ljava/lang/Object;

    .line 443
    .line 444
    move-object v10, v9

    .line 445
    check-cast v10, Ljava/lang/String;

    .line 446
    .line 447
    iget-object v9, v0, Lgj6;->q0:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v9, Lfc5;

    .line 450
    .line 451
    :try_start_8
    invoke-virtual {v2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-eqz v8, :cond_11

    .line 460
    .line 461
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 462
    .line 463
    .line 464
    move-result-wide v11

    .line 465
    new-instance v13, Ljava/lang/Long;

    .line 466
    .line 467
    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 468
    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_11
    move-object v13, v7

    .line 472
    :goto_8
    iput-object v7, v0, Lgj6;->j0:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v10, v0, Lgj6;->m0:Ljava/lang/String;

    .line 475
    .line 476
    iput-object v9, v0, Lgj6;->p0:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object v2, v0, Lgj6;->r0:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v13, v0, Lgj6;->s0:Ljava/lang/Object;

    .line 481
    .line 482
    iput-boolean v8, v0, Lgj6;->k0:Z

    .line 483
    .line 484
    iput-byte v3, v0, Lgj6;->l0:B

    .line 485
    .line 486
    invoke-virtual {v2, v10, v0}, Lvb8;->c(Ljava/lang/String;Lek1;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    if-ne v3, v1, :cond_12

    .line 491
    .line 492
    goto/16 :goto_15

    .line 493
    .line 494
    :cond_12
    move-object/from16 v19, v9

    .line 495
    .line 496
    move-object v9, v2

    .line 497
    move v2, v8

    .line 498
    move-object/from16 v8, v19

    .line 499
    .line 500
    move-object/from16 v19, v13

    .line 501
    .line 502
    :goto_9
    check-cast v3, Lxb8;

    .line 503
    .line 504
    if-nez v3, :cond_1e

    .line 505
    .line 506
    iget-object v3, v8, Lfc5;->d:Lwc5;

    .line 507
    .line 508
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    iget-object v5, v3, Lwc5;->a:Ljava/lang/CharSequence;

    .line 512
    .line 513
    if-eqz v5, :cond_13

    .line 514
    .line 515
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 519
    goto :goto_a

    .line 520
    :cond_13
    move-object v5, v7

    .line 521
    :goto_a
    const-string v11, ""

    .line 522
    .line 523
    if-nez v5, :cond_14

    .line 524
    .line 525
    move-object v5, v11

    .line 526
    :cond_14
    :try_start_9
    iget-object v12, v3, Lwc5;->b:Ljava/lang/CharSequence;

    .line 527
    .line 528
    if-eqz v12, :cond_15

    .line 529
    .line 530
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    goto :goto_b

    .line 535
    :cond_15
    move-object v12, v7

    .line 536
    :goto_b
    if-nez v12, :cond_16

    .line 537
    .line 538
    move-object v12, v11

    .line 539
    :cond_16
    iget-object v13, v3, Lwc5;->J:Landroid/os/Bundle;

    .line 540
    .line 541
    if-eqz v13, :cond_17

    .line 542
    .line 543
    const-string v14, "artist_id"

    .line 544
    .line 545
    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    goto :goto_c

    .line 550
    :cond_17
    move-object v13, v7

    .line 551
    :goto_c
    if-nez v13, :cond_18

    .line 552
    .line 553
    goto :goto_d

    .line 554
    :cond_18
    move-object v11, v13

    .line 555
    :goto_d
    iget-object v13, v3, Lwc5;->J:Landroid/os/Bundle;

    .line 556
    .line 557
    if-eqz v13, :cond_19

    .line 558
    .line 559
    const-string v14, "album_id"

    .line 560
    .line 561
    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    goto :goto_e

    .line 566
    :cond_19
    move-object v13, v7

    .line 567
    :goto_e
    iget-object v14, v3, Lwc5;->c:Ljava/lang/CharSequence;

    .line 568
    .line 569
    if-eqz v14, :cond_1a

    .line 570
    .line 571
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    goto :goto_f

    .line 576
    :cond_1a
    move-object v14, v7

    .line 577
    :goto_f
    iget-object v15, v3, Lwc5;->J:Landroid/os/Bundle;

    .line 578
    .line 579
    if-eqz v15, :cond_1b

    .line 580
    .line 581
    const-string v6, "duration_sec"

    .line 582
    .line 583
    invoke-virtual {v15, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    new-instance v15, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-direct {v15, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    if-lez v6, :cond_1b

    .line 597
    .line 598
    goto :goto_10

    .line 599
    :cond_1b
    move-object v15, v7

    .line 600
    :goto_10
    iget-object v3, v3, Lwc5;->n:Landroid/net/Uri;

    .line 601
    .line 602
    if-eqz v3, :cond_1c

    .line 603
    .line 604
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    move-object/from16 v16, v3

    .line 609
    .line 610
    :goto_11
    move-object v3, v8

    .line 611
    goto :goto_12

    .line 612
    :cond_1c
    move-object/from16 v16, v7

    .line 613
    .line 614
    goto :goto_11

    .line 615
    :goto_12
    new-instance v8, Lxb8;

    .line 616
    .line 617
    const/16 v23, 0x0

    .line 618
    .line 619
    const/16 v24, 0x0

    .line 620
    .line 621
    const/16 v20, 0x0

    .line 622
    .line 623
    const/16 v21, 0x0

    .line 624
    .line 625
    const v25, 0x7fb00

    .line 626
    .line 627
    .line 628
    const/16 v17, 0x0

    .line 629
    .line 630
    const/16 v18, 0x0

    .line 631
    .line 632
    const/16 v22, 0x0

    .line 633
    .line 634
    move-object v6, v12

    .line 635
    move-object v12, v11

    .line 636
    move-object v11, v6

    .line 637
    move-object v6, v3

    .line 638
    move-object v3, v9

    .line 639
    move-object v9, v10

    .line 640
    move-object v10, v5

    .line 641
    invoke-direct/range {v8 .. v25}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)V

    .line 642
    .line 643
    .line 644
    iput-object v7, v0, Lgj6;->j0:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v9, v0, Lgj6;->m0:Ljava/lang/String;

    .line 647
    .line 648
    iput-object v6, v0, Lgj6;->p0:Ljava/lang/Object;

    .line 649
    .line 650
    iput-object v7, v0, Lgj6;->r0:Ljava/lang/Object;

    .line 651
    .line 652
    iput-object v7, v0, Lgj6;->s0:Ljava/lang/Object;

    .line 653
    .line 654
    iput-boolean v2, v0, Lgj6;->k0:Z

    .line 655
    .line 656
    iput-byte v4, v0, Lgj6;->l0:B

    .line 657
    .line 658
    invoke-virtual {v3, v8, v0}, Lvb8;->j(Lxb8;Lfk1;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    if-ne v3, v1, :cond_1d

    .line 663
    .line 664
    goto :goto_15

    .line 665
    :cond_1d
    move-object v3, v6

    .line 666
    move-object v4, v9

    .line 667
    goto :goto_13

    .line 668
    :cond_1e
    move-object v6, v8

    .line 669
    move-object v3, v9

    .line 670
    move-object v9, v10

    .line 671
    move-object/from16 v13, v19

    .line 672
    .line 673
    iput-object v7, v0, Lgj6;->j0:Ljava/lang/Object;

    .line 674
    .line 675
    iput-object v9, v0, Lgj6;->m0:Ljava/lang/String;

    .line 676
    .line 677
    iput-object v6, v0, Lgj6;->p0:Ljava/lang/Object;

    .line 678
    .line 679
    iput-object v7, v0, Lgj6;->r0:Ljava/lang/Object;

    .line 680
    .line 681
    iput-object v7, v0, Lgj6;->s0:Ljava/lang/Object;

    .line 682
    .line 683
    iput-boolean v2, v0, Lgj6;->k0:Z

    .line 684
    .line 685
    iput-byte v5, v0, Lgj6;->l0:B

    .line 686
    .line 687
    invoke-virtual {v3, v9, v13, v0}, Lvb8;->h(Ljava/lang/String;Ljava/lang/Long;Lvt8;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    if-ne v3, v1, :cond_1d

    .line 692
    .line 693
    goto :goto_15

    .line 694
    :goto_13
    invoke-static {v3}, Lm52;->F(Lfc5;)Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    if-nez v3, :cond_20

    .line 699
    .line 700
    sget-object v3, Lsd0;->s:Lv2a;

    .line 701
    .line 702
    if-eqz v3, :cond_1f

    .line 703
    .line 704
    invoke-virtual {v3}, Lv2a;->d()Z

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    if-eqz v5, :cond_1f

    .line 709
    .line 710
    goto :goto_14

    .line 711
    :cond_1f
    move-object v3, v7

    .line 712
    :goto_14
    if-eqz v3, :cond_20

    .line 713
    .line 714
    iput-object v7, v0, Lgj6;->j0:Ljava/lang/Object;

    .line 715
    .line 716
    iput-object v7, v0, Lgj6;->m0:Ljava/lang/String;

    .line 717
    .line 718
    iput-object v7, v0, Lgj6;->p0:Ljava/lang/Object;

    .line 719
    .line 720
    iput-object v7, v0, Lgj6;->r0:Ljava/lang/Object;

    .line 721
    .line 722
    iput-object v7, v0, Lgj6;->s0:Ljava/lang/Object;

    .line 723
    .line 724
    const/4 v5, 0x4

    .line 725
    iput-byte v5, v0, Lgj6;->l0:B

    .line 726
    .line 727
    invoke-virtual {v3, v4, v2, v0}, Lv2a;->f(Ljava/lang/String;ZLvt8;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 731
    if-ne v0, v1, :cond_20

    .line 732
    .line 733
    :goto_15
    move-object v7, v1

    .line 734
    goto :goto_17

    .line 735
    :catchall_1
    :cond_20
    :goto_16
    sget-object v7, Ldj9;->a:Ldj9;

    .line 736
    .line 737
    :goto_17
    return-object v7

    .line 738
    nop

    .line 739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
