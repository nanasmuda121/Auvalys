.class public final Lg79;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Le86;

.field public b:Lcp;

.field public final c:Lr98;


# direct methods
.method public constructor <init>(Lcp;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lg79;->a:Le86;

    .line 12
    .line 13
    new-instance v1, Le59;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-direct {v1, v2}, Le59;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lap;

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lap;-><init>(Lcp;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v4, v2, Lap;->Z:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_0
    if-ge v7, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lzo;

    .line 53
    .line 54
    const/high16 v9, -0x80000000

    .line 55
    .line 56
    invoke-virtual {v8, v9}, Lzo;->a(I)Lbp;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v1, v8}, Le59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/util/List;

    .line 65
    .line 66
    new-instance v9, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const/4 v11, 0x0

    .line 80
    :goto_1
    if-ge v11, v10, :cond_0

    .line 81
    .line 82
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Lbp;

    .line 87
    .line 88
    new-instance v13, Lzo;

    .line 89
    .line 90
    iget-object v14, v12, Lbp;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iget v15, v12, Lbp;->b:I

    .line 93
    .line 94
    iget v6, v12, Lbp;->c:I

    .line 95
    .line 96
    iget-object v12, v12, Lbp;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v13, v14, v15, v6, v12}, Lzo;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v11, v11, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    invoke-static {v3, v9}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lap;->h()Lcp;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Lg79;->b:Lcp;

    .line 124
    .line 125
    new-instance v1, Lr98;

    .line 126
    .line 127
    invoke-direct {v1}, Lr98;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lg79;->c:Lr98;

    .line 131
    .line 132
    return-void
.end method

