.class public final Lpw4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:Ljava/util/ArrayList;

.field public j0:Ljava/util/HashMap;

.field public k0:Ljava/util/HashMap;

.field public l0:B

.field public final synthetic m0:Ljava/util/List;

.field public final synthetic n0:Lvb8;

.field public final synthetic o0:Ljava/util/List;

.field public final synthetic p0:Ljava/util/ArrayList;

.field public final synthetic q0:Lsw4;

.field public final synthetic r0:Ljava/util/Map;

.field public final synthetic s0:Lyc7;

.field public final synthetic t0:Ljava/util/Map;

.field public final synthetic u0:J

.field public final synthetic v0:Ljava/util/LinkedHashMap;

.field public final synthetic w0:Ljava/util/Map;

.field public final synthetic x0:Ljv4;

.field public final synthetic y0:Lcom/auvalys/music/core/db/AuvalysDatabase;


# direct methods
.method public constructor <init>(Ljava/util/List;Lvb8;Ljava/util/List;Ljava/util/ArrayList;Lsw4;Ljava/util/Map;Lyc7;Ljava/util/Map;JLjava/util/LinkedHashMap;Ljava/util/Map;Ljv4;Lcom/auvalys/music/core/db/AuvalysDatabase;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpw4;->m0:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lpw4;->n0:Lvb8;

    .line 4
    .line 5
    iput-object p3, p0, Lpw4;->o0:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lpw4;->p0:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Lpw4;->q0:Lsw4;

    .line 10
    .line 11
    iput-object p6, p0, Lpw4;->r0:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p7, p0, Lpw4;->s0:Lyc7;

    .line 14
    .line 15
    iput-object p8, p0, Lpw4;->t0:Ljava/util/Map;

    .line 16
    .line 17
    iput-wide p9, p0, Lpw4;->u0:J

    .line 18
    .line 19
    iput-object p11, p0, Lpw4;->v0:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    iput-object p12, p0, Lpw4;->w0:Ljava/util/Map;

    .line 22
    .line 23
    iput-object p13, p0, Lpw4;->x0:Ljv4;

    .line 24
    .line 25
    iput-object p14, p0, Lpw4;->y0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-direct {p0, p1, p15}, Lvt8;-><init>(ILek1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lek1;

    .line 6
    .line 7
    new-instance v1, Lpw4;

    .line 8
    .line 9
    iget-object v13, v0, Lpw4;->x0:Ljv4;

    .line 10
    .line 11
    iget-object v14, v0, Lpw4;->y0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    iget-object v1, v0, Lpw4;->m0:Ljava/util/List;

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    iget-object v2, v0, Lpw4;->n0:Lvb8;

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    iget-object v3, v0, Lpw4;->o0:Ljava/util/List;

    .line 21
    .line 22
    move-object v5, v4

    .line 23
    iget-object v4, v0, Lpw4;->p0:Ljava/util/ArrayList;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, v0, Lpw4;->q0:Lsw4;

    .line 27
    .line 28
    move-object v7, v6

    .line 29
    iget-object v6, v0, Lpw4;->r0:Ljava/util/Map;

    .line 30
    .line 31
    move-object v8, v7

    .line 32
    iget-object v7, v0, Lpw4;->s0:Lyc7;

    .line 33
    .line 34
    move-object v9, v8

    .line 35
    iget-object v8, v0, Lpw4;->t0:Ljava/util/Map;

    .line 36
    .line 37
    move-object v11, v9

    .line 38
    iget-wide v9, v0, Lpw4;->u0:J

    .line 39
    .line 40
    move-object v12, v11

    .line 41
    iget-object v11, v0, Lpw4;->v0:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    iget-object v0, v0, Lpw4;->w0:Ljava/util/Map;

    .line 44
    .line 45
    move-object/from16 v16, v12

    .line 46
    .line 47
    move-object v12, v0

    .line 48
    move-object/from16 v0, v16

    .line 49
    .line 50
    invoke-direct/range {v0 .. v15}, Lpw4;-><init>(Ljava/util/List;Lvb8;Ljava/util/List;Ljava/util/ArrayList;Lsw4;Ljava/util/Map;Lyc7;Ljava/util/Map;JLjava/util/LinkedHashMap;Ljava/util/Map;Ljv4;Lcom/auvalys/music/core/db/AuvalysDatabase;Lek1;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Ldj9;->a:Ldj9;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lpw4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpw4;->l0:B

    .line 4
    .line 5
    sget-object v2, Ljm1;->X:Ljm1;

    .line 6
    .line 7
    iget-object v3, v0, Lpw4;->y0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 8
    .line 9
    iget-object v4, v0, Lpw4;->n0:Lvb8;

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    iget-object v6, v0, Lpw4;->p0:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v7, 0x5

    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x3

    .line 18
    const/4 v10, 0x2

    .line 19
    sget-object v11, Ldj9;->a:Ldj9;

    .line 20
    .line 21
    iget-object v13, v0, Lpw4;->m0:Ljava/util/List;

    .line 22
    .line 23
    const/4 v14, 0x1

    .line 24
    const/4 v15, 0x0

    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    if-eq v1, v14, :cond_4

    .line 28
    .line 29
    if-eq v1, v10, :cond_3

    .line 30
    .line 31
    if-eq v1, v9, :cond_2

    .line 32
    .line 33
    if-eq v1, v8, :cond_1

    .line 34
    .line 35
    if-ne v1, v7, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v11

    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v15

    .line 47
    :cond_1
    iget-object v1, v0, Lpw4;->k0:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v36, v3

    .line 53
    .line 54
    move-object/from16 v37, v11

    .line 55
    .line 56
    goto/16 :goto_18

    .line 57
    .line 58
    :cond_2
    iget-object v1, v0, Lpw4;->k0:Ljava/util/HashMap;

    .line 59
    .line 60
    iget-object v4, v0, Lpw4;->j0:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v36, v3

    .line 66
    .line 67
    move-object/from16 v37, v11

    .line 68
    .line 69
    goto/16 :goto_16

    .line 70
    .line 71
    :cond_3
    iget-object v1, v0, Lpw4;->k0:Ljava/util/HashMap;

    .line 72
    .line 73
    iget-object v4, v0, Lpw4;->j0:Ljava/util/HashMap;

    .line 74
    .line 75
    iget-object v5, v0, Lpw4;->i0:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v36, v3

    .line 81
    .line 82
    move-object/from16 v37, v11

    .line 83
    .line 84
    move-object v3, v15

    .line 85
    goto/16 :goto_14

    .line 86
    .line 87
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-static {v13, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    if-eqz v16, :cond_6

    .line 114
    .line 115
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    check-cast v16, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    const/4 v8, 0x4

    .line 135
    goto :goto_0

    .line 136
    :cond_6
    iput-byte v14, v0, Lpw4;->l0:B

    .line 137
    .line 138
    invoke-virtual {v4, v1, v0}, Lvb8;->d(Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-ne v1, v2, :cond_7

    .line 143
    .line 144
    goto/16 :goto_1a

    .line 145
    .line 146
    :cond_7
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-static {v1, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-static {v5}, Lr65;->g0(I)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    const/16 v7, 0x10

    .line 157
    .line 158
    if-ge v5, v7, :cond_8

    .line 159
    .line 160
    move v5, v7

    .line 161
    :cond_8
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_9

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    move-object v8, v5

    .line 181
    check-cast v8, Lxb8;

    .line 182
    .line 183
    iget-object v8, v8, Lxb8;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    new-instance v5, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    new-instance v8, Ljava/util/HashMap;

    .line 208
    .line 209
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v9, Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v17

    .line 225
    if-eqz v17, :cond_1f

    .line 226
    .line 227
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v17

    .line 231
    check-cast v17, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    iget-object v12, v0, Lpw4;->o0:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    check-cast v12, Ljw4;

    .line 244
    .line 245
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    check-cast v15, Ljava/lang/String;

    .line 253
    .line 254
    iget-object v10, v12, Ljw4;->j:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v14, v12, Ljw4;->i:Ljava/lang/String;

    .line 257
    .line 258
    move-object/from16 v36, v3

    .line 259
    .line 260
    iget-object v3, v12, Ljw4;->b:Ljava/lang/String;

    .line 261
    .line 262
    move-object/from16 v26, v3

    .line 263
    .line 264
    iget-object v3, v12, Ljw4;->j:Ljava/lang/String;

    .line 265
    .line 266
    move-object/from16 v18, v10

    .line 267
    .line 268
    move-object/from16 v37, v11

    .line 269
    .line 270
    iget-wide v10, v12, Ljw4;->g:J

    .line 271
    .line 272
    move-object/from16 v21, v3

    .line 273
    .line 274
    iget-object v3, v12, Ljw4;->k:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static/range {v18 .. v18}, Lsw4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v19

    .line 280
    invoke-static {v12}, Lsw4;->a(Ljw4;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v22

    .line 284
    invoke-virtual {v7, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v18

    .line 288
    move-object/from16 v20, v3

    .line 289
    .line 290
    move-object/from16 v3, v18

    .line 291
    .line 292
    check-cast v3, Lxb8;

    .line 293
    .line 294
    move-object/from16 v52, v6

    .line 295
    .line 296
    iget-object v6, v0, Lpw4;->r0:Ljava/util/Map;

    .line 297
    .line 298
    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Lkv4;

    .line 303
    .line 304
    const-wide/16 v38, 0x3e8

    .line 305
    .line 306
    if-eqz v3, :cond_b

    .line 307
    .line 308
    if-eqz v6, :cond_b

    .line 309
    .line 310
    move-wide/from16 v40, v10

    .line 311
    .line 312
    iget-wide v10, v6, Lkv4;->g:J

    .line 313
    .line 314
    move-wide/from16 v23, v10

    .line 315
    .line 316
    iget-wide v10, v12, Ljw4;->f:J

    .line 317
    .line 318
    cmp-long v10, v23, v10

    .line 319
    .line 320
    if-nez v10, :cond_c

    .line 321
    .line 322
    iget v6, v6, Lkv4;->h:I

    .line 323
    .line 324
    div-long v10, v40, v38

    .line 325
    .line 326
    long-to-int v10, v10

    .line 327
    const/4 v11, 0x1

    .line 328
    if-ge v10, v11, :cond_a

    .line 329
    .line 330
    const/4 v10, 0x1

    .line 331
    :cond_a
    if-ne v6, v10, :cond_c

    .line 332
    .line 333
    const/4 v6, 0x1

    .line 334
    goto :goto_4

    .line 335
    :cond_b
    move-wide/from16 v40, v10

    .line 336
    .line 337
    :cond_c
    const/4 v6, 0x0

    .line 338
    :goto_4
    if-nez v3, :cond_f

    .line 339
    .line 340
    iget-object v3, v0, Lpw4;->s0:Lyc7;

    .line 341
    .line 342
    iget v6, v3, Lyc7;->X:I

    .line 343
    .line 344
    const/4 v11, 0x1

    .line 345
    add-int/2addr v6, v11

    .line 346
    iput v6, v3, Lyc7;->X:I

    .line 347
    .line 348
    if-eqz v22, :cond_d

    .line 349
    .line 350
    move-object/from16 v24, v20

    .line 351
    .line 352
    :goto_5
    move-object/from16 p1, v7

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_d
    const/16 v24, 0x0

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :goto_6
    div-long v6, v40, v38

    .line 359
    .line 360
    long-to-int v3, v6

    .line 361
    if-ge v3, v11, :cond_e

    .line 362
    .line 363
    const/4 v3, 0x1

    .line 364
    :cond_e
    iget-wide v6, v12, Ljw4;->o:J

    .line 365
    .line 366
    new-instance v18, Lxb8;

    .line 367
    .line 368
    new-instance v10, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-direct {v10, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 371
    .line 372
    .line 373
    new-instance v3, Ljava/lang/Long;

    .line 374
    .line 375
    invoke-direct {v3, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 376
    .line 377
    .line 378
    const/16 v34, 0x0

    .line 379
    .line 380
    const v35, 0x77700

    .line 381
    .line 382
    .line 383
    const/16 v27, 0x0

    .line 384
    .line 385
    const/16 v28, 0x0

    .line 386
    .line 387
    const/16 v29, 0x0

    .line 388
    .line 389
    const/16 v32, 0x0

    .line 390
    .line 391
    const/16 v33, 0x0

    .line 392
    .line 393
    move-object/from16 v31, v26

    .line 394
    .line 395
    move-object/from16 v30, v3

    .line 396
    .line 397
    move-object/from16 v25, v10

    .line 398
    .line 399
    move-object/from16 v20, v14

    .line 400
    .line 401
    move-object/from16 v23, v22

    .line 402
    .line 403
    move-object/from16 v22, v19

    .line 404
    .line 405
    move-object/from16 v19, v15

    .line 406
    .line 407
    invoke-direct/range {v18 .. v35}, Lxb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v3, v18

    .line 411
    .line 412
    move-object/from16 v7, v21

    .line 413
    .line 414
    move-object/from16 v10, v22

    .line 415
    .line 416
    move-object/from16 v11, v23

    .line 417
    .line 418
    move-object/from16 v25, v26

    .line 419
    .line 420
    goto/16 :goto_d

    .line 421
    .line 422
    :cond_f
    move-object/from16 p1, v7

    .line 423
    .line 424
    move-object/from16 v10, v19

    .line 425
    .line 426
    move-object/from16 v7, v21

    .line 427
    .line 428
    move-object/from16 v11, v22

    .line 429
    .line 430
    move-object/from16 v25, v26

    .line 431
    .line 432
    move-object/from16 v19, v14

    .line 433
    .line 434
    if-eqz v6, :cond_15

    .line 435
    .line 436
    iget-object v6, v3, Lxb8;->c:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v6}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 439
    .line 440
    .line 441
    move-result v14

    .line 442
    if-eqz v14, :cond_10

    .line 443
    .line 444
    move-object v6, v7

    .line 445
    :cond_10
    iget-object v14, v3, Lxb8;->d:Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {v14}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v18

    .line 451
    if-eqz v18, :cond_11

    .line 452
    .line 453
    move-object/from16 v21, v10

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_11
    move-object/from16 v21, v14

    .line 457
    .line 458
    :goto_7
    iget-object v14, v3, Lxb8;->e:Ljava/lang/String;

    .line 459
    .line 460
    if-nez v14, :cond_12

    .line 461
    .line 462
    move-object/from16 v22, v11

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_12
    move-object/from16 v22, v14

    .line 466
    .line 467
    :goto_8
    iget-object v14, v3, Lxb8;->f:Ljava/lang/String;

    .line 468
    .line 469
    if-nez v14, :cond_14

    .line 470
    .line 471
    if-eqz v11, :cond_13

    .line 472
    .line 473
    move-object/from16 v23, v20

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_13
    const/16 v23, 0x0

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_14
    move-object/from16 v23, v14

    .line 480
    .line 481
    :goto_9
    const/16 v33, 0x0

    .line 482
    .line 483
    const v34, 0x77f43

    .line 484
    .line 485
    .line 486
    const/16 v19, 0x0

    .line 487
    .line 488
    const/16 v24, 0x0

    .line 489
    .line 490
    const/16 v26, 0x0

    .line 491
    .line 492
    const/16 v27, 0x0

    .line 493
    .line 494
    const/16 v28, 0x0

    .line 495
    .line 496
    const/16 v29, 0x0

    .line 497
    .line 498
    const/16 v31, 0x0

    .line 499
    .line 500
    const/16 v32, 0x0

    .line 501
    .line 502
    move-object/from16 v30, v25

    .line 503
    .line 504
    move-object/from16 v18, v3

    .line 505
    .line 506
    move-object/from16 v20, v6

    .line 507
    .line 508
    invoke-static/range {v18 .. v34}, Lxb8;->a(Lxb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)Lxb8;

    .line 509
    .line 510
    .line 511
    move-result-object v18

    .line 512
    :goto_a
    move-object/from16 v3, v18

    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_15
    move-object/from16 v18, v3

    .line 516
    .line 517
    if-eqz v11, :cond_16

    .line 518
    .line 519
    move-object/from16 v23, v20

    .line 520
    .line 521
    :goto_b
    move-object/from16 v21, v7

    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_16
    const/16 v23, 0x0

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :goto_c
    div-long v6, v40, v38

    .line 528
    .line 529
    long-to-int v3, v6

    .line 530
    const/4 v6, 0x1

    .line 531
    if-ge v3, v6, :cond_17

    .line 532
    .line 533
    const/4 v3, 0x1

    .line 534
    :cond_17
    new-instance v6, Ljava/lang/Integer;

    .line 535
    .line 536
    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 537
    .line 538
    .line 539
    const/16 v33, 0x0

    .line 540
    .line 541
    const v34, 0x77f01

    .line 542
    .line 543
    .line 544
    const/16 v26, 0x0

    .line 545
    .line 546
    const/16 v27, 0x0

    .line 547
    .line 548
    const/16 v28, 0x0

    .line 549
    .line 550
    const/16 v29, 0x0

    .line 551
    .line 552
    const/16 v31, 0x0

    .line 553
    .line 554
    const/16 v32, 0x0

    .line 555
    .line 556
    move-object/from16 v30, v25

    .line 557
    .line 558
    move-object/from16 v24, v6

    .line 559
    .line 560
    move-object/from16 v22, v11

    .line 561
    .line 562
    move-object/from16 v20, v21

    .line 563
    .line 564
    move-object/from16 v21, v10

    .line 565
    .line 566
    invoke-static/range {v18 .. v34}, Lxb8;->a(Lxb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)Lxb8;

    .line 567
    .line 568
    .line 569
    move-result-object v18

    .line 570
    move-object/from16 v7, v20

    .line 571
    .line 572
    goto :goto_a

    .line 573
    :goto_d
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    new-instance v18, Lkv4;

    .line 577
    .line 578
    move-object v3, v7

    .line 579
    iget-wide v6, v12, Ljw4;->a:J

    .line 580
    .line 581
    iget-object v14, v12, Ljw4;->d:Ljava/lang/String;

    .line 582
    .line 583
    move-object/from16 v32, v3

    .line 584
    .line 585
    iget-object v3, v12, Ljw4;->e:Ljava/lang/String;

    .line 586
    .line 587
    move-object/from16 v24, v3

    .line 588
    .line 589
    iget-object v3, v12, Ljw4;->c:Ljava/lang/String;

    .line 590
    .line 591
    move-wide/from16 v20, v6

    .line 592
    .line 593
    iget-wide v6, v12, Ljw4;->f:J

    .line 594
    .line 595
    move-wide/from16 v26, v6

    .line 596
    .line 597
    div-long v6, v40, v38

    .line 598
    .line 599
    long-to-int v6, v6

    .line 600
    const/4 v7, 0x1

    .line 601
    if-ge v6, v7, :cond_18

    .line 602
    .line 603
    const/16 v28, 0x1

    .line 604
    .line 605
    goto :goto_e

    .line 606
    :cond_18
    move/from16 v28, v6

    .line 607
    .line 608
    :goto_e
    iget-wide v6, v12, Ljw4;->h:J

    .line 609
    .line 610
    const/16 v31, 0x0

    .line 611
    .line 612
    move-wide/from16 v29, v6

    .line 613
    .line 614
    move-object/from16 v23, v14

    .line 615
    .line 616
    move-object/from16 v19, v15

    .line 617
    .line 618
    move-object/from16 v22, v25

    .line 619
    .line 620
    move-object/from16 v25, v3

    .line 621
    .line 622
    invoke-direct/range {v18 .. v31}, Lkv4;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/Long;)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v3, v18

    .line 626
    .line 627
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    iget-object v6, v0, Lpw4;->t0:Ljava/util/Map;

    .line 635
    .line 636
    if-nez v3, :cond_1a

    .line 637
    .line 638
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    move-object/from16 v18, v3

    .line 643
    .line 644
    check-cast v18, Lbu;

    .line 645
    .line 646
    iget-wide v14, v0, Lpw4;->u0:J

    .line 647
    .line 648
    if-eqz v18, :cond_19

    .line 649
    .line 650
    const/16 v25, 0x0

    .line 651
    .line 652
    const/16 v26, 0x5d

    .line 653
    .line 654
    const/16 v20, 0x0

    .line 655
    .line 656
    const/16 v21, 0x0

    .line 657
    .line 658
    const/16 v22, 0x0

    .line 659
    .line 660
    move-wide/from16 v23, v14

    .line 661
    .line 662
    move-object/from16 v19, v32

    .line 663
    .line 664
    invoke-static/range {v18 .. v26}, Lbu;->a(Lbu;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)Lbu;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    goto :goto_f

    .line 669
    :cond_19
    move-wide/from16 v23, v14

    .line 670
    .line 671
    move-object/from16 v21, v32

    .line 672
    .line 673
    new-instance v18, Lbu;

    .line 674
    .line 675
    const/16 v26, 0x0

    .line 676
    .line 677
    const/16 v27, 0x5c

    .line 678
    .line 679
    move-object/from16 v7, v21

    .line 680
    .line 681
    const/16 v21, 0x0

    .line 682
    .line 683
    const/16 v22, 0x0

    .line 684
    .line 685
    move-wide/from16 v24, v23

    .line 686
    .line 687
    const/16 v23, 0x0

    .line 688
    .line 689
    move-object/from16 v20, v7

    .line 690
    .line 691
    move-object/from16 v19, v10

    .line 692
    .line 693
    invoke-direct/range {v18 .. v27}, Lbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v3, v18

    .line 697
    .line 698
    :goto_f
    invoke-virtual {v8, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    :cond_1a
    if-eqz v11, :cond_1e

    .line 702
    .line 703
    invoke-virtual {v9, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    if-nez v3, :cond_1e

    .line 708
    .line 709
    iget-object v3, v0, Lpw4;->v0:Ljava/util/LinkedHashMap;

    .line 710
    .line 711
    invoke-static {v11, v3}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    check-cast v3, Lqw4;

    .line 716
    .line 717
    iget-object v7, v3, Lqw4;->b:Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {v7}, Lsw4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v12

    .line 727
    if-nez v12, :cond_1c

    .line 728
    .line 729
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v10

    .line 733
    if-nez v10, :cond_1c

    .line 734
    .line 735
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    move-object/from16 v18, v6

    .line 740
    .line 741
    check-cast v18, Lbu;

    .line 742
    .line 743
    iget-object v6, v3, Lqw4;->b:Ljava/lang/String;

    .line 744
    .line 745
    iget-wide v14, v0, Lpw4;->u0:J

    .line 746
    .line 747
    if-eqz v18, :cond_1b

    .line 748
    .line 749
    const/16 v25, 0x0

    .line 750
    .line 751
    const/16 v26, 0x5d

    .line 752
    .line 753
    const/16 v20, 0x0

    .line 754
    .line 755
    const/16 v21, 0x0

    .line 756
    .line 757
    const/16 v22, 0x0

    .line 758
    .line 759
    move-object/from16 v19, v6

    .line 760
    .line 761
    move-wide/from16 v23, v14

    .line 762
    .line 763
    invoke-static/range {v18 .. v26}, Lbu;->a(Lbu;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)Lbu;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    move-object/from16 v53, v7

    .line 768
    .line 769
    move-object v7, v6

    .line 770
    move-object/from16 v6, v53

    .line 771
    .line 772
    goto :goto_10

    .line 773
    :cond_1b
    move-object/from16 v19, v6

    .line 774
    .line 775
    move-wide/from16 v23, v14

    .line 776
    .line 777
    new-instance v18, Lbu;

    .line 778
    .line 779
    const/16 v26, 0x0

    .line 780
    .line 781
    const/16 v27, 0x5c

    .line 782
    .line 783
    const/16 v21, 0x0

    .line 784
    .line 785
    const/16 v22, 0x0

    .line 786
    .line 787
    move-wide/from16 v24, v23

    .line 788
    .line 789
    const/16 v23, 0x0

    .line 790
    .line 791
    move-object/from16 v20, v19

    .line 792
    .line 793
    move-object/from16 v19, v7

    .line 794
    .line 795
    invoke-direct/range {v18 .. v27}, Lbu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v6, v19

    .line 799
    .line 800
    move-object/from16 v7, v18

    .line 801
    .line 802
    :goto_10
    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    goto :goto_11

    .line 806
    :cond_1c
    move-object v6, v7

    .line 807
    :goto_11
    iget-object v7, v0, Lpw4;->w0:Ljava/util/Map;

    .line 808
    .line 809
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    check-cast v7, Ldc;

    .line 814
    .line 815
    if-nez v7, :cond_1d

    .line 816
    .line 817
    new-instance v38, Ldc;

    .line 818
    .line 819
    iget-object v7, v3, Lqw4;->a:Ljava/lang/String;

    .line 820
    .line 821
    const/16 v50, 0x0

    .line 822
    .line 823
    const/16 v51, 0x7fc

    .line 824
    .line 825
    const/16 v41, 0x0

    .line 826
    .line 827
    const/16 v42, 0x0

    .line 828
    .line 829
    const/16 v43, 0x0

    .line 830
    .line 831
    const/16 v44, 0x0

    .line 832
    .line 833
    const/16 v45, 0x0

    .line 834
    .line 835
    const/16 v46, 0x0

    .line 836
    .line 837
    const/16 v47, 0x0

    .line 838
    .line 839
    const-wide/16 v48, 0x0

    .line 840
    .line 841
    move-object/from16 v40, v7

    .line 842
    .line 843
    move-object/from16 v39, v11

    .line 844
    .line 845
    invoke-direct/range {v38 .. v51}, Ldc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZI)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v18, v38

    .line 849
    .line 850
    goto :goto_12

    .line 851
    :cond_1d
    move-object/from16 v18, v7

    .line 852
    .line 853
    :goto_12
    iget-object v7, v3, Lqw4;->a:Ljava/lang/String;

    .line 854
    .line 855
    iget-object v10, v3, Lqw4;->b:Ljava/lang/String;

    .line 856
    .line 857
    iget-object v12, v3, Lqw4;->c:Ljava/lang/Integer;

    .line 858
    .line 859
    iget-object v3, v3, Lqw4;->d:Ljava/lang/String;

    .line 860
    .line 861
    iget-wide v14, v0, Lpw4;->u0:J

    .line 862
    .line 863
    const/16 v29, 0x5c1

    .line 864
    .line 865
    const/16 v24, 0x0

    .line 866
    .line 867
    const/16 v25, 0x0

    .line 868
    .line 869
    const/16 v26, 0x0

    .line 870
    .line 871
    move-object/from16 v23, v3

    .line 872
    .line 873
    move-object/from16 v21, v6

    .line 874
    .line 875
    move-object/from16 v19, v7

    .line 876
    .line 877
    move-object/from16 v20, v10

    .line 878
    .line 879
    move-object/from16 v22, v12

    .line 880
    .line 881
    move-wide/from16 v27, v14

    .line 882
    .line 883
    invoke-static/range {v18 .. v29}, Ldc;->a(Ldc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JI)Ldc;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    invoke-virtual {v9, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    :cond_1e
    move-object/from16 v7, p1

    .line 891
    .line 892
    move-object/from16 v3, v36

    .line 893
    .line 894
    move-object/from16 v11, v37

    .line 895
    .line 896
    move-object/from16 v6, v52

    .line 897
    .line 898
    const/4 v10, 0x2

    .line 899
    const/4 v14, 0x1

    .line 900
    const/4 v15, 0x0

    .line 901
    goto/16 :goto_3

    .line 902
    .line 903
    :cond_1f
    move-object/from16 v36, v3

    .line 904
    .line 905
    move-object/from16 v37, v11

    .line 906
    .line 907
    iput-object v5, v0, Lpw4;->i0:Ljava/util/ArrayList;

    .line 908
    .line 909
    iput-object v8, v0, Lpw4;->j0:Ljava/util/HashMap;

    .line 910
    .line 911
    iput-object v9, v0, Lpw4;->k0:Ljava/util/HashMap;

    .line 912
    .line 913
    const/4 v3, 0x2

    .line 914
    iput-byte v3, v0, Lpw4;->l0:B

    .line 915
    .line 916
    iget-object v3, v4, Lvb8;->a:Llj7;

    .line 917
    .line 918
    new-instance v6, Ly97;

    .line 919
    .line 920
    const/16 v7, 0x1a

    .line 921
    .line 922
    invoke-direct {v6, v4, v1, v7}, Ly97;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 923
    .line 924
    .line 925
    const/4 v1, 0x0

    .line 926
    const/4 v11, 0x1

    .line 927
    invoke-static {v0, v6, v3, v1, v11}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    if-ne v3, v2, :cond_20

    .line 932
    .line 933
    goto :goto_13

    .line 934
    :cond_20
    move-object/from16 v3, v37

    .line 935
    .line 936
    :goto_13
    if-ne v3, v2, :cond_21

    .line 937
    .line 938
    goto/16 :goto_1a

    .line 939
    .line 940
    :cond_21
    move-object v4, v8

    .line 941
    move-object v1, v9

    .line 942
    const/4 v3, 0x0

    .line 943
    :goto_14
    iput-object v3, v0, Lpw4;->i0:Ljava/util/ArrayList;

    .line 944
    .line 945
    iput-object v4, v0, Lpw4;->j0:Ljava/util/HashMap;

    .line 946
    .line 947
    iput-object v1, v0, Lpw4;->k0:Ljava/util/HashMap;

    .line 948
    .line 949
    const/4 v3, 0x3

    .line 950
    iput-byte v3, v0, Lpw4;->l0:B

    .line 951
    .line 952
    iget-object v3, v0, Lpw4;->x0:Ljv4;

    .line 953
    .line 954
    iget-object v6, v3, Ljv4;->a:Llj7;

    .line 955
    .line 956
    new-instance v7, Lac4;

    .line 957
    .line 958
    const/16 v8, 0x8

    .line 959
    .line 960
    invoke-direct {v7, v3, v5, v8}, Lac4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 961
    .line 962
    .line 963
    const/4 v3, 0x0

    .line 964
    const/4 v11, 0x1

    .line 965
    invoke-static {v0, v7, v6, v3, v11}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    if-ne v5, v2, :cond_22

    .line 970
    .line 971
    goto :goto_15

    .line 972
    :cond_22
    move-object/from16 v5, v37

    .line 973
    .line 974
    :goto_15
    if-ne v5, v2, :cond_23

    .line 975
    .line 976
    goto :goto_1a

    .line 977
    :cond_23
    :goto_16
    invoke-virtual/range {v36 .. v36}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lau;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    check-cast v4, Ljava/lang/Iterable;

    .line 989
    .line 990
    invoke-static {v4}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    const/4 v5, 0x0

    .line 995
    iput-object v5, v0, Lpw4;->i0:Ljava/util/ArrayList;

    .line 996
    .line 997
    iput-object v5, v0, Lpw4;->j0:Ljava/util/HashMap;

    .line 998
    .line 999
    iput-object v1, v0, Lpw4;->k0:Ljava/util/HashMap;

    .line 1000
    .line 1001
    const/4 v5, 0x4

    .line 1002
    iput-byte v5, v0, Lpw4;->l0:B

    .line 1003
    .line 1004
    iget-object v5, v3, Lau;->a:Llj7;

    .line 1005
    .line 1006
    new-instance v6, Ly;

    .line 1007
    .line 1008
    const/16 v7, 0x18

    .line 1009
    .line 1010
    invoke-direct {v6, v3, v4, v7}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1011
    .line 1012
    .line 1013
    const/4 v3, 0x0

    .line 1014
    const/4 v11, 0x1

    .line 1015
    invoke-static {v0, v6, v5, v3, v11}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    if-ne v4, v2, :cond_24

    .line 1020
    .line 1021
    goto :goto_17

    .line 1022
    :cond_24
    move-object/from16 v4, v37

    .line 1023
    .line 1024
    :goto_17
    if-ne v4, v2, :cond_25

    .line 1025
    .line 1026
    goto :goto_1a

    .line 1027
    :cond_25
    :goto_18
    invoke-virtual/range {v36 .. v36}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lcc;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    check-cast v1, Ljava/lang/Iterable;

    .line 1039
    .line 1040
    invoke-static {v1}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    const/4 v5, 0x0

    .line 1045
    iput-object v5, v0, Lpw4;->i0:Ljava/util/ArrayList;

    .line 1046
    .line 1047
    iput-object v5, v0, Lpw4;->j0:Ljava/util/HashMap;

    .line 1048
    .line 1049
    iput-object v5, v0, Lpw4;->k0:Ljava/util/HashMap;

    .line 1050
    .line 1051
    const/4 v4, 0x5

    .line 1052
    iput-byte v4, v0, Lpw4;->l0:B

    .line 1053
    .line 1054
    iget-object v4, v3, Lcc;->a:Llj7;

    .line 1055
    .line 1056
    new-instance v5, Ly;

    .line 1057
    .line 1058
    const/16 v6, 0xd

    .line 1059
    .line 1060
    invoke-direct {v5, v3, v1, v6}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1061
    .line 1062
    .line 1063
    const/4 v3, 0x0

    .line 1064
    const/4 v11, 0x1

    .line 1065
    invoke-static {v0, v5, v4, v3, v11}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    if-ne v0, v2, :cond_26

    .line 1070
    .line 1071
    goto :goto_19

    .line 1072
    :cond_26
    move-object/from16 v0, v37

    .line 1073
    .line 1074
    :goto_19
    if-ne v0, v2, :cond_27

    .line 1075
    .line 1076
    :goto_1a
    return-object v2

    .line 1077
    :cond_27
    return-object v37
.end method
