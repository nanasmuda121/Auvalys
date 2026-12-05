.class public final Lj61;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/util/Iterator;

.field public l0:I

.field public m0:B

.field public n0:Ljava/io/Serializable;

.field public o0:Ljava/lang/Object;

.field public p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;

.field public final synthetic r0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lj61;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lj61;->q0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lj61;->r0:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lj61;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lj61;->r0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lj61;->q0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lek1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lj61;

    .line 15
    .line 16
    check-cast p0, Lxs1;

    .line 17
    .line 18
    check-cast v2, Laj0;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, p0, v2, p1, v3}, Lj61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lj61;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lj61;

    .line 30
    .line 31
    check-cast p0, Ljava/util/ArrayList;

    .line 32
    .line 33
    check-cast v2, Lr61;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v0, p0, v2, p1, v3}, Lj61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lj61;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj61;->i0:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ljm1;->X:Ljm1;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lj61;->q0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, v0, Lj61;->r0:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v9, Laj0;

    .line 22
    .line 23
    check-cast v5, Lxs1;

    .line 24
    .line 25
    iget-byte v1, v0, Lj61;->m0:B

    .line 26
    .line 27
    const/4 v11, 0x4

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    if-eq v1, v4, :cond_3

    .line 31
    .line 32
    if-eq v1, v6, :cond_2

    .line 33
    .line 34
    if-eq v1, v7, :cond_1

    .line 35
    .line 36
    if-ne v1, v11, :cond_0

    .line 37
    .line 38
    iget v1, v0, Lj61;->l0:I

    .line 39
    .line 40
    iget-object v0, v0, Lj61;->j0:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move v8, v1

    .line 46
    move-object v1, v0

    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v3, v10

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    iget-object v1, v0, Lj61;->o0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lmr5;

    .line 60
    .line 61
    iget-object v2, v0, Lj61;->n0:Ljava/io/Serializable;

    .line 62
    .line 63
    check-cast v2, Lad7;

    .line 64
    .line 65
    iget-object v6, v0, Lj61;->j0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Lvc7;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_2
    iget-object v1, v0, Lj61;->k0:Ljava/util/Iterator;

    .line 75
    .line 76
    iget-object v2, v0, Lj61;->p0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lms1;

    .line 79
    .line 80
    iget-object v12, v0, Lj61;->o0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v12, Lad7;

    .line 83
    .line 84
    iget-object v13, v0, Lj61;->n0:Ljava/io/Serializable;

    .line 85
    .line 86
    check-cast v13, Lvc7;

    .line 87
    .line 88
    iget-object v14, v0, Lj61;->j0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v14, Lmr5;

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object v1, v0, Lj61;->p0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lad7;

    .line 99
    .line 100
    iget-object v2, v0, Lj61;->o0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lad7;

    .line 103
    .line 104
    iget-object v12, v0, Lj61;->n0:Ljava/io/Serializable;

    .line 105
    .line 106
    check-cast v12, Lvc7;

    .line 107
    .line 108
    iget-object v13, v0, Lj61;->j0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v13, Lmr5;

    .line 111
    .line 112
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v14, v13

    .line 116
    move-object v13, v12

    .line 117
    move-object v12, v2

    .line 118
    move-object/from16 v2, p1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v13, Lor5;

    .line 125
    .line 126
    invoke-direct {v13}, Lor5;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v12, Lvc7;

    .line 130
    .line 131
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lad7;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v13, v0, Lj61;->j0:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v12, v0, Lj61;->n0:Ljava/io/Serializable;

    .line 142
    .line 143
    iput-object v1, v0, Lj61;->o0:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v1, v0, Lj61;->p0:Ljava/lang/Object;

    .line 146
    .line 147
    iput-byte v4, v0, Lj61;->m0:B

    .line 148
    .line 149
    invoke-virtual {v5, v4, v0}, Lxs1;->g(ZLfk1;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v3, :cond_5

    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_5
    move-object v14, v13

    .line 158
    move-object v13, v12

    .line 159
    move-object v12, v1

    .line 160
    :goto_0
    check-cast v2, Lsr1;

    .line 161
    .line 162
    iget-object v2, v2, Lsr1;->b:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v2, v1, Lad7;->X:Ljava/lang/Object;

    .line 165
    .line 166
    new-instance v1, Lms1;

    .line 167
    .line 168
    invoke-direct {v1, v14, v13, v12, v5}, Lms1;-><init>(Lmr5;Lvc7;Lad7;Lxs1;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v9, Laj0;->Z:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Ljava/util/List;

    .line 174
    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object/from16 v34, v2

    .line 182
    .line 183
    move-object v2, v1

    .line 184
    move-object/from16 v1, v34

    .line 185
    .line 186
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-eqz v15, :cond_7

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    check-cast v15, Lv13;

    .line 197
    .line 198
    iput-object v14, v0, Lj61;->j0:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v13, v0, Lj61;->n0:Ljava/io/Serializable;

    .line 201
    .line 202
    iput-object v12, v0, Lj61;->o0:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v2, v0, Lj61;->p0:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v1, v0, Lj61;->k0:Ljava/util/Iterator;

    .line 207
    .line 208
    iput-byte v6, v0, Lj61;->m0:B

    .line 209
    .line 210
    invoke-interface {v15, v2, v0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    if-ne v15, v3, :cond_6

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    move-object v2, v12

    .line 218
    move-object v6, v13

    .line 219
    move-object v1, v14

    .line 220
    iput-object v10, v9, Laj0;->Z:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v6, v0, Lj61;->j0:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v2, v0, Lj61;->n0:Ljava/io/Serializable;

    .line 225
    .line 226
    iput-object v1, v0, Lj61;->o0:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v10, v0, Lj61;->p0:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v10, v0, Lj61;->k0:Ljava/util/Iterator;

    .line 231
    .line 232
    iput-byte v7, v0, Lj61;->m0:B

    .line 233
    .line 234
    invoke-interface {v1, v0}, Lmr5;->d(Lek1;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-ne v7, v3, :cond_8

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    :goto_2
    :try_start_0
    iput-boolean v4, v6, Lvc7;->X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    .line 243
    invoke-interface {v1, v10}, Lmr5;->j(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v2, Lad7;->X:Ljava/lang/Object;

    .line 247
    .line 248
    if-eqz v1, :cond_9

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    :cond_9
    invoke-virtual {v5}, Lxs1;->b()Ln58;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iput-object v1, v0, Lj61;->j0:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v10, v0, Lj61;->n0:Ljava/io/Serializable;

    .line 261
    .line 262
    iput-object v10, v0, Lj61;->o0:Ljava/lang/Object;

    .line 263
    .line 264
    iput v8, v0, Lj61;->l0:I

    .line 265
    .line 266
    iput-byte v11, v0, Lj61;->m0:B

    .line 267
    .line 268
    invoke-virtual {v2}, Ln58;->a()Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-ne v0, v3, :cond_a

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_a
    :goto_3
    check-cast v0, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    new-instance v3, Lsr1;

    .line 282
    .line 283
    invoke-direct {v3, v8, v0, v1}, Lsr1;-><init>(IILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :goto_4
    return-object v3

    .line 287
    :catchall_0
    move-exception v0

    .line 288
    invoke-interface {v1, v10}, Lmr5;->j(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :pswitch_0
    check-cast v5, Ljava/util/ArrayList;

    .line 293
    .line 294
    check-cast v9, Lr61;

    .line 295
    .line 296
    iget-object v1, v9, Lr61;->e:Ljava/util/ArrayList;

    .line 297
    .line 298
    iget-object v11, v9, Lr61;->a:Laj0;

    .line 299
    .line 300
    iget-byte v12, v0, Lj61;->m0:B

    .line 301
    .line 302
    if-eqz v12, :cond_e

    .line 303
    .line 304
    if-eq v12, v4, :cond_d

    .line 305
    .line 306
    if-eq v12, v6, :cond_c

    .line 307
    .line 308
    if-ne v12, v7, :cond_b

    .line 309
    .line 310
    iget-object v0, v0, Lj61;->j0:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 313
    .line 314
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_18

    .line 318
    .line 319
    :cond_b
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    move-object v3, v10

    .line 323
    goto/16 :goto_19

    .line 324
    .line 325
    :cond_c
    iget v2, v0, Lj61;->l0:I

    .line 326
    .line 327
    iget-object v5, v0, Lj61;->p0:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v5, Ljava/lang/String;

    .line 330
    .line 331
    iget-object v12, v0, Lj61;->o0:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v12, Lxb8;

    .line 334
    .line 335
    iget-object v13, v0, Lj61;->k0:Ljava/util/Iterator;

    .line 336
    .line 337
    iget-object v14, v0, Lj61;->j0:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v14, Ljava/util/LinkedHashMap;

    .line 340
    .line 341
    iget-object v15, v0, Lj61;->n0:Ljava/io/Serializable;

    .line 342
    .line 343
    check-cast v15, Ljava/util/HashMap;

    .line 344
    .line 345
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    move/from16 v16, v4

    .line 349
    .line 350
    move-object/from16 v4, p1

    .line 351
    .line 352
    goto/16 :goto_c

    .line 353
    .line 354
    :cond_d
    iget-object v2, v0, Lj61;->k0:Ljava/util/Iterator;

    .line 355
    .line 356
    check-cast v2, Ljava/util/List;

    .line 357
    .line 358
    iget-object v2, v0, Lj61;->j0:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v2, Ljava/util/Iterator;

    .line 361
    .line 362
    iget-object v12, v0, Lj61;->n0:Ljava/io/Serializable;

    .line 363
    .line 364
    check-cast v12, Ljava/util/HashMap;

    .line 365
    .line 366
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v13, p1

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_e
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    new-instance v2, Ljava/util/ArrayList;

    .line 376
    .line 377
    const/16 v12, 0xa

    .line 378
    .line 379
    invoke-static {v5, v12}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    move v13, v8

    .line 391
    :goto_5
    if-ge v13, v12, :cond_f

    .line 392
    .line 393
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    add-int/lit8 v13, v13, 0x1

    .line 398
    .line 399
    check-cast v14, Lg76;

    .line 400
    .line 401
    iget-object v14, v14, Lg76;->Y:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v14, Lxb8;

    .line 404
    .line 405
    iget-object v14, v14, Lxb8;->a:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_f
    invoke-static {v2}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-static {v2}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    new-instance v12, Ljava/util/HashMap;

    .line 420
    .line 421
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 422
    .line 423
    .line 424
    const/16 v13, 0x1f4

    .line 425
    .line 426
    invoke-static {v2, v13}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    if-eqz v13, :cond_12

    .line 439
    .line 440
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    check-cast v13, Ljava/util/List;

    .line 445
    .line 446
    iput-object v12, v0, Lj61;->n0:Ljava/io/Serializable;

    .line 447
    .line 448
    iput-object v2, v0, Lj61;->j0:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v10, v0, Lj61;->k0:Ljava/util/Iterator;

    .line 451
    .line 452
    iput-byte v4, v0, Lj61;->m0:B

    .line 453
    .line 454
    iget-object v14, v11, Laj0;->Y:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v14, Lsj5;

    .line 457
    .line 458
    invoke-interface {v14, v13, v0}, Lsj5;->K(Ljava/util/List;Lvt8;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    if-ne v13, v3, :cond_11

    .line 463
    .line 464
    goto/16 :goto_19

    .line 465
    .line 466
    :cond_11
    :goto_6
    check-cast v13, Ljava/lang/Iterable;

    .line 467
    .line 468
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v14

    .line 476
    if-eqz v14, :cond_10

    .line 477
    .line 478
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v14

    .line 482
    move-object v15, v14

    .line 483
    check-cast v15, Lxb8;

    .line 484
    .line 485
    iget-object v15, v15, Lxb8;->a:Ljava/lang/String;

    .line 486
    .line 487
    invoke-interface {v12, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_12
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 492
    .line 493
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    move-object v14, v2

    .line 504
    move-object v13, v5

    .line 505
    move-object v15, v12

    .line 506
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_28

    .line 511
    .line 512
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Lg76;

    .line 517
    .line 518
    iget-object v5, v2, Lg76;->X:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v5, Ljava/lang/Number;

    .line 521
    .line 522
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    iget-object v2, v2, Lg76;->Y:Ljava/lang/Object;

    .line 527
    .line 528
    move-object v12, v2

    .line 529
    check-cast v12, Lxb8;

    .line 530
    .line 531
    iget-object v2, v12, Lxb8;->a:Ljava/lang/String;

    .line 532
    .line 533
    move/from16 v16, v4

    .line 534
    .line 535
    iget-object v4, v12, Lxb8;->l:Ljava/lang/Long;

    .line 536
    .line 537
    iget-object v7, v12, Lxb8;->k:Ljava/lang/Long;

    .line 538
    .line 539
    iget-object v10, v12, Lxb8;->b:Ljava/lang/String;

    .line 540
    .line 541
    const-string v6, "local:"

    .line 542
    .line 543
    invoke-static {v2, v6, v8}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    if-eqz v6, :cond_1d

    .line 548
    .line 549
    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Lxb8;

    .line 554
    .line 555
    if-eqz v2, :cond_14

    .line 556
    .line 557
    sget-object v4, Lqj5;->a:Ljava/util/Set;

    .line 558
    .line 559
    iget-object v4, v2, Lxb8;->b:Ljava/lang/String;

    .line 560
    .line 561
    invoke-static {v4}, Lqj5;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-static {v10}, Lqj5;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-eqz v4, :cond_13

    .line 574
    .line 575
    goto :goto_9

    .line 576
    :cond_13
    const/4 v2, 0x0

    .line 577
    :goto_9
    if-eqz v2, :cond_14

    .line 578
    .line 579
    iget-object v2, v2, Lxb8;->a:Ljava/lang/String;

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_14
    const/4 v2, 0x0

    .line 583
    :goto_a
    if-nez v2, :cond_16

    .line 584
    .line 585
    iget-object v2, v9, Lr61;->E:Ljava/util/LinkedHashMap;

    .line 586
    .line 587
    if-eqz v2, :cond_15

    .line 588
    .line 589
    sget-object v4, Lqj5;->a:Ljava/util/Set;

    .line 590
    .line 591
    iget-object v4, v12, Lxb8;->g:Ljava/lang/Integer;

    .line 592
    .line 593
    invoke-static {v10, v4, v2}, Lqj5;->f(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    goto :goto_b

    .line 598
    :cond_15
    const/4 v2, 0x0

    .line 599
    :goto_b
    if-nez v2, :cond_16

    .line 600
    .line 601
    const/4 v6, 0x2

    .line 602
    goto :goto_d

    .line 603
    :cond_16
    invoke-virtual {v14, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    check-cast v4, Lxb8;

    .line 608
    .line 609
    if-nez v4, :cond_19

    .line 610
    .line 611
    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    check-cast v4, Lxb8;

    .line 616
    .line 617
    if-nez v4, :cond_19

    .line 618
    .line 619
    invoke-static {v2}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    iput-object v15, v0, Lj61;->n0:Ljava/io/Serializable;

    .line 624
    .line 625
    iput-object v14, v0, Lj61;->j0:Ljava/lang/Object;

    .line 626
    .line 627
    iput-object v13, v0, Lj61;->k0:Ljava/util/Iterator;

    .line 628
    .line 629
    iput-object v12, v0, Lj61;->o0:Ljava/lang/Object;

    .line 630
    .line 631
    iput-object v2, v0, Lj61;->p0:Ljava/lang/Object;

    .line 632
    .line 633
    iput v5, v0, Lj61;->l0:I

    .line 634
    .line 635
    const/4 v6, 0x2

    .line 636
    iput-byte v6, v0, Lj61;->m0:B

    .line 637
    .line 638
    iget-object v7, v11, Laj0;->Y:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v7, Lsj5;

    .line 641
    .line 642
    invoke-interface {v7, v4, v0}, Lsj5;->K(Ljava/util/List;Lvt8;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    if-ne v4, v3, :cond_17

    .line 647
    .line 648
    goto/16 :goto_19

    .line 649
    .line 650
    :cond_17
    move/from16 v34, v5

    .line 651
    .line 652
    move-object v5, v2

    .line 653
    move/from16 v2, v34

    .line 654
    .line 655
    :goto_c
    check-cast v4, Ljava/util/List;

    .line 656
    .line 657
    invoke-static {v4}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    check-cast v4, Lxb8;

    .line 662
    .line 663
    if-nez v4, :cond_18

    .line 664
    .line 665
    :goto_d
    move/from16 v4, v16

    .line 666
    .line 667
    const/4 v7, 0x3

    .line 668
    const/4 v10, 0x0

    .line 669
    goto/16 :goto_8

    .line 670
    .line 671
    :cond_18
    move-object/from16 v34, v5

    .line 672
    .line 673
    move v5, v2

    .line 674
    move-object/from16 v2, v34

    .line 675
    .line 676
    goto :goto_e

    .line 677
    :cond_19
    const/4 v6, 0x2

    .line 678
    :goto_e
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    sget-object v7, Lqj5;->a:Ljava/util/Set;

    .line 682
    .line 683
    iget-object v7, v12, Lxb8;->k:Ljava/lang/Long;

    .line 684
    .line 685
    iget-object v10, v12, Lxb8;->l:Ljava/lang/Long;

    .line 686
    .line 687
    invoke-static {v4, v7, v10}, Lqj5;->g(Lxb8;Ljava/lang/Long;Ljava/lang/Long;)Lxb8;

    .line 688
    .line 689
    .line 690
    move-result-object v17

    .line 691
    iget-boolean v7, v4, Lxb8;->q:Z

    .line 692
    .line 693
    if-nez v7, :cond_1b

    .line 694
    .line 695
    iget-boolean v7, v12, Lxb8;->q:Z

    .line 696
    .line 697
    if-eqz v7, :cond_1a

    .line 698
    .line 699
    goto :goto_f

    .line 700
    :cond_1a
    move/from16 v30, v8

    .line 701
    .line 702
    goto :goto_10

    .line 703
    :cond_1b
    :goto_f
    move/from16 v30, v16

    .line 704
    .line 705
    :goto_10
    const/16 v32, 0x0

    .line 706
    .line 707
    const v33, 0x6ffff

    .line 708
    .line 709
    .line 710
    const/16 v18, 0x0

    .line 711
    .line 712
    const/16 v19, 0x0

    .line 713
    .line 714
    const/16 v20, 0x0

    .line 715
    .line 716
    const/16 v21, 0x0

    .line 717
    .line 718
    const/16 v22, 0x0

    .line 719
    .line 720
    const/16 v23, 0x0

    .line 721
    .line 722
    const/16 v24, 0x0

    .line 723
    .line 724
    const/16 v25, 0x0

    .line 725
    .line 726
    const/16 v26, 0x0

    .line 727
    .line 728
    const/16 v27, 0x0

    .line 729
    .line 730
    const/16 v28, 0x0

    .line 731
    .line 732
    const/16 v29, 0x0

    .line 733
    .line 734
    const/16 v31, 0x0

    .line 735
    .line 736
    invoke-static/range {v17 .. v33}, Lxb8;->a(Lxb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)Lxb8;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    sget-object v10, Lr61;->G:Ljava/util/Set;

    .line 741
    .line 742
    invoke-virtual {v9, v4, v7}, Lr61;->d(Lxb8;Lxb8;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v7, v4}, Lxb8;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    if-nez v4, :cond_1c

    .line 750
    .line 751
    invoke-interface {v14, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    :cond_1c
    invoke-virtual {v1, v5, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    goto :goto_d

    .line 758
    :cond_1d
    const/4 v6, 0x2

    .line 759
    invoke-virtual {v14, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v10

    .line 763
    check-cast v10, Lxb8;

    .line 764
    .line 765
    if-nez v10, :cond_1e

    .line 766
    .line 767
    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    check-cast v10, Lxb8;

    .line 772
    .line 773
    :cond_1e
    if-nez v10, :cond_20

    .line 774
    .line 775
    invoke-interface {v14, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    iget v10, v9, Lr61;->t:I

    .line 779
    .line 780
    add-int/lit8 v10, v10, 0x1

    .line 781
    .line 782
    iput v10, v9, Lr61;->t:I

    .line 783
    .line 784
    if-eqz v7, :cond_1f

    .line 785
    .line 786
    iget v4, v9, Lr61;->l:I

    .line 787
    .line 788
    add-int/lit8 v4, v4, 0x1

    .line 789
    .line 790
    iput v4, v9, Lr61;->l:I

    .line 791
    .line 792
    goto/16 :goto_17

    .line 793
    .line 794
    :cond_1f
    if-eqz v4, :cond_27

    .line 795
    .line 796
    iget v4, v9, Lr61;->m:I

    .line 797
    .line 798
    add-int/lit8 v4, v4, 0x1

    .line 799
    .line 800
    iput v4, v9, Lr61;->m:I

    .line 801
    .line 802
    goto :goto_17

    .line 803
    :cond_20
    invoke-static {v10, v12, v7, v4}, Lqj5;->h(Lxb8;Lxb8;Ljava/lang/Long;Ljava/lang/Long;)Lxb8;

    .line 804
    .line 805
    .line 806
    move-result-object v17

    .line 807
    iget-boolean v4, v10, Lxb8;->q:Z

    .line 808
    .line 809
    if-nez v4, :cond_22

    .line 810
    .line 811
    iget-boolean v4, v12, Lxb8;->q:Z

    .line 812
    .line 813
    if-eqz v4, :cond_21

    .line 814
    .line 815
    goto :goto_11

    .line 816
    :cond_21
    move/from16 v30, v8

    .line 817
    .line 818
    goto :goto_12

    .line 819
    :cond_22
    :goto_11
    move/from16 v30, v16

    .line 820
    .line 821
    :goto_12
    iget-boolean v4, v10, Lxb8;->r:Z

    .line 822
    .line 823
    if-nez v4, :cond_24

    .line 824
    .line 825
    iget-boolean v4, v12, Lxb8;->r:Z

    .line 826
    .line 827
    if-eqz v4, :cond_23

    .line 828
    .line 829
    goto :goto_13

    .line 830
    :cond_23
    move/from16 v31, v8

    .line 831
    .line 832
    goto :goto_14

    .line 833
    :cond_24
    :goto_13
    move/from16 v31, v16

    .line 834
    .line 835
    :goto_14
    iget-boolean v4, v10, Lxb8;->s:Z

    .line 836
    .line 837
    if-nez v4, :cond_26

    .line 838
    .line 839
    iget-boolean v4, v12, Lxb8;->s:Z

    .line 840
    .line 841
    if-eqz v4, :cond_25

    .line 842
    .line 843
    goto :goto_15

    .line 844
    :cond_25
    move/from16 v32, v8

    .line 845
    .line 846
    goto :goto_16

    .line 847
    :cond_26
    :goto_15
    move/from16 v32, v16

    .line 848
    .line 849
    :goto_16
    const v33, 0xffff

    .line 850
    .line 851
    .line 852
    const/16 v18, 0x0

    .line 853
    .line 854
    const/16 v19, 0x0

    .line 855
    .line 856
    const/16 v20, 0x0

    .line 857
    .line 858
    const/16 v21, 0x0

    .line 859
    .line 860
    const/16 v22, 0x0

    .line 861
    .line 862
    const/16 v23, 0x0

    .line 863
    .line 864
    const/16 v24, 0x0

    .line 865
    .line 866
    const/16 v25, 0x0

    .line 867
    .line 868
    const/16 v26, 0x0

    .line 869
    .line 870
    const/16 v27, 0x0

    .line 871
    .line 872
    const/16 v28, 0x0

    .line 873
    .line 874
    const/16 v29, 0x0

    .line 875
    .line 876
    invoke-static/range {v17 .. v33}, Lxb8;->a(Lxb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)Lxb8;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    sget-object v7, Lr61;->G:Ljava/util/Set;

    .line 881
    .line 882
    invoke-virtual {v9, v10, v4}, Lr61;->d(Lxb8;Lxb8;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v4, v10}, Lxb8;->equals(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v7

    .line 889
    if-nez v7, :cond_27

    .line 890
    .line 891
    invoke-interface {v14, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    :cond_27
    :goto_17
    invoke-virtual {v1, v5, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    goto/16 :goto_d

    .line 898
    .line 899
    :cond_28
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-nez v1, :cond_29

    .line 904
    .line 905
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    check-cast v1, Ljava/lang/Iterable;

    .line 913
    .line 914
    invoke-static {v1}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    const/4 v2, 0x0

    .line 919
    iput-object v2, v0, Lj61;->n0:Ljava/io/Serializable;

    .line 920
    .line 921
    iput-object v2, v0, Lj61;->j0:Ljava/lang/Object;

    .line 922
    .line 923
    iput-object v2, v0, Lj61;->k0:Ljava/util/Iterator;

    .line 924
    .line 925
    iput-object v2, v0, Lj61;->o0:Ljava/lang/Object;

    .line 926
    .line 927
    iput-object v2, v0, Lj61;->p0:Ljava/lang/Object;

    .line 928
    .line 929
    const/4 v2, 0x3

    .line 930
    iput-byte v2, v0, Lj61;->m0:B

    .line 931
    .line 932
    iget-object v2, v11, Laj0;->Y:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v2, Lsj5;

    .line 935
    .line 936
    invoke-interface {v2, v1, v0}, Lsj5;->h(Ljava/util/List;Lvt8;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    if-ne v0, v3, :cond_29

    .line 941
    .line 942
    goto :goto_19

    .line 943
    :cond_29
    :goto_18
    sget-object v3, Ldj9;->a:Ldj9;

    .line 944
    .line 945
    :goto_19
    return-object v3

    .line 946
    nop

    .line 947
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