.method public static c(Lbp;Lc79;)Lbp;
    .locals 2

    .line 1
    iget-object p1, p1, Lc79;->b:Loo5;

    .line 2
    .line 3
    iget v0, p1, Loo5;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Loo5;->c(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lbp;->b:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lbp;->c:I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    invoke-static {p0, v1, p1, v0}, Lbp;->a(Lbp;Lyo;II)Lbp;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(ILlf1;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    check-cast v7, Lb33;

    .line 8
    .line 9
    const v0, 0x44d294da

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Lb33;->c0(I)Llf1;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v9, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v9

    .line 25
    :goto_0
    or-int v10, v6, v0

    .line 26
    .line 27
    and-int/lit8 v0, v10, 0x3

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    if-eq v0, v9, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v12

    .line 35
    :goto_1
    and-int/lit8 v2, v10, 0x1

    .line 36
    .line 37
    invoke-virtual {v7, v2, v0}, Lb33;->S(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_11

    .line 42
    .line 43
    sget-object v0, Ljg1;->u:Lng1;

    .line 44
    .line 45
    invoke-virtual {v7, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, Lfl9;

    .line 51
    .line 52
    iget-object v0, v1, Lg79;->b:Lcp;

    .line 53
    .line 54
    iget-object v2, v0, Lcp;->Y:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v2}, Lcp;->a(I)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    move v15, v12

    .line 69
    :goto_2
    if-ge v15, v14, :cond_12

    .line 70
    .line 71
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v2, v0

    .line 76
    check-cast v2, Lbp;

    .line 77
    .line 78
    iget v0, v2, Lbp;->b:I

    .line 79
    .line 80
    iget-object v3, v2, Lbp;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iget v5, v2, Lbp;->c:I

    .line 83
    .line 84
    if-eq v0, v5, :cond_10

    .line 85
    .line 86
    const v0, 0x2b3e80fa

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v0}, Lb33;->b0(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v5, Lkf1;->a:Lzh0;

    .line 97
    .line 98
    if-ne v0, v5, :cond_2

    .line 99
    .line 100
    invoke-static {v7}, Lfo0;->h(Lb33;)Laq5;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_2
    check-cast v0, Laq5;

    .line 105
    .line 106
    move-object/from16 v16, v3

    .line 107
    .line 108
    move-object v3, v0

    .line 109
    new-instance v0, Lkq6;

    .line 110
    .line 111
    move-object/from16 v17, v5

    .line 112
    .line 113
    const/16 v5, 0x14

    .line 114
    .line 115
    move-object/from16 v8, v17

    .line 116
    .line 117
    const/16 p2, 0x4

    .line 118
    .line 119
    invoke-direct/range {v0 .. v5}, Lkq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    const v5, 0x67302a87

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v0, v7}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const v5, 0x2b5a3a0a

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v5}, Lb33;->b0(I)V

    .line 133
    .line 134
    .line 135
    const/16 v17, 0x6

    .line 136
    .line 137
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v0, v7, v5}, Lce1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v12}, Lb33;->q(Z)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v0, v16

    .line 148
    .line 149
    check-cast v0, Lnj4;

    .line 150
    .line 151
    invoke-virtual {v0}, Lnj4;->b()Lh79;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    move/from16 v16, v9

    .line 156
    .line 157
    if-eqz v5, :cond_3

    .line 158
    .line 159
    iget-object v9, v5, Lh79;->a:Lke8;

    .line 160
    .line 161
    if-nez v9, :cond_4

    .line 162
    .line 163
    iget-object v9, v5, Lh79;->b:Lke8;

    .line 164
    .line 165
    if-nez v9, :cond_4

    .line 166
    .line 167
    iget-object v9, v5, Lh79;->c:Lke8;

    .line 168
    .line 169
    if-nez v9, :cond_4

    .line 170
    .line 171
    iget-object v5, v5, Lh79;->d:Lke8;

    .line 172
    .line 173
    if-nez v5, :cond_4

    .line 174
    .line 175
    :cond_3
    const/16 v18, 0x1

    .line 176
    .line 177
    goto/16 :goto_a

    .line 178
    .line 179
    :cond_4
    const v5, 0x2b5cdd9f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v5}, Lb33;->b0(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-ne v5, v8, :cond_5

    .line 190
    .line 191
    new-instance v5, Lsj4;

    .line 192
    .line 193
    invoke-direct {v5, v3}, Lsj4;-><init>(Laq5;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    check-cast v5, Lsj4;

    .line 200
    .line 201
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const/4 v9, 0x0

    .line 206
    if-ne v3, v8, :cond_6

    .line 207
    .line 208
    new-instance v3, Lc07;

    .line 209
    .line 210
    const/16 v18, 0x1

    .line 211
    .line 212
    const/16 v11, 0xb

    .line 213
    .line 214
    invoke-direct {v3, v5, v9, v11}, Lc07;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    const/16 v18, 0x1

    .line 222
    .line 223
    :goto_3
    check-cast v3, Lv13;

    .line 224
    .line 225
    sget-object v11, Ldj9;->a:Ldj9;

    .line 226
    .line 227
    invoke-static {v7, v3, v11}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object v3, v5, Lsj4;->b:Lb86;

    .line 231
    .line 232
    iget-object v11, v5, Lsj4;->b:Lb86;

    .line 233
    .line 234
    invoke-virtual {v3}, Lb86;->h()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    and-int/lit8 v3, v3, 0x2

    .line 239
    .line 240
    if-eqz v3, :cond_7

    .line 241
    .line 242
    move/from16 v3, v18

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_7
    move v3, v12

    .line 246
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v19

    .line 250
    invoke-virtual {v11}, Lb86;->h()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    and-int/lit8 v3, v3, 0x1

    .line 255
    .line 256
    if-eqz v3, :cond_8

    .line 257
    .line 258
    move/from16 v3, v18

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_8
    move v3, v12

    .line 262
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v20

    .line 266
    invoke-virtual {v11}, Lb86;->h()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    and-int/lit8 v3, v3, 0x4

    .line 271
    .line 272
    if-eqz v3, :cond_9

    .line 273
    .line 274
    move/from16 v3, v18

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_9
    move v3, v12

    .line 278
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v21

    .line 282
    invoke-virtual {v0}, Lnj4;->b()Lh79;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-eqz v3, :cond_a

    .line 287
    .line 288
    iget-object v3, v3, Lh79;->a:Lke8;

    .line 289
    .line 290
    move-object/from16 v22, v3

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_a
    move-object/from16 v22, v9

    .line 294
    .line 295
    :goto_7
    invoke-virtual {v0}, Lnj4;->b()Lh79;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-eqz v3, :cond_b

    .line 300
    .line 301
    iget-object v3, v3, Lh79;->b:Lke8;

    .line 302
    .line 303
    move-object/from16 v23, v3

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_b
    move-object/from16 v23, v9

    .line 307
    .line 308
    :goto_8
    invoke-virtual {v0}, Lnj4;->b()Lh79;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-eqz v3, :cond_c

    .line 313
    .line 314
    iget-object v3, v3, Lh79;->c:Lke8;

    .line 315
    .line 316
    move-object/from16 v24, v3

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_c
    move-object/from16 v24, v9

    .line 320
    .line 321
    :goto_9
    invoke-virtual {v0}, Lnj4;->b()Lh79;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-eqz v0, :cond_d

    .line 326
    .line 327
    iget-object v9, v0, Lh79;->d:Lke8;

    .line 328
    .line 329
    :cond_d
    move-object/from16 v25, v9

    .line 330
    .line 331
    filled-new-array/range {v19 .. v25}, [Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v7, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-virtual {v7, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    or-int/2addr v3, v9

    .line 344
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    if-nez v3, :cond_e

    .line 349
    .line 350
    if-ne v9, v8, :cond_f

    .line 351
    .line 352
    :cond_e
    new-instance v9, Lrm8;

    .line 353
    .line 354
    invoke-direct {v9, v1, v2, v5}, Lrm8;-><init>(Lg79;Lbp;Lsj4;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_f
    check-cast v9, Lh13;

    .line 361
    .line 362
    shl-int/lit8 v2, v10, 0x6

    .line 363
    .line 364
    and-int/lit16 v2, v2, 0x380

    .line 365
    .line 366
    invoke-virtual {v1, v0, v9, v7, v2}, Lg79;->b([Ljava/lang/Object;Lh13;Llf1;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v12}, Lb33;->q(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_b

    .line 373
    :goto_a
    const v0, 0x2b7bd21e

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v0}, Lb33;->b0(I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v12}, Lb33;->q(Z)V

    .line 380
    .line 381
    .line 382
    :goto_b
    invoke-virtual {v7, v12}, Lb33;->q(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_10
    move/from16 v16, v9

    .line 387
    .line 388
    const/16 p2, 0x4

    .line 389
    .line 390
    const/16 v18, 0x1

    .line 391
    .line 392
    const v0, 0x2b7c085e    # 8.9539997E-13f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7, v0}, Lb33;->b0(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7, v12}, Lb33;->q(Z)V

    .line 399
    .line 400
    .line 401
    :goto_c
    add-int/lit8 v15, v15, 0x1

    .line 402
    .line 403
    move/from16 v9, v16

    .line 404
    .line 405
    goto/16 :goto_2

    .line 406
    .line 407
    :cond_11
    invoke-virtual {v7}, Lb33;->V()V

    .line 408
    .line 409
    .line 410
    :cond_12
    invoke-virtual {v7}, Lb33;->u()Lzb7;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-eqz v0, :cond_13

    .line 415
    .line 416
    new-instance v2, Lgk5;

    .line 417
    .line 418
    const/16 v3, 0x19

    .line 419
    .line 420
    invoke-direct {v2, v1, v6, v3}, Lgk5;-><init>(Ljava/lang/Object;IB)V

    .line 421
    .line 422
    .line 423
    iput-object v2, v0, Lzb7;->d:Lv13;

    .line 424
    .line 425
    :cond_13
    return-void
.end method

.method public final b([Ljava/lang/Object;Lh13;Llf1;I)V
    .locals 7

    .line 1
    check-cast p3, Lb33;

    .line 2
    .line 3
    const v0, -0x7c28da43

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lb33;->c0(I)Llf1;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x30

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v0, 0x10

    .line 24
    .line 25
    :goto_0
    or-int/2addr v0, p4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p4

    .line 28
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p3, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v2

    .line 44
    :cond_3
    array-length v2, p1

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, -0x155b52f2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v3, v2}, Lb33;->Z(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    array-length v2, p1

    .line 56
    invoke-virtual {p3, v2}, Lb33;->e(I)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x4

    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    move v2, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v2, v4

    .line 67
    :goto_3
    or-int/2addr v0, v2

    .line 68
    array-length v2, p1

    .line 69
    move v5, v4

    .line 70
    :goto_4
    if-ge v5, v2, :cond_6

    .line 71
    .line 72
    aget-object v6, p1, v5

    .line 73
    .line 74
    invoke-virtual {p3, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    move v6, v3

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move v6, v4

    .line 83
    :goto_5
    or-int/2addr v0, v6

    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    invoke-virtual {p3, v4}, Lb33;->q(Z)V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v2, v0, 0xe

    .line 91
    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    or-int/lit8 v0, v0, 0x2

    .line 95
    .line 96
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 97
    .line 98
    const/16 v3, 0x92

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    if-eq v2, v3, :cond_8

    .line 102
    .line 103
    move v2, v5

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move v2, v4

    .line 106
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 107
    .line 108
    invoke-virtual {p3, v3, v2}, Lb33;->S(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_c

    .line 113
    .line 114
    new-instance v2, Ltl2;

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    invoke-direct {v2, v3}, Ltl2;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v2, Ltl2;->X:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1}, Ltl2;->j(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    new-array v2, v2, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {p3, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    and-int/lit8 v0, v0, 0x70

    .line 143
    .line 144
    if-ne v0, v1, :cond_9

    .line 145
    .line 146
    move v4, v5

    .line 147
    :cond_9
    or-int v0, v3, v4

    .line 148
    .line 149
    invoke-virtual {p3}, Lb33;->P()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-nez v0, :cond_a

    .line 154
    .line 155
    sget-object v0, Lkf1;->a:Lzh0;

    .line 156
    .line 157
    if-ne v1, v0, :cond_b

    .line 158
    .line 159
    :cond_a
    new-instance v1, Lxa0;

    .line 160
    .line 161
    invoke-direct {v1, p0, p2, v5}, Lxa0;-><init>(Lg79;Lh13;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    check-cast v1, Lh13;

    .line 168
    .line 169
    invoke-static {v2, v1, p3}, Lmj7;->T([Ljava/lang/Object;Lh13;Llf1;)V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_c
    invoke-virtual {p3}, Lb33;->V()V

    .line 174
    .line 175
    .line 176
    :goto_7
    invoke-virtual {p3}, Lb33;->u()Lzb7;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-eqz p3, :cond_d

    .line 181
    .line 182
    new-instance v0, Lrh;

    .line 183
    .line 184
    const/16 v5, 0x1b

    .line 185
    .line 186
    move-object v1, p0

    .line 187
    move-object v2, p1

    .line 188
    move-object v3, p2

    .line 189
    move v4, p4

    .line 190
    invoke-direct/range {v0 .. v5}, Lrh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw13;IB)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p3, Lzb7;->d:Lv13;

    .line 194
    .line 195
    :cond_d
    return-void
.end method
