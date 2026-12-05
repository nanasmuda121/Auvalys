.class public final Lbt5;
.super Lsg7;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public Z:Lrn6;

.field public h0:Lyi8;

.field public i0:Lvc7;

.field public j0:Ljp9;

.field public k0:F

.field public l0:B

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lim1;

.field public final synthetic o0:Lum;

.field public final synthetic p0:Z

.field public final synthetic q0:Lz83;

.field public final synthetic r0:Lum;

.field public final synthetic s0:J

.field public final synthetic t0:Llx8;

.field public final synthetic u0:Lzq5;

.field public final synthetic v0:Lzq5;

.field public final synthetic w0:Lum;


# direct methods
.method public constructor <init>(Lim1;Lum;ZLz83;Lum;JLlx8;Lzq5;Lzq5;Lum;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbt5;->n0:Lim1;

    .line 2
    .line 3
    iput-object p2, p0, Lbt5;->o0:Lum;

    .line 4
    .line 5
    iput-boolean p3, p0, Lbt5;->p0:Z

    .line 6
    .line 7
    iput-object p4, p0, Lbt5;->q0:Lz83;

    .line 8
    .line 9
    iput-object p5, p0, Lbt5;->r0:Lum;

    .line 10
    .line 11
    iput-wide p6, p0, Lbt5;->s0:J

    .line 12
    .line 13
    iput-object p8, p0, Lbt5;->t0:Llx8;

    .line 14
    .line 15
    iput-object p9, p0, Lbt5;->u0:Lzq5;

    .line 16
    .line 17
    iput-object p10, p0, Lbt5;->v0:Lzq5;

    .line 18
    .line 19
    iput-object p11, p0, Lbt5;->w0:Lum;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p12}, Lsg7;-><init>(ILek1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final s(FZLxc7;FLim1;Lyc7;Lz83;Lum;)V
    .locals 0

    .line 1
    iget p2, p2, Lxc7;->X:F

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    neg-float p2, p2

    .line 6
    :cond_0
    div-float/2addr p2, p3

    .line 7
    add-float/2addr p2, p0

    .line 8
    const/4 p0, 0x0

    .line 9
    cmpg-float p0, p2, p0

    .line 10
    .line 11
    const p1, 0x3ee66666    # 0.45f

    .line 12
    .line 13
    .line 14
    if-gez p0, :cond_2

    .line 15
    .line 16
    mul-float/2addr p2, p1

    .line 17
    const p0, -0x4170a3d7    # -0.28f

    .line 18
    .line 19
    .line 20
    cmpg-float p1, p2, p0

    .line 21
    .line 22
    if-gez p1, :cond_3

    .line 23
    .line 24
    :cond_1
    move p2, p0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/high16 p0, 0x40400000    # 3.0f

    .line 27
    .line 28
    cmpl-float p3, p2, p0

    .line 29
    .line 30
    if-lez p3, :cond_3

    .line 31
    .line 32
    invoke-static {p2, p0, p1, p0}, Lwl1;->b(FFFF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const p1, 0x4051eb85    # 3.28f

    .line 37
    .line 38
    .line 39
    cmpl-float p2, p0, p1

    .line 40
    .line 41
    if-lez p2, :cond_1

    .line 42
    .line 43
    move p2, p1

    .line 44
    :cond_3
    :goto_0
    new-instance p0, Lda0;

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-direct {p0, p7, p2, p3, p1}, Lda0;-><init>(Lum;FLek1;B)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    invoke-static {p4, p3, p3, p0, p1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lk75;->m0(F)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-static {p0, p2, p1}, Lv62;->B(III)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    iget p1, p5, Lyc7;->X:I

    .line 65
    .line 66
    if-eq p0, p1, :cond_4

    .line 67
    .line 68
    iput p0, p5, Lyc7;->X:I

    .line 69
    .line 70
    const/16 p0, 0x9

    .line 71
    .line 72
    check-cast p6, Lde6;

    .line 73
    .line 74
    invoke-virtual {p6, p0}, Lde6;->a(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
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
    invoke-virtual {p0, p2, p1}, Lbt5;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbt5;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbt5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 13

    .line 1
    new-instance v0, Lbt5;

    .line 2
    .line 3
    iget-object v10, p0, Lbt5;->v0:Lzq5;

    .line 4
    .line 5
    iget-object v11, p0, Lbt5;->w0:Lum;

    .line 6
    .line 7
    iget-object v1, p0, Lbt5;->n0:Lim1;

    .line 8
    .line 9
    iget-object v2, p0, Lbt5;->o0:Lum;

    .line 10
    .line 11
    iget-boolean v3, p0, Lbt5;->p0:Z

    .line 12
    .line 13
    iget-object v4, p0, Lbt5;->q0:Lz83;

    .line 14
    .line 15
    iget-object v5, p0, Lbt5;->r0:Lum;

    .line 16
    .line 17
    iget-wide v6, p0, Lbt5;->s0:J

    .line 18
    .line 19
    iget-object v8, p0, Lbt5;->t0:Llx8;

    .line 20
    .line 21
    iget-object v9, p0, Lbt5;->u0:Lzq5;

    .line 22
    .line 23
    move-object v12, p1

    .line 24
    invoke-direct/range {v0 .. v12}, Lbt5;-><init>(Lim1;Lum;ZLz83;Lum;JLlx8;Lzq5;Lzq5;Lum;Lek1;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lbt5;->m0:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbt5;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbu8;

    .line 6
    .line 7
    iget-byte v2, v0, Lbt5;->l0:B

    .line 8
    .line 9
    iget-object v3, v0, Lbt5;->n0:Lim1;

    .line 10
    .line 11
    iget-object v4, v0, Lbt5;->v0:Lzq5;

    .line 12
    .line 13
    sget-object v5, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    iget-object v8, v0, Lbt5;->o0:Lum;

    .line 17
    .line 18
    iget-boolean v9, v0, Lbt5;->p0:Z

    .line 19
    .line 20
    iget-object v10, v0, Lbt5;->r0:Lum;

    .line 21
    .line 22
    const/4 v11, 0x3

    .line 23
    iget-object v12, v0, Lbt5;->u0:Lzq5;

    .line 24
    .line 25
    const/4 v14, 0x1

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x20

    .line 28
    .line 29
    sget-object v13, Ljm1;->X:Ljm1;

    .line 30
    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    if-eq v2, v14, :cond_3

    .line 34
    .line 35
    if-eq v2, v6, :cond_1

    .line 36
    .line 37
    if-ne v2, v11, :cond_0

    .line 38
    .line 39
    iget v1, v0, Lbt5;->k0:F

    .line 40
    .line 41
    iget-object v2, v0, Lbt5;->j0:Ljp9;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v18, v5

    .line 47
    .line 48
    move-object/from16 v17, v12

    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v15

    .line 58
    :cond_1
    iget v2, v0, Lbt5;->k0:F

    .line 59
    .line 60
    iget-object v6, v0, Lbt5;->i0:Lvc7;

    .line 61
    .line 62
    iget-object v14, v0, Lbt5;->h0:Lyi8;

    .line 63
    .line 64
    iget-object v7, v0, Lbt5;->Z:Lrn6;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v18, v5

    .line 70
    .line 71
    move-object v15, v7

    .line 72
    move-object/from16 v17, v12

    .line 73
    .line 74
    move-object/from16 v5, p1

    .line 75
    .line 76
    move-object v7, v6

    .line 77
    :cond_2
    move/from16 v27, v2

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v2, p1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Lbt5;->m0:Ljava/lang/Object;

    .line 91
    .line 92
    iput-byte v14, v0, Lbt5;->l0:B

    .line 93
    .line 94
    invoke-static {v1, v0, v6}, Lly8;->b(Lbu8;Lek1;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-ne v2, v13, :cond_5

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_5
    :goto_0
    move-object v7, v2

    .line 103
    check-cast v7, Lrn6;

    .line 104
    .line 105
    new-instance v2, Lo60;

    .line 106
    .line 107
    const/16 v6, 0x15

    .line 108
    .line 109
    invoke-direct {v2, v10, v15, v6}, Lo60;-><init>(Lum;Lek1;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v15, v15, v2, v11}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 113
    .line 114
    .line 115
    iget-object v2, v1, Lbu8;->i0:Lcu8;

    .line 116
    .line 117
    iget-wide v14, v2, Lcu8;->C0:J

    .line 118
    .line 119
    shr-long v14, v14, v16

    .line 120
    .line 121
    long-to-int v2, v14

    .line 122
    int-to-float v2, v2

    .line 123
    const/high16 v14, 0x40800000    # 4.0f

    .line 124
    .line 125
    div-float/2addr v2, v14

    .line 126
    new-instance v20, Lvc7;

    .line 127
    .line 128
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-wide v14, v7, Lrn6;->c:J

    .line 132
    .line 133
    shr-long v14, v14, v16

    .line 134
    .line 135
    long-to-int v14, v14

    .line 136
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-eqz v9, :cond_6

    .line 141
    .line 142
    iget-object v15, v1, Lbu8;->i0:Lcu8;

    .line 143
    .line 144
    move-object/from16 p1, v7

    .line 145
    .line 146
    iget-wide v6, v15, Lcu8;->C0:J

    .line 147
    .line 148
    shr-long v6, v6, v16

    .line 149
    .line 150
    long-to-int v6, v6

    .line 151
    int-to-float v6, v6

    .line 152
    sub-float v14, v6, v14

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    move-object/from16 p1, v7

    .line 156
    .line 157
    :goto_1
    div-float/2addr v14, v2

    .line 158
    float-to-int v6, v14

    .line 159
    const/4 v7, 0x0

    .line 160
    invoke-static {v6, v7, v11}, Lv62;->B(III)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    const/4 v7, 0x1

    .line 165
    if-ne v6, v7, :cond_7

    .line 166
    .line 167
    new-instance v17, Lsz0;

    .line 168
    .line 169
    iget-object v6, v0, Lbt5;->t0:Llx8;

    .line 170
    .line 171
    const/16 v23, 0x0

    .line 172
    .line 173
    iget-wide v14, v0, Lbt5;->s0:J

    .line 174
    .line 175
    iget-object v7, v0, Lbt5;->q0:Lz83;

    .line 176
    .line 177
    move-object/from16 v22, v6

    .line 178
    .line 179
    move-object/from16 v21, v7

    .line 180
    .line 181
    move-wide/from16 v18, v14

    .line 182
    .line 183
    invoke-direct/range {v17 .. v23}, Lsz0;-><init>(JLvc7;Lz83;Llx8;Lek1;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v6, v17

    .line 187
    .line 188
    move-object/from16 v7, v20

    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    invoke-static {v3, v14, v14, v6, v11}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    move-object v14, v15

    .line 196
    move-object/from16 v17, v12

    .line 197
    .line 198
    move-object/from16 v15, p1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    move-object/from16 v7, v20

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    move-object/from16 v15, p1

    .line 205
    .line 206
    move-object/from16 v17, v12

    .line 207
    .line 208
    :goto_2
    iget-wide v11, v15, Lrn6;->a:J

    .line 209
    .line 210
    new-instance v6, Lo84;

    .line 211
    .line 212
    move-object/from16 v18, v5

    .line 213
    .line 214
    const/16 v5, 0x11

    .line 215
    .line 216
    invoke-direct {v6, v5}, Lo84;-><init>(B)V

    .line 217
    .line 218
    .line 219
    iput-object v1, v0, Lbt5;->m0:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v15, v0, Lbt5;->Z:Lrn6;

    .line 222
    .line 223
    iput-object v14, v0, Lbt5;->h0:Lyi8;

    .line 224
    .line 225
    iput-object v7, v0, Lbt5;->i0:Lvc7;

    .line 226
    .line 227
    iput v2, v0, Lbt5;->k0:F

    .line 228
    .line 229
    const/4 v5, 0x2

    .line 230
    iput-byte v5, v0, Lbt5;->l0:B

    .line 231
    .line 232
    invoke-static {v1, v11, v12, v6, v0}, Lkz7;->H(Lbu8;JLv13;Lt90;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-ne v5, v13, :cond_2

    .line 237
    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :goto_3
    check-cast v5, Lrn6;

    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    if-eqz v14, :cond_8

    .line 244
    .line 245
    invoke-interface {v14, v6}, Lt14;->j(Ljava/util/concurrent/CancellationException;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    if-nez v5, :cond_c

    .line 249
    .line 250
    new-instance v0, Lo60;

    .line 251
    .line 252
    const/16 v2, 0x16

    .line 253
    .line 254
    invoke-direct {v0, v10, v6, v2}, Lo60;-><init>(Lum;Lek1;B)V

    .line 255
    .line 256
    .line 257
    const/4 v2, 0x3

    .line 258
    invoke-static {v3, v6, v6, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 259
    .line 260
    .line 261
    iget-object v0, v1, Lbu8;->i0:Lcu8;

    .line 262
    .line 263
    iget-object v0, v0, Lcu8;->x0:Ljn6;

    .line 264
    .line 265
    iget-object v0, v0, Ljn6;->a:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_a

    .line 276
    .line 277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move-object v3, v2

    .line 282
    check-cast v3, Lrn6;

    .line 283
    .line 284
    iget-wide v3, v3, Lrn6;->a:J

    .line 285
    .line 286
    iget-wide v10, v15, Lrn6;->a:J

    .line 287
    .line 288
    invoke-static {v3, v4, v10, v11}, Lqn6;->a(JJ)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_9

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_a
    const/4 v2, 0x0

    .line 296
    :goto_4
    check-cast v2, Lrn6;

    .line 297
    .line 298
    iget-boolean v0, v7, Lvc7;->X:Z

    .line 299
    .line 300
    if-nez v0, :cond_f

    .line 301
    .line 302
    if-eqz v2, :cond_f

    .line 303
    .line 304
    iget-boolean v0, v2, Lrn6;->d:Z

    .line 305
    .line 306
    if-nez v0, :cond_f

    .line 307
    .line 308
    sget-object v0, Lot5;->a:Ljava/util/List;

    .line 309
    .line 310
    invoke-interface/range {v17 .. v17}, Lpj8;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lzt5;

    .line 315
    .line 316
    iget-wide v2, v15, Lrn6;->c:J

    .line 317
    .line 318
    shr-long v2, v2, v16

    .line 319
    .line 320
    long-to-int v2, v2

    .line 321
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v9, :cond_b

    .line 326
    .line 327
    iget-object v1, v1, Lbu8;->i0:Lcu8;

    .line 328
    .line 329
    iget-wide v3, v1, Lcu8;->C0:J

    .line 330
    .line 331
    shr-long v3, v3, v16

    .line 332
    .line 333
    long-to-int v1, v3

    .line 334
    int-to-float v1, v1

    .line 335
    sub-float v2, v1, v2

    .line 336
    .line 337
    :cond_b
    div-float v2, v2, v27

    .line 338
    .line 339
    float-to-int v1, v2

    .line 340
    const/4 v2, 0x3

    .line 341
    const/4 v7, 0x0

    .line 342
    invoke-static {v1, v7, v2}, Lv62;->B(III)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-virtual {v0, v1}, Lzt5;->e(I)V

    .line 347
    .line 348
    .line 349
    return-object v18

    .line 350
    :cond_c
    sget-object v2, Lot5;->a:Ljava/util/List;

    .line 351
    .line 352
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-interface {v4, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    new-instance v2, Ljp9;

    .line 358
    .line 359
    invoke-direct {v2}, Ljp9;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8}, Lum;->e()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 369
    .line 370
    .line 371
    move-result v30

    .line 372
    new-instance v7, Lxc7;

    .line 373
    .line 374
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 375
    .line 376
    .line 377
    iget-wide v11, v5, Lrn6;->c:J

    .line 378
    .line 379
    shr-long v11, v11, v16

    .line 380
    .line 381
    long-to-int v11, v11

    .line 382
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    iget-wide v14, v15, Lrn6;->c:J

    .line 387
    .line 388
    shr-long v14, v14, v16

    .line 389
    .line 390
    long-to-int v12, v14

    .line 391
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    sub-float/2addr v11, v12

    .line 396
    iput v11, v7, Lxc7;->X:F

    .line 397
    .line 398
    new-instance v11, Lyc7;

    .line 399
    .line 400
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-interface/range {v17 .. v17}, Lpj8;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    check-cast v12, Lzt5;

    .line 408
    .line 409
    iget-object v12, v12, Lzt5;->c:Lb86;

    .line 410
    .line 411
    invoke-virtual {v12}, Lb86;->h()I

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    iput v12, v11, Lyc7;->X:I

    .line 416
    .line 417
    iget-object v12, v0, Lbt5;->q0:Lz83;

    .line 418
    .line 419
    iget-object v14, v0, Lbt5;->o0:Lum;

    .line 420
    .line 421
    iget-boolean v15, v0, Lbt5;->p0:Z

    .line 422
    .line 423
    iget-object v6, v0, Lbt5;->n0:Lim1;

    .line 424
    .line 425
    move-object/from16 v28, v6

    .line 426
    .line 427
    move-object/from16 v26, v7

    .line 428
    .line 429
    move-object/from16 v29, v11

    .line 430
    .line 431
    move-object/from16 v31, v14

    .line 432
    .line 433
    move/from16 v25, v15

    .line 434
    .line 435
    move/from16 v24, v30

    .line 436
    .line 437
    move-object/from16 v30, v12

    .line 438
    .line 439
    invoke-static/range {v24 .. v31}, Lbt5;->s(FZLxc7;FLim1;Lyc7;Lz83;Lum;)V

    .line 440
    .line 441
    .line 442
    move/from16 v30, v24

    .line 443
    .line 444
    iget-wide v11, v5, Lrn6;->a:J

    .line 445
    .line 446
    new-instance v24, Lzs5;

    .line 447
    .line 448
    iget-object v5, v0, Lbt5;->n0:Lim1;

    .line 449
    .line 450
    iget-object v6, v0, Lbt5;->w0:Lum;

    .line 451
    .line 452
    iget-boolean v7, v0, Lbt5;->p0:Z

    .line 453
    .line 454
    iget-object v14, v0, Lbt5;->q0:Lz83;

    .line 455
    .line 456
    iget-object v15, v0, Lbt5;->o0:Lum;

    .line 457
    .line 458
    move-object/from16 v28, v6

    .line 459
    .line 460
    move/from16 v31, v7

    .line 461
    .line 462
    move-object/from16 v33, v14

    .line 463
    .line 464
    move-object/from16 v34, v15

    .line 465
    .line 466
    move-object/from16 v25, v26

    .line 467
    .line 468
    move-object/from16 v32, v29

    .line 469
    .line 470
    move-object/from16 v26, v2

    .line 471
    .line 472
    move/from16 v29, v27

    .line 473
    .line 474
    move-object/from16 v27, v5

    .line 475
    .line 476
    invoke-direct/range {v24 .. v34}, Lzs5;-><init>(Lxc7;Ljp9;Lim1;Lum;FFZLyc7;Lz83;Lum;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v7, v24

    .line 480
    .line 481
    move-object/from16 v5, v26

    .line 482
    .line 483
    move/from16 v2, v29

    .line 484
    .line 485
    const/4 v6, 0x0

    .line 486
    iput-object v6, v0, Lbt5;->m0:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v6, v0, Lbt5;->Z:Lrn6;

    .line 489
    .line 490
    iput-object v6, v0, Lbt5;->h0:Lyi8;

    .line 491
    .line 492
    iput-object v6, v0, Lbt5;->i0:Lvc7;

    .line 493
    .line 494
    iput-object v5, v0, Lbt5;->j0:Ljp9;

    .line 495
    .line 496
    iput v2, v0, Lbt5;->k0:F

    .line 497
    .line 498
    const/4 v14, 0x3

    .line 499
    iput-byte v14, v0, Lbt5;->l0:B

    .line 500
    .line 501
    invoke-static {v1, v11, v12, v7, v0}, Lkz7;->i0(Lbu8;JLh13;Lt90;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    if-ne v1, v13, :cond_d

    .line 506
    .line 507
    :goto_5
    return-object v13

    .line 508
    :cond_d
    move v1, v2

    .line 509
    move-object v2, v5

    .line 510
    :goto_6
    sget-object v5, Lot5;->a:Ljava/util/List;

    .line 511
    .line 512
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 513
    .line 514
    invoke-interface {v4, v5}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2}, Ljp9;->b()J

    .line 518
    .line 519
    .line 520
    move-result-wide v4

    .line 521
    invoke-static {v4, v5}, Lgp9;->b(J)F

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v9, :cond_e

    .line 526
    .line 527
    const/high16 v4, -0x40800000    # -1.0f

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_e
    const/high16 v4, 0x3f800000    # 1.0f

    .line 531
    .line 532
    :goto_7
    mul-float/2addr v2, v4

    .line 533
    invoke-virtual {v8}, Lum;->e()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    check-cast v4, Ljava/lang/Number;

    .line 538
    .line 539
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    div-float/2addr v2, v1

    .line 544
    const v1, 0x3e3851ec    # 0.18f

    .line 545
    .line 546
    .line 547
    mul-float/2addr v2, v1

    .line 548
    add-float/2addr v2, v4

    .line 549
    invoke-static {v2}, Lk75;->m0(F)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    const/4 v2, 0x3

    .line 554
    const/4 v7, 0x0

    .line 555
    invoke-static {v1, v7, v2}, Lv62;->B(III)I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    new-instance v4, Lo60;

    .line 560
    .line 561
    iget-object v5, v0, Lbt5;->w0:Lum;

    .line 562
    .line 563
    const/16 v9, 0x17

    .line 564
    .line 565
    const/4 v6, 0x0

    .line 566
    invoke-direct {v4, v5, v6, v9}, Lo60;-><init>(Lum;Lek1;B)V

    .line 567
    .line 568
    .line 569
    invoke-static {v3, v6, v6, v4, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 570
    .line 571
    .line 572
    new-instance v4, Lo60;

    .line 573
    .line 574
    const/16 v5, 0x18

    .line 575
    .line 576
    invoke-direct {v4, v10, v6, v5}, Lo60;-><init>(Lum;Lek1;B)V

    .line 577
    .line 578
    .line 579
    invoke-static {v3, v6, v6, v4, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 580
    .line 581
    .line 582
    new-instance v4, Lat5;

    .line 583
    .line 584
    invoke-direct {v4, v8, v1, v6, v7}, Lat5;-><init>(Lum;ILek1;B)V

    .line 585
    .line 586
    .line 587
    invoke-static {v3, v6, v6, v4, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 588
    .line 589
    .line 590
    invoke-interface/range {v17 .. v17}, Lpj8;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    check-cast v2, Lzt5;

    .line 595
    .line 596
    iget-object v2, v2, Lzt5;->c:Lb86;

    .line 597
    .line 598
    invoke-virtual {v2}, Lb86;->h()I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-eq v1, v2, :cond_f

    .line 603
    .line 604
    iget-object v0, v0, Lbt5;->q0:Lz83;

    .line 605
    .line 606
    check-cast v0, Lde6;

    .line 607
    .line 608
    invoke-virtual {v0, v7}, Lde6;->a(I)V

    .line 609
    .line 610
    .line 611
    invoke-interface/range {v17 .. v17}, Lpj8;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Lzt5;

    .line 616
    .line 617
    invoke-virtual {v0, v1}, Lzt5;->e(I)V

    .line 618
    .line 619
    .line 620
    :cond_f
    return-object v18
.end method
