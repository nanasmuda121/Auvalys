.class public final Ldt7;
.super Lsg7;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public Z:Lrn6;

.field public h0:Lvc7;

.field public i0:F

.field public j0:F

.field public k0:F

.field public l0:B

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:F

.field public final synthetic o0:Z

.field public final synthetic p0:La86;

.field public final synthetic q0:Lzq5;

.field public final synthetic r0:Z

.field public final synthetic s0:Lzq5;

.field public final synthetic t0:Lj78;

.field public final synthetic u0:Lim1;

.field public final synthetic v0:Z

.field public final synthetic w0:Lum;

.field public final synthetic x0:Lum;

.field public final synthetic y0:Lzq5;


# direct methods
.method public constructor <init>(FZLa86;Lzq5;ZLzq5;Lj78;Lim1;ZLum;Lum;Lzq5;Lek1;)V
    .locals 0

    .line 1
    iput p1, p0, Ldt7;->n0:F

    .line 2
    .line 3
    iput-boolean p2, p0, Ldt7;->o0:Z

    .line 4
    .line 5
    iput-object p3, p0, Ldt7;->p0:La86;

    .line 6
    .line 7
    iput-object p4, p0, Ldt7;->q0:Lzq5;

    .line 8
    .line 9
    iput-boolean p5, p0, Ldt7;->r0:Z

    .line 10
    .line 11
    iput-object p6, p0, Ldt7;->s0:Lzq5;

    .line 12
    .line 13
    iput-object p7, p0, Ldt7;->t0:Lj78;

    .line 14
    .line 15
    iput-object p8, p0, Ldt7;->u0:Lim1;

    .line 16
    .line 17
    iput-boolean p9, p0, Ldt7;->v0:Z

    .line 18
    .line 19
    iput-object p10, p0, Ldt7;->w0:Lum;

    .line 20
    .line 21
    iput-object p11, p0, Ldt7;->x0:Lum;

    .line 22
    .line 23
    iput-object p12, p0, Ldt7;->y0:Lzq5;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Lsg7;-><init>(ILek1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final s(FFZF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p3, p0, p1, v0, v1}, Lum2;->a(FFFFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    sub-float/2addr v1, p0

    .line 11
    return v1

    .line 12
    :cond_0
    return p0
.end method

.method public static final t(ZFZLxc7;FLa86;FLzq5;F)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget p0, p3, Lxc7;->X:F

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    neg-float p0, p0

    .line 8
    :cond_0
    div-float/2addr p0, p4

    .line 9
    add-float/2addr p0, p1

    .line 10
    const/4 p1, 0x0

    .line 11
    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Lv62;->A(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p6, p4, p2, p8}, Ldt7;->s(FFZF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :goto_0
    invoke-virtual {p5, p0}, La86;->i(F)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lh13;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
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
    invoke-virtual {p0, p2, p1}, Ldt7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldt7;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldt7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 14

    .line 1
    new-instance v0, Ldt7;

    .line 2
    .line 3
    iget-object v11, p0, Ldt7;->x0:Lum;

    .line 4
    .line 5
    iget-object v12, p0, Ldt7;->y0:Lzq5;

    .line 6
    .line 7
    iget v1, p0, Ldt7;->n0:F

    .line 8
    .line 9
    iget-boolean v2, p0, Ldt7;->o0:Z

    .line 10
    .line 11
    iget-object v3, p0, Ldt7;->p0:La86;

    .line 12
    .line 13
    iget-object v4, p0, Ldt7;->q0:Lzq5;

    .line 14
    .line 15
    iget-boolean v5, p0, Ldt7;->r0:Z

    .line 16
    .line 17
    iget-object v6, p0, Ldt7;->s0:Lzq5;

    .line 18
    .line 19
    iget-object v7, p0, Ldt7;->t0:Lj78;

    .line 20
    .line 21
    iget-object v8, p0, Ldt7;->u0:Lim1;

    .line 22
    .line 23
    iget-boolean v9, p0, Ldt7;->v0:Z

    .line 24
    .line 25
    iget-object v10, p0, Ldt7;->w0:Lum;

    .line 26
    .line 27
    move-object v13, p1

    .line 28
    invoke-direct/range {v0 .. v13}, Ldt7;-><init>(FZLa86;Lzq5;ZLzq5;Lj78;Lim1;ZLum;Lum;Lzq5;Lek1;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 p0, p2

    .line 32
    .line 33
    iput-object p0, v0, Ldt7;->m0:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ldt7;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbu8;

    .line 6
    .line 7
    iget-byte v2, v1, Ldt7;->l0:B

    .line 8
    .line 9
    sget-object v3, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    iget-boolean v4, v1, Ldt7;->r0:Z

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    iget-object v7, v1, Ldt7;->y0:Lzq5;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    iget-boolean v10, v1, Ldt7;->o0:Z

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v12, v1, Ldt7;->s0:Lzq5;

    .line 22
    .line 23
    iget-object v13, v1, Ldt7;->p0:La86;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    sget-object v8, Ljm1;->X:Ljm1;

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    if-eq v2, v11, :cond_2

    .line 31
    .line 32
    if-eq v2, v6, :cond_1

    .line 33
    .line 34
    if-ne v2, v5, :cond_0

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    move-object/from16 v29, v3

    .line 42
    .line 43
    move-object v3, v7

    .line 44
    move/from16 v22, v9

    .line 45
    .line 46
    move-object/from16 v19, v12

    .line 47
    .line 48
    move-object v9, v13

    .line 49
    move-object v2, v15

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object v3, v7

    .line 54
    move/from16 v22, v9

    .line 55
    .line 56
    move-object/from16 v19, v12

    .line 57
    .line 58
    move-object v9, v13

    .line 59
    move-object v2, v15

    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v15

    .line 68
    :cond_1
    iget v2, v1, Ldt7;->k0:F

    .line 69
    .line 70
    iget v6, v1, Ldt7;->j0:F

    .line 71
    .line 72
    const/16 v16, 0x20

    .line 73
    .line 74
    iget v14, v1, Ldt7;->i0:F

    .line 75
    .line 76
    iget-object v15, v1, Ldt7;->h0:Lvc7;

    .line 77
    .line 78
    iget-object v5, v1, Ldt7;->Z:Lrn6;

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v18, v15

    .line 84
    .line 85
    move v15, v2

    .line 86
    move-object/from16 v2, v18

    .line 87
    .line 88
    move-object/from16 v29, v3

    .line 89
    .line 90
    move-object v3, v7

    .line 91
    move/from16 v22, v9

    .line 92
    .line 93
    move-object/from16 v19, v12

    .line 94
    .line 95
    move/from16 v7, v16

    .line 96
    .line 97
    move/from16 v16, v6

    .line 98
    .line 99
    move-object/from16 v6, p1

    .line 100
    .line 101
    :goto_0
    move/from16 v18, v14

    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_2
    const/16 v16, 0x20

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v2, p1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/16 v16, 0x20

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v1, Ldt7;->m0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-byte v11, v1, Ldt7;->l0:B

    .line 121
    .line 122
    invoke-static {v0, v1, v6}, Lly8;->b(Lbu8;Lek1;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v2, v8, :cond_4

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_4
    :goto_1
    move-object v5, v2

    .line 131
    check-cast v5, Lrn6;

    .line 132
    .line 133
    iget v2, v1, Ldt7;->n0:F

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lbu8;->D0(F)F

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    iget-object v2, v0, Lbu8;->i0:Lcu8;

    .line 140
    .line 141
    move-object/from16 v19, v12

    .line 142
    .line 143
    iget-wide v11, v2, Lcu8;->C0:J

    .line 144
    .line 145
    shr-long v11, v11, v16

    .line 146
    .line 147
    long-to-int v2, v11

    .line 148
    int-to-float v2, v2

    .line 149
    const/high16 v11, 0x40000000    # 2.0f

    .line 150
    .line 151
    mul-float/2addr v11, v14

    .line 152
    sub-float/2addr v2, v11

    .line 153
    const/high16 v11, 0x3f800000    # 1.0f

    .line 154
    .line 155
    cmpg-float v12, v2, v11

    .line 156
    .line 157
    if-gez v12, :cond_5

    .line 158
    .line 159
    move v2, v11

    .line 160
    :cond_5
    if-eqz v10, :cond_6

    .line 161
    .line 162
    iget-object v12, v1, Ldt7;->q0:Lzq5;

    .line 163
    .line 164
    invoke-interface {v12}, Lpj8;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    check-cast v12, Lf13;

    .line 169
    .line 170
    invoke-interface {v12}, Lf13;->a()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    invoke-static {v12, v9, v11}, Lv62;->A(FFF)F

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    iget-wide v11, v5, Lrn6;->c:J

    .line 186
    .line 187
    shr-long v11, v11, v16

    .line 188
    .line 189
    long-to-int v11, v11

    .line 190
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    invoke-static {v14, v2, v4, v11}, Ldt7;->s(FFZF)F

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    :goto_2
    if-nez v10, :cond_7

    .line 199
    .line 200
    invoke-virtual {v13, v11}, La86;->i(F)V

    .line 201
    .line 202
    .line 203
    invoke-interface/range {v19 .. v19}, Lpj8;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    check-cast v12, Lh13;

    .line 208
    .line 209
    move/from16 v22, v9

    .line 210
    .line 211
    new-instance v9, Ljava/lang/Float;

    .line 212
    .line 213
    invoke-direct {v9, v11}, Ljava/lang/Float;-><init>(F)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v12, v9}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    move/from16 v22, v9

    .line 221
    .line 222
    :goto_3
    iget-object v9, v1, Ldt7;->x0:Lum;

    .line 223
    .line 224
    const/16 v28, 0x1

    .line 225
    .line 226
    iget-object v12, v1, Ldt7;->t0:Lj78;

    .line 227
    .line 228
    iget-object v15, v1, Ldt7;->u0:Lim1;

    .line 229
    .line 230
    iget-boolean v6, v1, Ldt7;->v0:Z

    .line 231
    .line 232
    move-object/from16 v29, v3

    .line 233
    .line 234
    iget-object v3, v1, Ldt7;->w0:Lum;

    .line 235
    .line 236
    move-object/from16 v26, v3

    .line 237
    .line 238
    move/from16 v25, v6

    .line 239
    .line 240
    move-object/from16 v27, v9

    .line 241
    .line 242
    move-object/from16 v23, v12

    .line 243
    .line 244
    move-object/from16 v24, v15

    .line 245
    .line 246
    invoke-static/range {v23 .. v28}, Lw02;->m(Lj78;Lim1;ZLum;Lum;Z)V

    .line 247
    .line 248
    .line 249
    new-instance v15, Lvc7;

    .line 250
    .line 251
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    move-object v3, v7

    .line 255
    iget-wide v6, v5, Lrn6;->a:J

    .line 256
    .line 257
    new-instance v9, Lgk5;

    .line 258
    .line 259
    const/16 v12, 0xc

    .line 260
    .line 261
    invoke-direct {v9, v15, v12}, Lgk5;-><init>(Ljava/lang/Object;B)V

    .line 262
    .line 263
    .line 264
    iput-object v0, v1, Ldt7;->m0:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v5, v1, Ldt7;->Z:Lrn6;

    .line 267
    .line 268
    iput-object v15, v1, Ldt7;->h0:Lvc7;

    .line 269
    .line 270
    iput v14, v1, Ldt7;->i0:F

    .line 271
    .line 272
    iput v2, v1, Ldt7;->j0:F

    .line 273
    .line 274
    iput v11, v1, Ldt7;->k0:F

    .line 275
    .line 276
    const/4 v12, 0x2

    .line 277
    iput-byte v12, v1, Ldt7;->l0:B

    .line 278
    .line 279
    invoke-static {v0, v6, v7, v9, v1}, Lkz7;->J(Lbu8;JLv13;Lt90;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-ne v6, v8, :cond_8

    .line 284
    .line 285
    goto/16 :goto_5

    .line 286
    .line 287
    :cond_8
    move/from16 v7, v16

    .line 288
    .line 289
    move/from16 v16, v2

    .line 290
    .line 291
    move-object v2, v15

    .line 292
    move v15, v11

    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :goto_4
    check-cast v6, Lrn6;

    .line 296
    .line 297
    if-eqz v6, :cond_9

    .line 298
    .line 299
    iget-wide v11, v6, Lrn6;->c:J

    .line 300
    .line 301
    iget-boolean v2, v2, Lvc7;->X:Z

    .line 302
    .line 303
    if-eqz v2, :cond_a

    .line 304
    .line 305
    :cond_9
    move-object v9, v13

    .line 306
    move v13, v15

    .line 307
    move/from16 v11, v16

    .line 308
    .line 309
    move/from16 v14, v18

    .line 310
    .line 311
    const/4 v2, 0x0

    .line 312
    goto/16 :goto_8

    .line 313
    .line 314
    :cond_a
    move-object v2, v13

    .line 315
    move v13, v15

    .line 316
    new-instance v15, Lxc7;

    .line 317
    .line 318
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    shr-long v9, v11, v7

    .line 322
    .line 323
    long-to-int v4, v9

    .line 324
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    iget-wide v10, v5, Lrn6;->c:J

    .line 329
    .line 330
    shr-long/2addr v10, v7

    .line 331
    long-to-int v5, v10

    .line 332
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    sub-float/2addr v9, v5

    .line 337
    iput v9, v15, Lxc7;->X:F

    .line 338
    .line 339
    iget-object v5, v1, Ldt7;->p0:La86;

    .line 340
    .line 341
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 342
    .line 343
    .line 344
    move-result v20

    .line 345
    iget-boolean v12, v1, Ldt7;->o0:Z

    .line 346
    .line 347
    iget-boolean v14, v1, Ldt7;->r0:Z

    .line 348
    .line 349
    move-object v9, v2

    .line 350
    move-object/from16 v17, v5

    .line 351
    .line 352
    const/4 v2, 0x0

    .line 353
    invoke-static/range {v12 .. v20}, Ldt7;->t(ZFZLxc7;FLa86;FLzq5;F)V

    .line 354
    .line 355
    .line 356
    :try_start_1
    iget-wide v4, v6, Lrn6;->a:J

    .line 357
    .line 358
    iget-boolean v14, v1, Ldt7;->o0:Z

    .line 359
    .line 360
    iget-boolean v6, v1, Ldt7;->r0:Z

    .line 361
    .line 362
    iget-object v7, v1, Ldt7;->p0:La86;

    .line 363
    .line 364
    new-instance v12, Lct7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 365
    .line 366
    move-object/from16 v17, v15

    .line 367
    .line 368
    move v15, v13

    .line 369
    move-object/from16 v13, v17

    .line 370
    .line 371
    move/from16 v17, v16

    .line 372
    .line 373
    move-object/from16 v20, v19

    .line 374
    .line 375
    move/from16 v16, v6

    .line 376
    .line 377
    move/from16 v19, v18

    .line 378
    .line 379
    move-object/from16 v18, v7

    .line 380
    .line 381
    :try_start_2
    invoke-direct/range {v12 .. v20}, Lct7;-><init>(Lxc7;ZFZFLa86;FLzq5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 382
    .line 383
    .line 384
    move v13, v15

    .line 385
    move/from16 v11, v17

    .line 386
    .line 387
    move/from16 v14, v19

    .line 388
    .line 389
    move-object/from16 v19, v20

    .line 390
    .line 391
    :try_start_3
    iput-object v2, v1, Ldt7;->m0:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v2, v1, Ldt7;->Z:Lrn6;

    .line 394
    .line 395
    iput-object v2, v1, Ldt7;->h0:Lvc7;

    .line 396
    .line 397
    iput v14, v1, Ldt7;->i0:F

    .line 398
    .line 399
    iput v11, v1, Ldt7;->j0:F

    .line 400
    .line 401
    iput v13, v1, Ldt7;->k0:F

    .line 402
    .line 403
    const/4 v6, 0x3

    .line 404
    iput-byte v6, v1, Ldt7;->l0:B

    .line 405
    .line 406
    invoke-static {v0, v4, v5, v12, v1}, Lkz7;->X(Lbu8;JLh13;Lt90;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-ne v0, v8, :cond_b

    .line 411
    .line 412
    :goto_5
    return-object v8

    .line 413
    :cond_b
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9}, La86;->h()F

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    const/high16 v4, -0x40800000    # -1.0f

    .line 423
    .line 424
    invoke-virtual {v9, v4}, La86;->i(F)V

    .line 425
    .line 426
    .line 427
    iget-object v14, v1, Ldt7;->x0:Lum;

    .line 428
    .line 429
    const/4 v15, 0x0

    .line 430
    iget-object v10, v1, Ldt7;->t0:Lj78;

    .line 431
    .line 432
    iget-object v11, v1, Ldt7;->u0:Lim1;

    .line 433
    .line 434
    iget-boolean v12, v1, Ldt7;->v0:Z

    .line 435
    .line 436
    iget-object v13, v1, Ldt7;->w0:Lum;

    .line 437
    .line 438
    invoke-static/range {v10 .. v15}, Lw02;->m(Lj78;Lim1;ZLum;Lum;Z)V

    .line 439
    .line 440
    .line 441
    invoke-interface/range {v19 .. v19}, Lpj8;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lh13;

    .line 446
    .line 447
    invoke-interface {v1, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    cmpl-float v1, v0, v22

    .line 451
    .line 452
    if-ltz v1, :cond_c

    .line 453
    .line 454
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Lh13;

    .line 459
    .line 460
    new-instance v2, Ljava/lang/Float;

    .line 461
    .line 462
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v1, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    :cond_c
    return-object v29

    .line 469
    :catchall_1
    move-exception v0

    .line 470
    goto :goto_7

    .line 471
    :catchall_2
    move-exception v0

    .line 472
    move-object/from16 v19, v20

    .line 473
    .line 474
    :goto_7
    invoke-virtual {v9}, La86;->h()F

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    const/high16 v5, -0x40800000    # -1.0f

    .line 479
    .line 480
    invoke-virtual {v9, v5}, La86;->i(F)V

    .line 481
    .line 482
    .line 483
    iget-object v14, v1, Ldt7;->x0:Lum;

    .line 484
    .line 485
    const/4 v15, 0x0

    .line 486
    iget-object v10, v1, Ldt7;->t0:Lj78;

    .line 487
    .line 488
    iget-object v11, v1, Ldt7;->u0:Lim1;

    .line 489
    .line 490
    iget-boolean v12, v1, Ldt7;->v0:Z

    .line 491
    .line 492
    iget-object v13, v1, Ldt7;->w0:Lum;

    .line 493
    .line 494
    invoke-static/range {v10 .. v15}, Lw02;->m(Lj78;Lim1;ZLum;Lum;Z)V

    .line 495
    .line 496
    .line 497
    invoke-interface/range {v19 .. v19}, Lpj8;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Lh13;

    .line 502
    .line 503
    invoke-interface {v1, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    cmpl-float v1, v4, v22

    .line 507
    .line 508
    if-ltz v1, :cond_d

    .line 509
    .line 510
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Lh13;

    .line 515
    .line 516
    new-instance v2, Ljava/lang/Float;

    .line 517
    .line 518
    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v1, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    :cond_d
    throw v0

    .line 525
    :goto_8
    iget-object v8, v1, Ldt7;->x0:Lum;

    .line 526
    .line 527
    const/16 v26, 0x0

    .line 528
    .line 529
    iget-object v12, v1, Ldt7;->t0:Lj78;

    .line 530
    .line 531
    iget-object v15, v1, Ldt7;->u0:Lim1;

    .line 532
    .line 533
    move/from16 v16, v7

    .line 534
    .line 535
    iget-boolean v7, v1, Ldt7;->v0:Z

    .line 536
    .line 537
    iget-object v1, v1, Ldt7;->w0:Lum;

    .line 538
    .line 539
    move-object/from16 v24, v1

    .line 540
    .line 541
    move/from16 v23, v7

    .line 542
    .line 543
    move-object/from16 v25, v8

    .line 544
    .line 545
    move-object/from16 v21, v12

    .line 546
    .line 547
    move-object/from16 v22, v15

    .line 548
    .line 549
    invoke-static/range {v21 .. v26}, Lw02;->m(Lj78;Lim1;ZLum;Lum;Z)V

    .line 550
    .line 551
    .line 552
    iget-object v0, v0, Lbu8;->i0:Lcu8;

    .line 553
    .line 554
    iget-object v0, v0, Lcu8;->x0:Ljn6;

    .line 555
    .line 556
    iget-object v0, v0, Ljn6;->a:Ljava/util/List;

    .line 557
    .line 558
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_f

    .line 567
    .line 568
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v15

    .line 572
    move-object v1, v15

    .line 573
    check-cast v1, Lrn6;

    .line 574
    .line 575
    iget-wide v7, v1, Lrn6;->a:J

    .line 576
    .line 577
    move-object v1, v3

    .line 578
    iget-wide v2, v5, Lrn6;->a:J

    .line 579
    .line 580
    invoke-static {v7, v8, v2, v3}, Lqn6;->a(JJ)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_e

    .line 585
    .line 586
    goto :goto_a

    .line 587
    :cond_e
    move-object v3, v1

    .line 588
    const/4 v2, 0x0

    .line 589
    goto :goto_9

    .line 590
    :cond_f
    move-object v1, v3

    .line 591
    const/4 v15, 0x0

    .line 592
    :goto_a
    check-cast v15, Lrn6;

    .line 593
    .line 594
    if-nez v6, :cond_10

    .line 595
    .line 596
    if-eqz v15, :cond_10

    .line 597
    .line 598
    iget-boolean v0, v15, Lrn6;->d:Z

    .line 599
    .line 600
    if-nez v0, :cond_10

    .line 601
    .line 602
    const/4 v0, 0x1

    .line 603
    goto :goto_b

    .line 604
    :cond_10
    const/4 v0, 0x0

    .line 605
    :goto_b
    if-eqz v10, :cond_11

    .line 606
    .line 607
    iget-wide v2, v5, Lrn6;->c:J

    .line 608
    .line 609
    shr-long v2, v2, v16

    .line 610
    .line 611
    long-to-int v2, v2

    .line 612
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    invoke-static {v14, v11, v4, v2}, Ldt7;->s(FFZF)F

    .line 617
    .line 618
    .line 619
    move-result v15

    .line 620
    :goto_c
    const/high16 v4, -0x40800000    # -1.0f

    .line 621
    .line 622
    goto :goto_d

    .line 623
    :cond_11
    move v15, v13

    .line 624
    goto :goto_c

    .line 625
    :goto_d
    invoke-virtual {v9, v4}, La86;->i(F)V

    .line 626
    .line 627
    .line 628
    if-eqz v0, :cond_12

    .line 629
    .line 630
    invoke-interface/range {v19 .. v19}, Lpj8;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Lh13;

    .line 635
    .line 636
    const/4 v2, 0x0

    .line 637
    invoke-interface {v0, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Lh13;

    .line 645
    .line 646
    new-instance v1, Ljava/lang/Float;

    .line 647
    .line 648
    invoke-direct {v1, v15}, Ljava/lang/Float;-><init>(F)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    return-object v29

    .line 655
    :cond_12
    const/4 v2, 0x0

    .line 656
    invoke-interface/range {v19 .. v19}, Lpj8;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Lh13;

    .line 661
    .line 662
    invoke-interface {v0, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    return-object v29
.end method
