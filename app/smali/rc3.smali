.class public final Lrc3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public k0:J

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La28;Landroid/app/Application;JLek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrc3;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lrc3;->n0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lrc3;->o0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lrc3;->k0:J

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lbq;Lek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrc3;->i0:B

    .line 15
    iput-object p1, p0, Lrc3;->o0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrc3;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lrc3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrc3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrc3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrc3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrc3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrc3;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lrc3;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lrc3;->o0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lrc3;

    .line 9
    .line 10
    iget-object v0, p0, Lrc3;->n0:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, La28;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Landroid/app/Application;

    .line 17
    .line 18
    iget-wide v5, p0, Lrc3;->k0:J

    .line 19
    .line 20
    move-object v7, p1

    .line 21
    invoke-direct/range {v2 .. v7}, Lrc3;-><init>(La28;Landroid/app/Application;JLek1;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, v2, Lrc3;->m0:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v7, p1

    .line 28
    new-instance p0, Lrc3;

    .line 29
    .line 30
    check-cast v1, Lbq;

    .line 31
    .line 32
    invoke-direct {p0, v1, v7}, Lrc3;-><init>(Lbq;Lek1;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lrc3;->i0:B

    .line 4
    .line 5
    const/16 v7, 0xa

    .line 6
    .line 7
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v8, Ljm1;->X:Ljm1;

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    sget-object v9, Lge2;->X:Lge2;

    .line 15
    .line 16
    iget-object v4, v5, Lrc3;->o0:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v5, Lrc3;->n0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v11, v0

    .line 25
    check-cast v11, La28;

    .line 26
    .line 27
    iget-object v0, v5, Lrc3;->m0:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v12, v0

    .line 30
    check-cast v12, Lim1;

    .line 31
    .line 32
    iget-byte v0, v5, Lrc3;->j0:B

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    if-eq v0, v3, :cond_1

    .line 39
    .line 40
    if-ne v0, v6, :cond_0

    .line 41
    .line 42
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_0
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v8, v10

    .line 56
    goto/16 :goto_b

    .line 57
    .line 58
    :cond_1
    iget-object v0, v5, Lrc3;->l0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, La28;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v0

    .line 66
    move-object/from16 v0, p1

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_2
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    check-cast v4, Landroid/app/Application;

    .line 82
    .line 83
    :try_start_2
    new-instance v0, Lvk3;

    .line 84
    .line 85
    invoke-direct {v0, v4}, Lvk3;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v11, La28;->e:Ls18;

    .line 89
    .line 90
    iget-object v1, v1, Ls18;->d:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v1, v0, Lvk3;->c:Ljava/lang/Object;

    .line 93
    .line 94
    const/16 v1, 0x2d0

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lvk3;->c(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lbl3;->a(Lvk3;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lvk3;->a()Lyk3;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v4}, Ly58;->a(Landroid/content/Context;)Lp77;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v12, v5, Lrc3;->m0:Ljava/lang/Object;

    .line 111
    .line 112
    iput-byte v2, v5, Lrc3;->j0:B

    .line 113
    .line 114
    invoke-virtual {v1, v0, v5}, Lp77;->b(Lyk3;Lfk1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v8, :cond_4

    .line 119
    .line 120
    goto/16 :goto_b

    .line 121
    .line 122
    :cond_4
    :goto_0
    instance-of v1, v0, Llr8;

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    check-cast v0, Llr8;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    move-object v0, v10

    .line 130
    :goto_1
    if-eqz v0, :cond_6

    .line 131
    .line 132
    iget-object v0, v0, Llr8;->a:Lti3;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    invoke-static {v0}, Lq42;->b0(Lti3;)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    move-object v0, v10

    .line 142
    goto :goto_3

    .line 143
    :goto_2
    new-instance v1, Ltg7;

    .line 144
    .line 145
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    move-object v0, v1

    .line 149
    :goto_3
    nop

    .line 150
    instance-of v1, v0, Ltg7;

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    move-object v0, v10

    .line 155
    :cond_7
    check-cast v0, Landroid/graphics/Bitmap;

    .line 156
    .line 157
    iget-object v1, v11, La28;->g:Le86;

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    sget-object v1, Lw32;->a:Lpx1;

    .line 165
    .line 166
    new-instance v2, Lqe;

    .line 167
    .line 168
    const/4 v4, 0x7

    .line 169
    invoke-direct {v2, v0, v10, v4}, Lqe;-><init>(Landroid/graphics/Bitmap;Lek1;B)V

    .line 170
    .line 171
    .line 172
    iput-object v12, v5, Lrc3;->m0:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v11, v5, Lrc3;->l0:Ljava/lang/Object;

    .line 175
    .line 176
    iput-byte v3, v5, Lrc3;->j0:B

    .line 177
    .line 178
    invoke-static {v1, v2, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v8, :cond_8

    .line 183
    .line 184
    goto/16 :goto_b

    .line 185
    .line 186
    :cond_8
    move-object v1, v11

    .line 187
    :goto_4
    check-cast v0, Ljava/util/List;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    move-object v0, v10

    .line 191
    move-object v1, v11

    .line 192
    :goto_5
    if-nez v0, :cond_a

    .line 193
    .line 194
    move-object v0, v9

    .line 195
    :cond_a
    iget-object v1, v1, La28;->h:Le86;

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v11, La28;->e:Ls18;

    .line 201
    .line 202
    iget-object v0, v0, Ls18;->f:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_e

    .line 209
    .line 210
    iget-wide v0, v5, Lrc3;->k0:J

    .line 211
    .line 212
    move-wide v1, v0

    .line 213
    :try_start_3
    sget-object v0, Ld18;->d:Lww6;

    .line 214
    .line 215
    move-wide v2, v1

    .line 216
    iget-object v1, v11, La28;->c:Lbq;

    .line 217
    .line 218
    iget-object v4, v11, La28;->e:Ls18;

    .line 219
    .line 220
    move-wide v12, v2

    .line 221
    iget-object v2, v4, Ls18;->a:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v3, v4, Ls18;->f:Ljava/util/List;

    .line 224
    .line 225
    iput-object v10, v5, Lrc3;->m0:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v10, v5, Lrc3;->l0:Ljava/lang/Object;

    .line 228
    .line 229
    iput-byte v6, v5, Lrc3;->j0:B

    .line 230
    .line 231
    move-object v6, v5

    .line 232
    move-wide v4, v12

    .line 233
    invoke-virtual/range {v0 .. v6}, Lww6;->f(Lbq;Ljava/lang/String;Ljava/util/List;JLfk1;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-ne v0, v8, :cond_b

    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_b
    :goto_6
    check-cast v0, Ld18;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :goto_7
    new-instance v1, Ltg7;

    .line 244
    .line 245
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    move-object v0, v1

    .line 249
    :goto_8
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-nez v1, :cond_c

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_c
    iget-object v0, v11, La28;->e:Ls18;

    .line 257
    .line 258
    iget-object v0, v0, Ls18;->f:Ljava/util/List;

    .line 259
    .line 260
    new-instance v1, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-static {v0, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_d

    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ljava/lang/String;

    .line 284
    .line 285
    new-instance v3, Lur9;

    .line 286
    .line 287
    invoke-direct {v3, v2}, Lur9;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_d
    new-instance v0, Ld18;

    .line 295
    .line 296
    invoke-direct {v0, v1, v9, v9}, Ld18;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    :goto_a
    check-cast v0, Ld18;

    .line 300
    .line 301
    iget-object v1, v0, Ld18;->a:Ljava/util/ArrayList;

    .line 302
    .line 303
    iget-object v2, v11, La28;->i:Le86;

    .line 304
    .line 305
    invoke-virtual {v2, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v0, Ld18;->b:Ljava/util/List;

    .line 309
    .line 310
    iput-object v1, v11, La28;->n:Ljava/util/List;

    .line 311
    .line 312
    iget-object v1, v0, Ld18;->c:Ljava/util/List;

    .line 313
    .line 314
    iput-object v1, v11, La28;->o:Ljava/util/List;

    .line 315
    .line 316
    iget-object v1, v11, La28;->e:Ls18;

    .line 317
    .line 318
    iget-object v1, v1, Ls18;->g:Lpt9;

    .line 319
    .line 320
    sget-object v2, Lpt9;->Y:Lpt9;

    .line 321
    .line 322
    if-ne v1, v2, :cond_e

    .line 323
    .line 324
    invoke-virtual {v0}, Ld18;->a()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_e

    .line 329
    .line 330
    iget-object v0, v11, La28;->k:Le86;

    .line 331
    .line 332
    invoke-virtual {v0, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_e
    iget-object v0, v11, La28;->f:Le86;

    .line 336
    .line 337
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    sget-object v8, Ldj9;->a:Ldj9;

    .line 343
    .line 344
    :goto_b
    return-object v8

    .line 345
    :pswitch_0
    move-object v11, v4

    .line 346
    check-cast v11, Lbq;

    .line 347
    .line 348
    iget-byte v0, v5, Lrc3;->j0:B

    .line 349
    .line 350
    const-string v12, ": "

    .line 351
    .line 352
    const-string v13, "home: "

    .line 353
    .line 354
    const-string v14, "Auvalys"

    .line 355
    .line 356
    if-eqz v0, :cond_12

    .line 357
    .line 358
    if-eq v0, v2, :cond_11

    .line 359
    .line 360
    if-eq v0, v3, :cond_10

    .line 361
    .line 362
    if-ne v0, v6, :cond_f

    .line 363
    .line 364
    iget-object v0, v5, Lrc3;->n0:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v1, v0

    .line 367
    check-cast v1, Ljava/util/ArrayList;

    .line 368
    .line 369
    iget-object v0, v5, Lrc3;->m0:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v2, v0

    .line 372
    check-cast v2, Ljava/util/List;

    .line 373
    .line 374
    :try_start_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 375
    .line 376
    .line 377
    move-object/from16 v0, p1

    .line 378
    .line 379
    goto/16 :goto_16

    .line 380
    .line 381
    :catch_0
    move-exception v0

    .line 382
    goto/16 :goto_17

    .line 383
    .line 384
    :cond_f
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    move-object v8, v10

    .line 388
    goto/16 :goto_1a

    .line 389
    .line 390
    :cond_10
    iget-wide v1, v5, Lrc3;->k0:J

    .line 391
    .line 392
    iget-object v0, v5, Lrc3;->l0:Ljava/lang/Object;

    .line 393
    .line 394
    move-object v3, v0

    .line 395
    check-cast v3, Ljava/util/List;

    .line 396
    .line 397
    :try_start_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 398
    .line 399
    .line 400
    move-object/from16 v0, p1

    .line 401
    .line 402
    goto :goto_10

    .line 403
    :catch_1
    move-exception v0

    .line 404
    goto/16 :goto_12

    .line 405
    .line 406
    :cond_11
    iget-wide v1, v5, Lrc3;->k0:J

    .line 407
    .line 408
    :try_start_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 409
    .line 410
    .line 411
    move-object/from16 v0, p1

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :catch_2
    move-exception v0

    .line 415
    goto :goto_d

    .line 416
    :cond_12
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 420
    .line 421
    .line 422
    move-result-wide v6

    .line 423
    :try_start_7
    sget-object v0, Lbd3;->a:Lbd3;

    .line 424
    .line 425
    iput-wide v6, v5, Lrc3;->k0:J

    .line 426
    .line 427
    iput-byte v2, v5, Lrc3;->j0:B

    .line 428
    .line 429
    invoke-virtual {v0, v11, v6, v7, v5}, Lbd3;->d(Lbq;JLfk1;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 433
    if-ne v0, v8, :cond_13

    .line 434
    .line 435
    goto/16 :goto_1a

    .line 436
    .line 437
    :cond_13
    move-wide v1, v6

    .line 438
    :goto_c
    :try_start_8
    check-cast v0, Ljava/util/List;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 439
    .line 440
    goto :goto_e

    .line 441
    :catch_3
    move-exception v0

    .line 442
    move-wide v1, v6

    .line 443
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v13, v6, v12, v0, v14}, Lfo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    move-object v0, v10

    .line 459
    :goto_e
    if-nez v0, :cond_14

    .line 460
    .line 461
    move-object v6, v9

    .line 462
    goto :goto_f

    .line 463
    :cond_14
    move-object v6, v0

    .line 464
    :goto_f
    check-cast v4, Lbq;

    .line 465
    .line 466
    :try_start_9
    sget-object v0, Lbd3;->a:Lbd3;

    .line 467
    .line 468
    iput-object v6, v5, Lrc3;->l0:Ljava/lang/Object;

    .line 469
    .line 470
    iput-wide v1, v5, Lrc3;->k0:J

    .line 471
    .line 472
    iput-byte v3, v5, Lrc3;->j0:B
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 473
    .line 474
    move-wide v2, v1

    .line 475
    move-object v1, v4

    .line 476
    move-object v4, v6

    .line 477
    :try_start_a
    invoke-virtual/range {v0 .. v5}, Lbd3;->f(Lbq;JLjava/util/List;Lfk1;)Ljava/io/Serializable;

    .line 478
    .line 479
    .line 480
    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 481
    if-ne v0, v8, :cond_15

    .line 482
    .line 483
    goto/16 :goto_1a

    .line 484
    .line 485
    :cond_15
    move-wide v1, v2

    .line 486
    move-object v3, v4

    .line 487
    :goto_10
    :try_start_b
    check-cast v0, Ljava/util/List;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 488
    .line 489
    goto :goto_13

    .line 490
    :catch_4
    move-exception v0

    .line 491
    :goto_11
    move-wide v1, v2

    .line 492
    move-object v3, v4

    .line 493
    goto :goto_12

    .line 494
    :catch_5
    move-exception v0

    .line 495
    move-wide v2, v1

    .line 496
    move-object v4, v6

    .line 497
    goto :goto_11

    .line 498
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v13, v4, v12, v0, v14}, Lfo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    move-object v0, v10

    .line 514
    :goto_13
    if-nez v0, :cond_16

    .line 515
    .line 516
    move-object v4, v9

    .line 517
    goto :goto_14

    .line 518
    :cond_16
    move-object v4, v0

    .line 519
    :goto_14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {v3}, Li81;->v1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 527
    .line 528
    .line 529
    const/16 v3, 0x14

    .line 530
    .line 531
    invoke-static {v0, v3}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    new-instance v3, Ljava/util/ArrayList;

    .line 536
    .line 537
    const/16 v6, 0xa

    .line 538
    .line 539
    invoke-static {v0, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-eqz v6, :cond_17

    .line 555
    .line 556
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    check-cast v6, Lxb8;

    .line 561
    .line 562
    invoke-static {v6}, Lxk1;->k(Lxb8;)Loc9;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    goto :goto_15

    .line 570
    :cond_17
    :try_start_c
    sget-object v0, Lbd3;->a:Lbd3;

    .line 571
    .line 572
    iput-object v10, v5, Lrc3;->l0:Ljava/lang/Object;

    .line 573
    .line 574
    iput-object v4, v5, Lrc3;->m0:Ljava/lang/Object;

    .line 575
    .line 576
    iput-object v3, v5, Lrc3;->n0:Ljava/lang/Object;

    .line 577
    .line 578
    iput-wide v1, v5, Lrc3;->k0:J

    .line 579
    .line 580
    const/4 v15, 0x3

    .line 581
    iput-byte v15, v5, Lrc3;->j0:B

    .line 582
    .line 583
    invoke-virtual {v0, v11, v1, v2, v5}, Lbd3;->e(Lbq;JLfk1;)Ljava/io/Serializable;

    .line 584
    .line 585
    .line 586
    move-result-object v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 587
    if-ne v0, v8, :cond_18

    .line 588
    .line 589
    goto :goto_1a

    .line 590
    :cond_18
    move-object v1, v3

    .line 591
    move-object v2, v4

    .line 592
    :goto_16
    :try_start_d
    check-cast v0, Ljava/util/List;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 593
    .line 594
    move-object v10, v0

    .line 595
    goto :goto_18

    .line 596
    :catch_6
    move-exception v0

    .line 597
    move-object v1, v3

    .line 598
    move-object v2, v4

    .line 599
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {v13, v3, v12, v0, v14}, Lfo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    :goto_18
    if-nez v10, :cond_19

    .line 615
    .line 616
    goto :goto_19

    .line 617
    :cond_19
    move-object v9, v10

    .line 618
    :goto_19
    new-instance v8, Ljc3;

    .line 619
    .line 620
    invoke-direct {v8, v2, v1, v9}, Ljc3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 621
    .line 622
    .line 623
    :goto_1a
    return-object v8

    .line 624
    :catch_7
    move-exception v0

    .line 625
    throw v0

    .line 626
    :catch_8
    move-exception v0

    .line 627
    throw v0

    .line 628
    :catch_9
    move-exception v0

    .line 629
    throw v0

    .line 630
    nop

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
