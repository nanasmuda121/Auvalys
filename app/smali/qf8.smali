.class public final Lqf8;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:J

.field public j0:J

.field public k0:I

.field public l0:B

.field public final synthetic m0:Z

.field public final synthetic n0:La86;

.field public final synthetic o0:F

.field public final synthetic p0:Lf13;

.field public final synthetic q0:Lum;

.field public final synthetic r0:Lf13;

.field public final synthetic s0:Lzq5;

.field public final synthetic t0:Lzq5;


# direct methods
.method public constructor <init>(ZLa86;FLf13;Lum;Lf13;Lzq5;Lzq5;Lek1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqf8;->m0:Z

    .line 2
    .line 3
    iput-object p2, p0, Lqf8;->n0:La86;

    .line 4
    .line 5
    iput p3, p0, Lqf8;->o0:F

    .line 6
    .line 7
    iput-object p4, p0, Lqf8;->p0:Lf13;

    .line 8
    .line 9
    iput-object p5, p0, Lqf8;->q0:Lum;

    .line 10
    .line 11
    iput-object p6, p0, Lqf8;->r0:Lf13;

    .line 12
    .line 13
    iput-object p7, p0, Lqf8;->s0:Lzq5;

    .line 14
    .line 15
    iput-object p8, p0, Lqf8;->t0:Lzq5;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lvt8;-><init>(ILek1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lqf8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqf8;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqf8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 10

    .line 1
    new-instance v0, Lqf8;

    .line 2
    .line 3
    iget-object v7, p0, Lqf8;->s0:Lzq5;

    .line 4
    .line 5
    iget-object v8, p0, Lqf8;->t0:Lzq5;

    .line 6
    .line 7
    iget-boolean v1, p0, Lqf8;->m0:Z

    .line 8
    .line 9
    iget-object v2, p0, Lqf8;->n0:La86;

    .line 10
    .line 11
    iget v3, p0, Lqf8;->o0:F

    .line 12
    .line 13
    iget-object v4, p0, Lqf8;->p0:Lf13;

    .line 14
    .line 15
    iget-object v5, p0, Lqf8;->q0:Lum;

    .line 16
    .line 17
    iget-object v6, p0, Lqf8;->r0:Lf13;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lqf8;-><init>(ZLa86;FLf13;Lum;Lf13;Lzq5;Lzq5;Lek1;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v7, Ljm1;->X:Ljm1;

    .line 4
    .line 5
    iget-byte v0, v5, Lqf8;->l0:B

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    const v2, 0x44848000    # 1060.0f

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_9

    .line 29
    .line 30
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :pswitch_2
    iget v0, v5, Lqf8;->k0:I

    .line 36
    .line 37
    iget-wide v8, v5, Lqf8;->j0:J

    .line 38
    .line 39
    iget-wide v10, v5, Lqf8;->i0:J

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v6, p1

    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :pswitch_3
    iget v0, v5, Lqf8;->k0:I

    .line 49
    .line 50
    iget-wide v8, v5, Lqf8;->i0:J

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v6, p1

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :pswitch_4
    iget v0, v5, Lqf8;->k0:I

    .line 60
    .line 61
    iget-wide v8, v5, Lqf8;->j0:J

    .line 62
    .line 63
    iget-wide v10, v5, Lqf8;->i0:J

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v12, p1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v0, p1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lrf8;->a:Lrf8;

    .line 81
    .line 82
    sput-boolean v6, Lrf8;->b:Z

    .line 83
    .line 84
    iget-boolean v0, v5, Lqf8;->m0:Z

    .line 85
    .line 86
    if-nez v0, :cond_8

    .line 87
    .line 88
    new-instance v0, Lr46;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Lr46;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-byte v6, v5, Lqf8;->l0:B

    .line 94
    .line 95
    iget-object v8, v5, Lfk1;->Y:Lzl1;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v8}, La52;->H(Lzl1;)Lql5;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-interface {v8, v5, v0}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v7, :cond_0

    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_0
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    move v0, v4

    .line 119
    move-wide v10, v8

    .line 120
    :goto_1
    const/4 v12, 0x3

    .line 121
    if-ge v0, v12, :cond_3

    .line 122
    .line 123
    sub-long v13, v8, v10

    .line 124
    .line 125
    const-wide/32 v15, 0x1dcd6500

    .line 126
    .line 127
    .line 128
    cmp-long v13, v13, v15

    .line 129
    .line 130
    if-gez v13, :cond_3

    .line 131
    .line 132
    new-instance v12, Lr46;

    .line 133
    .line 134
    invoke-direct {v12, v1}, Lr46;-><init>(B)V

    .line 135
    .line 136
    .line 137
    iput-wide v10, v5, Lqf8;->i0:J

    .line 138
    .line 139
    iput-wide v8, v5, Lqf8;->j0:J

    .line 140
    .line 141
    iput v0, v5, Lqf8;->k0:I

    .line 142
    .line 143
    iput-byte v3, v5, Lqf8;->l0:B

    .line 144
    .line 145
    iget-object v13, v5, Lfk1;->Y:Lzl1;

    .line 146
    .line 147
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v13}, La52;->H(Lzl1;)Lql5;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-interface {v13, v5, v12}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    if-ne v12, v7, :cond_1

    .line 159
    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :cond_1
    :goto_2
    check-cast v12, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v12

    .line 168
    sub-long v8, v12, v8

    .line 169
    .line 170
    const-wide/32 v14, 0x17d7840

    .line 171
    .line 172
    .line 173
    cmp-long v8, v8, v14

    .line 174
    .line 175
    if-gtz v8, :cond_2

    .line 176
    .line 177
    add-int/2addr v0, v6

    .line 178
    goto :goto_3

    .line 179
    :cond_2
    move v0, v4

    .line 180
    :goto_3
    move-wide v8, v12

    .line 181
    goto :goto_1

    .line 182
    :cond_3
    iget-object v6, v5, Lqf8;->n0:La86;

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    invoke-virtual {v6, v13}, La86;->i(F)V

    .line 186
    .line 187
    .line 188
    iget-object v6, v5, Lqf8;->s0:Lzq5;

    .line 189
    .line 190
    sget-object v13, Lrf8;->a:Lrf8;

    .line 191
    .line 192
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-interface {v6, v13}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-instance v6, Lr46;

    .line 198
    .line 199
    invoke-direct {v6, v1}, Lr46;-><init>(B)V

    .line 200
    .line 201
    .line 202
    iput-wide v10, v5, Lqf8;->i0:J

    .line 203
    .line 204
    iput-wide v8, v5, Lqf8;->j0:J

    .line 205
    .line 206
    iput v0, v5, Lqf8;->k0:I

    .line 207
    .line 208
    iput-byte v12, v5, Lqf8;->l0:B

    .line 209
    .line 210
    iget-object v8, v5, Lfk1;->Y:Lzl1;

    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v8}, La52;->H(Lzl1;)Lql5;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-interface {v8, v5, v6}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-ne v6, v7, :cond_4

    .line 224
    .line 225
    goto/16 :goto_8

    .line 226
    .line 227
    :cond_4
    move-wide v8, v10

    .line 228
    :goto_4
    check-cast v6, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v10

    .line 234
    move-wide/from16 v17, v10

    .line 235
    .line 236
    move-wide v10, v8

    .line 237
    move-wide/from16 v8, v17

    .line 238
    .line 239
    :goto_5
    iget-object v6, v5, Lqf8;->n0:La86;

    .line 240
    .line 241
    invoke-virtual {v6}, La86;->h()F

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    cmpg-float v6, v6, v2

    .line 246
    .line 247
    if-gez v6, :cond_8

    .line 248
    .line 249
    new-instance v6, Lr46;

    .line 250
    .line 251
    invoke-direct {v6, v1}, Lr46;-><init>(B)V

    .line 252
    .line 253
    .line 254
    iput-wide v10, v5, Lqf8;->i0:J

    .line 255
    .line 256
    iput-wide v8, v5, Lqf8;->j0:J

    .line 257
    .line 258
    iput v0, v5, Lqf8;->k0:I

    .line 259
    .line 260
    const/4 v12, 0x4

    .line 261
    iput-byte v12, v5, Lqf8;->l0:B

    .line 262
    .line 263
    iget-object v12, v5, Lfk1;->Y:Lzl1;

    .line 264
    .line 265
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v12}, La52;->H(Lzl1;)Lql5;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-interface {v12, v5, v6}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-ne v6, v7, :cond_5

    .line 277
    .line 278
    goto/16 :goto_8

    .line 279
    .line 280
    :cond_5
    :goto_6
    check-cast v6, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 283
    .line 284
    .line 285
    move-result-wide v12

    .line 286
    sub-long v8, v12, v8

    .line 287
    .line 288
    long-to-float v6, v8

    .line 289
    const v8, 0x49742400    # 1000000.0f

    .line 290
    .line 291
    .line 292
    div-float/2addr v6, v8

    .line 293
    const/high16 v8, 0x42080000    # 34.0f

    .line 294
    .line 295
    cmpl-float v9, v6, v8

    .line 296
    .line 297
    if-lez v9, :cond_6

    .line 298
    .line 299
    move v6, v8

    .line 300
    :cond_6
    iget v8, v5, Lqf8;->o0:F

    .line 301
    .line 302
    div-float/2addr v6, v8

    .line 303
    iget-object v8, v5, Lqf8;->n0:La86;

    .line 304
    .line 305
    invoke-virtual {v8}, La86;->h()F

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    add-float/2addr v9, v6

    .line 310
    cmpl-float v6, v9, v2

    .line 311
    .line 312
    if-lez v6, :cond_7

    .line 313
    .line 314
    move v9, v2

    .line 315
    :cond_7
    invoke-virtual {v8, v9}, La86;->i(F)V

    .line 316
    .line 317
    .line 318
    move-wide v8, v12

    .line 319
    goto :goto_5

    .line 320
    :cond_8
    iget-object v0, v5, Lqf8;->p0:Lf13;

    .line 321
    .line 322
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    iget-boolean v0, v5, Lqf8;->m0:Z

    .line 326
    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    const/4 v0, 0x5

    .line 330
    iput-byte v0, v5, Lqf8;->l0:B

    .line 331
    .line 332
    const-wide/16 v0, 0x258

    .line 333
    .line 334
    invoke-static {v0, v1, v5}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v7, :cond_b

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_9
    const/high16 v0, 0x42f00000    # 120.0f

    .line 342
    .line 343
    iget v1, v5, Lqf8;->o0:F

    .line 344
    .line 345
    mul-float/2addr v0, v1

    .line 346
    float-to-long v0, v0

    .line 347
    const/4 v2, 0x6

    .line 348
    iput-byte v2, v5, Lqf8;->l0:B

    .line 349
    .line 350
    invoke-static {v0, v1, v5}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-ne v0, v7, :cond_a

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_a
    :goto_7
    iget-object v0, v5, Lqf8;->q0:Lum;

    .line 358
    .line 359
    new-instance v1, Ljava/lang/Float;

    .line 360
    .line 361
    const/high16 v2, 0x3f800000    # 1.0f

    .line 362
    .line 363
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 364
    .line 365
    .line 366
    const/16 v2, 0xdc

    .line 367
    .line 368
    sget-object v6, Lrf8;->f:Liq1;

    .line 369
    .line 370
    invoke-static {v2, v4, v6, v3}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const/4 v3, 0x7

    .line 375
    iput-byte v3, v5, Lqf8;->l0:B

    .line 376
    .line 377
    const/4 v3, 0x0

    .line 378
    const/4 v4, 0x0

    .line 379
    const/16 v6, 0xc

    .line 380
    .line 381
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v7, :cond_b

    .line 386
    .line 387
    :goto_8
    return-object v7

    .line 388
    :cond_b
    :goto_9
    iget-object v0, v5, Lqf8;->t0:Lzq5;

    .line 389
    .line 390
    sget-object v1, Lrf8;->a:Lrf8;

    .line 391
    .line 392
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    iget-object v0, v5, Lqf8;->r0:Lf13;

    .line 398
    .line 399
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    sget-object v0, Ldj9;->a:Ldj9;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
