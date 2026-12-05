.class public abstract Lcw3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lrb2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldo3;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldo3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrb2;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcw3;->a:Lrb2;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lf13;FZLf13;Llf1;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p4

    .line 11
    .line 12
    check-cast v0, Lb33;

    .line 13
    .line 14
    const v3, -0x7eb18a9a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lb33;->c0(I)Llf1;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x4

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v5

    .line 31
    :goto_0
    or-int v3, p5, v3

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lb33;->d(F)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v7, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v7

    .line 45
    and-int/lit8 v7, p6, 0x4

    .line 46
    .line 47
    const/16 v9, 0x100

    .line 48
    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    or-int/lit16 v3, v3, 0x180

    .line 52
    .line 53
    move/from16 v10, p2

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    move/from16 v10, p2

    .line 57
    .line 58
    invoke-virtual {v0, v10}, Lb33;->h(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_3

    .line 63
    .line 64
    move v11, v9

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/16 v11, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v11

    .line 69
    :goto_3
    invoke-virtual {v0, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_4

    .line 74
    .line 75
    const/16 v11, 0x800

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v11, 0x400

    .line 79
    .line 80
    :goto_4
    or-int/2addr v3, v11

    .line 81
    and-int/lit16 v11, v3, 0x493

    .line 82
    .line 83
    const/16 v13, 0x492

    .line 84
    .line 85
    const/4 v14, 0x1

    .line 86
    const/4 v15, 0x0

    .line 87
    if-eq v11, v13, :cond_5

    .line 88
    .line 89
    move v11, v14

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move v11, v15

    .line 92
    :goto_5
    and-int/lit8 v13, v3, 0x1

    .line 93
    .line 94
    invoke-virtual {v0, v13, v11}, Lb33;->S(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_16

    .line 99
    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    move v10, v15

    .line 103
    :cond_6
    sget-object v7, Lcw3;->a:Lrb2;

    .line 104
    .line 105
    invoke-virtual {v0, v7}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lxo6;

    .line 110
    .line 111
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    sget-object v13, Lkf1;->a:Lzh0;

    .line 116
    .line 117
    if-ne v11, v13, :cond_7

    .line 118
    .line 119
    new-array v11, v5, [F

    .line 120
    .line 121
    invoke-virtual {v0, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    check-cast v11, [F

    .line 125
    .line 126
    sget-object v5, Ll68;->c:Lmp2;

    .line 127
    .line 128
    and-int/lit8 v12, v3, 0xe

    .line 129
    .line 130
    if-ne v12, v6, :cond_8

    .line 131
    .line 132
    move v6, v14

    .line 133
    goto :goto_6

    .line 134
    :cond_8
    move v6, v15

    .line 135
    :goto_6
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    if-nez v6, :cond_9

    .line 140
    .line 141
    if-ne v12, v13, :cond_a

    .line 142
    .line 143
    :cond_9
    new-instance v12, Lm60;

    .line 144
    .line 145
    const/4 v6, 0x6

    .line 146
    invoke-direct {v12, v1, v6}, Lm60;-><init>(Lf13;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_a
    check-cast v12, Lh13;

    .line 153
    .line 154
    invoke-static {v5, v12}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v6, Lil5;->b:Lil5;

    .line 159
    .line 160
    if-eqz v10, :cond_d

    .line 161
    .line 162
    if-eqz v7, :cond_d

    .line 163
    .line 164
    const v12, -0x76aa66c7

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v12}, Lb33;->b0(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    if-nez v12, :cond_b

    .line 179
    .line 180
    if-ne v8, v13, :cond_c

    .line 181
    .line 182
    :cond_b
    new-instance v8, Lsv3;

    .line 183
    .line 184
    invoke-direct {v8, v11, v14}, Lsv3;-><init>([FB)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_c
    check-cast v8, Lh13;

    .line 191
    .line 192
    invoke-static {v6, v8}, Ldt1;->f0(Lll5;Lh13;)Lll5;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v0, v15}, Lb33;->q(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_d
    const v8, -0x76a6f594

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v8}, Lb33;->b0(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v15}, Lb33;->q(Z)V

    .line 207
    .line 208
    .line 209
    move-object v8, v6

    .line 210
    :goto_7
    invoke-interface {v5, v8}, Lll5;->c(Lll5;)Lll5;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v0, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    and-int/lit16 v12, v3, 0x380

    .line 219
    .line 220
    if-ne v12, v9, :cond_e

    .line 221
    .line 222
    move v9, v14

    .line 223
    goto :goto_8

    .line 224
    :cond_e
    move v9, v15

    .line 225
    :goto_8
    or-int/2addr v8, v9

    .line 226
    invoke-virtual {v0, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    or-int/2addr v8, v9

    .line 231
    and-int/lit8 v9, v3, 0x70

    .line 232
    .line 233
    const/16 v12, 0x20

    .line 234
    .line 235
    if-ne v9, v12, :cond_f

    .line 236
    .line 237
    move v9, v14

    .line 238
    goto :goto_9

    .line 239
    :cond_f
    move v9, v15

    .line 240
    :goto_9
    or-int/2addr v8, v9

    .line 241
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    if-nez v8, :cond_10

    .line 246
    .line 247
    if-ne v9, v13, :cond_11

    .line 248
    .line 249
    :cond_10
    new-instance v9, Luv3;

    .line 250
    .line 251
    invoke-direct {v9, v7, v10, v11, v2}, Luv3;-><init>(Lxo6;Z[FF)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_11
    check-cast v9, Lh13;

    .line 258
    .line 259
    invoke-static {v5, v9}, Ly06;->K(Lll5;Lh13;)Lll5;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-eqz v4, :cond_15

    .line 264
    .line 265
    const v7, 0x67872f5a

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v7}, Lb33;->b0(I)V

    .line 269
    .line 270
    .line 271
    and-int/lit16 v3, v3, 0x1c00

    .line 272
    .line 273
    const/16 v7, 0x800

    .line 274
    .line 275
    if-ne v3, v7, :cond_12

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_12
    move v14, v15

    .line 279
    :goto_a
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-nez v14, :cond_13

    .line 284
    .line 285
    if-ne v3, v13, :cond_14

    .line 286
    .line 287
    :cond_13
    new-instance v3, Lwv3;

    .line 288
    .line 289
    invoke-direct {v3, v4, v15}, Lwv3;-><init>(Lf13;B)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_14
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 296
    .line 297
    sget-object v7, Ldj9;->a:Ldj9;

    .line 298
    .line 299
    invoke-static {v6, v7, v3}, Lxt8;->b(Lll5;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lll5;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    :goto_b
    invoke-virtual {v0, v15}, Lb33;->q(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_c

    .line 307
    :cond_15
    const v3, 0x6787366e

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v3}, Lb33;->b0(I)V

    .line 311
    .line 312
    .line 313
    goto :goto_b

    .line 314
    :goto_c
    invoke-interface {v5, v6}, Lll5;->c(Lll5;)Lll5;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {v3, v0, v15}, Lde0;->a(Lll5;Llf1;I)V

    .line 319
    .line 320
    .line 321
    :goto_d
    move v3, v10

    .line 322
    goto :goto_e

    .line 323
    :cond_16
    invoke-virtual {v0}, Lb33;->V()V

    .line 324
    .line 325
    .line 326
    goto :goto_d

    .line 327
    :goto_e
    invoke-virtual {v0}, Lb33;->u()Lzb7;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    if-eqz v7, :cond_17

    .line 332
    .line 333
    new-instance v0, Lvv3;

    .line 334
    .line 335
    move/from16 v5, p5

    .line 336
    .line 337
    move/from16 v6, p6

    .line 338
    .line 339
    invoke-direct/range {v0 .. v6}, Lvv3;-><init>(Lf13;FZLf13;II)V

    .line 340
    .line 341
    .line 342
    iput-object v0, v7, Lzb7;->d:Lv13;

    .line 343
    .line 344
    :cond_17
    return-void
.end method

.method public static final b(ILlf1;)V
    .locals 4

    .line 1
    check-cast p1, Lb33;

    .line 2
    .line 3
    const v0, 0x2a04a4c9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lb33;->c0(I)Llf1;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    move v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lb33;->S(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    sget-object v1, Lch;->f:Lrb2;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    sget-object v2, Lkf1;->a:Lzh0;

    .line 42
    .line 43
    if-ne v3, v2, :cond_2

    .line 44
    .line 45
    :cond_1
    new-instance v3, Lgo1;

    .line 46
    .line 47
    invoke-direct {v3, v1, v0}, Lgo1;-><init>(Landroid/view/View;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    check-cast v3, Lh13;

    .line 54
    .line 55
    invoke-static {v1, v3, p1}, Lmj7;->R(Ljava/lang/Object;Lh13;Llf1;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {p1}, Lb33;->V()V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {p1}, Lb33;->u()Lzb7;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    new-instance v0, Lne1;

    .line 69
    .line 70
    const/16 v1, 0x1d

    .line 71
    .line 72
    invoke-direct {v0, p0, v1}, Lne1;-><init>(IB)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p1, Lzb7;->d:Lv13;

    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public static final c(Lxo6;Landroid/content/Context;Lfk1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lxv3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lxv3;

    .line 9
    .line 10
    iget v2, v1, Lxv3;->n0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lxv3;->n0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lxv3;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lfk1;-><init>(Lek1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lxv3;->m0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lxv3;->n0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    sget-object v4, Ldj9;->a:Ldj9;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Ljm1;->X:Ljm1;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget v2, v1, Lxv3;->l0:I

    .line 45
    .line 46
    iget v3, v1, Lxv3;->k0:I

    .line 47
    .line 48
    iget-object v6, v1, Lxv3;->j0:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    iget-object v7, v1, Lxv3;->i0:[I

    .line 51
    .line 52
    iget-object v1, v1, Lxv3;->h0:Lxo6;

    .line 53
    .line 54
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :cond_2
    iget v2, v1, Lxv3;->l0:I

    .line 66
    .line 67
    iget v8, v1, Lxv3;->k0:I

    .line 68
    .line 69
    iget-object v9, v1, Lxv3;->j0:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    iget-object v10, v1, Lxv3;->i0:[I

    .line 72
    .line 73
    iget-object v11, v1, Lxv3;->h0:Lxo6;

    .line 74
    .line 75
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-object/from16 v0, p1

    .line 87
    .line 88
    :goto_1
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    instance-of v2, v0, Landroid/app/Activity;

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    check-cast v0, Landroid/app/Activity;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    check-cast v0, Landroid/content/ContextWrapper;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    move-object v0, v6

    .line 107
    :goto_2
    if-nez v0, :cond_6

    .line 108
    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :cond_6
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :cond_7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-lez v8, :cond_f

    .line 135
    .line 136
    if-gtz v9, :cond_8

    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_8
    new-array v10, v3, [I

    .line 141
    .line 142
    invoke-virtual {v2, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 143
    .line 144
    .line 145
    div-int/lit8 v2, v8, 0xc

    .line 146
    .line 147
    if-ge v2, v5, :cond_9

    .line 148
    .line 149
    move v2, v5

    .line 150
    :cond_9
    div-int/lit8 v11, v9, 0xc

    .line 151
    .line 152
    if-ge v11, v5, :cond_a

    .line 153
    .line 154
    move v11, v5

    .line 155
    :cond_a
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 156
    .line 157
    invoke-static {v2, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-object/from16 v11, p0

    .line 165
    .line 166
    iput-object v11, v1, Lxv3;->h0:Lxo6;

    .line 167
    .line 168
    iput-object v10, v1, Lxv3;->i0:[I

    .line 169
    .line 170
    iput-object v2, v1, Lxv3;->j0:Landroid/graphics/Bitmap;

    .line 171
    .line 172
    iput v8, v1, Lxv3;->k0:I

    .line 173
    .line 174
    iput v9, v1, Lxv3;->l0:I

    .line 175
    .line 176
    iput v5, v1, Lxv3;->n0:I

    .line 177
    .line 178
    new-instance v12, Ldt0;

    .line 179
    .line 180
    invoke-static {v1}, La52;->N(Lek1;)Lek1;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-direct {v12, v5, v13}, Ldt0;-><init>(ILek1;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12}, Ldt0;->q()V

    .line 188
    .line 189
    .line 190
    :try_start_0
    new-instance v13, Lyv3;

    .line 191
    .line 192
    invoke-direct {v13, v12}, Lyv3;-><init>(Ldt0;)V

    .line 193
    .line 194
    .line 195
    new-instance v14, Landroid/os/Handler;

    .line 196
    .line 197
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-direct {v14, v15}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v2, v13, v14}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :catchall_0
    invoke-virtual {v12}, Ldt0;->p()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    instance-of v0, v0, Lmw5;

    .line 213
    .line 214
    if-eqz v0, :cond_b

    .line 215
    .line 216
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v12, v0}, Ldt0;->u(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_b
    :goto_3
    invoke-virtual {v12}, Ldt0;->o()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, v7, :cond_c

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_c
    move/from16 v16, v9

    .line 229
    .line 230
    move-object v9, v2

    .line 231
    move/from16 v2, v16

    .line 232
    .line 233
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_d

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_d
    sget-object v0, Lw32;->a:Lpx1;

    .line 243
    .line 244
    new-instance v12, Lqe;

    .line 245
    .line 246
    invoke-direct {v12, v9, v6, v3}, Lqe;-><init>(Landroid/graphics/Bitmap;Lek1;B)V

    .line 247
    .line 248
    .line 249
    iput-object v11, v1, Lxv3;->h0:Lxo6;

    .line 250
    .line 251
    iput-object v10, v1, Lxv3;->i0:[I

    .line 252
    .line 253
    iput-object v9, v1, Lxv3;->j0:Landroid/graphics/Bitmap;

    .line 254
    .line 255
    iput v8, v1, Lxv3;->k0:I

    .line 256
    .line 257
    iput v2, v1, Lxv3;->l0:I

    .line 258
    .line 259
    iput v3, v1, Lxv3;->n0:I

    .line 260
    .line 261
    invoke-static {v0, v12, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-ne v0, v7, :cond_e

    .line 266
    .line 267
    :goto_5
    return-object v7

    .line 268
    :cond_e
    move v3, v8

    .line 269
    move-object v6, v9

    .line 270
    move-object v7, v10

    .line 271
    move-object v1, v11

    .line 272
    :goto_6
    const/4 v0, 0x0

    .line 273
    aget v0, v7, v0

    .line 274
    .line 275
    int-to-float v0, v0

    .line 276
    iput v0, v1, Lxo6;->b:F

    .line 277
    .line 278
    aget v0, v7, v5

    .line 279
    .line 280
    int-to-float v0, v0

    .line 281
    iput v0, v1, Lxo6;->c:F

    .line 282
    .line 283
    iput v3, v1, Lxo6;->d:I

    .line 284
    .line 285
    iput v2, v1, Lxo6;->e:I

    .line 286
    .line 287
    new-instance v0, Lti;

    .line 288
    .line 289
    invoke-direct {v0, v6}, Lti;-><init>(Landroid/graphics/Bitmap;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v1, Lxo6;->a:Le86;

    .line 293
    .line 294
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_f
    :goto_7
    return-object v4
.end method

.method public static d(Ln92;Lxo6;Llj3;FF)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Lti;

    .line 6
    .line 7
    iget-object v1, v1, Lti;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-long v2, v2

    .line 18
    const/16 v4, 0x20

    .line 19
    .line 20
    shl-long/2addr v2, v4

    .line 21
    int-to-long v5, v1

    .line 22
    const-wide v7, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v5, v7

    .line 28
    or-long v13, v2, v5

    .line 29
    .line 30
    invoke-static/range {p3 .. p3}, Lk75;->m0(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static/range {p4 .. p4}, Lk75;->m0(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-long v5, v1

    .line 39
    shl-long/2addr v5, v4

    .line 40
    int-to-long v1, v2

    .line 41
    and-long/2addr v1, v7

    .line 42
    or-long v15, v5, v1

    .line 43
    .line 44
    iget v1, v0, Lxo6;->d:I

    .line 45
    .line 46
    iget v0, v0, Lxo6;->e:I

    .line 47
    .line 48
    int-to-long v1, v1

    .line 49
    shl-long/2addr v1, v4

    .line 50
    int-to-long v3, v0

    .line 51
    and-long/2addr v3, v7

    .line 52
    or-long v17, v1, v3

    .line 53
    .line 54
    const/16 v21, 0x1

    .line 55
    .line 56
    const/16 v22, 0x1c0

    .line 57
    .line 58
    const-wide/16 v11, 0x0

    .line 59
    .line 60
    const/high16 v19, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    move-object/from16 v9, p0

    .line 65
    .line 66
    move-object/from16 v10, p2

    .line 67
    .line 68
    invoke-static/range {v9 .. v22}, Ln92;->v0(Ln92;Llj3;JJJJFLs81;II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static final e(Lll5;Laq5;Llf1;I)Lll5;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p3, Li89;->a:Lrb2;

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Lb33;

    .line 11
    .line 12
    invoke-virtual {v0, p3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Lk76;

    .line 17
    .line 18
    iget-boolean p3, p3, Lk76;->n:Z

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    const-wide v0, 0x24ffffff00000000L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/high16 v0, 0x1700000000000000L    # 6.688871304346933E-198

    .line 29
    .line 30
    :goto_0
    check-cast p2, Lb33;

    .line 31
    .line 32
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    sget-object v2, Lkf1;->a:Lzh0;

    .line 37
    .line 38
    if-ne p3, v2, :cond_1

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-static {p3}, Lrr5;->a(F)Lum;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p2, p3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    check-cast p3, Lum;

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x0

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    if-ne v4, v2, :cond_3

    .line 62
    .line 63
    :cond_2
    new-instance v4, Law3;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct {v4, p1, p3, v3, v5}, Law3;-><init>(Laq5;Lum;Lek1;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    check-cast v4, Lv13;

    .line 73
    .line 74
    invoke-static {p2, v4, p1}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p2, v0, v1}, Lb33;->f(J)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    or-int/2addr p1, v3

    .line 86
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    if-ne v3, v2, :cond_5

    .line 93
    .line 94
    :cond_4
    new-instance v3, Ltv3;

    .line 95
    .line 96
    invoke-direct {v3, p3, v0, v1, v5}, Ltv3;-><init>(Lum;JB)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    check-cast v3, Lh13;

    .line 103
    .line 104
    invoke-static {p0, v3}, Ly06;->K(Lll5;Lh13;)Lll5;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public static final f(Lll5;Lfk7;JJLf13;[FLb33;I)Lll5;
    .locals 10

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    and-int/lit8 v1, p9, 0x2

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object p2, Li89;->a:Lrb2;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lk76;

    .line 17
    .line 18
    iget-boolean p2, p2, Lk76;->n:Z

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const-wide p2, -0xd6d6d500000000L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide p2, -0xf0f0e00000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    move-wide v4, p2

    .line 34
    and-int/lit8 p2, p9, 0x4

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    sget-object p2, Li89;->a:Lrb2;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lk76;

    .line 45
    .line 46
    iget-boolean p2, p2, Lk76;->n:Z

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    const-wide p2, -0x38d9d9d800000000L    # -5.750221578960277E34

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-wide p2, -0x3808080800000000L    # -5.09756340235086E38

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :goto_1
    move-wide v7, p2

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-wide v7, p4

    .line 64
    :goto_2
    and-int/lit8 p2, p9, 0x8

    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    move-object p2, p3

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move-object/from16 p2, p6

    .line 72
    .line 73
    :goto_3
    and-int/lit8 v1, p9, 0x10

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object/from16 p3, p7

    .line 79
    .line 80
    :goto_4
    sget-object v1, Lcw3;->a:Lrb2;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v3, v1

    .line 87
    check-cast v3, Lxo6;

    .line 88
    .line 89
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v2, Lkf1;->a:Lzh0;

    .line 94
    .line 95
    if-ne v1, v2, :cond_6

    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    new-array v1, v1, [F

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    check-cast v1, [F

    .line 104
    .line 105
    if-nez p3, :cond_7

    .line 106
    .line 107
    move-object v6, v1

    .line 108
    goto :goto_5

    .line 109
    :cond_7
    move-object v6, p3

    .line 110
    :goto_5
    const/4 v1, 0x0

    .line 111
    if-eqz v3, :cond_a

    .line 112
    .line 113
    if-nez p3, :cond_a

    .line 114
    .line 115
    const p3, 0x240a3ea9

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p3}, Lb33;->b0(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    invoke-virtual {v0, p2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    or-int/2addr p3, v9

    .line 130
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-nez p3, :cond_8

    .line 135
    .line 136
    if-ne v9, v2, :cond_9

    .line 137
    .line 138
    :cond_8
    new-instance v9, Ljr2;

    .line 139
    .line 140
    const/16 p3, 0x16

    .line 141
    .line 142
    invoke-direct {v9, v6, p2, p3}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    check-cast v9, Lh13;

    .line 149
    .line 150
    invoke-static {p0, v9}, Ldt1;->f0(Lll5;Lh13;)Lll5;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v0, v1}, Lb33;->q(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_a
    const p2, 0x240d661d

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p2}, Lb33;->b0(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lb33;->q(Z)V

    .line 165
    .line 166
    .line 167
    :goto_6
    invoke-virtual {v0, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-virtual {v0, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    or-int/2addr p2, p3

    .line 176
    invoke-virtual {v0, v4, v5}, Lb33;->f(J)Z

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    or-int/2addr p2, p3

    .line 181
    invoke-virtual {v0, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    or-int/2addr p2, p3

    .line 186
    invoke-virtual {v0, v7, v8}, Lb33;->f(J)Z

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    or-int/2addr p2, p3

    .line 191
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    if-nez p2, :cond_b

    .line 196
    .line 197
    if-ne p3, v2, :cond_c

    .line 198
    .line 199
    :cond_b
    new-instance v1, Lrv3;

    .line 200
    .line 201
    move-object v2, p1

    .line 202
    invoke-direct/range {v1 .. v8}, Lrv3;-><init>(Lfk7;Lxo6;J[FJ)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object p3, v1

    .line 209
    :cond_c
    check-cast p3, Lh13;

    .line 210
    .line 211
    invoke-static {p0, p3}, Ly06;->L(Lll5;Lh13;)Lll5;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0
.end method

.method public static final g(Lll5;)Lll5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    sget-object v1, Lio1;->c:Lio1;

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lxt8;->b(Lll5;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lll5;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final h(Lll5;Lfk7;Llf1;I)Lll5;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x3f333333    # 0.7f

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v3, 0x3ee66666    # 0.45f

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v5, Li89;->a:Lrb2;

    .line 35
    .line 36
    move-object/from16 v6, p2

    .line 37
    .line 38
    check-cast v6, Lb33;

    .line 39
    .line 40
    invoke-virtual {v6, v5}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lk76;

    .line 45
    .line 46
    iget-boolean v5, v5, Lk76;->n:Z

    .line 47
    .line 48
    const-wide v7, -0x100000000L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const/4 v9, 0x3

    .line 54
    const/4 v10, 0x2

    .line 55
    const/4 v11, 0x4

    .line 56
    const/4 v12, 0x1

    .line 57
    const/4 v13, 0x0

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    new-array v5, v11, [Lg76;

    .line 61
    .line 62
    const v11, 0x3e99999a    # 0.3f

    .line 63
    .line 64
    .line 65
    invoke-static {v7, v8, v11}, Lp81;->c(JF)J

    .line 66
    .line 67
    .line 68
    move-result-wide v14

    .line 69
    new-instance v11, Lp81;

    .line 70
    .line 71
    invoke-direct {v11, v14, v15}, Lp81;-><init>(J)V

    .line 72
    .line 73
    .line 74
    new-instance v14, Lg76;

    .line 75
    .line 76
    invoke-direct {v14, v4, v11}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    aput-object v14, v5, v13

    .line 80
    .line 81
    const v4, 0x3d23d70a    # 0.04f

    .line 82
    .line 83
    .line 84
    invoke-static {v7, v8, v4}, Lp81;->c(JF)J

    .line 85
    .line 86
    .line 87
    move-result-wide v13

    .line 88
    new-instance v11, Lp81;

    .line 89
    .line 90
    invoke-direct {v11, v13, v14}, Lp81;-><init>(J)V

    .line 91
    .line 92
    .line 93
    new-instance v13, Lg76;

    .line 94
    .line 95
    invoke-direct {v13, v3, v11}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    aput-object v13, v5, v12

    .line 99
    .line 100
    invoke-static {v7, v8, v4}, Lp81;->c(JF)J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    new-instance v11, Lp81;

    .line 105
    .line 106
    invoke-direct {v11, v3, v4}, Lp81;-><init>(J)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lg76;

    .line 110
    .line 111
    invoke-direct {v3, v2, v11}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    aput-object v3, v5, v10

    .line 115
    .line 116
    const v2, 0x3e0f5c29    # 0.14f

    .line 117
    .line 118
    .line 119
    invoke-static {v7, v8, v2}, Lp81;->c(JF)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    new-instance v4, Lp81;

    .line 124
    .line 125
    invoke-direct {v4, v2, v3}, Lp81;-><init>(J)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lg76;

    .line 129
    .line 130
    invoke-direct {v2, v1, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    aput-object v2, v5, v9

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    new-array v5, v11, [Lg76;

    .line 137
    .line 138
    const v11, 0x3f733333    # 0.95f

    .line 139
    .line 140
    .line 141
    invoke-static {v7, v8, v11}, Lp81;->c(JF)J

    .line 142
    .line 143
    .line 144
    move-result-wide v14

    .line 145
    new-instance v11, Lp81;

    .line 146
    .line 147
    invoke-direct {v11, v14, v15}, Lp81;-><init>(J)V

    .line 148
    .line 149
    .line 150
    new-instance v14, Lg76;

    .line 151
    .line 152
    invoke-direct {v14, v4, v11}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    aput-object v14, v5, v13

    .line 156
    .line 157
    const v4, 0x3eb33333    # 0.35f

    .line 158
    .line 159
    .line 160
    invoke-static {v7, v8, v4}, Lp81;->c(JF)J

    .line 161
    .line 162
    .line 163
    move-result-wide v13

    .line 164
    new-instance v11, Lp81;

    .line 165
    .line 166
    invoke-direct {v11, v13, v14}, Lp81;-><init>(J)V

    .line 167
    .line 168
    .line 169
    new-instance v13, Lg76;

    .line 170
    .line 171
    invoke-direct {v13, v3, v11}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    aput-object v13, v5, v12

    .line 175
    .line 176
    invoke-static {v7, v8, v4}, Lp81;->c(JF)J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    new-instance v11, Lp81;

    .line 181
    .line 182
    invoke-direct {v11, v3, v4}, Lp81;-><init>(J)V

    .line 183
    .line 184
    .line 185
    new-instance v3, Lg76;

    .line 186
    .line 187
    invoke-direct {v3, v2, v11}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    aput-object v3, v5, v10

    .line 191
    .line 192
    const/high16 v2, 0x3f400000    # 0.75f

    .line 193
    .line 194
    invoke-static {v7, v8, v2}, Lp81;->c(JF)J

    .line 195
    .line 196
    .line 197
    move-result-wide v2

    .line 198
    new-instance v4, Lp81;

    .line 199
    .line 200
    invoke-direct {v4, v2, v3}, Lp81;-><init>(J)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lg76;

    .line 204
    .line 205
    invoke-direct {v2, v1, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    aput-object v2, v5, v9

    .line 209
    .line 210
    :goto_0
    invoke-virtual {v6, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {v6, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    or-int/2addr v1, v2

    .line 219
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-nez v1, :cond_1

    .line 224
    .line 225
    sget-object v1, Lkf1;->a:Lzh0;

    .line 226
    .line 227
    if-ne v2, v1, :cond_2

    .line 228
    .line 229
    :cond_1
    new-instance v2, Ljr2;

    .line 230
    .line 231
    const/16 v1, 0x17

    .line 232
    .line 233
    invoke-direct {v2, v0, v5, v1}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_2
    check-cast v2, Lh13;

    .line 240
    .line 241
    move-object/from16 v0, p0

    .line 242
    .line 243
    invoke-static {v0, v2}, Ly06;->L(Lll5;Lh13;)Lll5;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0
.end method

.method public static final i(Lll5;[F)Lll5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lsv3;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1}, Lsv3;-><init>([FB)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Ldt1;->f0(Lll5;Lh13;)Lll5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final j(Llf1;)Lxo6;
    .locals 7

    .line 1
    sget-object v0, Lch;->b:Lrb2;

    .line 2
    .line 3
    check-cast p0, Lb33;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    sget-object v1, Li89;->c:Lrb2;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lez4;

    .line 18
    .line 19
    iget-object v1, v1, Lez4;->c:Lx43;

    .line 20
    .line 21
    invoke-virtual {p0}, Lb33;->P()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lkf1;->a:Lzh0;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-ne v2, v3, :cond_2

    .line 29
    .line 30
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v5, 0x1f

    .line 33
    .line 34
    if-lt v2, v5, :cond_1

    .line 35
    .line 36
    sget-object v2, Lx43;->Y:Lx43;

    .line 37
    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    sget-object v2, Lx43;->X:Lx43;

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    :cond_0
    sget v1, Lq42;->i0:I

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    new-instance v1, Lxo6;

    .line 49
    .line 50
    invoke-direct {v1}, Lxo6;-><init>()V

    .line 51
    .line 52
    .line 53
    move-object v2, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v2, v4

    .line 56
    :goto_0
    invoke-virtual {p0, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    check-cast v2, Lxo6;

    .line 60
    .line 61
    sget-object v1, Ldj9;->a:Ldj9;

    .line 62
    .line 63
    invoke-virtual {p0}, Lb33;->P()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-ne v5, v3, :cond_3

    .line 68
    .line 69
    new-instance v5, Lov3;

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    invoke-direct {v5, v6}, Lov3;-><init>(B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    check-cast v5, Lh13;

    .line 79
    .line 80
    invoke-static {v1, v5, p0}, Lmj7;->R(Ljava/lang/Object;Lh13;Llf1;)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    const v5, 0x40fd4a8d

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v5}, Lb33;->b0(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {p0}, Lb33;->P()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-nez v5, :cond_4

    .line 101
    .line 102
    if-ne v6, v3, :cond_5

    .line 103
    .line 104
    :cond_4
    new-instance v6, Li53;

    .line 105
    .line 106
    const/4 v3, 0x7

    .line 107
    invoke-direct {v6, v2, v0, v4, v3}, Li53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    check-cast v6, Lv13;

    .line 114
    .line 115
    invoke-static {p0, v6, v2}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-virtual {p0, v1}, Lb33;->q(Z)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :cond_6
    const v0, -0x2153102d

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lb33;->b0(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1
.end method
