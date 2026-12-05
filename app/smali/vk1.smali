.class public final Lvk1;
.super Lsg7;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public Z:Lrn6;

.field public h0:Lxc7;

.field public i0:F

.field public j0:F

.field public k0:B

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lzq5;

.field public final synthetic n0:I

.field public final synthetic o0:Lz83;

.field public final synthetic p0:Lx31;

.field public final synthetic q0:F

.field public final synthetic r0:Lzq5;

.field public final synthetic s0:Lzq5;


# direct methods
.method public constructor <init>(Lzq5;ILz83;Lx31;FLzq5;Lzq5;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvk1;->m0:Lzq5;

    .line 2
    .line 3
    iput p2, p0, Lvk1;->n0:I

    .line 4
    .line 5
    iput-object p3, p0, Lvk1;->o0:Lz83;

    .line 6
    .line 7
    iput-object p4, p0, Lvk1;->p0:Lx31;

    .line 8
    .line 9
    iput p5, p0, Lvk1;->q0:F

    .line 10
    .line 11
    iput-object p6, p0, Lvk1;->r0:Lzq5;

    .line 12
    .line 13
    iput-object p7, p0, Lvk1;->s0:Lzq5;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lsg7;-><init>(ILek1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final s(Lxc7;ILz83;Lx31;FFFLzq5;F)V
    .locals 2

    .line 1
    iget v0, p3, Lx31;->a:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr p4, v1

    .line 6
    sub-float/2addr p8, p4

    .line 7
    div-float/2addr p8, p5

    .line 8
    const/4 p4, 0x0

    .line 9
    const/high16 p5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {p8, p4, p5}, Lv62;->A(FFF)F

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    mul-float/2addr p4, p6

    .line 16
    add-float/2addr p4, v0

    .line 17
    invoke-static {p3, p1, p6, p4}, Lrw;->i(Lx31;IFF)F

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget p4, p0, Lxc7;->X:F

    .line 22
    .line 23
    cmpg-float p4, p3, p4

    .line 24
    .line 25
    if-nez p4, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    if-lez p1, :cond_1

    .line 29
    .line 30
    const/16 p1, 0x9

    .line 31
    .line 32
    check-cast p2, Lde6;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lde6;->a(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput p3, p0, Lxc7;->X:F

    .line 38
    .line 39
    invoke-interface {p7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lh13;

    .line 44
    .line 45
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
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
    invoke-virtual {p0, p2, p1}, Lvk1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvk1;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvk1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 9

    .line 1
    new-instance v0, Lvk1;

    .line 2
    .line 3
    iget-object v6, p0, Lvk1;->r0:Lzq5;

    .line 4
    .line 5
    iget-object v7, p0, Lvk1;->s0:Lzq5;

    .line 6
    .line 7
    iget-object v1, p0, Lvk1;->m0:Lzq5;

    .line 8
    .line 9
    iget v2, p0, Lvk1;->n0:I

    .line 10
    .line 11
    iget-object v3, p0, Lvk1;->o0:Lz83;

    .line 12
    .line 13
    iget-object v4, p0, Lvk1;->p0:Lx31;

    .line 14
    .line 15
    iget v5, p0, Lvk1;->q0:F

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lvk1;-><init>(Lzq5;ILz83;Lx31;FLzq5;Lzq5;Lek1;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lvk1;->l0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvk1;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbu8;

    .line 6
    .line 7
    iget-byte v2, v0, Lvk1;->k0:B

    .line 8
    .line 9
    sget-object v3, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v0, Lvk1;->s0:Lzq5;

    .line 15
    .line 16
    const/16 v8, 0x20

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    sget-object v10, Ljm1;->X:Ljm1;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    if-eq v2, v6, :cond_2

    .line 24
    .line 25
    if-eq v2, v5, :cond_1

    .line 26
    .line 27
    if-ne v2, v4, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v9

    .line 45
    :cond_1
    iget v2, v0, Lvk1;->j0:F

    .line 46
    .line 47
    iget v5, v0, Lvk1;->i0:F

    .line 48
    .line 49
    iget-object v6, v0, Lvk1;->h0:Lxc7;

    .line 50
    .line 51
    iget-object v11, v0, Lvk1;->Z:Lrn6;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move/from16 v22, v2

    .line 57
    .line 58
    move/from16 v21, v5

    .line 59
    .line 60
    move-object/from16 v17, v6

    .line 61
    .line 62
    move/from16 v16, v8

    .line 63
    .line 64
    move-object/from16 v5, p1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lvk1;->l0:Ljava/lang/Object;

    .line 77
    .line 78
    iput-byte v6, v0, Lvk1;->k0:B

    .line 79
    .line 80
    invoke-static {v1, v0, v5}, Lly8;->b(Lbu8;Lek1;I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v10, :cond_4

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_4
    :goto_0
    move-object v11, v2

    .line 89
    check-cast v11, Lrn6;

    .line 90
    .line 91
    const/high16 v2, 0x41e00000    # 28.0f

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lbu8;->D0(F)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget-object v6, v1, Lbu8;->i0:Lcu8;

    .line 98
    .line 99
    iget-wide v12, v6, Lcu8;->C0:J

    .line 100
    .line 101
    shr-long/2addr v12, v8

    .line 102
    long-to-int v6, v12

    .line 103
    int-to-float v6, v6

    .line 104
    sub-float/2addr v6, v2

    .line 105
    const/high16 v12, 0x3f800000    # 1.0f

    .line 106
    .line 107
    cmpg-float v13, v6, v12

    .line 108
    .line 109
    if-gez v13, :cond_5

    .line 110
    .line 111
    move v6, v12

    .line 112
    :cond_5
    new-instance v12, Lxc7;

    .line 113
    .line 114
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v13, v0, Lvk1;->m0:Lzq5;

    .line 118
    .line 119
    invoke-interface {v13}, Lpj8;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    iput v13, v12, Lxc7;->X:F

    .line 130
    .line 131
    iget-wide v13, v11, Lrn6;->a:J

    .line 132
    .line 133
    new-instance v15, Lne1;

    .line 134
    .line 135
    move/from16 v16, v8

    .line 136
    .line 137
    const/16 v8, 0xb

    .line 138
    .line 139
    invoke-direct {v15, v8}, Lne1;-><init>(B)V

    .line 140
    .line 141
    .line 142
    iput-object v1, v0, Lvk1;->l0:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v11, v0, Lvk1;->Z:Lrn6;

    .line 145
    .line 146
    iput-object v12, v0, Lvk1;->h0:Lxc7;

    .line 147
    .line 148
    iput v2, v0, Lvk1;->i0:F

    .line 149
    .line 150
    iput v6, v0, Lvk1;->j0:F

    .line 151
    .line 152
    iput-byte v5, v0, Lvk1;->k0:B

    .line 153
    .line 154
    invoke-static {v1, v13, v14, v15, v0}, Lkz7;->H(Lbu8;JLv13;Lt90;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-ne v5, v10, :cond_6

    .line 159
    .line 160
    goto/16 :goto_2

    .line 161
    .line 162
    :cond_6
    move/from16 v21, v2

    .line 163
    .line 164
    move/from16 v22, v6

    .line 165
    .line 166
    move-object/from16 v17, v12

    .line 167
    .line 168
    :goto_1
    check-cast v5, Lrn6;

    .line 169
    .line 170
    iget-object v2, v0, Lvk1;->r0:Lzq5;

    .line 171
    .line 172
    if-nez v5, :cond_9

    .line 173
    .line 174
    iget-object v1, v1, Lbu8;->i0:Lcu8;

    .line 175
    .line 176
    iget-object v1, v1, Lcu8;->x0:Ljn6;

    .line 177
    .line 178
    iget-object v1, v1, Ljn6;->a:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_8

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    move-object v5, v4

    .line 195
    check-cast v5, Lrn6;

    .line 196
    .line 197
    iget-wide v5, v5, Lrn6;->a:J

    .line 198
    .line 199
    iget-wide v12, v11, Lrn6;->a:J

    .line 200
    .line 201
    invoke-static {v5, v6, v12, v13}, Lqn6;->a(JJ)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_7

    .line 206
    .line 207
    move-object v9, v4

    .line 208
    :cond_8
    check-cast v9, Lrn6;

    .line 209
    .line 210
    if-eqz v9, :cond_b

    .line 211
    .line 212
    iget-boolean v1, v9, Lrn6;->d:Z

    .line 213
    .line 214
    if-nez v1, :cond_b

    .line 215
    .line 216
    invoke-virtual {v9}, Lrn6;->c()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_b

    .line 221
    .line 222
    iget-wide v4, v9, Lrn6;->c:J

    .line 223
    .line 224
    shr-long v4, v4, v16

    .line 225
    .line 226
    long-to-int v1, v4

    .line 227
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v25

    .line 231
    iget v1, v0, Lvk1;->n0:I

    .line 232
    .line 233
    iget-object v4, v0, Lvk1;->o0:Lz83;

    .line 234
    .line 235
    iget-object v5, v0, Lvk1;->p0:Lx31;

    .line 236
    .line 237
    iget v0, v0, Lvk1;->q0:F

    .line 238
    .line 239
    move/from16 v23, v0

    .line 240
    .line 241
    move/from16 v18, v1

    .line 242
    .line 243
    move-object/from16 v24, v2

    .line 244
    .line 245
    move-object/from16 v19, v4

    .line 246
    .line 247
    move-object/from16 v20, v5

    .line 248
    .line 249
    invoke-static/range {v17 .. v25}, Lvk1;->s(Lxc7;ILz83;Lx31;FFFLzq5;F)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lf13;

    .line 257
    .line 258
    if-eqz v0, :cond_b

    .line 259
    .line 260
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    return-object v3

    .line 264
    :cond_9
    move-object/from16 v24, v2

    .line 265
    .line 266
    :try_start_1
    iget v2, v0, Lvk1;->n0:I

    .line 267
    .line 268
    iget-object v6, v0, Lvk1;->o0:Lz83;

    .line 269
    .line 270
    iget-object v8, v0, Lvk1;->p0:Lx31;

    .line 271
    .line 272
    iget v11, v0, Lvk1;->q0:F

    .line 273
    .line 274
    iget-wide v12, v5, Lrn6;->c:J

    .line 275
    .line 276
    shr-long v12, v12, v16

    .line 277
    .line 278
    long-to-int v12, v12

    .line 279
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v25

    .line 283
    move/from16 v18, v2

    .line 284
    .line 285
    move-object/from16 v19, v6

    .line 286
    .line 287
    move-object/from16 v20, v8

    .line 288
    .line 289
    move/from16 v23, v11

    .line 290
    .line 291
    invoke-static/range {v17 .. v25}, Lvk1;->s(Lxc7;ILz83;Lx31;FFFLzq5;F)V

    .line 292
    .line 293
    .line 294
    iget-wide v5, v5, Lrn6;->a:J

    .line 295
    .line 296
    iget v2, v0, Lvk1;->n0:I

    .line 297
    .line 298
    iget-object v8, v0, Lvk1;->o0:Lz83;

    .line 299
    .line 300
    iget-object v11, v0, Lvk1;->p0:Lx31;

    .line 301
    .line 302
    iget v12, v0, Lvk1;->q0:F

    .line 303
    .line 304
    move-object/from16 v18, v17

    .line 305
    .line 306
    new-instance v17, Luk1;

    .line 307
    .line 308
    move/from16 v19, v2

    .line 309
    .line 310
    move-object/from16 v20, v8

    .line 311
    .line 312
    move/from16 v23, v22

    .line 313
    .line 314
    move-object/from16 v25, v24

    .line 315
    .line 316
    move/from16 v24, v12

    .line 317
    .line 318
    move/from16 v22, v21

    .line 319
    .line 320
    move-object/from16 v21, v11

    .line 321
    .line 322
    invoke-direct/range {v17 .. v25}, Luk1;-><init>(Lxc7;ILz83;Lx31;FFFLzq5;)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v11, v17

    .line 326
    .line 327
    move/from16 v2, v22

    .line 328
    .line 329
    move/from16 v8, v23

    .line 330
    .line 331
    iput-object v9, v0, Lvk1;->l0:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v9, v0, Lvk1;->Z:Lrn6;

    .line 334
    .line 335
    iput-object v9, v0, Lvk1;->h0:Lxc7;

    .line 336
    .line 337
    iput v2, v0, Lvk1;->i0:F

    .line 338
    .line 339
    iput v8, v0, Lvk1;->j0:F

    .line 340
    .line 341
    iput-byte v4, v0, Lvk1;->k0:B

    .line 342
    .line 343
    invoke-static {v1, v5, v6, v11, v0}, Lkz7;->i0(Lbu8;JLh13;Lt90;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-ne v0, v10, :cond_a

    .line 348
    .line 349
    :goto_2
    return-object v10

    .line 350
    :cond_a
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 353
    .line 354
    .line 355
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lf13;

    .line 360
    .line 361
    if-eqz v0, :cond_b

    .line 362
    .line 363
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    :cond_b
    return-object v3

    .line 367
    :goto_4
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lf13;

    .line 372
    .line 373
    if-eqz v1, :cond_c

    .line 374
    .line 375
    invoke-interface {v1}, Lf13;->a()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    :cond_c
    throw v0
.end method
