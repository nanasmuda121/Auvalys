.class public final Lh27;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lj27;


# direct methods
.method public synthetic constructor <init>(Lj27;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh27;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lh27;->k0:Lj27;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lh27;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lh27;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh27;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh27;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lh27;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh27;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lh27;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lh27;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Lh27;->k0:Lj27;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lh27;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lh27;-><init>(Lj27;Lek1;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lh27;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lh27;-><init>(Lj27;Lek1;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lh27;->i0:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljm1;->X:Ljm1;

    .line 12
    .line 13
    iget-boolean v5, p0, Lh27;->j0:Z

    .line 14
    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    if-ne v5, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v2, p0, Lh27;->j0:Z

    .line 31
    .line 32
    const-wide/16 v1, 0x5dc

    .line 33
    .line 34
    invoke-static {v1, v2, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    move-object v4, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    iget-object p0, p0, Lh27;->k0:Lj27;

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lj27;->p(Z)V

    .line 45
    .line 46
    .line 47
    sget-object v4, Ldj9;->a:Ldj9;

    .line 48
    .line 49
    :goto_1
    return-object v4

    .line 50
    :pswitch_0
    sget-object v0, Ldj9;->a:Ldj9;

    .line 51
    .line 52
    sget-object v5, Ljm1;->X:Ljm1;

    .line 53
    .line 54
    iget-boolean v6, p0, Lh27;->j0:Z

    .line 55
    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    if-ne v6, v2, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_d

    .line 68
    .line 69
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lw32;->a:Lpx1;

    .line 73
    .line 74
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 75
    .line 76
    new-instance v1, Lg27;

    .line 77
    .line 78
    iget-object v6, p0, Lh27;->k0:Lj27;

    .line 79
    .line 80
    invoke-direct {v1, v6, v4, v3}, Lg27;-><init>(Lj27;Lek1;B)V

    .line 81
    .line 82
    .line 83
    iput-boolean v2, p0, Lh27;->j0:Z

    .line 84
    .line 85
    invoke-static {p1, v1, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v5, :cond_5

    .line 90
    .line 91
    move-object v4, v5

    .line 92
    goto/16 :goto_d

    .line 93
    .line 94
    :cond_5
    :goto_2
    check-cast p1, Lhg9;

    .line 95
    .line 96
    iget-object v1, p1, Lhg9;->X:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lco7;

    .line 99
    .line 100
    iget-object v5, p1, Lhg9;->Y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Lio7;

    .line 103
    .line 104
    iget-object p1, p1, Lhg9;->Z:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lfo7;

    .line 107
    .line 108
    iget-object v6, p0, Lh27;->k0:Lj27;

    .line 109
    .line 110
    iget-object v6, v6, Lj27;->d:Leg6;

    .line 111
    .line 112
    invoke-virtual {v6}, Leg6;->a()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lel2;

    .line 117
    .line 118
    iget-object v7, p0, Lh27;->k0:Lj27;

    .line 119
    .line 120
    iget-boolean v7, v7, Lj27;->p:Z

    .line 121
    .line 122
    if-nez v7, :cond_14

    .line 123
    .line 124
    invoke-virtual {v6}, Lel2;->O0()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-gtz v7, :cond_14

    .line 129
    .line 130
    if-eqz v1, :cond_14

    .line 131
    .line 132
    iget-object v7, v1, Lco7;->a:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_6

    .line 139
    .line 140
    goto/16 :goto_c

    .line 141
    .line 142
    :cond_6
    iget-object v7, v1, Lco7;->a:Ljava/util/List;

    .line 143
    .line 144
    new-instance v8, Ljava/util/ArrayList;

    .line 145
    .line 146
    const/16 v9, 0xa

    .line 147
    .line 148
    invoke-static {v7, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_7

    .line 164
    .line 165
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    check-cast v10, Lzn7;

    .line 170
    .line 171
    invoke-static {v10}, Ln72;->a0(Lzn7;)Lfc5;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    iget-object v7, p0, Lh27;->k0:Lj27;

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v5}, Lj27;->e(Lco7;Lio7;)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    iget-object v10, p0, Lh27;->k0:Lj27;

    .line 189
    .line 190
    iget-object v11, v1, Lco7;->c:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v11, v10, Lj27;->k:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v5, :cond_8

    .line 195
    .line 196
    iget-wide v10, v5, Lio7;->c:J

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    const-wide/16 v10, 0x0

    .line 200
    .line 201
    :goto_4
    invoke-virtual {v6, v8, v7, v10, v11}, Lel2;->T(Ljava/util/List;IJ)V

    .line 202
    .line 203
    .line 204
    new-instance v10, Lvc5;

    .line 205
    .line 206
    invoke-direct {v10}, Lvc5;-><init>()V

    .line 207
    .line 208
    .line 209
    iget-object v11, v1, Lco7;->c:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v11, v10, Lvc5;->a:Ljava/lang/CharSequence;

    .line 212
    .line 213
    new-instance v11, Lwc5;

    .line 214
    .line 215
    invoke-direct {v11, v10}, Lwc5;-><init>(Lvc5;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v11}, Lel2;->k0(Lwc5;)V

    .line 219
    .line 220
    .line 221
    iget-object v10, p0, Lh27;->k0:Lj27;

    .line 222
    .line 223
    iget-object v10, v10, Lj27;->e:Laj0;

    .line 224
    .line 225
    sget-object v11, Ldg6;->x:Ldu6;

    .line 226
    .line 227
    invoke-virtual {v10, v11}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-eqz v10, :cond_9

    .line 238
    .line 239
    if-eqz v5, :cond_9

    .line 240
    .line 241
    iget v10, v5, Lio7;->d:I

    .line 242
    .line 243
    invoke-virtual {v6, v10}, Lel2;->n0(I)V

    .line 244
    .line 245
    .line 246
    iget-boolean v5, v5, Lio7;->e:Z

    .line 247
    .line 248
    invoke-virtual {v6, v5}, Lel2;->u(Z)V

    .line 249
    .line 250
    .line 251
    :cond_9
    invoke-virtual {v6}, Lel2;->B1()V

    .line 252
    .line 253
    .line 254
    iget-boolean v5, v6, Lel2;->I:Z

    .line 255
    .line 256
    if-eqz v5, :cond_f

    .line 257
    .line 258
    iget-object v5, v1, Lco7;->b:Ljava/util/List;

    .line 259
    .line 260
    if-eqz v5, :cond_c

    .line 261
    .line 262
    invoke-static {v5}, Li81;->r1(Ljava/util/Collection;)[I

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    array-length v11, v5

    .line 271
    if-ne v11, v10, :cond_a

    .line 272
    .line 273
    invoke-static {v5}, Lrt;->Y0([I)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-static {v3, v10}, Lv62;->n0(II)Lps3;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-static {v12}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    if-eqz v11, :cond_a

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_a
    new-array v5, v10, [I

    .line 293
    .line 294
    move v11, v3

    .line 295
    :goto_5
    if-ge v11, v10, :cond_b

    .line 296
    .line 297
    aput v11, v5, v11

    .line 298
    .line 299
    add-int/lit8 v11, v11, 0x1

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_b
    :goto_6
    sget-object v10, Ly57;->X:Lx57;

    .line 303
    .line 304
    new-instance v11, Lt47;

    .line 305
    .line 306
    invoke-direct {v11, v5, v10}, Lt47;-><init>([ILy57;)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_c
    move-object v11, v4

    .line 311
    :goto_7
    if-nez v11, :cond_d

    .line 312
    .line 313
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    iget-object v8, p0, Lh27;->k0:Lj27;

    .line 318
    .line 319
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v8, Ly57;->X:Lx57;

    .line 323
    .line 324
    invoke-static {v5, v7, v8}, Lo42;->O(IILy57;)Lt47;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    goto :goto_8

    .line 329
    :cond_d
    move-object v5, v11

    .line 330
    :goto_8
    invoke-virtual {v6, v5}, Lel2;->r1(Lt47;)V

    .line 331
    .line 332
    .line 333
    iget-object v5, p0, Lh27;->k0:Lj27;

    .line 334
    .line 335
    if-nez v11, :cond_e

    .line 336
    .line 337
    invoke-virtual {v5, v7}, Lj27;->j(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_e
    iput-boolean v2, v5, Lj27;->t:Z

    .line 342
    .line 343
    :cond_f
    :goto_9
    invoke-virtual {v6, v3}, Lel2;->V(Z)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Lel2;->c()V

    .line 347
    .line 348
    .line 349
    iget-object v1, v1, Lco7;->d:Lwn7;

    .line 350
    .line 351
    if-eqz v1, :cond_12

    .line 352
    .line 353
    iget-object p0, p0, Lh27;->k0:Lj27;

    .line 354
    .line 355
    iget-object v2, v1, Lwn7;->a:Ljava/lang/String;

    .line 356
    .line 357
    const-string v3, "radio"

    .line 358
    .line 359
    invoke-static {v2, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_10

    .line 364
    .line 365
    iget-object v2, v1, Lwn7;->b:Ljava/lang/String;

    .line 366
    .line 367
    if-eqz v2, :cond_11

    .line 368
    .line 369
    new-instance v3, Lz17;

    .line 370
    .line 371
    iget-object v5, v1, Lwn7;->c:Ljava/lang/String;

    .line 372
    .line 373
    iget-object v1, v1, Lwn7;->d:Ljava/lang/String;

    .line 374
    .line 375
    invoke-direct {v3, v2, v5, v1}, Lz17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_10
    const-string v3, "pages"

    .line 380
    .line 381
    invoke-static {v2, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_11

    .line 386
    .line 387
    iget-object v2, v1, Lwn7;->c:Ljava/lang/String;

    .line 388
    .line 389
    if-eqz v2, :cond_11

    .line 390
    .line 391
    new-instance v3, Ly17;

    .line 392
    .line 393
    iget-object v1, v1, Lwn7;->d:Ljava/lang/String;

    .line 394
    .line 395
    invoke-direct {v3, v2, v1}, Ly17;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_11
    move-object v3, v4

    .line 400
    :goto_a
    iput-object v3, p0, Lj27;->h:La27;

    .line 401
    .line 402
    :cond_12
    if-eqz p1, :cond_14

    .line 403
    .line 404
    iget-object p0, p1, Lfo7;->a:Ljava/util/List;

    .line 405
    .line 406
    if-eqz p0, :cond_14

    .line 407
    .line 408
    sget-object p1, Lyf6;->g:Lsj8;

    .line 409
    .line 410
    new-instance v1, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-static {p0, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_13

    .line 428
    .line 429
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Lzn7;

    .line 434
    .line 435
    invoke-static {v2}, Ln72;->a0(Lzn7;)Lfc5;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1, v4, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    :cond_14
    :goto_c
    move-object v4, v0

    .line 450
    :goto_d
    return-object v4

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
