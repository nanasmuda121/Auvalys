.class public final Lk47;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:B

.field public final synthetic j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Lz83;

.field public final synthetic n0:Landroid/content/Context;

.field public final synthetic o0:Lth6;

.field public final synthetic p0:Ls27;

.field public final synthetic q0:Lx13;

.field public final synthetic r0:Lum;

.field public final synthetic s0:Z

.field public final synthetic t0:F


# direct methods
.method public constructor <init>(ZZZLz83;Landroid/content/Context;Lth6;Ls27;Lx13;Lum;ZFLek1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lk47;->j0:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lk47;->k0:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lk47;->l0:Z

    .line 6
    .line 7
    iput-object p4, p0, Lk47;->m0:Lz83;

    .line 8
    .line 9
    iput-object p5, p0, Lk47;->n0:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Lk47;->o0:Lth6;

    .line 12
    .line 13
    iput-object p7, p0, Lk47;->p0:Ls27;

    .line 14
    .line 15
    iput-object p8, p0, Lk47;->q0:Lx13;

    .line 16
    .line 17
    iput-object p9, p0, Lk47;->r0:Lum;

    .line 18
    .line 19
    iput-boolean p10, p0, Lk47;->s0:Z

    .line 20
    .line 21
    iput p11, p0, Lk47;->t0:F

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lvt8;-><init>(ILek1;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p2, p1}, Lk47;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk47;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lk47;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lk47;

    .line 2
    .line 3
    iget-boolean v10, p0, Lk47;->s0:Z

    .line 4
    .line 5
    iget v11, p0, Lk47;->t0:F

    .line 6
    .line 7
    iget-boolean v1, p0, Lk47;->j0:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lk47;->k0:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lk47;->l0:Z

    .line 12
    .line 13
    iget-object v4, p0, Lk47;->m0:Lz83;

    .line 14
    .line 15
    iget-object v5, p0, Lk47;->n0:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v6, p0, Lk47;->o0:Lth6;

    .line 18
    .line 19
    iget-object v7, p0, Lk47;->p0:Ls27;

    .line 20
    .line 21
    iget-object v8, p0, Lk47;->q0:Lx13;

    .line 22
    .line 23
    iget-object v9, p0, Lk47;->r0:Lum;

    .line 24
    .line 25
    move-object v12, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Lk47;-><init>(ZZZLz83;Landroid/content/Context;Lth6;Ls27;Lx13;Lum;ZFLek1;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lk47;->i0:B

    .line 4
    .line 5
    iget-object v7, v5, Lk47;->p0:Ls27;

    .line 6
    .line 7
    iget-object v8, v5, Lk47;->o0:Lth6;

    .line 8
    .line 9
    iget-object v9, v5, Lk47;->q0:Lx13;

    .line 10
    .line 11
    iget-object v10, v5, Lk47;->n0:Landroid/content/Context;

    .line 12
    .line 13
    const/high16 v11, 0x43c80000    # 400.0f

    .line 14
    .line 15
    const v12, 0x3f59999a    # 0.85f

    .line 16
    .line 17
    .line 18
    const/4 v13, 0x4

    .line 19
    const/4 v14, 0x0

    .line 20
    const/4 v15, 0x0

    .line 21
    sget-object v1, Ljm1;->X:Ljm1;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v15

    .line 32
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v11, v1

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v11, v1

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v0, p1

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v0, p1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v5, Lk47;->m0:Lz83;

    .line 75
    .line 76
    iget-boolean v2, v5, Lk47;->l0:Z

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    iget-boolean v4, v5, Lk47;->k0:Z

    .line 80
    .line 81
    iget-boolean v6, v5, Lk47;->j0:Z

    .line 82
    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    check-cast v0, Lde6;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lde6;->a(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v10, v8, v7, v9}, Lo47;->t(Landroid/content/Context;Lth6;Ls27;Lx13;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v1

    .line 98
    new-instance v1, Ljava/lang/Float;

    .line 99
    .line 100
    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    .line 101
    .line 102
    .line 103
    invoke-static {v12, v11, v15, v13}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/4 v3, 0x1

    .line 108
    iput-byte v3, v5, Lk47;->i0:B

    .line 109
    .line 110
    move-object v3, v0

    .line 111
    iget-object v0, v5, Lk47;->r0:Lum;

    .line 112
    .line 113
    move-object v4, v3

    .line 114
    const/4 v3, 0x0

    .line 115
    move-object v6, v4

    .line 116
    const/4 v4, 0x0

    .line 117
    move-object v7, v6

    .line 118
    const/16 v6, 0xc

    .line 119
    .line 120
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v7, :cond_0

    .line 125
    .line 126
    :goto_0
    move-object v11, v7

    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_0
    :goto_1
    check-cast v0, Loo;

    .line 130
    .line 131
    goto/16 :goto_9

    .line 132
    .line 133
    :cond_1
    const/4 v3, 0x2

    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    iget-boolean v0, v5, Lk47;->s0:Z

    .line 141
    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    const v0, 0x7f0f0437

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    const v0, 0x7f0f0431

    .line 149
    .line 150
    .line 151
    :goto_2
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-interface {v9, v0, v15, v15}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-object v7, v1

    .line 162
    new-instance v1, Ljava/lang/Float;

    .line 163
    .line 164
    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    .line 165
    .line 166
    .line 167
    invoke-static {v12, v11, v15, v13}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iput-byte v3, v5, Lk47;->i0:B

    .line 172
    .line 173
    iget-object v0, v5, Lk47;->r0:Lum;

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    const/4 v4, 0x0

    .line 177
    const/16 v6, 0xc

    .line 178
    .line 179
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ne v0, v7, :cond_3

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_3
    :goto_3
    check-cast v0, Loo;

    .line 187
    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :cond_4
    if-eqz v6, :cond_8

    .line 191
    .line 192
    if-nez v4, :cond_8

    .line 193
    .line 194
    check-cast v0, Lde6;

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    invoke-virtual {v0, v2}, Lde6;->a(I)V

    .line 198
    .line 199
    .line 200
    iget v0, v5, Lk47;->t0:F

    .line 201
    .line 202
    neg-float v0, v0

    .line 203
    move-object v4, v1

    .line 204
    new-instance v1, Ljava/lang/Float;

    .line 205
    .line 206
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Liq1;

    .line 210
    .line 211
    const v6, 0x3e4ccccd    # 0.2f

    .line 212
    .line 213
    .line 214
    const/high16 v11, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-direct {v0, v6, v14, v14, v11}, Liq1;-><init>(FFFF)V

    .line 217
    .line 218
    .line 219
    const/16 v6, 0x96

    .line 220
    .line 221
    invoke-static {v6, v2, v0, v3}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const/4 v0, 0x3

    .line 226
    iput-byte v0, v5, Lk47;->i0:B

    .line 227
    .line 228
    iget-object v0, v5, Lk47;->r0:Lum;

    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    move-object v6, v4

    .line 232
    const/4 v4, 0x0

    .line 233
    move-object v11, v6

    .line 234
    const/16 v6, 0xc

    .line 235
    .line 236
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-ne v0, v11, :cond_5

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_5
    :goto_4
    invoke-static {v10, v8, v7, v9}, Lo47;->u(Landroid/content/Context;Lth6;Ls27;Lx13;)V

    .line 244
    .line 245
    .line 246
    iput-byte v13, v5, Lk47;->i0:B

    .line 247
    .line 248
    const-wide/16 v0, 0x1c2

    .line 249
    .line 250
    invoke-static {v0, v1, v5}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v11, :cond_6

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_6
    :goto_5
    new-instance v1, Ljava/lang/Float;

    .line 258
    .line 259
    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    .line 260
    .line 261
    .line 262
    const/high16 v0, 0x43c80000    # 400.0f

    .line 263
    .line 264
    invoke-static {v12, v0, v15, v13}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const/4 v0, 0x5

    .line 269
    iput-byte v0, v5, Lk47;->i0:B

    .line 270
    .line 271
    iget-object v0, v5, Lk47;->r0:Lum;

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v4, 0x0

    .line 275
    const/16 v6, 0xc

    .line 276
    .line 277
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-ne v0, v11, :cond_7

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_7
    :goto_6
    check-cast v0, Loo;

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_8
    move-object v11, v1

    .line 288
    new-instance v1, Ljava/lang/Float;

    .line 289
    .line 290
    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    .line 291
    .line 292
    .line 293
    const/high16 v0, 0x43c80000    # 400.0f

    .line 294
    .line 295
    invoke-static {v12, v0, v15, v13}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const/4 v0, 0x6

    .line 300
    iput-byte v0, v5, Lk47;->i0:B

    .line 301
    .line 302
    iget-object v0, v5, Lk47;->r0:Lum;

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    const/4 v4, 0x0

    .line 306
    const/16 v6, 0xc

    .line 307
    .line 308
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-ne v0, v11, :cond_9

    .line 313
    .line 314
    :goto_7
    return-object v11

    .line 315
    :cond_9
    :goto_8
    check-cast v0, Loo;

    .line 316
    .line 317
    :goto_9
    sget-object v0, Ldj9;->a:Ldj9;

    .line 318
    .line 319
    return-object v0

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
