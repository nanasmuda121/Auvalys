.class public final Lbw8;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:I

.field public k0:Ljava/util/Iterator;

.field public l0:Loc9;

.field public m0:B

.field public final synthetic n0:Ljava/util/List;

.field public final synthetic o0:Lf6;

.field public final synthetic p0:J

.field public final synthetic q0:Ljava/util/HashSet;

.field public final synthetic r0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lf6;JLjava/lang/Object;Ljava/util/HashSet;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lbw8;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lbw8;->n0:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lbw8;->o0:Lf6;

    .line 6
    .line 7
    iput-wide p3, p0, Lbw8;->p0:J

    .line 8
    .line 9
    iput-object p5, p0, Lbw8;->r0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Lbw8;->q0:Ljava/util/HashSet;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lbw8;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lbw8;->r0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v10, p1

    .line 11
    check-cast v10, Lek1;

    .line 12
    .line 13
    new-instance v3, Lbw8;

    .line 14
    .line 15
    move-object v8, v2

    .line 16
    check-cast v8, Lx2a;

    .line 17
    .line 18
    iget-object v9, p0, Lbw8;->q0:Ljava/util/HashSet;

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v4, p0, Lbw8;->n0:Ljava/util/List;

    .line 22
    .line 23
    iget-object v5, p0, Lbw8;->o0:Lf6;

    .line 24
    .line 25
    iget-wide v6, p0, Lbw8;->p0:J

    .line 26
    .line 27
    invoke-direct/range {v3 .. v11}, Lbw8;-><init>(Ljava/util/List;Lf6;JLjava/lang/Object;Ljava/util/HashSet;Lek1;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lbw8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    move-object v9, p1

    .line 36
    check-cast v9, Lek1;

    .line 37
    .line 38
    move-object p1, v2

    .line 39
    new-instance v2, Lbw8;

    .line 40
    .line 41
    move-object v7, p1

    .line 42
    check-cast v7, Lqk6;

    .line 43
    .line 44
    iget-object v8, p0, Lbw8;->q0:Ljava/util/HashSet;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    iget-object v3, p0, Lbw8;->n0:Ljava/util/List;

    .line 48
    .line 49
    iget-object v4, p0, Lbw8;->o0:Lf6;

    .line 50
    .line 51
    iget-wide v5, p0, Lbw8;->p0:J

    .line 52
    .line 53
    invoke-direct/range {v2 .. v10}, Lbw8;-><init>(Ljava/util/List;Lf6;JLjava/lang/Object;Ljava/util/HashSet;Lek1;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lbw8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbw8;->i0:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Lbw8;->q0:Ljava/util/HashSet;

    .line 8
    .line 9
    iget-object v4, v0, Lbw8;->r0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-wide v7, v0, Lbw8;->p0:J

    .line 12
    .line 13
    iget-object v10, v0, Lbw8;->n0:Ljava/util/List;

    .line 14
    .line 15
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v12, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    const/4 v13, 0x1

    .line 20
    iget-object v14, v0, Lbw8;->o0:Lf6;

    .line 21
    .line 22
    const/4 v15, 0x2

    .line 23
    const-wide/16 v16, 0x3e8

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v6, 0x4

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-byte v1, v0, Lbw8;->m0:B

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    if-eq v1, v13, :cond_3

    .line 35
    .line 36
    if-eq v1, v15, :cond_2

    .line 37
    .line 38
    if-eq v1, v5, :cond_1

    .line 39
    .line 40
    if-ne v1, v6, :cond_0

    .line 41
    .line 42
    iget v1, v0, Lbw8;->j0:I

    .line 43
    .line 44
    iget-object v4, v0, Lbw8;->l0:Loc9;

    .line 45
    .line 46
    check-cast v4, Lzc8;

    .line 47
    .line 48
    iget-object v4, v0, Lbw8;->k0:Ljava/util/Iterator;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_0
    invoke-static {v11}, Lqi0;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_1
    iget v1, v0, Lbw8;->j0:I

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move v10, v1

    .line 67
    move-object/from16 v1, p1

    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_2
    iget v1, v0, Lbw8;->j0:I

    .line 72
    .line 73
    iget-object v10, v0, Lbw8;->k0:Ljava/util/Iterator;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v30, v10

    .line 79
    .line 80
    move v10, v1

    .line 81
    move-object/from16 v1, v30

    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_3
    iget v1, v0, Lbw8;->j0:I

    .line 86
    .line 87
    iget-object v10, v0, Lbw8;->l0:Loc9;

    .line 88
    .line 89
    iget-object v11, v0, Lbw8;->k0:Ljava/util/Iterator;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v6, p1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v10, 0x0

    .line 105
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_a

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Loc9;

    .line 116
    .line 117
    iget-object v6, v11, Loc9;->a:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v1, v0, Lbw8;->k0:Ljava/util/Iterator;

    .line 120
    .line 121
    iput-object v11, v0, Lbw8;->l0:Loc9;

    .line 122
    .line 123
    iput v10, v0, Lbw8;->j0:I

    .line 124
    .line 125
    iput-byte v13, v0, Lbw8;->m0:B

    .line 126
    .line 127
    invoke-virtual {v14, v6, v0}, Lf6;->c(Ljava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-ne v6, v12, :cond_5

    .line 132
    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :cond_5
    move-object/from16 v30, v11

    .line 136
    .line 137
    move-object v11, v1

    .line 138
    move v1, v10

    .line 139
    move-object/from16 v10, v30

    .line 140
    .line 141
    :goto_1
    check-cast v6, Lzc8;

    .line 142
    .line 143
    if-nez v6, :cond_6

    .line 144
    .line 145
    new-instance v6, Lzc8;

    .line 146
    .line 147
    iget-object v13, v10, Loc9;->a:Ljava/lang/String;

    .line 148
    .line 149
    const/16 v5, 0x1fe

    .line 150
    .line 151
    invoke-direct {v6, v13, v5}, Lzc8;-><init>(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object v5, v6, Lzc8;->c:Ljava/lang/Long;

    .line 155
    .line 156
    if-nez v5, :cond_7

    .line 157
    .line 158
    move-object/from16 v21, v10

    .line 159
    .line 160
    int-to-long v9, v1

    .line 161
    mul-long v9, v9, v16

    .line 162
    .line 163
    sub-long v9, v7, v9

    .line 164
    .line 165
    new-instance v5, Ljava/lang/Long;

    .line 166
    .line 167
    invoke-direct {v5, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    move v10, v1

    .line 173
    move-object/from16 v1, v21

    .line 174
    .line 175
    :goto_2
    move-object/from16 v23, v5

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    move-object/from16 v23, v10

    .line 179
    .line 180
    move v10, v1

    .line 181
    move-object/from16 v1, v23

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :goto_3
    iget-object v1, v1, Loc9;->q:Ljava/lang/String;

    .line 185
    .line 186
    if-nez v1, :cond_8

    .line 187
    .line 188
    iget-object v1, v6, Lzc8;->b:Ljava/lang/String;

    .line 189
    .line 190
    :cond_8
    move-object/from16 v22, v1

    .line 191
    .line 192
    const/16 v28, 0x0

    .line 193
    .line 194
    const/16 v29, 0x1f9

    .line 195
    .line 196
    const/16 v24, 0x0

    .line 197
    .line 198
    const/16 v25, 0x0

    .line 199
    .line 200
    const/16 v26, 0x0

    .line 201
    .line 202
    const/16 v27, 0x0

    .line 203
    .line 204
    move-object/from16 v21, v6

    .line 205
    .line 206
    invoke-static/range {v21 .. v29}, Lzc8;->a(Lzc8;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;I)Lzc8;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1, v6}, Lzc8;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-nez v5, :cond_9

    .line 215
    .line 216
    iput-object v11, v0, Lbw8;->k0:Ljava/util/Iterator;

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    iput-object v13, v0, Lbw8;->l0:Loc9;

    .line 220
    .line 221
    iput v10, v0, Lbw8;->j0:I

    .line 222
    .line 223
    iput-byte v15, v0, Lbw8;->m0:B

    .line 224
    .line 225
    invoke-virtual {v14, v1, v0}, Lf6;->f(Lzc8;Lvt8;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-ne v1, v12, :cond_9

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :goto_4
    const/4 v5, 0x3

    .line 233
    const/4 v6, 0x4

    .line 234
    const/4 v13, 0x1

    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_9
    move-object v1, v11

    .line 238
    goto :goto_4

    .line 239
    :cond_a
    check-cast v4, Lx2a;

    .line 240
    .line 241
    iget-boolean v1, v4, Lx2a;->b:Z

    .line 242
    .line 243
    if-eqz v1, :cond_d

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    iput-object v13, v0, Lbw8;->k0:Ljava/util/Iterator;

    .line 247
    .line 248
    iput-object v13, v0, Lbw8;->l0:Loc9;

    .line 249
    .line 250
    iput v10, v0, Lbw8;->j0:I

    .line 251
    .line 252
    const/4 v1, 0x3

    .line 253
    iput-byte v1, v0, Lbw8;->m0:B

    .line 254
    .line 255
    iget-object v1, v14, Lf6;->a:Llj7;

    .line 256
    .line 257
    new-instance v4, Li3;

    .line 258
    .line 259
    const/16 v5, 0x14

    .line 260
    .line 261
    invoke-direct {v4, v5}, Li3;-><init>(B)V

    .line 262
    .line 263
    .line 264
    const/4 v5, 0x1

    .line 265
    const/4 v6, 0x0

    .line 266
    invoke-static {v0, v4, v1, v5, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-ne v1, v12, :cond_b

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_b
    :goto_5
    check-cast v1, Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    move-object v4, v1

    .line 280
    move v1, v10

    .line 281
    :cond_c
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_d

    .line 286
    .line 287
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Lzc8;

    .line 292
    .line 293
    iget-object v6, v5, Lzc8;->a:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-nez v6, :cond_c

    .line 300
    .line 301
    const/16 v26, 0x0

    .line 302
    .line 303
    const/16 v27, 0x1f9

    .line 304
    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    const/16 v23, 0x0

    .line 312
    .line 313
    const/16 v24, 0x0

    .line 314
    .line 315
    const/16 v25, 0x0

    .line 316
    .line 317
    move-object/from16 v19, v5

    .line 318
    .line 319
    invoke-static/range {v19 .. v27}, Lzc8;->a(Lzc8;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;I)Lzc8;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    iput-object v4, v0, Lbw8;->k0:Ljava/util/Iterator;

    .line 324
    .line 325
    const/4 v13, 0x0

    .line 326
    iput-object v13, v0, Lbw8;->l0:Loc9;

    .line 327
    .line 328
    iput v1, v0, Lbw8;->j0:I

    .line 329
    .line 330
    const/4 v6, 0x4

    .line 331
    iput-byte v6, v0, Lbw8;->m0:B

    .line 332
    .line 333
    invoke-virtual {v14, v5, v0}, Lf6;->f(Lzc8;Lvt8;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    if-ne v5, v12, :cond_c

    .line 338
    .line 339
    :goto_7
    move-object v2, v12

    .line 340
    :cond_d
    :goto_8
    return-object v2

    .line 341
    :pswitch_0
    iget-byte v1, v0, Lbw8;->m0:B

    .line 342
    .line 343
    if-eqz v1, :cond_12

    .line 344
    .line 345
    const/4 v5, 0x1

    .line 346
    if-eq v1, v5, :cond_11

    .line 347
    .line 348
    if-eq v1, v15, :cond_10

    .line 349
    .line 350
    const/4 v5, 0x3

    .line 351
    if-eq v1, v5, :cond_f

    .line 352
    .line 353
    const/4 v6, 0x4

    .line 354
    if-ne v1, v6, :cond_e

    .line 355
    .line 356
    iget v1, v0, Lbw8;->j0:I

    .line 357
    .line 358
    iget-object v4, v0, Lbw8;->l0:Loc9;

    .line 359
    .line 360
    check-cast v4, Lzc8;

    .line 361
    .line 362
    iget-object v4, v0, Lbw8;->k0:Ljava/util/Iterator;

    .line 363
    .line 364
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    move-object v9, v12

    .line 368
    const/4 v6, 0x4

    .line 369
    goto/16 :goto_11

    .line 370
    .line 371
    :cond_e
    invoke-static {v11}, Lqi0;->p(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    goto/16 :goto_12

    .line 376
    .line 377
    :cond_f
    iget v1, v0, Lbw8;->j0:I

    .line 378
    .line 379
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    move v6, v1

    .line 383
    move-object v9, v12

    .line 384
    move-object/from16 v1, p1

    .line 385
    .line 386
    goto/16 :goto_e

    .line 387
    .line 388
    :cond_10
    iget v1, v0, Lbw8;->j0:I

    .line 389
    .line 390
    iget-object v5, v0, Lbw8;->k0:Ljava/util/Iterator;

    .line 391
    .line 392
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move v6, v1

    .line 396
    move-object v1, v5

    .line 397
    move-object v9, v12

    .line 398
    goto/16 :goto_d

    .line 399
    .line 400
    :cond_11
    iget v1, v0, Lbw8;->j0:I

    .line 401
    .line 402
    iget-object v5, v0, Lbw8;->l0:Loc9;

    .line 403
    .line 404
    iget-object v6, v0, Lbw8;->k0:Ljava/util/Iterator;

    .line 405
    .line 406
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v9, p1

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_12
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const/4 v6, 0x0

    .line 420
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-eqz v5, :cond_19

    .line 425
    .line 426
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Loc9;

    .line 431
    .line 432
    iget-object v9, v5, Loc9;->a:Ljava/lang/String;

    .line 433
    .line 434
    iput-object v1, v0, Lbw8;->k0:Ljava/util/Iterator;

    .line 435
    .line 436
    iput-object v5, v0, Lbw8;->l0:Loc9;

    .line 437
    .line 438
    iput v6, v0, Lbw8;->j0:I

    .line 439
    .line 440
    const/4 v10, 0x1

    .line 441
    iput-byte v10, v0, Lbw8;->m0:B

    .line 442
    .line 443
    invoke-virtual {v14, v9, v0}, Lf6;->c(Ljava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    if-ne v9, v12, :cond_13

    .line 448
    .line 449
    move-object v9, v12

    .line 450
    goto/16 :goto_10

    .line 451
    .line 452
    :cond_13
    move/from16 v30, v6

    .line 453
    .line 454
    move-object v6, v1

    .line 455
    move/from16 v1, v30

    .line 456
    .line 457
    :goto_a
    check-cast v9, Lzc8;

    .line 458
    .line 459
    if-nez v9, :cond_14

    .line 460
    .line 461
    new-instance v9, Lzc8;

    .line 462
    .line 463
    iget-object v10, v5, Loc9;->a:Ljava/lang/String;

    .line 464
    .line 465
    const/16 v11, 0x1fe

    .line 466
    .line 467
    invoke-direct {v9, v10, v11}, Lzc8;-><init>(Ljava/lang/String;I)V

    .line 468
    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_14
    const/16 v11, 0x1fe

    .line 472
    .line 473
    :goto_b
    iget-object v10, v9, Lzc8;->g:Ljava/lang/Long;

    .line 474
    .line 475
    move-object/from16 v18, v12

    .line 476
    .line 477
    if-nez v10, :cond_15

    .line 478
    .line 479
    int-to-long v11, v1

    .line 480
    mul-long v11, v11, v16

    .line 481
    .line 482
    sub-long v10, v7, v11

    .line 483
    .line 484
    new-instance v12, Ljava/lang/Long;

    .line 485
    .line 486
    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 487
    .line 488
    .line 489
    add-int/lit8 v1, v1, 0x1

    .line 490
    .line 491
    move-object/from16 v27, v12

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_15
    move-object/from16 v27, v10

    .line 495
    .line 496
    :goto_c
    iget-object v5, v5, Loc9;->i:Ljava/lang/String;

    .line 497
    .line 498
    if-nez v5, :cond_16

    .line 499
    .line 500
    iget-object v5, v9, Lzc8;->h:Ljava/lang/String;

    .line 501
    .line 502
    :cond_16
    move-object/from16 v28, v5

    .line 503
    .line 504
    const/16 v29, 0x11f

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    const/16 v24, 0x0

    .line 511
    .line 512
    const/16 v25, 0x0

    .line 513
    .line 514
    const/16 v26, 0x1

    .line 515
    .line 516
    move-object/from16 v21, v9

    .line 517
    .line 518
    invoke-static/range {v21 .. v29}, Lzc8;->a(Lzc8;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;I)Lzc8;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-virtual {v5, v9}, Lzc8;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    if-nez v9, :cond_18

    .line 527
    .line 528
    iput-object v6, v0, Lbw8;->k0:Ljava/util/Iterator;

    .line 529
    .line 530
    const/4 v13, 0x0

    .line 531
    iput-object v13, v0, Lbw8;->l0:Loc9;

    .line 532
    .line 533
    iput v1, v0, Lbw8;->j0:I

    .line 534
    .line 535
    iput-byte v15, v0, Lbw8;->m0:B

    .line 536
    .line 537
    invoke-virtual {v14, v5, v0}, Lf6;->f(Lzc8;Lvt8;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    move-object/from16 v9, v18

    .line 542
    .line 543
    if-ne v5, v9, :cond_17

    .line 544
    .line 545
    goto/16 :goto_10

    .line 546
    .line 547
    :cond_17
    move-object/from16 v30, v6

    .line 548
    .line 549
    move v6, v1

    .line 550
    move-object/from16 v1, v30

    .line 551
    .line 552
    :goto_d
    move-object v12, v9

    .line 553
    goto/16 :goto_9

    .line 554
    .line 555
    :cond_18
    move-object v12, v6

    .line 556
    move v6, v1

    .line 557
    move-object v1, v12

    .line 558
    move-object/from16 v12, v18

    .line 559
    .line 560
    goto/16 :goto_9

    .line 561
    .line 562
    :cond_19
    move-object v9, v12

    .line 563
    check-cast v4, Lqk6;

    .line 564
    .line 565
    iget-boolean v1, v4, Lqk6;->c:Z

    .line 566
    .line 567
    if-eqz v1, :cond_1d

    .line 568
    .line 569
    const/4 v13, 0x0

    .line 570
    iput-object v13, v0, Lbw8;->k0:Ljava/util/Iterator;

    .line 571
    .line 572
    iput-object v13, v0, Lbw8;->l0:Loc9;

    .line 573
    .line 574
    iput v6, v0, Lbw8;->j0:I

    .line 575
    .line 576
    const/4 v1, 0x3

    .line 577
    iput-byte v1, v0, Lbw8;->m0:B

    .line 578
    .line 579
    iget-object v1, v14, Lf6;->a:Llj7;

    .line 580
    .line 581
    new-instance v4, Li3;

    .line 582
    .line 583
    const/16 v5, 0x18

    .line 584
    .line 585
    invoke-direct {v4, v5}, Li3;-><init>(B)V

    .line 586
    .line 587
    .line 588
    const/4 v5, 0x1

    .line 589
    const/4 v7, 0x0

    .line 590
    invoke-static {v0, v4, v1, v5, v7}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    if-ne v1, v9, :cond_1a

    .line 595
    .line 596
    goto :goto_10

    .line 597
    :cond_1a
    :goto_e
    check-cast v1, Ljava/util/List;

    .line 598
    .line 599
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    move-object v4, v1

    .line 604
    move v1, v6

    .line 605
    :cond_1b
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    if-eqz v5, :cond_1d

    .line 610
    .line 611
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Lzc8;

    .line 616
    .line 617
    iget-object v6, v5, Lzc8;->a:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    if-nez v6, :cond_1c

    .line 624
    .line 625
    const/16 v26, 0x0

    .line 626
    .line 627
    const/16 v27, 0x13f

    .line 628
    .line 629
    const/16 v20, 0x0

    .line 630
    .line 631
    const/16 v21, 0x0

    .line 632
    .line 633
    const/16 v22, 0x0

    .line 634
    .line 635
    const/16 v23, 0x0

    .line 636
    .line 637
    const/16 v24, 0x0

    .line 638
    .line 639
    const/16 v25, 0x0

    .line 640
    .line 641
    move-object/from16 v19, v5

    .line 642
    .line 643
    invoke-static/range {v19 .. v27}, Lzc8;->a(Lzc8;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;I)Lzc8;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    iput-object v4, v0, Lbw8;->k0:Ljava/util/Iterator;

    .line 648
    .line 649
    const/4 v13, 0x0

    .line 650
    iput-object v13, v0, Lbw8;->l0:Loc9;

    .line 651
    .line 652
    iput v1, v0, Lbw8;->j0:I

    .line 653
    .line 654
    const/4 v6, 0x4

    .line 655
    iput-byte v6, v0, Lbw8;->m0:B

    .line 656
    .line 657
    invoke-virtual {v14, v5, v0}, Lf6;->f(Lzc8;Lvt8;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    if-ne v5, v9, :cond_1b

    .line 662
    .line 663
    :goto_10
    move-object v2, v9

    .line 664
    goto :goto_12

    .line 665
    :cond_1c
    :goto_11
    const/4 v13, 0x0

    .line 666
    goto :goto_f

    .line 667
    :cond_1d
    :goto_12
    return-object v2

    .line 668
    nop

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
