.class public final Luf2;
.super Lnt3;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv64;
.implements Lnl5;


# instance fields
.field public A0:Lnf2;

.field public B0:Lp28;

.field public final C0:Lj58;

.field public D0:J

.field public E0:Lqd;

.field public final F0:Lrf2;

.field public final G0:Lrf2;

.field public t0:Loe9;

.field public u0:Lhe9;

.field public v0:Lhe9;

.field public w0:Lhe9;

.field public x0:Lvf2;

.field public y0:Lzj2;

.field public z0:Lf13;


# direct methods
.method public constructor <init>(Loe9;Lhe9;Lhe9;Lhe9;Lvf2;Lzj2;Lp28;Lf13;Lnf2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lnt3;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Luf2;->t0:Loe9;

    .line 6
    .line 7
    iput-object p2, p0, Luf2;->u0:Lhe9;

    .line 8
    .line 9
    iput-object p3, p0, Luf2;->v0:Lhe9;

    .line 10
    .line 11
    iput-object p4, p0, Luf2;->w0:Lhe9;

    .line 12
    .line 13
    iput-object p5, p0, Luf2;->x0:Lvf2;

    .line 14
    .line 15
    iput-object p6, p0, Luf2;->y0:Lzj2;

    .line 16
    .line 17
    iput-object p8, p0, Luf2;->z0:Lf13;

    .line 18
    .line 19
    iput-object p9, p0, Luf2;->A0:Lnf2;

    .line 20
    .line 21
    iput-object p7, p0, Luf2;->B0:Lp28;

    .line 22
    .line 23
    new-instance p1, Lj58;

    .line 24
    .line 25
    invoke-direct {p1}, Lj58;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object p2, p1, Lj58;->k0:Le86;

    .line 29
    .line 30
    invoke-virtual {p2, p7}, Le86;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Luf2;->C0:Lj58;

    .line 34
    .line 35
    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    iput-wide p1, p0, Luf2;->D0:J

    .line 41
    .line 42
    const/16 p1, 0xf

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {p2, p2, p2, p2, p1}, Lri1;->b(IIIII)J

    .line 46
    .line 47
    .line 48
    new-instance p1, Lrf2;

    .line 49
    .line 50
    invoke-direct {p1, p0, p2}, Lrf2;-><init>(Luf2;B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Luf2;->F0:Lrf2;

    .line 54
    .line 55
    new-instance p1, Lrf2;

    .line 56
    .line 57
    invoke-direct {p1, p0, v0}, Lrf2;-><init>(Luf2;B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Luf2;->G0:Lrf2;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final D(Lx64;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Le85;Lx75;J)Lc85;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    iget-object v0, v1, Luf2;->t0:Loe9;

    .line 6
    .line 7
    invoke-virtual {v0}, Lne9;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v1, Luf2;->t0:Loe9;

    .line 12
    .line 13
    iget-object v2, v2, Lne9;->d:Le86;

    .line 14
    .line 15
    invoke-virtual {v2}, Le86;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    iput-object v3, v1, Luf2;->E0:Lqd;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v1, Luf2;->E0:Lqd;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Luf2;->t1()Lqd;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lt;->j0:Lnb0;

    .line 36
    .line 37
    :cond_1
    iput-object v0, v1, Luf2;->E0:Lqd;

    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-interface {v13}, Lkt3;->y0()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sget-object v14, Lhe2;->X:Lhe2;

    .line 44
    .line 45
    const-wide v4, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-interface/range {p2 .. p4}, Lx75;->S(J)Lud6;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v3, v0, Lud6;->X:I

    .line 59
    .line 60
    iget v6, v0, Lud6;->Y:I

    .line 61
    .line 62
    int-to-long v7, v3

    .line 63
    shl-long/2addr v7, v2

    .line 64
    int-to-long v9, v6

    .line 65
    and-long/2addr v9, v4

    .line 66
    or-long v6, v7, v9

    .line 67
    .line 68
    iput-wide v6, v1, Luf2;->D0:J

    .line 69
    .line 70
    shr-long v1, v6, v2

    .line 71
    .line 72
    long-to-int v1, v1

    .line 73
    and-long v2, v6, v4

    .line 74
    .line 75
    long-to-int v2, v2

    .line 76
    new-instance v3, Lz0;

    .line 77
    .line 78
    const/4 v4, 0x7

    .line 79
    invoke-direct {v3, v0, v4}, Lz0;-><init>(Lud6;B)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v13, v1, v2, v14, v3}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_3
    iget-object v0, v1, Luf2;->z0:Lf13;

    .line 88
    .line 89
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_14

    .line 100
    .line 101
    iget-object v0, v1, Luf2;->A0:Lnf2;

    .line 102
    .line 103
    iget-object v6, v0, Lnf2;->a:Lhe9;

    .line 104
    .line 105
    iget-object v8, v0, Lnf2;->b:Lp28;

    .line 106
    .line 107
    iget-object v7, v0, Lnf2;->c:Lhe9;

    .line 108
    .line 109
    iget-object v9, v0, Lnf2;->d:Loe9;

    .line 110
    .line 111
    iget-object v10, v0, Lnf2;->e:Lvf2;

    .line 112
    .line 113
    iget-object v11, v10, Lvf2;->a:Llf2;

    .line 114
    .line 115
    iget-object v12, v0, Lnf2;->f:Lzj2;

    .line 116
    .line 117
    iget-object v0, v0, Lnf2;->g:Lhe9;

    .line 118
    .line 119
    const/4 v15, 0x1

    .line 120
    move/from16 v16, v2

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    move-wide/from16 v17, v4

    .line 124
    .line 125
    if-eqz v6, :cond_5

    .line 126
    .line 127
    new-instance v4, Lof2;

    .line 128
    .line 129
    invoke-direct {v4, v10, v12, v2}, Lof2;-><init>(Lvf2;Lzj2;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Lp28;->b()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_4

    .line 137
    .line 138
    iget v5, v8, Lp28;->f:F

    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    move-object v5, v3

    .line 146
    :goto_1
    new-instance v2, Lof2;

    .line 147
    .line 148
    invoke-direct {v2, v10, v12, v15}, Lof2;-><init>(Lvf2;Lzj2;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v4, v5, v3, v2}, Lhe9;->a(Lh13;Ljava/lang/Object;Lwo;Lh13;)Lge9;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move-object v2, v3

    .line 157
    :goto_2
    const/4 v4, 0x2

    .line 158
    if-eqz v7, :cond_7

    .line 159
    .line 160
    new-instance v5, Lof2;

    .line 161
    .line 162
    invoke-direct {v5, v10, v12, v4}, Lof2;-><init>(Lvf2;Lzj2;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Lp28;->b()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_6

    .line 170
    .line 171
    iget v6, v8, Lp28;->g:F

    .line 172
    .line 173
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    move-object v6, v3

    .line 179
    :goto_3
    iget-object v4, v8, Lp28;->y:Lso;

    .line 180
    .line 181
    new-instance v15, Lof2;

    .line 182
    .line 183
    const/4 v3, 0x3

    .line 184
    invoke-direct {v15, v10, v12, v3}, Lof2;-><init>(Lvf2;Lzj2;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v5, v6, v4, v15}, Lhe9;->a(Lh13;Ljava/lang/Object;Lwo;Lh13;)Lge9;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    goto :goto_4

    .line 192
    :cond_7
    const/4 v3, 0x0

    .line 193
    :goto_4
    invoke-virtual {v9}, Lne9;->c()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    sget-object v5, Lkf2;->X:Lkf2;

    .line 198
    .line 199
    if-ne v4, v5, :cond_a

    .line 200
    .line 201
    iget-object v4, v11, Llf2;->d:Lbp7;

    .line 202
    .line 203
    if-eqz v4, :cond_8

    .line 204
    .line 205
    iget-wide v4, v4, Lbp7;->b:J

    .line 206
    .line 207
    new-instance v6, Lqd9;

    .line 208
    .line 209
    invoke-direct {v6, v4, v5}, Lqd9;-><init>(J)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_8
    iget-object v4, v12, Lzj2;->a:Llf2;

    .line 214
    .line 215
    iget-object v4, v4, Llf2;->d:Lbp7;

    .line 216
    .line 217
    if-eqz v4, :cond_9

    .line 218
    .line 219
    iget-wide v4, v4, Lbp7;->b:J

    .line 220
    .line 221
    new-instance v6, Lqd9;

    .line 222
    .line 223
    invoke-direct {v6, v4, v5}, Lqd9;-><init>(J)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_9
    const/4 v6, 0x0

    .line 228
    goto :goto_5

    .line 229
    :cond_a
    iget-object v4, v12, Lzj2;->a:Llf2;

    .line 230
    .line 231
    iget-object v4, v4, Llf2;->d:Lbp7;

    .line 232
    .line 233
    if-eqz v4, :cond_b

    .line 234
    .line 235
    iget-wide v4, v4, Lbp7;->b:J

    .line 236
    .line 237
    new-instance v6, Lqd9;

    .line 238
    .line 239
    invoke-direct {v6, v4, v5}, Lqd9;-><init>(J)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_b
    iget-object v4, v11, Llf2;->d:Lbp7;

    .line 244
    .line 245
    if-eqz v4, :cond_9

    .line 246
    .line 247
    iget-wide v4, v4, Lbp7;->b:J

    .line 248
    .line 249
    new-instance v6, Lqd9;

    .line 250
    .line 251
    invoke-direct {v6, v4, v5}, Lqd9;-><init>(J)V

    .line 252
    .line 253
    .line 254
    :goto_5
    if-eqz v0, :cond_d

    .line 255
    .line 256
    new-instance v4, Lo22;

    .line 257
    .line 258
    const/16 v5, 0x16

    .line 259
    .line 260
    invoke-direct {v4, v5}, Lo22;-><init>(B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8}, Lp28;->b()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    move-object v9, v2

    .line 268
    if-eqz v5, :cond_c

    .line 269
    .line 270
    move-object v5, v3

    .line 271
    iget-wide v2, v8, Lp28;->h:J

    .line 272
    .line 273
    new-instance v7, Lqd9;

    .line 274
    .line 275
    invoke-direct {v7, v2, v3}, Lqd9;-><init>(J)V

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_c
    move-object v5, v3

    .line 280
    const/4 v7, 0x0

    .line 281
    :goto_6
    new-instance v2, Ls4;

    .line 282
    .line 283
    const/16 v3, 0x12

    .line 284
    .line 285
    invoke-direct {v2, v6, v10, v12, v3}, Ls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    const/4 v3, 0x0

    .line 289
    invoke-virtual {v0, v4, v7, v3, v2}, Lhe9;->a(Lh13;Ljava/lang/Object;Lwo;Lh13;)Lge9;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    move-object v11, v0

    .line 294
    goto :goto_7

    .line 295
    :cond_d
    move-object v9, v2

    .line 296
    move-object v5, v3

    .line 297
    const/4 v11, 0x0

    .line 298
    :goto_7
    new-instance v12, Lkb;

    .line 299
    .line 300
    move-object v7, v12

    .line 301
    const/16 v12, 0x9

    .line 302
    .line 303
    move-object v10, v5

    .line 304
    invoke-direct/range {v7 .. v12}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    invoke-interface/range {p2 .. p4}, Lx75;->S(J)Lud6;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    iget v0, v9, Lud6;->X:I

    .line 312
    .line 313
    iget v2, v9, Lud6;->Y:I

    .line 314
    .line 315
    int-to-long v3, v0

    .line 316
    shl-long v3, v3, v16

    .line 317
    .line 318
    int-to-long v5, v2

    .line 319
    and-long v5, v5, v17

    .line 320
    .line 321
    or-long/2addr v3, v5

    .line 322
    iget-wide v5, v1, Luf2;->D0:J

    .line 323
    .line 324
    const-wide v10, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    invoke-static {v5, v6, v10, v11}, Lus3;->a(JJ)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_e

    .line 334
    .line 335
    iget-wide v5, v1, Luf2;->D0:J

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_e
    move-wide v5, v3

    .line 339
    :goto_8
    iget-object v0, v1, Luf2;->u0:Lhe9;

    .line 340
    .line 341
    if-eqz v0, :cond_f

    .line 342
    .line 343
    new-instance v2, Lsf2;

    .line 344
    .line 345
    const/4 v8, 0x0

    .line 346
    invoke-direct {v2, v1, v5, v6, v8}, Lsf2;-><init>(Luf2;JB)V

    .line 347
    .line 348
    .line 349
    iget-object v8, v1, Luf2;->F0:Lrf2;

    .line 350
    .line 351
    const/4 v10, 0x0

    .line 352
    invoke-virtual {v0, v8, v10, v10, v2}, Lhe9;->a(Lh13;Ljava/lang/Object;Lwo;Lh13;)Lge9;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    goto :goto_9

    .line 357
    :cond_f
    const/4 v0, 0x0

    .line 358
    :goto_9
    if-eqz v0, :cond_10

    .line 359
    .line 360
    invoke-virtual {v0}, Lge9;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lus3;

    .line 365
    .line 366
    iget-wide v10, v0, Lus3;->a:J

    .line 367
    .line 368
    move-wide/from16 v19, v3

    .line 369
    .line 370
    :goto_a
    move-wide/from16 v2, p3

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_10
    move-wide v10, v3

    .line 374
    move-wide/from16 v19, v10

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :goto_b
    invoke-static {v2, v3, v10, v11}, Lri1;->d(JJ)J

    .line 378
    .line 379
    .line 380
    move-result-wide v2

    .line 381
    iget-object v0, v1, Luf2;->v0:Lhe9;

    .line 382
    .line 383
    if-eqz v0, :cond_11

    .line 384
    .line 385
    new-instance v4, Lo22;

    .line 386
    .line 387
    const/16 v8, 0x1d

    .line 388
    .line 389
    invoke-direct {v4, v8}, Lo22;-><init>(B)V

    .line 390
    .line 391
    .line 392
    new-instance v8, Lsf2;

    .line 393
    .line 394
    const/4 v10, 0x1

    .line 395
    invoke-direct {v8, v1, v5, v6, v10}, Lsf2;-><init>(Luf2;JB)V

    .line 396
    .line 397
    .line 398
    const/4 v10, 0x0

    .line 399
    invoke-virtual {v0, v4, v10, v10, v8}, Lhe9;->a(Lh13;Ljava/lang/Object;Lwo;Lh13;)Lge9;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Lge9;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lms3;

    .line 408
    .line 409
    iget-wide v11, v0, Lms3;->a:J

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_11
    const/4 v10, 0x0

    .line 413
    const-wide/16 v11, 0x0

    .line 414
    .line 415
    :goto_c
    iget-object v0, v1, Luf2;->w0:Lhe9;

    .line 416
    .line 417
    if-eqz v0, :cond_13

    .line 418
    .line 419
    iget-object v4, v1, Luf2;->B0:Lp28;

    .line 420
    .line 421
    invoke-virtual {v4}, Lp28;->b()Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    move-wide/from16 p2, v2

    .line 426
    .line 427
    if-eqz v8, :cond_12

    .line 428
    .line 429
    iget-wide v2, v4, Lp28;->i:J

    .line 430
    .line 431
    new-instance v4, Lms3;

    .line 432
    .line 433
    invoke-direct {v4, v2, v3}, Lms3;-><init>(J)V

    .line 434
    .line 435
    .line 436
    move-object v3, v4

    .line 437
    goto :goto_d

    .line 438
    :cond_12
    move-object v3, v10

    .line 439
    :goto_d
    iget-object v2, v1, Luf2;->B0:Lp28;

    .line 440
    .line 441
    iget-object v2, v2, Lp28;->z:Lto;

    .line 442
    .line 443
    new-instance v4, Lsf2;

    .line 444
    .line 445
    const/4 v8, 0x2

    .line 446
    invoke-direct {v4, v1, v5, v6, v8}, Lsf2;-><init>(Luf2;JB)V

    .line 447
    .line 448
    .line 449
    iget-object v8, v1, Luf2;->G0:Lrf2;

    .line 450
    .line 451
    invoke-virtual {v0, v8, v3, v2, v4}, Lhe9;->a(Lh13;Ljava/lang/Object;Lwo;Lh13;)Lge9;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    move-object v2, v3

    .line 456
    goto :goto_e

    .line 457
    :cond_13
    move-wide/from16 p2, v2

    .line 458
    .line 459
    move-object v2, v10

    .line 460
    :goto_e
    shr-long v3, p2, v16

    .line 461
    .line 462
    long-to-int v15, v3

    .line 463
    and-long v3, p2, v17

    .line 464
    .line 465
    long-to-int v0, v3

    .line 466
    move v3, v0

    .line 467
    new-instance v0, Ltf2;

    .line 468
    .line 469
    move/from16 v21, v3

    .line 470
    .line 471
    move-wide v10, v11

    .line 472
    move-wide/from16 v3, v19

    .line 473
    .line 474
    move-object v12, v7

    .line 475
    move-wide/from16 v7, p2

    .line 476
    .line 477
    invoke-direct/range {v0 .. v12}, Ltf2;-><init>(Luf2;Lge9;JJJLud6;JLkb;)V

    .line 478
    .line 479
    .line 480
    move/from16 v3, v21

    .line 481
    .line 482
    invoke-interface {v13, v15, v3, v14, v0}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :cond_14
    move-wide/from16 v2, p3

    .line 488
    .line 489
    invoke-interface/range {p2 .. p4}, Lx75;->S(J)Lud6;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iget v1, v0, Lud6;->X:I

    .line 494
    .line 495
    iget v2, v0, Lud6;->Y:I

    .line 496
    .line 497
    new-instance v3, Lz0;

    .line 498
    .line 499
    const/16 v4, 0x8

    .line 500
    .line 501
    invoke-direct {v3, v0, v4}, Lz0;-><init>(Lud6;B)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v13, v1, v2, v14, v3}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    return-object v0
.end method

.method public final j1()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Luf2;->D0:J

    .line 7
    .line 8
    return-void
.end method

.method public final r0()Lq42;
    .locals 0

    .line 1
    iget-object p0, p0, Luf2;->C0:Lj58;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t1()Lqd;
    .locals 3

    .line 1
    iget-object v0, p0, Luf2;->t0:Loe9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lne9;->f()Lje9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkf2;->X:Lkf2;

    .line 8
    .line 9
    sget-object v2, Lkf2;->Y:Lkf2;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lje9;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Luf2;->x0:Lvf2;

    .line 18
    .line 19
    iget-object v0, v0, Lvf2;->a:Llf2;

    .line 20
    .line 21
    iget-object v0, v0, Llf2;->c:Lpv0;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lpv0;->a:Lqd;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0

    .line 31
    :cond_1
    :goto_0
    iget-object p0, p0, Luf2;->y0:Lzj2;

    .line 32
    .line 33
    iget-object p0, p0, Lzj2;->a:Llf2;

    .line 34
    .line 35
    iget-object p0, p0, Llf2;->c:Lpv0;

    .line 36
    .line 37
    if-eqz p0, :cond_5

    .line 38
    .line 39
    iget-object p0, p0, Lpv0;->a:Lqd;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    iget-object v0, p0, Luf2;->y0:Lzj2;

    .line 43
    .line 44
    iget-object v0, v0, Lzj2;->a:Llf2;

    .line 45
    .line 46
    iget-object v0, v0, Llf2;->c:Lpv0;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, v0, Lpv0;->a:Lqd;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-object v0

    .line 56
    :cond_4
    :goto_1
    iget-object p0, p0, Luf2;->x0:Lvf2;

    .line 57
    .line 58
    iget-object p0, p0, Lvf2;->a:Llf2;

    .line 59
    .line 60
    iget-object p0, p0, Llf2;->c:Lpv0;

    .line 61
    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    iget-object p0, p0, Lpv0;->a:Lqd;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method
