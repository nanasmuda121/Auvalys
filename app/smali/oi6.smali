.class public final Loi6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lth6;

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lth6;Landroid/content/Context;Ljava/util/List;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Loi6;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Loi6;->k0:Lth6;

    .line 4
    .line 5
    iput-object p2, p0, Loi6;->l0:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Loi6;->m0:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Loi6;->i0:B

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
    invoke-virtual {p0, p2, p1}, Loi6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loi6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Loi6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Loi6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loi6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Loi6;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte p2, p0, Loi6;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Loi6;

    .line 7
    .line 8
    iget-object v3, p0, Loi6;->m0:Ljava/util/List;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Loi6;->k0:Lth6;

    .line 12
    .line 13
    iget-object v2, p0, Loi6;->l0:Landroid/content/Context;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Loi6;-><init>(Lth6;Landroid/content/Context;Ljava/util/List;Lek1;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Loi6;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Loi6;->m0:Ljava/util/List;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Loi6;->k0:Lth6;

    .line 28
    .line 29
    iget-object v3, p0, Loi6;->l0:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Loi6;-><init>(Lth6;Landroid/content/Context;Ljava/util/List;Lek1;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loi6;->i0:B

    .line 4
    .line 5
    const v2, 0x7f0f029e

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    const-wide/16 v4, 0x1f40

    .line 10
    .line 11
    iget-object v6, v0, Loi6;->k0:Lth6;

    .line 12
    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v8, Ljm1;->X:Ljm1;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, v0, Loi6;->m0:Ljava/util/List;

    .line 19
    .line 20
    sget-object v11, Ldj9;->a:Ldj9;

    .line 21
    .line 22
    const/16 v12, 0xa

    .line 23
    .line 24
    iget-object v13, v0, Loi6;->l0:Landroid/content/Context;

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    iget-boolean v1, v0, Loi6;->j0:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-ne v1, v9, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {v7}, Lqi0;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v8, v15

    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v9, v0, Loi6;->j0:Z

    .line 53
    .line 54
    invoke-virtual {v6}, Lth6;->b()Ly95;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    new-instance v1, Ljr;

    .line 61
    .line 62
    invoke-direct {v1, v6, v15, v3}, Ljr;-><init>(Lth6;Lek1;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5, v1, v0}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v0, v1

    .line 71
    :goto_0
    if-ne v0, v8, :cond_3

    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_3
    :goto_1
    check-cast v0, Ly95;

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    sget-object v0, Lio5;->a:Landroid/os/Handler;

    .line 80
    .line 81
    new-array v0, v14, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v13, v2, v0, v14}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 84
    .line 85
    .line 86
    :goto_2
    move-object v8, v11

    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_4
    invoke-virtual {v0}, Ly95;->O0()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_6

    .line 94
    .line 95
    new-instance v1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {v10, v12}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Loc9;

    .line 119
    .line 120
    invoke-static {v3}, Ln72;->b0(Loc9;)Lfc5;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    invoke-virtual {v0, v1}, Ly95;->Z0(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ly95;->c()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ly95;->j()V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    invoke-virtual {v0}, Ly95;->m0()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    add-int/2addr v1, v9

    .line 143
    new-instance v2, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-static {v10, v12}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Loc9;

    .line 167
    .line 168
    invoke-static {v4}, Ln72;->b0(Loc9;)Lfc5;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    invoke-virtual {v0, v1, v2}, Ly95;->Z(ILjava/util/List;)V

    .line 177
    .line 178
    .line 179
    :goto_5
    sget-object v0, Lio5;->a:Landroid/os/Handler;

    .line 180
    .line 181
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-ne v0, v9, :cond_8

    .line 186
    .line 187
    const v0, 0x7f0f029c

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    new-instance v1, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 202
    .line 203
    .line 204
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const v1, 0x7f0f029d

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v13, v0, v14}, Lio5;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :goto_7
    return-object v8

    .line 224
    :pswitch_0
    iget-boolean v1, v0, Loi6;->j0:Z

    .line 225
    .line 226
    if-eqz v1, :cond_a

    .line 227
    .line 228
    if-ne v1, v9, :cond_9

    .line 229
    .line 230
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v0, p1

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_9
    invoke-static {v7}, Lqi0;->p(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object v8, v15

    .line 240
    goto/16 :goto_f

    .line 241
    .line 242
    :cond_a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iput-boolean v9, v0, Loi6;->j0:Z

    .line 246
    .line 247
    invoke-virtual {v6}, Lth6;->b()Ly95;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-nez v1, :cond_b

    .line 252
    .line 253
    new-instance v1, Ljr;

    .line 254
    .line 255
    invoke-direct {v1, v6, v15, v3}, Ljr;-><init>(Lth6;Lek1;B)V

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v5, v1, v0}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    goto :goto_8

    .line 263
    :cond_b
    move-object v0, v1

    .line 264
    :goto_8
    if-ne v0, v8, :cond_c

    .line 265
    .line 266
    goto/16 :goto_f

    .line 267
    .line 268
    :cond_c
    :goto_9
    check-cast v0, Ly95;

    .line 269
    .line 270
    if-nez v0, :cond_d

    .line 271
    .line 272
    sget-object v0, Lio5;->a:Landroid/os/Handler;

    .line 273
    .line 274
    new-array v0, v14, [Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v13, v2, v0, v14}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 277
    .line 278
    .line 279
    :goto_a
    move-object v8, v11

    .line 280
    goto/16 :goto_f

    .line 281
    .line 282
    :cond_d
    invoke-virtual {v0}, Ly95;->O0()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_f

    .line 287
    .line 288
    new-instance v1, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-static {v10, v12}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_e

    .line 306
    .line 307
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Loc9;

    .line 312
    .line 313
    invoke-static {v3}, Ln72;->b0(Loc9;)Lfc5;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_e
    invoke-virtual {v0, v1}, Ly95;->Z0(Ljava/util/List;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ly95;->c()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ly95;->j()V

    .line 328
    .line 329
    .line 330
    goto :goto_d

    .line 331
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-static {v10, v12}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_10

    .line 349
    .line 350
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Loc9;

    .line 355
    .line 356
    invoke-static {v3}, Ln72;->b0(Loc9;)Lfc5;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_10
    invoke-virtual {v0, v1}, Ly95;->u0(Ljava/util/List;)V

    .line 365
    .line 366
    .line 367
    :goto_d
    sget-object v0, Lio5;->a:Landroid/os/Handler;

    .line 368
    .line 369
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-ne v0, v9, :cond_11

    .line 374
    .line 375
    const v0, 0x7f0f029f

    .line 376
    .line 377
    .line 378
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    goto :goto_e

    .line 383
    :cond_11
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    new-instance v1, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 390
    .line 391
    .line 392
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const v1, 0x7f0f02a0

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v13, v0, v14}, Lio5;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_a

    .line 410
    .line 411
    :goto_f
    return-object v8

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
