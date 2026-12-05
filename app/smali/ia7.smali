.class public final Lia7;
.super Lsg7;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic A0:Ljava/util/List;

.field public final synthetic B0:Lzq5;

.field public Z:Lrn6;

.field public h0:Lvc7;

.field public i0:Lxc7;

.field public j0:Lt14;

.field public k0:I

.field public l0:I

.field public m0:F

.field public n0:B

.field public synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Lim1;

.field public final synthetic q0:F

.field public final synthetic r0:F

.field public final synthetic s0:F

.field public final synthetic t0:Lzq5;

.field public final synthetic u0:Lum;

.field public final synthetic v0:Lzq5;

.field public final synthetic w0:Lum;

.field public final synthetic x0:Lf13;

.field public final synthetic y0:Lb86;

.field public final synthetic z0:La86;


# direct methods
.method public constructor <init>(Lim1;FFFLzq5;Lum;Lzq5;Lum;Lf13;Lb86;La86;Ljava/util/List;Lzq5;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia7;->p0:Lim1;

    .line 2
    .line 3
    iput p2, p0, Lia7;->q0:F

    .line 4
    .line 5
    iput p3, p0, Lia7;->r0:F

    .line 6
    .line 7
    iput p4, p0, Lia7;->s0:F

    .line 8
    .line 9
    iput-object p5, p0, Lia7;->t0:Lzq5;

    .line 10
    .line 11
    iput-object p6, p0, Lia7;->u0:Lum;

    .line 12
    .line 13
    iput-object p7, p0, Lia7;->v0:Lzq5;

    .line 14
    .line 15
    iput-object p8, p0, Lia7;->w0:Lum;

    .line 16
    .line 17
    iput-object p9, p0, Lia7;->x0:Lf13;

    .line 18
    .line 19
    iput-object p10, p0, Lia7;->y0:Lb86;

    .line 20
    .line 21
    iput-object p11, p0, Lia7;->z0:La86;

    .line 22
    .line 23
    iput-object p12, p0, Lia7;->A0:Ljava/util/List;

    .line 24
    .line 25
    iput-object p13, p0, Lia7;->B0:Lzq5;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1, p14}, Lsg7;-><init>(ILek1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbu8;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lia7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lia7;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lia7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 15

    .line 1
    new-instance v0, Lia7;

    .line 2
    .line 3
    iget-object v12, p0, Lia7;->A0:Ljava/util/List;

    .line 4
    .line 5
    iget-object v13, p0, Lia7;->B0:Lzq5;

    .line 6
    .line 7
    iget-object v1, p0, Lia7;->p0:Lim1;

    .line 8
    .line 9
    iget v2, p0, Lia7;->q0:F

    .line 10
    .line 11
    iget v3, p0, Lia7;->r0:F

    .line 12
    .line 13
    iget v4, p0, Lia7;->s0:F

    .line 14
    .line 15
    iget-object v5, p0, Lia7;->t0:Lzq5;

    .line 16
    .line 17
    iget-object v6, p0, Lia7;->u0:Lum;

    .line 18
    .line 19
    iget-object v7, p0, Lia7;->v0:Lzq5;

    .line 20
    .line 21
    iget-object v8, p0, Lia7;->w0:Lum;

    .line 22
    .line 23
    iget-object v9, p0, Lia7;->x0:Lf13;

    .line 24
    .line 25
    iget-object v10, p0, Lia7;->y0:Lb86;

    .line 26
    .line 27
    iget-object v11, p0, Lia7;->z0:La86;

    .line 28
    .line 29
    move-object/from16 v14, p1

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Lia7;-><init>(Lim1;FFFLzq5;Lum;Lzq5;Lum;Lf13;Lb86;La86;Ljava/util/List;Lzq5;Lek1;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 p0, p2

    .line 35
    .line 36
    iput-object p0, v0, Lia7;->o0:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lia7;->o0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbu8;

    .line 6
    .line 7
    iget-byte v2, v0, Lia7;->n0:B

    .line 8
    .line 9
    iget-object v3, v0, Lia7;->p0:Lim1;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, v0, Lia7;->t0:Lzq5;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    sget-object v11, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eq v2, v10, :cond_1

    .line 22
    .line 23
    if-ne v2, v6, :cond_0

    .line 24
    .line 25
    iget v2, v0, Lia7;->l0:I

    .line 26
    .line 27
    iget v12, v0, Lia7;->m0:F

    .line 28
    .line 29
    iget v13, v0, Lia7;->k0:I

    .line 30
    .line 31
    iget-object v14, v0, Lia7;->j0:Lt14;

    .line 32
    .line 33
    iget-object v15, v0, Lia7;->i0:Lxc7;

    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    iget-object v5, v0, Lia7;->h0:Lvc7;

    .line 38
    .line 39
    iget-object v8, v0, Lia7;->Z:Lrn6;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v6, p1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v9

    .line 53
    :cond_1
    const/16 v16, 0x0

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v2, p1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/16 v16, 0x0

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v0, Lia7;->o0:Ljava/lang/Object;

    .line 67
    .line 68
    iput-byte v10, v0, Lia7;->n0:B

    .line 69
    .line 70
    invoke-static {v1, v0, v4}, Lly8;->b(Lbu8;Lek1;I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-ne v2, v11, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_0
    check-cast v2, Lrn6;

    .line 78
    .line 79
    new-instance v5, Lvc7;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v8, Lxc7;

    .line 85
    .line 86
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v12, Lvs4;

    .line 90
    .line 91
    const/16 v13, 0x1b

    .line 92
    .line 93
    invoke-direct {v12, v5, v7, v9, v13}, Lvs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v9, v9, v12, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    move-object v15, v8

    .line 101
    move-object v14, v12

    .line 102
    move/from16 v12, v16

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    move-object v8, v2

    .line 106
    const/4 v2, 0x0

    .line 107
    :goto_1
    iput-object v1, v0, Lia7;->o0:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v8, v0, Lia7;->Z:Lrn6;

    .line 110
    .line 111
    iput-object v5, v0, Lia7;->h0:Lvc7;

    .line 112
    .line 113
    iput-object v15, v0, Lia7;->i0:Lxc7;

    .line 114
    .line 115
    iput-object v14, v0, Lia7;->j0:Lt14;

    .line 116
    .line 117
    iput v13, v0, Lia7;->k0:I

    .line 118
    .line 119
    iput v12, v0, Lia7;->m0:F

    .line 120
    .line 121
    iput v2, v0, Lia7;->l0:I

    .line 122
    .line 123
    iput-byte v6, v0, Lia7;->n0:B

    .line 124
    .line 125
    sget-object v6, Lkn6;->Y:Lkn6;

    .line 126
    .line 127
    invoke-virtual {v1, v6, v0}, Lbu8;->d(Lkn6;Lek1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-ne v6, v11, :cond_4

    .line 132
    .line 133
    :goto_2
    return-object v11

    .line 134
    :cond_4
    :goto_3
    check-cast v6, Ljn6;

    .line 135
    .line 136
    iget-object v6, v6, Ljn6;->a:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v18

    .line 146
    if-eqz v18, :cond_6

    .line 147
    .line 148
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v18

    .line 152
    move/from16 v19, v10

    .line 153
    .line 154
    move-object/from16 v10, v18

    .line 155
    .line 156
    check-cast v10, Lrn6;

    .line 157
    .line 158
    move-object/from16 p1, v5

    .line 159
    .line 160
    iget-wide v4, v10, Lrn6;->a:J

    .line 161
    .line 162
    iget-wide v9, v8, Lrn6;->a:J

    .line 163
    .line 164
    invoke-static {v4, v5, v9, v10}, Lqn6;->a(JJ)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_5

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_5
    move-object/from16 v5, p1

    .line 172
    .line 173
    move/from16 v10, v19

    .line 174
    .line 175
    const/4 v4, 0x3

    .line 176
    const/4 v9, 0x0

    .line 177
    goto :goto_4

    .line 178
    :cond_6
    move-object/from16 p1, v5

    .line 179
    .line 180
    move/from16 v19, v10

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    :goto_5
    move-object/from16 v4, v18

    .line 185
    .line 186
    check-cast v4, Lrn6;

    .line 187
    .line 188
    const/16 v5, 0x20

    .line 189
    .line 190
    iget v6, v0, Lia7;->q0:F

    .line 191
    .line 192
    iget-object v9, v0, Lia7;->u0:Lum;

    .line 193
    .line 194
    if-nez v4, :cond_7

    .line 195
    .line 196
    :goto_6
    const/4 v1, 0x0

    .line 197
    goto :goto_8

    .line 198
    :cond_7
    iget-boolean v10, v4, Lrn6;->d:Z

    .line 199
    .line 200
    if-nez v10, :cond_10

    .line 201
    .line 202
    invoke-virtual {v4}, Lrn6;->c()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    if-nez v13, :cond_8

    .line 209
    .line 210
    move/from16 v17, v19

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_8
    const/16 v17, 0x0

    .line 214
    .line 215
    :goto_7
    move/from16 v2, v17

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :goto_8
    invoke-interface {v14, v1}, Lt14;->j(Ljava/util/concurrent/CancellationException;)V

    .line 219
    .line 220
    .line 221
    if-eqz v2, :cond_9

    .line 222
    .line 223
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-interface {v7, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_b

    .line 229
    .line 230
    :cond_9
    if-eqz v13, :cond_b

    .line 231
    .line 232
    iget v1, v15, Lxc7;->X:F

    .line 233
    .line 234
    iget v2, v0, Lia7;->r0:F

    .line 235
    .line 236
    const v4, 0x3e23d70a    # 0.16f

    .line 237
    .line 238
    .line 239
    mul-float/2addr v2, v4

    .line 240
    cmpl-float v1, v1, v2

    .line 241
    .line 242
    if-lez v1, :cond_a

    .line 243
    .line 244
    iget-object v1, v0, Lia7;->w0:Lum;

    .line 245
    .line 246
    iget-object v2, v0, Lia7;->x0:Lf13;

    .line 247
    .line 248
    iget-object v0, v0, Lia7;->v0:Lzq5;

    .line 249
    .line 250
    invoke-static {v1, v3, v2, v0}, Ll6a;->l(Lum;Lim1;Lf13;Lzq5;)V

    .line 251
    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_a
    new-instance v0, Lq60;

    .line 255
    .line 256
    const/4 v1, 0x5

    .line 257
    const/4 v2, 0x0

    .line 258
    invoke-direct {v0, v9, v7, v2, v1}, Lq60;-><init>(Lum;Lzq5;Lek1;B)V

    .line 259
    .line 260
    .line 261
    const/4 v1, 0x3

    .line 262
    invoke-static {v3, v2, v2, v0, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 263
    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_b
    move-object/from16 v10, p1

    .line 267
    .line 268
    iget-boolean v1, v10, Lvc7;->X:Z

    .line 269
    .line 270
    if-eqz v1, :cond_c

    .line 271
    .line 272
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-interface {v7, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_c
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    cmpl-float v1, v1, v6

    .line 283
    .line 284
    iget-object v2, v0, Lia7;->B0:Lzq5;

    .line 285
    .line 286
    iget-object v3, v0, Lia7;->A0:Ljava/util/List;

    .line 287
    .line 288
    iget-object v4, v0, Lia7;->z0:La86;

    .line 289
    .line 290
    iget-object v6, v0, Lia7;->y0:Lb86;

    .line 291
    .line 292
    if-lez v1, :cond_e

    .line 293
    .line 294
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-interface {v7, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    cmpg-float v0, v12, v16

    .line 300
    .line 301
    if-gez v0, :cond_d

    .line 302
    .line 303
    invoke-virtual {v6}, Lb86;->h()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    add-int/lit8 v0, v0, 0x1

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_d
    invoke-virtual {v6}, Lb86;->h()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    add-int/lit8 v0, v0, -0x1

    .line 315
    .line 316
    :goto_9
    invoke-static {v4, v3, v6, v2, v0}, Ll6a;->m(La86;Ljava/util/List;Lb86;Lzq5;I)V

    .line 317
    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-interface {v7, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-wide v7, v8, Lrn6;->c:J

    .line 326
    .line 327
    shr-long/2addr v7, v5

    .line 328
    long-to-int v1, v7

    .line 329
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    iget v0, v0, Lia7;->s0:F

    .line 334
    .line 335
    const v5, 0x3e99999a    # 0.3f

    .line 336
    .line 337
    .line 338
    mul-float/2addr v0, v5

    .line 339
    cmpg-float v0, v1, v0

    .line 340
    .line 341
    if-gez v0, :cond_f

    .line 342
    .line 343
    invoke-virtual {v6}, Lb86;->h()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    add-int/lit8 v0, v0, -0x1

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_f
    invoke-virtual {v6}, Lb86;->h()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    add-int/lit8 v0, v0, 0x1

    .line 355
    .line 356
    :goto_a
    invoke-static {v4, v3, v6, v2, v0}, Ll6a;->m(La86;Ljava/util/List;Lb86;Lzq5;I)V

    .line 357
    .line 358
    .line 359
    :goto_b
    sget-object v0, Ldj9;->a:Ldj9;

    .line 360
    .line 361
    return-object v0

    .line 362
    :cond_10
    move-object/from16 v10, p1

    .line 363
    .line 364
    move/from16 p1, v5

    .line 365
    .line 366
    const/4 v5, 0x0

    .line 367
    invoke-static {v4, v5}, Ls22;->Y(Lrn6;Z)J

    .line 368
    .line 369
    .line 370
    move-result-wide v20

    .line 371
    iget v5, v15, Lxc7;->X:F

    .line 372
    .line 373
    const-wide v22, 0xffffffffL

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    move-object/from16 v18, v1

    .line 379
    .line 380
    and-long v0, v20, v22

    .line 381
    .line 382
    long-to-int v0, v0

    .line 383
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    add-float/2addr v0, v5

    .line 388
    iput v0, v15, Lxc7;->X:F

    .line 389
    .line 390
    shr-long v0, v20, p1

    .line 391
    .line 392
    long-to-int v0, v0

    .line 393
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    add-float/2addr v12, v0

    .line 398
    if-nez v13, :cond_11

    .line 399
    .line 400
    iget v0, v15, Lxc7;->X:F

    .line 401
    .line 402
    cmpl-float v1, v0, v6

    .line 403
    .line 404
    if-lez v1, :cond_11

    .line 405
    .line 406
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    cmpl-float v0, v0, v1

    .line 415
    .line 416
    if-lez v0, :cond_11

    .line 417
    .line 418
    const/4 v1, 0x0

    .line 419
    invoke-interface {v14, v1}, Lt14;->j(Ljava/util/concurrent/CancellationException;)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-interface {v7, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    move/from16 v13, v19

    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_11
    const/4 v1, 0x0

    .line 431
    :goto_c
    if-eqz v13, :cond_12

    .line 432
    .line 433
    invoke-virtual {v4}, Lrn6;->a()V

    .line 434
    .line 435
    .line 436
    new-instance v0, Lik5;

    .line 437
    .line 438
    move/from16 v4, v19

    .line 439
    .line 440
    invoke-direct {v0, v9, v15, v1, v4}, Lik5;-><init>(Lum;Lxc7;Lek1;B)V

    .line 441
    .line 442
    .line 443
    const/4 v5, 0x3

    .line 444
    invoke-static {v3, v1, v1, v0, v5}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 445
    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_12
    move/from16 v4, v19

    .line 449
    .line 450
    const/4 v5, 0x3

    .line 451
    :goto_d
    move-object v0, v10

    .line 452
    move v10, v4

    .line 453
    move v4, v5

    .line 454
    move-object v5, v0

    .line 455
    move-object/from16 v0, p0

    .line 456
    .line 457
    move-object v9, v1

    .line 458
    move-object/from16 v1, v18

    .line 459
    .line 460
    const/4 v6, 0x2

    .line 461
    goto/16 :goto_1
.end method
