.class public abstract Lky3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0xff111114L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-wide v0, 0xff8e8e93L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-wide v0, 0xffff453aL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-wide v0, 0xffff9f0aL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-wide v0, 0xffffd60aL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const-wide v0, 0xff30d158L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-wide v0, 0xff22e6ffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const-wide v0, 0xff0a84ffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const-wide v0, 0xff5e5ce6L

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    const-wide v0, 0xffbf5af2L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    const-wide v0, 0xffff375fL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    filled-new-array/range {v2 .. v13}, [Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Ljava/util/ArrayList;

    .line 118
    .line 119
    const/16 v2, 0xa

    .line 120
    .line 121
    invoke-static {v0, v2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_0

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    long-to-int v2, v2

    .line 149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    sput-object v1, Lky3;->a:Ljava/util/ArrayList;

    .line 158
    .line 159
    return-void
.end method

.method public static final a(ILjava/util/List;Ljava/lang/Object;Ljava/lang/Integer;Lhl3;ZLx13;Lx13;Lh13;Llf1;II)V
    .locals 27

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v5, p6

    .line 6
    .line 7
    move/from16 v0, p11

    .line 8
    .line 9
    move-object/from16 v9, p9

    .line 10
    .line 11
    check-cast v9, Lb33;

    .line 12
    .line 13
    const v2, -0x6d3a6b2a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v2}, Lb33;->c0(I)Llf1;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v1}, Lb33;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p10, v2

    .line 29
    .line 30
    and-int/lit8 v3, p10, 0x30

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    move-object/from16 v3, p1

    .line 35
    .line 36
    invoke-virtual {v9, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v6, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v2, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object/from16 v3, p1

    .line 50
    .line 51
    :goto_2
    invoke-virtual {v9, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v2, v6

    .line 63
    move-object/from16 v8, p4

    .line 64
    .line 65
    invoke-virtual {v9, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    const/16 v6, 0x4000

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v6, 0x2000

    .line 75
    .line 76
    :goto_4
    or-int/2addr v2, v6

    .line 77
    and-int/lit8 v6, v0, 0x20

    .line 78
    .line 79
    const/high16 v24, 0x30000

    .line 80
    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    or-int v2, v2, v24

    .line 84
    .line 85
    move/from16 v7, p5

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_5
    move/from16 v7, p5

    .line 89
    .line 90
    invoke-virtual {v9, v7}, Lb33;->h(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_6

    .line 95
    .line 96
    const/high16 v10, 0x20000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/high16 v10, 0x10000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v2, v10

    .line 102
    :goto_6
    invoke-virtual {v9, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_7

    .line 107
    .line 108
    const/high16 v10, 0x100000

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_7
    const/high16 v10, 0x80000

    .line 112
    .line 113
    :goto_7
    or-int/2addr v2, v10

    .line 114
    and-int/lit16 v10, v0, 0x80

    .line 115
    .line 116
    if-eqz v10, :cond_8

    .line 117
    .line 118
    const/high16 v11, 0xc00000

    .line 119
    .line 120
    or-int/2addr v2, v11

    .line 121
    move-object/from16 v11, p7

    .line 122
    .line 123
    :goto_8
    move-object/from16 v12, p8

    .line 124
    .line 125
    goto :goto_a

    .line 126
    :cond_8
    move-object/from16 v11, p7

    .line 127
    .line 128
    invoke-virtual {v9, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_9

    .line 133
    .line 134
    const/high16 v12, 0x800000

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_9
    const/high16 v12, 0x400000

    .line 138
    .line 139
    :goto_9
    or-int/2addr v2, v12

    .line 140
    goto :goto_8

    .line 141
    :goto_a
    invoke-virtual {v9, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_a

    .line 146
    .line 147
    const/high16 v13, 0x4000000

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_a
    const/high16 v13, 0x2000000

    .line 151
    .line 152
    :goto_b
    or-int/2addr v2, v13

    .line 153
    const v13, 0x2492093

    .line 154
    .line 155
    .line 156
    and-int/2addr v13, v2

    .line 157
    const v14, 0x2492092

    .line 158
    .line 159
    .line 160
    const/16 v16, 0x1

    .line 161
    .line 162
    if-eq v13, v14, :cond_b

    .line 163
    .line 164
    move/from16 v13, v16

    .line 165
    .line 166
    goto :goto_c

    .line 167
    :cond_b
    const/4 v13, 0x0

    .line 168
    :goto_c
    and-int/lit8 v14, v2, 0x1

    .line 169
    .line 170
    invoke-virtual {v9, v14, v13}, Lb33;->S(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_12

    .line 175
    .line 176
    if-eqz v6, :cond_c

    .line 177
    .line 178
    move/from16 v7, v16

    .line 179
    .line 180
    :cond_c
    if-eqz v10, :cond_d

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    move-object/from16 v25, v6

    .line 184
    .line 185
    goto :goto_d

    .line 186
    :cond_d
    move-object/from16 v25, v11

    .line 187
    .line 188
    :goto_d
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    sget-object v10, Lkf1;->a:Lzh0;

    .line 193
    .line 194
    if-ne v6, v10, :cond_e

    .line 195
    .line 196
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {v6}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v9, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_e
    check-cast v6, Lzq5;

    .line 206
    .line 207
    invoke-static {v1, v9}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    shr-int/lit8 v13, v2, 0x6

    .line 212
    .line 213
    and-int/lit8 v14, v13, 0xe

    .line 214
    .line 215
    shr-int/lit8 v16, v2, 0xf

    .line 216
    .line 217
    and-int/lit8 v16, v16, 0x70

    .line 218
    .line 219
    or-int v14, v14, v16

    .line 220
    .line 221
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    invoke-interface {v5, v4, v9, v14}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    check-cast v14, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    if-ne v15, v10, :cond_f

    .line 236
    .line 237
    new-instance v15, Lyh2;

    .line 238
    .line 239
    const/16 v0, 0x16

    .line 240
    .line 241
    invoke-direct {v15, v6, v0}, Lyh2;-><init>(Lzq5;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_f
    check-cast v15, Lf13;

    .line 248
    .line 249
    and-int/lit16 v0, v13, 0x380

    .line 250
    .line 251
    or-int/lit16 v0, v0, 0x6000

    .line 252
    .line 253
    and-int/lit16 v13, v13, 0x1c00

    .line 254
    .line 255
    or-int v21, v0, v13

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    const v23, 0xffe0

    .line 260
    .line 261
    .line 262
    move-object v0, v6

    .line 263
    move-object v6, v11

    .line 264
    const/4 v11, 0x0

    .line 265
    const/4 v12, 0x0

    .line 266
    const/4 v13, 0x0

    .line 267
    move-object/from16 v20, v9

    .line 268
    .line 269
    move v9, v7

    .line 270
    move-object v7, v14

    .line 271
    const/4 v14, 0x0

    .line 272
    move-object/from16 v16, v10

    .line 273
    .line 274
    move-object v10, v15

    .line 275
    const/4 v15, 0x0

    .line 276
    move-object/from16 v18, v16

    .line 277
    .line 278
    const-wide/16 v16, 0x0

    .line 279
    .line 280
    move-object/from16 v19, v18

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    move-object/from16 v26, v19

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    move-object/from16 v3, v26

    .line 289
    .line 290
    invoke-static/range {v6 .. v23}, Lam7;->i(Ljava/lang/String;Ljava/lang/String;Lhl3;ZLf13;Ljava/lang/String;Lv13;Lcp;IIJZLx13;Llf1;III)V

    .line 291
    .line 292
    .line 293
    move/from16 v16, v9

    .line 294
    .line 295
    move-object/from16 v9, v20

    .line 296
    .line 297
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    check-cast v6, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_11

    .line 308
    .line 309
    const v6, -0x84c146d

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v6}, Lb33;->b0(I)V

    .line 313
    .line 314
    .line 315
    invoke-static {v1, v9}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    if-ne v7, v3, :cond_10

    .line 324
    .line 325
    new-instance v7, Lyh2;

    .line 326
    .line 327
    const/16 v3, 0x17

    .line 328
    .line 329
    invoke-direct {v7, v0, v3}, Lyh2;-><init>(Lzq5;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_10
    check-cast v7, Lf13;

    .line 336
    .line 337
    and-int/lit8 v0, v2, 0x70

    .line 338
    .line 339
    or-int v0, v0, v24

    .line 340
    .line 341
    and-int/lit16 v3, v2, 0x380

    .line 342
    .line 343
    or-int/2addr v0, v3

    .line 344
    shr-int/lit8 v3, v2, 0x9

    .line 345
    .line 346
    and-int/lit16 v3, v3, 0x1c00

    .line 347
    .line 348
    or-int/2addr v0, v3

    .line 349
    shr-int/lit8 v3, v2, 0xc

    .line 350
    .line 351
    const v8, 0xe000

    .line 352
    .line 353
    .line 354
    and-int/2addr v3, v8

    .line 355
    or-int/2addr v0, v3

    .line 356
    shr-int/lit8 v2, v2, 0x3

    .line 357
    .line 358
    const/high16 v3, 0x380000

    .line 359
    .line 360
    and-int/2addr v2, v3

    .line 361
    or-int v10, v0, v2

    .line 362
    .line 363
    const/4 v11, 0x0

    .line 364
    move-object/from16 v3, p1

    .line 365
    .line 366
    move-object v2, v6

    .line 367
    move-object/from16 v8, v25

    .line 368
    .line 369
    move-object/from16 v6, p8

    .line 370
    .line 371
    invoke-static/range {v2 .. v11}, Ls22;->c(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lx13;Lh13;Lf13;Lx13;Llf1;II)V

    .line 372
    .line 373
    .line 374
    const/4 v0, 0x0

    .line 375
    :goto_e
    invoke-virtual {v9, v0}, Lb33;->q(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_f

    .line 379
    :cond_11
    move-object/from16 v8, v25

    .line 380
    .line 381
    const/4 v0, 0x0

    .line 382
    const v2, -0x134a3f4

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9, v2}, Lb33;->b0(I)V

    .line 386
    .line 387
    .line 388
    goto :goto_e

    .line 389
    :goto_f
    move/from16 v6, v16

    .line 390
    .line 391
    goto :goto_10

    .line 392
    :cond_12
    invoke-virtual {v9}, Lb33;->V()V

    .line 393
    .line 394
    .line 395
    move v6, v7

    .line 396
    move-object v8, v11

    .line 397
    :goto_10
    invoke-virtual {v9}, Lb33;->u()Lzb7;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    if-eqz v12, :cond_13

    .line 402
    .line 403
    new-instance v0, Lix3;

    .line 404
    .line 405
    move-object/from16 v2, p1

    .line 406
    .line 407
    move-object/from16 v3, p2

    .line 408
    .line 409
    move-object/from16 v4, p3

    .line 410
    .line 411
    move-object/from16 v5, p4

    .line 412
    .line 413
    move-object/from16 v7, p6

    .line 414
    .line 415
    move-object/from16 v9, p8

    .line 416
    .line 417
    move/from16 v10, p10

    .line 418
    .line 419
    move/from16 v11, p11

    .line 420
    .line 421
    invoke-direct/range {v0 .. v11}, Lix3;-><init>(ILjava/util/List;Ljava/lang/Object;Ljava/lang/Integer;Lhl3;ZLx13;Lx13;Lh13;II)V

    .line 422
    .line 423
    .line 424
    iput-object v0, v12, Lzb7;->d:Lv13;

    .line 425
    .line 426
    :cond_13
    return-void
.end method

.method public static final b(Ljava/lang/String;IZLf13;Lh13;Llf1;I)V
    .locals 26

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v13, p5

    .line 8
    .line 9
    check-cast v13, Lb33;

    .line 10
    .line 11
    const v0, -0x446629fe

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lb33;->c0(I)Llf1;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v13, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v4, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v4

    .line 29
    :goto_0
    or-int v0, p6, v0

    .line 30
    .line 31
    invoke-virtual {v13, v2}, Lb33;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v6

    .line 43
    invoke-virtual {v13, v3}, Lb33;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v6

    .line 55
    invoke-virtual {v13, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/16 v7, 0x4000

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    move v6, v7

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x2000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    and-int/lit16 v6, v0, 0x2493

    .line 69
    .line 70
    const/16 v8, 0x2492

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    const/4 v10, 0x0

    .line 74
    if-eq v6, v8, :cond_4

    .line 75
    .line 76
    move v6, v9

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v6, v10

    .line 79
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {v13, v8, v6}, Lb33;->S(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_12

    .line 86
    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    const v6, -0xf57b01

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move v6, v2

    .line 94
    :goto_5
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/4 v11, 0x3

    .line 99
    sget-object v12, Lkf1;->a:Lzh0;

    .line 100
    .line 101
    if-ne v8, v12, :cond_6

    .line 102
    .line 103
    new-array v8, v11, [F

    .line 104
    .line 105
    invoke-static {v6, v8}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    move-object/from16 v16, v8

    .line 112
    .line 113
    check-cast v16, [F

    .line 114
    .line 115
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-ne v6, v12, :cond_7

    .line 120
    .line 121
    aget v6, v16, v10

    .line 122
    .line 123
    invoke-static {v6, v13}, Lwl1;->i(FLb33;)La86;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    :cond_7
    move-object/from16 v17, v6

    .line 128
    .line 129
    check-cast v17, La86;

    .line 130
    .line 131
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-ne v6, v12, :cond_8

    .line 136
    .line 137
    aget v6, v16, v9

    .line 138
    .line 139
    invoke-static {v6, v13}, Lwl1;->i(FLb33;)La86;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    :cond_8
    move-object/from16 v18, v6

    .line 144
    .line 145
    check-cast v18, La86;

    .line 146
    .line 147
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-ne v6, v12, :cond_9

    .line 152
    .line 153
    aget v6, v16, v4

    .line 154
    .line 155
    invoke-static {v6, v13}, Lwl1;->i(FLb33;)La86;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    :cond_9
    move-object/from16 v19, v6

    .line 160
    .line 161
    check-cast v19, La86;

    .line 162
    .line 163
    invoke-virtual/range {v17 .. v17}, La86;->h()F

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-virtual/range {v18 .. v18}, La86;->h()F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-virtual/range {v19 .. v19}, La86;->h()F

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    new-array v11, v11, [F

    .line 176
    .line 177
    aput v6, v11, v10

    .line 178
    .line 179
    aput v8, v11, v9

    .line 180
    .line 181
    aput v14, v11, v4

    .line 182
    .line 183
    invoke-static {v11}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    const v4, 0x3c7ca004

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v4}, Lb33;->b0(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lr55;->I()Ljk4;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const/16 v6, 0xa

    .line 198
    .line 199
    const v8, 0xe000

    .line 200
    .line 201
    .line 202
    if-eqz v3, :cond_d

    .line 203
    .line 204
    const v11, -0x10de9d5c

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v11}, Lb33;->b0(I)V

    .line 208
    .line 209
    .line 210
    const v11, 0x7f0f0273

    .line 211
    .line 212
    .line 213
    invoke-static {v11, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v21

    .line 217
    and-int v11, v0, v8

    .line 218
    .line 219
    if-ne v11, v7, :cond_a

    .line 220
    .line 221
    move v11, v9

    .line 222
    goto :goto_6

    .line 223
    :cond_a
    move v11, v10

    .line 224
    :goto_6
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    if-nez v11, :cond_b

    .line 229
    .line 230
    if-ne v14, v12, :cond_c

    .line 231
    .line 232
    :cond_b
    new-instance v14, Lep1;

    .line 233
    .line 234
    invoke-direct {v14, v5, v6}, Lep1;-><init>(Lh13;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_c
    move-object/from16 v24, v14

    .line 241
    .line 242
    check-cast v24, Lf13;

    .line 243
    .line 244
    new-instance v20, Ld22;

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    const/16 v25, 0x76

    .line 251
    .line 252
    invoke-direct/range {v20 .. v25}, Ld22;-><init>(Ljava/lang/String;ZZLf13;I)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v11, v20

    .line 256
    .line 257
    invoke-virtual {v4, v11}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :goto_7
    invoke-virtual {v13, v10}, Lb33;->q(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_d
    const v11, -0xaf356ed

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v11}, Lb33;->b0(I)V

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :goto_8
    const v11, 0x7f0f01f1

    .line 272
    .line 273
    .line 274
    invoke-static {v11, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v21

    .line 278
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    if-ne v11, v12, :cond_e

    .line 283
    .line 284
    new-instance v11, Ldo3;

    .line 285
    .line 286
    invoke-direct {v11, v6}, Ldo3;-><init>(B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_e
    move-object/from16 v24, v11

    .line 293
    .line 294
    check-cast v24, Lf13;

    .line 295
    .line 296
    new-instance v20, Ld22;

    .line 297
    .line 298
    const/16 v22, 0x0

    .line 299
    .line 300
    const/16 v23, 0x0

    .line 301
    .line 302
    const/16 v25, 0x7e

    .line 303
    .line 304
    invoke-direct/range {v20 .. v25}, Ld22;-><init>(Ljava/lang/String;ZZLf13;I)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v6, v20

    .line 308
    .line 309
    invoke-virtual {v4, v6}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    const v6, 0x7f0f022e

    .line 313
    .line 314
    .line 315
    invoke-static {v6, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v21

    .line 319
    and-int v6, v0, v8

    .line 320
    .line 321
    if-ne v6, v7, :cond_f

    .line 322
    .line 323
    move v6, v9

    .line 324
    goto :goto_9

    .line 325
    :cond_f
    move v6, v10

    .line 326
    :goto_9
    invoke-virtual {v13, v15}, Lb33;->e(I)Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    or-int/2addr v6, v7

    .line 331
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    if-nez v6, :cond_10

    .line 336
    .line 337
    if-ne v7, v12, :cond_11

    .line 338
    .line 339
    :cond_10
    new-instance v7, Lan3;

    .line 340
    .line 341
    invoke-direct {v7, v5, v15, v9}, Lan3;-><init>(Lh13;IB)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_11
    move-object/from16 v24, v7

    .line 348
    .line 349
    check-cast v24, Lf13;

    .line 350
    .line 351
    new-instance v20, Ld22;

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v25, 0x7c

    .line 358
    .line 359
    invoke-direct/range {v20 .. v25}, Ld22;-><init>(Ljava/lang/String;ZZLf13;I)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v6, v20

    .line 363
    .line 364
    invoke-virtual {v4, v6}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    invoke-static {v4}, Lr55;->A(Ljk4;)Ljk4;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-virtual {v13, v10}, Lb33;->q(Z)V

    .line 372
    .line 373
    .line 374
    new-instance v14, Lcx3;

    .line 375
    .line 376
    invoke-direct/range {v14 .. v19}, Lcx3;-><init>(I[FLa86;La86;La86;)V

    .line 377
    .line 378
    .line 379
    const v4, 0x66a66b89

    .line 380
    .line 381
    .line 382
    invoke-static {v4, v14, v13}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    and-int/lit8 v0, v0, 0xe

    .line 387
    .line 388
    const v4, 0x180c30

    .line 389
    .line 390
    .line 391
    or-int v14, v0, v4

    .line 392
    .line 393
    const/16 v15, 0x30

    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    const/4 v10, 0x0

    .line 397
    const/4 v11, 0x0

    .line 398
    move-object/from16 v9, p3

    .line 399
    .line 400
    move-object v6, v1

    .line 401
    invoke-static/range {v6 .. v15}, Ls22;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lf13;Lhl3;ZLx13;Llf1;II)V

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_12
    invoke-virtual {v13}, Lb33;->V()V

    .line 406
    .line 407
    .line 408
    :goto_a
    invoke-virtual {v13}, Lb33;->u()Lzb7;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    if-eqz v7, :cond_13

    .line 413
    .line 414
    new-instance v0, Lq11;

    .line 415
    .line 416
    move-object/from16 v1, p0

    .line 417
    .line 418
    move-object/from16 v4, p3

    .line 419
    .line 420
    move/from16 v6, p6

    .line 421
    .line 422
    invoke-direct/range {v0 .. v6}, Lq11;-><init>(Ljava/lang/String;IZLf13;Lh13;I)V

    .line 423
    .line 424
    .line 425
    iput-object v0, v7, Lzb7;->d:Lv13;

    .line 426
    .line 427
    :cond_13
    return-void
.end method

.method public static final c(IILjava/lang/String;Lf13;Llf1;II)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Lb33;

    .line 8
    .line 9
    const v3, -0x66813507

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lb33;->c0(I)Llf1;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lb33;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p5, v3

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lb33;->e(I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, p6, 0x8

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    or-int/lit16 v3, v3, 0xc00

    .line 43
    .line 44
    move-object/from16 v5, p2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    move-object/from16 v5, p2

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    const/16 v6, 0x800

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v6, 0x400

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v6

    .line 61
    :goto_3
    and-int/lit16 v6, v3, 0x2413

    .line 62
    .line 63
    const/16 v7, 0x2412

    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    const/4 v9, 0x0

    .line 67
    if-eq v6, v7, :cond_4

    .line 68
    .line 69
    move v6, v8

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v6, v9

    .line 72
    :goto_4
    and-int/2addr v3, v8

    .line 73
    invoke-virtual {v0, v3, v6}, Lb33;->S(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_9

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    move-object v4, v3

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move-object v4, v5

    .line 85
    :goto_5
    if-nez v2, :cond_6

    .line 86
    .line 87
    const v5, 0x34f8017d

    .line 88
    .line 89
    .line 90
    const v6, 0x7f0f01e5

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v5, v6, v0, v9}, Lum2;->h(Lb33;IILb33;Z)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    goto :goto_6

    .line 98
    :cond_6
    const v5, 0x34f8079c

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v5}, Lb33;->b0(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v9}, Lb33;->q(Z)V

    .line 105
    .line 106
    .line 107
    const v5, 0xffffff

    .line 108
    .line 109
    .line 110
    and-int/2addr v5, v2

    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string v6, "#%06X"

    .line 124
    .line 125
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    :goto_6
    invoke-static {v1, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-eqz v4, :cond_7

    .line 134
    .line 135
    const-string v7, " \u00b7 "

    .line 136
    .line 137
    invoke-static {v5, v7, v4}, Lum2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :cond_7
    sget-object v7, Ldi3;->a:Le86;

    .line 142
    .line 143
    const-string v7, "palette"

    .line 144
    .line 145
    invoke-static {v3, v7}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-nez v2, :cond_8

    .line 150
    .line 151
    const v8, 0x6a0ceb04

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v8}, Lb33;->b0(I)V

    .line 155
    .line 156
    .line 157
    :goto_7
    invoke-virtual {v0, v9}, Lb33;->q(Z)V

    .line 158
    .line 159
    .line 160
    move-object v9, v3

    .line 161
    goto :goto_8

    .line 162
    :cond_8
    const v3, 0x34f82a6b

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3}, Lb33;->b0(I)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lzn3;

    .line 169
    .line 170
    invoke-direct {v3, v2, v8}, Lzn3;-><init>(IB)V

    .line 171
    .line 172
    .line 173
    const v8, 0x6c8d4918

    .line 174
    .line 175
    .line 176
    invoke-static {v8, v3, v0}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    goto :goto_7

    .line 181
    :goto_8
    const/16 v19, 0x6000

    .line 182
    .line 183
    const v20, 0xbf68

    .line 184
    .line 185
    .line 186
    move-object v3, v6

    .line 187
    const/4 v6, 0x0

    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const-wide/16 v13, 0x0

    .line 193
    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v18, 0x6000

    .line 198
    .line 199
    move-object/from16 v17, v0

    .line 200
    .line 201
    move-object v0, v4

    .line 202
    move-object v4, v5

    .line 203
    move-object v5, v7

    .line 204
    move-object/from16 v7, p3

    .line 205
    .line 206
    invoke-static/range {v3 .. v20}, Lam7;->i(Ljava/lang/String;Ljava/lang/String;Lhl3;ZLf13;Ljava/lang/String;Lv13;Lcp;IIJZLx13;Llf1;III)V

    .line 207
    .line 208
    .line 209
    move-object v3, v0

    .line 210
    goto :goto_9

    .line 211
    :cond_9
    move-object/from16 v17, v0

    .line 212
    .line 213
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 214
    .line 215
    .line 216
    move-object v3, v5

    .line 217
    :goto_9
    invoke-virtual/range {v17 .. v17}, Lb33;->u()Lzb7;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-eqz v7, :cond_a

    .line 222
    .line 223
    new-instance v0, Ldx3;

    .line 224
    .line 225
    move-object/from16 v4, p3

    .line 226
    .line 227
    move/from16 v5, p5

    .line 228
    .line 229
    move/from16 v6, p6

    .line 230
    .line 231
    invoke-direct/range {v0 .. v6}, Ldx3;-><init>(IILjava/lang/String;Lf13;II)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v7, Lzb7;->d:Lv13;

    .line 235
    .line 236
    :cond_a
    return-void
.end method

.method public static final d(Lyz7;Llf1;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lb33;

    .line 8
    .line 9
    const v2, -0x505a2876

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lb33;->c0(I)Llf1;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    and-int/lit8 v2, v1, 0x8

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v7, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v7, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v9

    .line 38
    :goto_1
    or-int/2addr v2, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v1

    .line 41
    :goto_2
    and-int/lit8 v3, v2, 0x3

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v3, v9, :cond_3

    .line 46
    .line 47
    move v3, v4

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v3, v10

    .line 50
    :goto_3
    and-int/2addr v2, v4

    .line 51
    invoke-virtual {v7, v2, v3}, Lb33;->S(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1b

    .line 56
    .line 57
    sget-object v2, Lch;->b:Lrb2;

    .line 58
    .line 59
    invoke-virtual {v7, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v14, v2

    .line 64
    check-cast v14, Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {v14}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v13, v2, Lbq;->e:Laj0;

    .line 71
    .line 72
    iget-object v2, v13, Laj0;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ly67;

    .line 75
    .line 76
    invoke-static {v2, v7}, Lm52;->n(Lqj8;Llf1;)Lzq5;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lqq5;

    .line 85
    .line 86
    invoke-virtual {v7, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v5, Lkf1;->a:Lzh0;

    .line 95
    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    if-ne v3, v5, :cond_5

    .line 99
    .line 100
    :cond_4
    invoke-static {v13}, Lk02;->O(Laj0;)Lew3;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v7, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    check-cast v3, Lew3;

    .line 108
    .line 109
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/4 v6, 0x0

    .line 114
    if-ne v2, v5, :cond_6

    .line 115
    .line 116
    invoke-static {v6}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v7, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    move-object/from16 v17, v2

    .line 124
    .line 125
    check-cast v17, Lzq5;

    .line 126
    .line 127
    invoke-interface/range {v17 .. v17}, Lpj8;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lew3;

    .line 132
    .line 133
    if-nez v2, :cond_7

    .line 134
    .line 135
    move-object v12, v3

    .line 136
    goto :goto_4

    .line 137
    :cond_7
    move-object v12, v2

    .line 138
    :goto_4
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-ne v2, v5, :cond_8

    .line 143
    .line 144
    invoke-static {v7}, Lmj7;->s0(Llf1;)Lim1;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v7, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    check-cast v2, Lim1;

    .line 152
    .line 153
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-ne v3, v5, :cond_9

    .line 158
    .line 159
    :try_start_0
    invoke-static {v14}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 160
    .line 161
    .line 162
    move-result v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    goto :goto_5

    .line 164
    :catch_0
    move v3, v10

    .line 165
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v7, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    move-object v15, v3

    .line 177
    check-cast v15, Lzq5;

    .line 178
    .line 179
    sget-object v3, Lnh4;->ON_RESUME:Lnh4;

    .line 180
    .line 181
    invoke-virtual {v7, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    if-nez v8, :cond_a

    .line 190
    .line 191
    if-ne v11, v5, :cond_b

    .line 192
    .line 193
    :cond_a
    new-instance v11, Lbx3;

    .line 194
    .line 195
    invoke-direct {v11, v14, v15, v10}, Lbx3;-><init>(Landroid/content/Context;Lzq5;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    check-cast v11, Lf13;

    .line 202
    .line 203
    const/4 v8, 0x6

    .line 204
    invoke-static {v3, v6, v11, v7, v8}, Lf72;->d(Lnh4;Lbi4;Lf13;Llf1;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-ne v3, v5, :cond_c

    .line 212
    .line 213
    invoke-static {v6}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v7, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_c
    move-object/from16 v19, v3

    .line 221
    .line 222
    check-cast v19, Lzq5;

    .line 223
    .line 224
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-ne v3, v5, :cond_d

    .line 229
    .line 230
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-static {v3}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v7, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_d
    check-cast v3, Lzq5;

    .line 240
    .line 241
    sget-object v8, Ll68;->c:Lmp2;

    .line 242
    .line 243
    invoke-static {v7}, Lst3;->E(Llf1;)Llq7;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    const/16 v6, 0xe

    .line 248
    .line 249
    invoke-static {v8, v11, v10, v6}, Lst3;->N(Lll5;Llq7;ZI)Lll5;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    iget-object v8, v0, Lyz7;->a:Lwp7;

    .line 254
    .line 255
    iget-object v8, v8, Lwp7;->h:Lx46;

    .line 256
    .line 257
    invoke-static {v6, v8}, Lrr5;->e0(Lll5;Lx46;)Lll5;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    sget-object v8, Lrw;->e:Lvs;

    .line 262
    .line 263
    sget-object v11, Lt;->v0:Llb0;

    .line 264
    .line 265
    invoke-static {v8, v11, v7, v10}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    move-object/from16 v21, v5

    .line 270
    .line 271
    iget-wide v4, v7, Lb33;->U:J

    .line 272
    .line 273
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    invoke-virtual {v7}, Lb33;->m()Lsb6;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {v7, v6}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    sget-object v11, Lff1;->l:Lt;

    .line 286
    .line 287
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7}, Lb33;->e0()V

    .line 291
    .line 292
    .line 293
    iget-boolean v11, v7, Lb33;->T:Z

    .line 294
    .line 295
    if-eqz v11, :cond_e

    .line 296
    .line 297
    sget-object v11, Lp74;->W0:Ldo3;

    .line 298
    .line 299
    invoke-virtual {v7, v11}, Lb33;->l(Lf13;)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_e
    invoke-virtual {v7}, Lb33;->n0()V

    .line 304
    .line 305
    .line 306
    :goto_6
    sget-object v11, Lt;->O0:Lne1;

    .line 307
    .line 308
    invoke-static {v7, v11, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object v8, Lt;->N0:Lne1;

    .line 312
    .line 313
    invoke-static {v7, v8, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    sget-object v5, Lt;->P0:Lne1;

    .line 321
    .line 322
    invoke-static {v7, v5, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v7}, Lnl8;->y(Llf1;)V

    .line 326
    .line 327
    .line 328
    sget-object v4, Lt;->M0:Lne1;

    .line 329
    .line 330
    invoke-static {v7, v4, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    const v4, 0x7f0f0271

    .line 334
    .line 335
    .line 336
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    new-instance v11, Lgh4;

    .line 341
    .line 342
    const/16 v16, 0xe

    .line 343
    .line 344
    invoke-direct/range {v11 .. v16}, Lgh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 345
    .line 346
    .line 347
    const v5, -0x7d41b5ab

    .line 348
    .line 349
    .line 350
    invoke-static {v5, v11, v7}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    const/4 v6, 0x0

    .line 355
    const/16 v8, 0x180

    .line 356
    .line 357
    invoke-static {v4, v6, v5, v7, v8}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 358
    .line 359
    .line 360
    const v4, 0x7f0f0216

    .line 361
    .line 362
    .line 363
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    new-instance v5, Lt4;

    .line 368
    .line 369
    const/16 v11, 0x14

    .line 370
    .line 371
    invoke-direct {v5, v12, v2, v13, v11}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 372
    .line 373
    .line 374
    const v11, -0x49c081f4

    .line 375
    .line 376
    .line 377
    invoke-static {v11, v5, v7}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-static {v4, v6, v5, v7, v8}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 382
    .line 383
    .line 384
    const v4, 0x7f0f0217

    .line 385
    .line 386
    .line 387
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    sget-object v5, Lr55;->e:Lce1;

    .line 392
    .line 393
    invoke-static {v4, v6, v5, v7, v8}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 394
    .line 395
    .line 396
    invoke-static {v12, v7, v10}, Lky3;->k(Lew3;Llf1;I)V

    .line 397
    .line 398
    .line 399
    const v4, 0x7f0f0213

    .line 400
    .line 401
    .line 402
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    new-instance v15, Lgh4;

    .line 407
    .line 408
    const/16 v20, 0xf

    .line 409
    .line 410
    move-object/from16 v16, v12

    .line 411
    .line 412
    move-object/from16 v18, v17

    .line 413
    .line 414
    move-object/from16 v17, v13

    .line 415
    .line 416
    invoke-direct/range {v15 .. v20}, Lgh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v5, v18

    .line 420
    .line 421
    const v11, -0x530c94f2

    .line 422
    .line 423
    .line 424
    invoke-static {v11, v15, v7}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    invoke-static {v4, v6, v11, v7, v8}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 429
    .line 430
    .line 431
    const v4, 0x7f0f0214

    .line 432
    .line 433
    .line 434
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    new-instance v11, Lhx3;

    .line 439
    .line 440
    const/4 v15, 0x1

    .line 441
    invoke-direct {v11, v12, v13, v5, v15}, Lhx3;-><init>(Lew3;Laj0;Lzq5;B)V

    .line 442
    .line 443
    .line 444
    const v15, -0x57b29e71

    .line 445
    .line 446
    .line 447
    invoke-static {v15, v11, v7}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    invoke-static {v4, v6, v11, v7, v8}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 452
    .line 453
    .line 454
    const v4, 0x7f0f0211

    .line 455
    .line 456
    .line 457
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    new-instance v11, Lhx3;

    .line 462
    .line 463
    invoke-direct {v11, v12, v13, v5, v9}, Lhx3;-><init>(Lew3;Laj0;Lzq5;B)V

    .line 464
    .line 465
    .line 466
    const v15, -0x5c58a7f0

    .line 467
    .line 468
    .line 469
    invoke-static {v15, v11, v7}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    invoke-static {v4, v6, v11, v7, v8}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 474
    .line 475
    .line 476
    const v4, 0x7f0f0210

    .line 477
    .line 478
    .line 479
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    new-instance v11, Lhx3;

    .line 484
    .line 485
    invoke-direct {v11, v12, v13, v5, v10}, Lhx3;-><init>(Lew3;Laj0;Lzq5;B)V

    .line 486
    .line 487
    .line 488
    const v15, -0x60feb16f

    .line 489
    .line 490
    .line 491
    invoke-static {v15, v11, v7}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    invoke-static {v4, v6, v11, v7, v8}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 496
    .line 497
    .line 498
    const v4, 0x7f0f0215

    .line 499
    .line 500
    .line 501
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    new-instance v11, Lkx3;

    .line 506
    .line 507
    const/16 v18, 0x0

    .line 508
    .line 509
    move-object v15, v2

    .line 510
    move-object/from16 v16, v3

    .line 511
    .line 512
    move-object/from16 v17, v5

    .line 513
    .line 514
    move-object/from16 v3, v19

    .line 515
    .line 516
    invoke-direct/range {v11 .. v18}, Lkx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 517
    .line 518
    .line 519
    move-object v2, v11

    .line 520
    move-object/from16 v11, v16

    .line 521
    .line 522
    const v5, -0x65a4baee

    .line 523
    .line 524
    .line 525
    invoke-static {v5, v2, v7}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-static {v4, v6, v2, v7, v8}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 530
    .line 531
    .line 532
    const v2, 0x7f0f0212

    .line 533
    .line 534
    .line 535
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    sget-object v4, Lr55;->f:Lce1;

    .line 540
    .line 541
    invoke-static {v2, v6, v4, v7, v8}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 542
    .line 543
    .line 544
    new-instance v2, Lcy1;

    .line 545
    .line 546
    const/16 v4, 0x11

    .line 547
    .line 548
    invoke-direct {v2, v15, v13, v4}, Lcy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 549
    .line 550
    .line 551
    const v4, -0x6ef0cdec

    .line 552
    .line 553
    .line 554
    invoke-static {v4, v2, v7}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    const/16 v4, 0x186

    .line 559
    .line 560
    const/4 v5, 0x0

    .line 561
    invoke-static {v5, v6, v2, v7, v4}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 562
    .line 563
    .line 564
    const v2, 0x7f0f0990

    .line 565
    .line 566
    .line 567
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    sget-object v4, Lr55;->g:Lce1;

    .line 572
    .line 573
    invoke-static {v2, v6, v4, v7, v8}, Lam7;->j(Ljava/lang/Integer;FLce1;Llf1;I)V

    .line 574
    .line 575
    .line 576
    const/high16 v2, 0x41400000    # 12.0f

    .line 577
    .line 578
    sget-object v4, Lil5;->b:Lil5;

    .line 579
    .line 580
    invoke-static {v4, v2}, Ll68;->h(Lll5;F)Lll5;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-static {v7, v2}, Ld6;->j(Llf1;Lll5;)V

    .line 585
    .line 586
    .line 587
    const/4 v2, 0x1

    .line 588
    invoke-virtual {v7, v2}, Lb33;->q(Z)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Lg76;

    .line 596
    .line 597
    if-nez v2, :cond_f

    .line 598
    .line 599
    const v2, 0x553804fb

    .line 600
    .line 601
    .line 602
    invoke-virtual {v7, v2}, Lb33;->b0(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v7, v10}, Lb33;->q(Z)V

    .line 606
    .line 607
    .line 608
    move v2, v10

    .line 609
    move-object/from16 v14, v21

    .line 610
    .line 611
    goto/16 :goto_8

    .line 612
    .line 613
    :cond_f
    const v4, 0x553804fc

    .line 614
    .line 615
    .line 616
    invoke-virtual {v7, v4}, Lb33;->b0(I)V

    .line 617
    .line 618
    .line 619
    iget-object v4, v2, Lg76;->X:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v4, Ldu6;

    .line 622
    .line 623
    iget-object v2, v2, Lg76;->Y:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v2, Ljava/lang/Boolean;

    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    sget-object v5, Lvw3;->g:Ldu6;

    .line 632
    .line 633
    invoke-static {v4, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-eqz v5, :cond_10

    .line 638
    .line 639
    const v5, 0x7f0f0272

    .line 640
    .line 641
    .line 642
    goto :goto_7

    .line 643
    :cond_10
    sget-object v5, Lvw3;->h:Ldu6;

    .line 644
    .line 645
    invoke-static {v4, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-eqz v5, :cond_11

    .line 650
    .line 651
    const v5, 0x7f0f01eb

    .line 652
    .line 653
    .line 654
    goto :goto_7

    .line 655
    :cond_11
    sget-object v5, Lvw3;->i:Ldu6;

    .line 656
    .line 657
    invoke-static {v4, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    if-eqz v5, :cond_12

    .line 662
    .line 663
    const v5, 0x7f0f026f

    .line 664
    .line 665
    .line 666
    goto :goto_7

    .line 667
    :cond_12
    sget-object v5, Lvw3;->j:Ldu6;

    .line 668
    .line 669
    invoke-static {v4, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    if-eqz v5, :cond_13

    .line 674
    .line 675
    const v5, 0x7f0f01e3

    .line 676
    .line 677
    .line 678
    goto :goto_7

    .line 679
    :cond_13
    const v5, 0x7f0f01e8

    .line 680
    .line 681
    .line 682
    :goto_7
    invoke-static {v5, v7}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-virtual {v13, v4}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    check-cast v6, Ljava/lang/Number;

    .line 691
    .line 692
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    move-object/from16 v14, v21

    .line 701
    .line 702
    if-ne v8, v14, :cond_14

    .line 703
    .line 704
    new-instance v8, Lyh2;

    .line 705
    .line 706
    const/16 v9, 0x18

    .line 707
    .line 708
    invoke-direct {v8, v3, v9}, Lyh2;-><init>(Lzq5;B)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v7, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_14
    check-cast v8, Lf13;

    .line 715
    .line 716
    invoke-virtual {v7, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    invoke-virtual {v7, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v16

    .line 724
    or-int v9, v9, v16

    .line 725
    .line 726
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v10

    .line 730
    if-nez v9, :cond_15

    .line 731
    .line 732
    if-ne v10, v14, :cond_16

    .line 733
    .line 734
    :cond_15
    new-instance v10, Lox3;

    .line 735
    .line 736
    const/4 v9, 0x1

    .line 737
    invoke-direct {v10, v13, v4, v3, v9}, Lox3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lzq5;B)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v7, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :cond_16
    check-cast v10, Lh13;

    .line 744
    .line 745
    move v4, v2

    .line 746
    move-object v2, v5

    .line 747
    move-object v5, v8

    .line 748
    const/16 v8, 0xc00

    .line 749
    .line 750
    move v3, v6

    .line 751
    move-object v6, v10

    .line 752
    invoke-static/range {v2 .. v8}, Lky3;->b(Ljava/lang/String;IZLf13;Lh13;Llf1;I)V

    .line 753
    .line 754
    .line 755
    const/4 v2, 0x0

    .line 756
    invoke-virtual {v7, v2}, Lb33;->q(Z)V

    .line 757
    .line 758
    .line 759
    :goto_8
    invoke-interface {v11}, Lpj8;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    check-cast v3, Ljava/lang/Boolean;

    .line 764
    .line 765
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-eqz v3, :cond_1a

    .line 770
    .line 771
    const v3, 0x5d9691b8

    .line 772
    .line 773
    .line 774
    invoke-virtual {v7, v3}, Lb33;->b0(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    if-ne v3, v14, :cond_17

    .line 782
    .line 783
    new-instance v3, Lay3;

    .line 784
    .line 785
    invoke-direct {v3, v11, v2}, Lay3;-><init>(Lzq5;B)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v7, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :cond_17
    check-cast v3, Lf13;

    .line 792
    .line 793
    invoke-virtual {v7, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    invoke-virtual {v7, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    or-int/2addr v2, v4

    .line 802
    invoke-virtual {v7, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    or-int/2addr v2, v4

    .line 807
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    if-nez v2, :cond_18

    .line 812
    .line 813
    if-ne v4, v14, :cond_19

    .line 814
    .line 815
    :cond_18
    move-object/from16 v16, v15

    .line 816
    .line 817
    new-instance v15, Lgh4;

    .line 818
    .line 819
    const/16 v20, 0xd

    .line 820
    .line 821
    move-object/from16 v19, v11

    .line 822
    .line 823
    move-object/from16 v18, v12

    .line 824
    .line 825
    move-object/from16 v17, v13

    .line 826
    .line 827
    invoke-direct/range {v15 .. v20}, Lgh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v7, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    move-object v4, v15

    .line 834
    :cond_19
    check-cast v4, Lv13;

    .line 835
    .line 836
    const/16 v2, 0x30

    .line 837
    .line 838
    invoke-static {v12, v3, v4, v7, v2}, Lky3;->f(Lew3;Lf13;Lv13;Llf1;I)V

    .line 839
    .line 840
    .line 841
    const/4 v2, 0x0

    .line 842
    invoke-virtual {v7, v2}, Lb33;->q(Z)V

    .line 843
    .line 844
    .line 845
    goto :goto_9

    .line 846
    :cond_1a
    const v3, 0x553f9ad8

    .line 847
    .line 848
    .line 849
    invoke-virtual {v7, v3}, Lb33;->b0(I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v7, v2}, Lb33;->q(Z)V

    .line 853
    .line 854
    .line 855
    goto :goto_9

    .line 856
    :cond_1b
    invoke-virtual {v7}, Lb33;->V()V

    .line 857
    .line 858
    .line 859
    :goto_9
    invoke-virtual {v7}, Lb33;->u()Lzb7;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    if-eqz v2, :cond_1c

    .line 864
    .line 865
    new-instance v3, Lw80;

    .line 866
    .line 867
    const/4 v4, 0x2

    .line 868
    invoke-direct {v3, v0, v1, v4}, Lw80;-><init>(Lyz7;IB)V

    .line 869
    .line 870
    .line 871
    iput-object v3, v2, Lzb7;->d:Lv13;

    .line 872
    .line 873
    :cond_1c
    return-void
.end method

.method public static final e(F)F
    .locals 4

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    sub-float v1, p0, v0

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const v3, 0x3ca3d70a    # 0.02f

    .line 10
    .line 11
    .line 12
    cmpg-float v2, v2, v3

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    cmpg-float p0, p0, v0

    .line 19
    .line 20
    if-gez p0, :cond_1

    .line 21
    .line 22
    const/high16 p0, 0x42f00000    # 120.0f

    .line 23
    .line 24
    :goto_0
    mul-float/2addr v1, p0

    .line 25
    return v1

    .line 26
    :cond_1
    const/high16 p0, 0x44af0000    # 1400.0f

    .line 27
    .line 28
    goto :goto_0
.end method

.method public static final f(Lew3;Lf13;Lv13;Llf1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    check-cast v0, Lb33;

    .line 4
    .line 5
    const v1, 0x2ce773dd

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lb33;->c0(I)Llf1;

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v32, 0x4

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move/from16 v1, v32

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p4, v1

    .line 26
    .line 27
    move-object/from16 v3, p2

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x100

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v4

    .line 41
    and-int/lit16 v4, v1, 0x93

    .line 42
    .line 43
    const/16 v5, 0x92

    .line 44
    .line 45
    const/16 v33, 0x0

    .line 46
    .line 47
    const/16 v34, 0x1

    .line 48
    .line 49
    if-eq v4, v5, :cond_2

    .line 50
    .line 51
    move/from16 v4, v34

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move/from16 v4, v33

    .line 55
    .line 56
    :goto_2
    and-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    invoke-virtual {v0, v1, v4}, Lb33;->S(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_10

    .line 63
    .line 64
    sget-object v1, Ljg1;->i:Lrb2;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lr02;

    .line 71
    .line 72
    invoke-interface {v1}, Lr02;->a()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Lb33;->d(F)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v6, Lkf1;->a:Lzh0;

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    if-ne v5, v6, :cond_4

    .line 89
    .line 90
    :cond_3
    new-instance v5, Lzw3;

    .line 91
    .line 92
    invoke-direct {v5, v1}, Lzw3;-><init>(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    move-object/from16 v35, v5

    .line 99
    .line 100
    check-cast v35, Lzw3;

    .line 101
    .line 102
    sget v4, Lsw3;->C:I

    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget v5, Lsw3;->D:I

    .line 109
    .line 110
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-instance v7, Lg76;

    .line 115
    .line 116
    invoke-direct {v7, v4, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    check-cast v4, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_5

    .line 126
    .line 127
    const/16 v4, 0x438

    .line 128
    .line 129
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const/16 v5, 0x960

    .line 134
    .line 135
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    new-instance v7, Lg76;

    .line 140
    .line 141
    invoke-direct {v7, v4, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v4, v7, Lg76;->X:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v36

    .line 152
    iget-object v4, v7, Lg76;->Y:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    sget v5, Lsw3;->E:I

    .line 161
    .line 162
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    const/4 v8, 0x0

    .line 167
    if-lez v5, :cond_6

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    move-object v7, v8

    .line 171
    :goto_3
    if-eqz v7, :cond_7

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    :goto_4
    move/from16 v37, v5

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    const/high16 v5, 0x41c00000    # 24.0f

    .line 181
    .line 182
    mul-float/2addr v5, v1

    .line 183
    float-to-int v5, v5

    .line 184
    goto :goto_4

    .line 185
    :goto_5
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-ne v5, v6, :cond_9

    .line 190
    .line 191
    sget-object v5, Lsw3;->I:Landroid/graphics/RectF;

    .line 192
    .line 193
    if-eqz v5, :cond_8

    .line 194
    .line 195
    iget v7, v5, Landroid/graphics/RectF;->top:F

    .line 196
    .line 197
    int-to-float v9, v4

    .line 198
    const/high16 v10, 0x40800000    # 4.0f

    .line 199
    .line 200
    div-float/2addr v9, v10

    .line 201
    cmpg-float v7, v7, v9

    .line 202
    .line 203
    if-gez v7, :cond_8

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_8
    move-object v5, v8

    .line 207
    :goto_6
    invoke-virtual {v0, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    move-object/from16 v38, v5

    .line 211
    .line 212
    check-cast v38, Landroid/graphics/RectF;

    .line 213
    .line 214
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-ne v5, v6, :cond_a

    .line 219
    .line 220
    invoke-static {}, Lky3;->r()Landroid/graphics/Bitmap;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v0, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_a
    check-cast v5, Landroid/graphics/Bitmap;

    .line 228
    .line 229
    invoke-virtual {v0, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    if-nez v7, :cond_b

    .line 238
    .line 239
    if-ne v9, v6, :cond_c

    .line 240
    .line 241
    :cond_b
    invoke-static {v5}, Ls55;->G(Landroid/graphics/Bitmap;)Lhn1;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v0, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_c
    move-object/from16 v39, v9

    .line 249
    .line 250
    check-cast v39, Lhn1;

    .line 251
    .line 252
    sget-object v7, Li89;->a:Lrb2;

    .line 253
    .line 254
    invoke-virtual {v0, v7}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Lk76;

    .line 259
    .line 260
    iget-boolean v7, v7, Lk76;->n:Z

    .line 261
    .line 262
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-ne v9, v6, :cond_d

    .line 267
    .line 268
    invoke-static {v8}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v0, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_d
    move-object/from16 v40, v9

    .line 276
    .line 277
    check-cast v40, Lzq5;

    .line 278
    .line 279
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    if-ne v8, v6, :cond_e

    .line 284
    .line 285
    new-instance v8, Ltw3;

    .line 286
    .line 287
    invoke-direct {v8}, Ltw3;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_e
    move-object/from16 v41, v8

    .line 294
    .line 295
    check-cast v41, Ltw3;

    .line 296
    .line 297
    new-instance v42, Luw3;

    .line 298
    .line 299
    const/16 v30, -0x1

    .line 300
    .line 301
    const/16 v31, 0x3dff

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    move v6, v4

    .line 305
    const/4 v4, 0x0

    .line 306
    move-object v11, v5

    .line 307
    const/4 v5, 0x0

    .line 308
    move v8, v6

    .line 309
    const/4 v6, 0x0

    .line 310
    move v13, v7

    .line 311
    const/4 v7, 0x0

    .line 312
    move v9, v8

    .line 313
    const/4 v8, 0x0

    .line 314
    move v10, v9

    .line 315
    const/4 v9, 0x0

    .line 316
    move v12, v10

    .line 317
    const/4 v10, 0x0

    .line 318
    move-object v14, v11

    .line 319
    const/4 v11, 0x0

    .line 320
    move v15, v12

    .line 321
    const/4 v12, 0x0

    .line 322
    move/from16 v16, v13

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    move-object/from16 v17, v14

    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    move/from16 v18, v15

    .line 329
    .line 330
    const/4 v15, 0x0

    .line 331
    move/from16 v19, v16

    .line 332
    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    move-object/from16 v20, v17

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    move/from16 v21, v18

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    move/from16 v22, v19

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    move-object/from16 v23, v20

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    move/from16 v24, v21

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    move/from16 v25, v22

    .line 356
    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    move-object/from16 v26, v23

    .line 360
    .line 361
    const/16 v23, 0x0

    .line 362
    .line 363
    move/from16 v27, v24

    .line 364
    .line 365
    const/16 v24, 0x0

    .line 366
    .line 367
    move/from16 v28, v25

    .line 368
    .line 369
    const/16 v25, 0x0

    .line 370
    .line 371
    move-object/from16 v29, v26

    .line 372
    .line 373
    const/16 v26, 0x0

    .line 374
    .line 375
    move/from16 v43, v27

    .line 376
    .line 377
    const/16 v27, 0x0

    .line 378
    .line 379
    move/from16 v44, v28

    .line 380
    .line 381
    const/16 v28, 0x0

    .line 382
    .line 383
    move-object/from16 v45, v29

    .line 384
    .line 385
    const/16 v29, 0x0

    .line 386
    .line 387
    invoke-static/range {v2 .. v31}, Lew3;->a(Lew3;Lly3;FFFFIIIFIZFLk53;FFFLlh2;Lsg2;FFFFFFFFFII)Lew3;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    const/4 v9, 0x0

    .line 392
    const/4 v10, 0x0

    .line 393
    move v4, v1

    .line 394
    move/from16 v5, v36

    .line 395
    .line 396
    move/from16 v7, v37

    .line 397
    .line 398
    move-object/from16 v2, v42

    .line 399
    .line 400
    move/from16 v6, v43

    .line 401
    .line 402
    invoke-direct/range {v2 .. v10}, Luw3;-><init>(Lew3;FIIIZLjava/lang/Float;Ljava/lang/Float;)V

    .line 403
    .line 404
    .line 405
    move v3, v5

    .line 406
    new-instance v8, Lh22;

    .line 407
    .line 408
    const/4 v1, 0x3

    .line 409
    and-int/lit8 v1, v1, 0x4

    .line 410
    .line 411
    if-eqz v1, :cond_f

    .line 412
    .line 413
    move/from16 v11, v34

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_f
    move/from16 v11, v33

    .line 417
    .line 418
    :goto_7
    const/4 v12, 0x1

    .line 419
    const/16 v13, 0xfe0

    .line 420
    .line 421
    const/4 v9, 0x1

    .line 422
    const/4 v10, 0x1

    .line 423
    invoke-direct/range {v8 .. v13}, Lh22;-><init>(ZZZZI)V

    .line 424
    .line 425
    .line 426
    move v9, v7

    .line 427
    move-object v1, v8

    .line 428
    move-object v7, v2

    .line 429
    new-instance v2, Lby3;

    .line 430
    .line 431
    move-object/from16 v8, p0

    .line 432
    .line 433
    move-object/from16 v16, p1

    .line 434
    .line 435
    move-object/from16 v17, p2

    .line 436
    .line 437
    move v6, v4

    .line 438
    move-object/from16 v14, v35

    .line 439
    .line 440
    move-object/from16 v5, v38

    .line 441
    .line 442
    move-object/from16 v12, v39

    .line 443
    .line 444
    move-object/from16 v15, v40

    .line 445
    .line 446
    move-object/from16 v10, v41

    .line 447
    .line 448
    move/from16 v4, v43

    .line 449
    .line 450
    move/from16 v13, v44

    .line 451
    .line 452
    move-object/from16 v11, v45

    .line 453
    .line 454
    invoke-direct/range {v2 .. v17}, Lby3;-><init>(IILandroid/graphics/RectF;FLuw3;Lew3;ILtw3;Landroid/graphics/Bitmap;Lhn1;ZLzw3;Lzq5;Lf13;Lv13;)V

    .line 455
    .line 456
    .line 457
    const v3, 0x6ccef4f4

    .line 458
    .line 459
    .line 460
    invoke-static {v3, v2, v0}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const/16 v3, 0x1b6

    .line 465
    .line 466
    move-object/from16 v4, p1

    .line 467
    .line 468
    invoke-static {v4, v1, v2, v0, v3}, Lbi1;->a(Lf13;Lh22;Lce1;Llf1;I)V

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_10
    move-object/from16 v4, p1

    .line 473
    .line 474
    invoke-virtual {v0}, Lb33;->V()V

    .line 475
    .line 476
    .line 477
    :goto_8
    invoke-virtual {v0}, Lb33;->u()Lzb7;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    if-eqz v0, :cond_11

    .line 482
    .line 483
    new-instance v2, Lt4;

    .line 484
    .line 485
    const/16 v7, 0x13

    .line 486
    .line 487
    move-object/from16 v3, p0

    .line 488
    .line 489
    move-object/from16 v5, p2

    .line 490
    .line 491
    move/from16 v6, p4

    .line 492
    .line 493
    invoke-direct/range {v2 .. v7}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw13;IB)V

    .line 494
    .line 495
    .line 496
    iput-object v2, v0, Lzb7;->d:Lv13;

    .line 497
    .line 498
    :cond_11
    return-void
.end method

.method public static final g(Landroid/graphics/RectF;IFJ)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p3, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p3, v2

    .line 16
    long-to-int p3, p3

    .line 17
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    const p4, 0x3d4ccccd    # 0.05f

    .line 22
    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sub-float v4, v1, v4

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v5, p1

    .line 37
    mul-float/2addr v5, p4

    .line 38
    cmpg-float v4, v4, v5

    .line 39
    .line 40
    if-gez v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sub-float p1, p3, p1

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/high16 p4, 0x41c00000    # 24.0f

    .line 57
    .line 58
    mul-float/2addr p2, p4

    .line 59
    cmpg-float p1, p1, p2

    .line 60
    .line 61
    if-gez p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    int-to-float p0, p1

    .line 69
    const/high16 p1, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float p1, p0, p1

    .line 72
    .line 73
    sub-float p2, v1, p1

    .line 74
    .line 75
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    mul-float/2addr p0, p4

    .line 80
    cmpg-float p0, p2, p0

    .line 81
    .line 82
    if-gez p0, :cond_1

    .line 83
    .line 84
    move v1, p1

    .line 85
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    int-to-long p0, p0

    .line 90
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    int-to-long p2, p2

    .line 95
    shl-long/2addr p0, v0

    .line 96
    and-long/2addr p2, v2

    .line 97
    or-long/2addr p0, p2

    .line 98
    return-wide p0
.end method

.method public static final h(Ljava/lang/String;ZLf13;Llf1;I)V
    .locals 27

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    check-cast v0, Lb33;

    .line 6
    .line 7
    const v1, -0x6e4bef38

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lb33;->c0(I)Llf1;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p4, v3

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lb33;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    move-object/from16 v8, p2

    .line 39
    .line 40
    invoke-virtual {v0, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v4

    .line 52
    and-int/lit16 v4, v3, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    if-eq v4, v5, :cond_3

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v4, 0x0

    .line 61
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 62
    .line 63
    invoke-virtual {v0, v5, v4}, Lb33;->S(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_7

    .line 68
    .line 69
    sget-object v4, Li89;->a:Lrb2;

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lk76;

    .line 76
    .line 77
    sget-object v5, Li89;->b:Lrb2;

    .line 78
    .line 79
    invoke-virtual {v0, v5}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ldh9;

    .line 84
    .line 85
    iget-object v9, v5, Ldh9;->l:Lb89;

    .line 86
    .line 87
    const/16 v5, 0xd

    .line 88
    .line 89
    invoke-static {v5}, Lhk8;->h(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    sget-object v14, Lax2;->k0:Lax2;

    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    const v26, 0xfffff9

    .line 98
    .line 99
    .line 100
    const-wide/16 v10, 0x0

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const-wide/16 v18, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const-wide/16 v22, 0x0

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    invoke-static/range {v9 .. v26}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 118
    .line 119
    .line 120
    move-result-object v19

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    iget-wide v5, v4, Lk76;->e:J

    .line 124
    .line 125
    :goto_4
    move-wide v10, v5

    .line 126
    goto :goto_5

    .line 127
    :cond_4
    iget-wide v5, v4, Lk76;->e:J

    .line 128
    .line 129
    const v7, 0x3f5c28f6    # 0.86f

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v6, v7}, Lp81;->c(JF)J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    goto :goto_4

    .line 137
    :goto_5
    const/16 v5, 0x32

    .line 138
    .line 139
    invoke-static {v5}, Lhk7;->a(I)Lfk7;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    sget-object v7, Lil5;->b:Lil5;

    .line 144
    .line 145
    invoke-static {v7, v6}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    iget-wide v12, v4, Lk76;->k:J

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_5
    iget-wide v12, v4, Lk76;->c:J

    .line 155
    .line 156
    :goto_6
    sget-object v9, Loz;->z:Lbf3;

    .line 157
    .line 158
    invoke-static {v6, v12, v13, v9}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    iget-wide v12, v4, Lk76;->e:J

    .line 165
    .line 166
    const v4, 0x3dcccccd    # 0.1f

    .line 167
    .line 168
    .line 169
    invoke-static {v12, v13, v4}, Lp81;->c(JF)J

    .line 170
    .line 171
    .line 172
    move-result-wide v12

    .line 173
    invoke-static {v5}, Lhk7;->a(I)Lfk7;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const/high16 v5, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v7, v5, v12, v13, v4}, Lbi1;->j(Lll5;FJLp08;)Lll5;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    :cond_6
    invoke-interface {v6, v7}, Lll5;->c(Lll5;)Lll5;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const/4 v7, 0x0

    .line 188
    const/16 v9, 0xf

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    const/4 v6, 0x0

    .line 192
    invoke-static/range {v4 .. v9}, Leh9;->Z(Lll5;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const/high16 v5, 0x41900000    # 18.0f

    .line 197
    .line 198
    const/high16 v6, 0x41100000    # 9.0f

    .line 199
    .line 200
    invoke-static {v4, v5, v6}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    and-int/lit8 v21, v3, 0xe

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const v23, 0x1fff8

    .line 209
    .line 210
    .line 211
    const-wide/16 v7, 0x0

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    move-wide v5, v10

    .line 215
    const-wide/16 v10, 0x0

    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    const-wide/16 v13, 0x0

    .line 219
    .line 220
    const/4 v15, 0x0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    move-object/from16 v20, v0

    .line 228
    .line 229
    move-object v3, v1

    .line 230
    invoke-static/range {v3 .. v23}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_7
    move-object/from16 v20, v0

    .line 235
    .line 236
    invoke-virtual/range {v20 .. v20}, Lb33;->V()V

    .line 237
    .line 238
    .line 239
    :goto_7
    invoke-virtual/range {v20 .. v20}, Lb33;->u()Lzb7;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    if-eqz v6, :cond_8

    .line 244
    .line 245
    new-instance v0, Ly10;

    .line 246
    .line 247
    const/4 v5, 0x3

    .line 248
    move-object/from16 v1, p0

    .line 249
    .line 250
    move-object/from16 v3, p2

    .line 251
    .line 252
    move/from16 v4, p4

    .line 253
    .line 254
    invoke-direct/range {v0 .. v5}, Ly10;-><init>(Ljava/lang/String;ZLf13;IB)V

    .line 255
    .line 256
    .line 257
    iput-object v0, v6, Lzb7;->d:Lv13;

    .line 258
    .line 259
    :cond_8
    return-void
.end method

.method public static final i(Lll5;Lce1;Llf1;I)V
    .locals 9

    .line 1
    check-cast p2, Lb33;

    .line 2
    .line 3
    const v0, 0x4fd40a63

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lb33;->c0(I)Llf1;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v3

    .line 30
    :goto_1
    and-int/2addr v0, v4

    .line 31
    invoke-virtual {p2, v0, v1}, Lb33;->S(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const/high16 v0, 0x41c00000    # 24.0f

    .line 38
    .line 39
    invoke-static {v0}, Lhk7;->b(F)Lfk7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p0, v0}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lp81;

    .line 48
    .line 49
    const-wide v5, -0xc9c0ac00000000L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v5, v6}, Lp81;-><init>(J)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lp81;

    .line 58
    .line 59
    const-wide v6, -0xe3ddd000000000L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-direct {v5, v6, v7}, Lp81;-><init>(J)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lp81;

    .line 68
    .line 69
    const-wide v7, -0xefebe600000000L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-direct {v6, v7, v8}, Lp81;-><init>(J)V

    .line 75
    .line 76
    .line 77
    filled-new-array {v2, v5, v6}, [Lp81;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/16 v5, 0xe

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-static {v2, v6, v6, v5}, Ln69;->F(Ljava/util/List;FFI)Lej4;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1, v2}, Lbi1;->g(Lll5;Lej4;)Lll5;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-wide v5, -0x100000000L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    const v2, 0x3ea3d70a    # 0.32f

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v6, v2}, Lp81;->c(JF)J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    const/high16 v2, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v1, v2, v5, v6, v0}, Lbi1;->j(Lll5;FJLp08;)Lll5;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v1, Lt;->j0:Lnb0;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lde0;->c(Lqd;Z)Lb85;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-wide v5, p2, Lb33;->U:J

    .line 121
    .line 122
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {p2}, Lb33;->m()Lsb6;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {p2, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v6, Lff1;->l:Lt;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Lb33;->e0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v6, p2, Lb33;->T:Z

    .line 143
    .line 144
    if-eqz v6, :cond_2

    .line 145
    .line 146
    sget-object v6, Lp74;->W0:Ldo3;

    .line 147
    .line 148
    invoke-virtual {p2, v6}, Lb33;->l(Lf13;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    invoke-virtual {p2}, Lb33;->n0()V

    .line 153
    .line 154
    .line 155
    :goto_2
    sget-object v6, Lt;->O0:Lne1;

    .line 156
    .line 157
    invoke-static {p2, v6, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lt;->N0:Lne1;

    .line 161
    .line 162
    invoke-static {p2, v1, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-object v2, Lt;->P0:Lne1;

    .line 170
    .line 171
    invoke-static {p2, v2, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p2}, Lnl8;->y(Llf1;)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lt;->M0:Lne1;

    .line 178
    .line 179
    invoke-static {p2, v1, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x6

    .line 183
    invoke-static {v0, p1, p2, v4}, Lum2;->p(ILce1;Lb33;Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    invoke-virtual {p2}, Lb33;->V()V

    .line 188
    .line 189
    .line 190
    :goto_3
    invoke-virtual {p2}, Lb33;->u()Lzb7;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-eqz p2, :cond_4

    .line 195
    .line 196
    new-instance v0, Lrx3;

    .line 197
    .line 198
    invoke-direct {v0, p0, p1, p3, v3}, Lrx3;-><init>(Lll5;Lce1;IB)V

    .line 199
    .line 200
    .line 201
    iput-object v0, p2, Lzb7;->d:Lv13;

    .line 202
    .line 203
    :cond_4
    return-void
.end method

.method public static final j(IILlf1;)V
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lb33;

    .line 8
    .line 9
    const v3, 0x1bdce2e1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lb33;->c0(I)Llf1;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lb33;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v5, v4, :cond_1

    .line 30
    .line 31
    move v5, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v5, 0x0

    .line 34
    :goto_1
    and-int/2addr v3, v6

    .line 35
    invoke-virtual {v2, v3, v5}, Lb33;->S(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-static {v0, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v5, Li89;->b:Lrb2;

    .line 46
    .line 47
    invoke-virtual {v2, v5}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ldh9;

    .line 52
    .line 53
    iget-object v6, v5, Ldh9;->d:Lb89;

    .line 54
    .line 55
    const/16 v5, 0xf

    .line 56
    .line 57
    invoke-static {v5}, Lhk8;->h(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    sget-object v11, Lax2;->k0:Lax2;

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    const v23, 0xfffff9

    .line 66
    .line 67
    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const-wide/16 v15, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const-wide/16 v19, 0x0

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    invoke-static/range {v6 .. v23}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 84
    .line 85
    .line 86
    move-result-object v18

    .line 87
    sget-object v5, Li89;->a:Lrb2;

    .line 88
    .line 89
    invoke-virtual {v2, v5}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lk76;

    .line 94
    .line 95
    iget-wide v5, v5, Lk76;->f:J

    .line 96
    .line 97
    const/high16 v11, 0x40c00000    # 6.0f

    .line 98
    .line 99
    const/4 v12, 0x4

    .line 100
    sget-object v7, Lil5;->b:Lil5;

    .line 101
    .line 102
    const/high16 v8, 0x42000000    # 32.0f

    .line 103
    .line 104
    const/high16 v9, 0x41400000    # 12.0f

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-static/range {v7 .. v12}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const v22, 0x1fff8

    .line 114
    .line 115
    .line 116
    move-object/from16 v19, v2

    .line 117
    .line 118
    move-object v2, v3

    .line 119
    move v8, v4

    .line 120
    move-wide v4, v5

    .line 121
    move-object v3, v7

    .line 122
    const-wide/16 v6, 0x0

    .line 123
    .line 124
    move v9, v8

    .line 125
    const/4 v8, 0x0

    .line 126
    move v11, v9

    .line 127
    const-wide/16 v9, 0x0

    .line 128
    .line 129
    move v12, v11

    .line 130
    const/4 v11, 0x0

    .line 131
    move v14, v12

    .line 132
    const-wide/16 v12, 0x0

    .line 133
    .line 134
    move v15, v14

    .line 135
    const/4 v14, 0x0

    .line 136
    move/from16 v16, v15

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    move/from16 v17, v16

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    move/from16 v20, v17

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    move/from16 v23, v20

    .line 148
    .line 149
    const/16 v20, 0x30

    .line 150
    .line 151
    invoke-static/range {v2 .. v22}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    move-object/from16 v19, v2

    .line 156
    .line 157
    invoke-virtual/range {v19 .. v19}, Lb33;->V()V

    .line 158
    .line 159
    .line 160
    :goto_2
    invoke-virtual/range {v19 .. v19}, Lb33;->u()Lzb7;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_3

    .line 165
    .line 166
    new-instance v3, Lzn3;

    .line 167
    .line 168
    const/4 v14, 0x2

    .line 169
    invoke-direct {v3, v0, v1, v14}, Lzn3;-><init>(IIB)V

    .line 170
    .line 171
    .line 172
    iput-object v3, v2, Lzb7;->d:Lv13;

    .line 173
    .line 174
    :cond_3
    return-void
.end method

.method public static final k(Lew3;Llf1;I)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lb33;

    .line 6
    .line 7
    const v0, -0x3d20b896

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Lb33;->c0(I)Llf1;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    or-int v0, p2, v0

    .line 24
    .line 25
    and-int/lit8 v3, v0, 0x3

    .line 26
    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 33
    .line 34
    invoke-virtual {v9, v4, v3}, Lb33;->S(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1e

    .line 39
    .line 40
    sget-object v3, Ljg1;->i:Lrb2;

    .line 41
    .line 42
    invoke-virtual {v9, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lr02;

    .line 47
    .line 48
    invoke-interface {v3}, Lr02;->a()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v9, v3}, Lb33;->d(F)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v13, Lkf1;->a:Lzh0;

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    if-ne v5, v13, :cond_3

    .line 65
    .line 66
    :cond_2
    new-instance v5, Lzw3;

    .line 67
    .line 68
    invoke-direct {v5, v3}, Lzw3;-><init>(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    move-object/from16 v18, v5

    .line 75
    .line 76
    check-cast v18, Lzw3;

    .line 77
    .line 78
    invoke-virtual {v9, v3}, Lb33;->d(F)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    if-ne v5, v13, :cond_5

    .line 89
    .line 90
    :cond_4
    new-instance v5, Lzw3;

    .line 91
    .line 92
    invoke-direct {v5, v3}, Lzw3;-><init>(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    move-object/from16 v24, v5

    .line 99
    .line 100
    check-cast v24, Lzw3;

    .line 101
    .line 102
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-ne v4, v13, :cond_6

    .line 107
    .line 108
    invoke-static {}, Lky3;->r()Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v9, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    move-object v14, v4

    .line 116
    check-cast v14, Landroid/graphics/Bitmap;

    .line 117
    .line 118
    invoke-virtual {v9, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-nez v4, :cond_7

    .line 127
    .line 128
    if-ne v5, v13, :cond_8

    .line 129
    .line 130
    :cond_7
    invoke-static {v14}, Ls55;->G(Landroid/graphics/Bitmap;)Lhn1;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v9, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    move-object v15, v5

    .line 138
    check-cast v15, Lhn1;

    .line 139
    .line 140
    sget v4, Lsw3;->C:I

    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget v5, Lsw3;->D:I

    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    new-instance v6, Lg76;

    .line 153
    .line 154
    invoke-direct {v6, v4, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    check-cast v4, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_9

    .line 164
    .line 165
    const/16 v4, 0x438

    .line 166
    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const/16 v5, 0x960

    .line 172
    .line 173
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    new-instance v6, Lg76;

    .line 178
    .line 179
    invoke-direct {v6, v4, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    iget-object v4, v6, Lg76;->X:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v4, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    iget-object v5, v6, Lg76;->Y:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v5, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    sget v6, Lsw3;->E:I

    .line 199
    .line 200
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    const/4 v8, 0x0

    .line 205
    if-lez v6, :cond_a

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_a
    move-object v7, v8

    .line 209
    :goto_2
    if-eqz v7, :cond_b

    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    goto :goto_3

    .line 216
    :cond_b
    const/high16 v6, 0x41c00000    # 24.0f

    .line 217
    .line 218
    mul-float/2addr v6, v3

    .line 219
    float-to-int v6, v6

    .line 220
    :goto_3
    sget-object v7, Li89;->a:Lrb2;

    .line 221
    .line 222
    invoke-virtual {v9, v7}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    move-object/from16 v12, v16

    .line 227
    .line 228
    check-cast v12, Lk76;

    .line 229
    .line 230
    iget-boolean v12, v12, Lk76;->n:Z

    .line 231
    .line 232
    invoke-virtual {v9, v7}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Lk76;

    .line 237
    .line 238
    move/from16 v17, v3

    .line 239
    .line 240
    iget-wide v2, v7, Lk76;->h:J

    .line 241
    .line 242
    invoke-static {v2, v3}, Lk75;->v0(J)I

    .line 243
    .line 244
    .line 245
    move-result v19

    .line 246
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-ne v2, v13, :cond_c

    .line 251
    .line 252
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-static {v2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v9, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_c
    check-cast v2, Lzq5;

    .line 262
    .line 263
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-ne v3, v13, :cond_d

    .line 268
    .line 269
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-static {v3}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v9, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_d
    move-object/from16 v21, v3

    .line 279
    .line 280
    check-cast v21, Lzq5;

    .line 281
    .line 282
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-ne v3, v13, :cond_e

    .line 287
    .line 288
    new-instance v3, Lc86;

    .line 289
    .line 290
    const-wide/32 v10, 0xa410

    .line 291
    .line 292
    .line 293
    invoke-direct {v3, v10, v11}, Lc86;-><init>(J)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_e
    move-object/from16 v23, v3

    .line 300
    .line 301
    check-cast v23, Lc86;

    .line 302
    .line 303
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    if-ne v3, v13, :cond_f

    .line 308
    .line 309
    invoke-static {v8}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v9, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_f
    move-object v10, v3

    .line 317
    check-cast v10, Lzq5;

    .line 318
    .line 319
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    if-ne v3, v13, :cond_10

    .line 324
    .line 325
    new-instance v3, Lji8;

    .line 326
    .line 327
    const v7, 0x3f6b851f    # 0.92f

    .line 328
    .line 329
    .line 330
    const/high16 v11, 0x43480000    # 200.0f

    .line 331
    .line 332
    const/4 v8, 0x1

    .line 333
    invoke-direct {v3, v7, v11, v8}, Lji8;-><init>(FFZ)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_10
    const/4 v8, 0x1

    .line 341
    :goto_4
    move-object v11, v3

    .line 342
    check-cast v11, Lji8;

    .line 343
    .line 344
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    if-ne v3, v13, :cond_11

    .line 349
    .line 350
    new-instance v3, Lji8;

    .line 351
    .line 352
    const v7, 0x3f59999a    # 0.85f

    .line 353
    .line 354
    .line 355
    move/from16 v26, v0

    .line 356
    .line 357
    const/high16 v0, 0x43160000    # 150.0f

    .line 358
    .line 359
    invoke-direct {v3, v7, v0, v8}, Lji8;-><init>(FFZ)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_11
    move/from16 v26, v0

    .line 367
    .line 368
    :goto_5
    move-object/from16 v27, v3

    .line 369
    .line 370
    check-cast v27, Lji8;

    .line 371
    .line 372
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-ne v0, v13, :cond_12

    .line 377
    .line 378
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 379
    .line 380
    .line 381
    move-result-wide v7

    .line 382
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v9, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_12
    check-cast v0, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 392
    .line 393
    .line 394
    move-result-wide v28

    .line 395
    const-wide/16 v7, 0x0

    .line 396
    .line 397
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    if-ne v3, v13, :cond_13

    .line 406
    .line 407
    new-instance v3, Lm40;

    .line 408
    .line 409
    move/from16 v16, v4

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    const/4 v7, 0x1

    .line 413
    const/4 v8, 0x2

    .line 414
    invoke-direct {v3, v8, v4, v7}, Lm40;-><init>(ILek1;B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_13
    move/from16 v16, v4

    .line 422
    .line 423
    const/4 v7, 0x1

    .line 424
    :goto_6
    check-cast v3, Lv13;

    .line 425
    .line 426
    invoke-static {v9, v3, v0}, Li52;->O(Llf1;Lv13;Ljava/lang/Object;)Lzq5;

    .line 427
    .line 428
    .line 429
    move-result-object v22

    .line 430
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    if-nez v3, :cond_14

    .line 448
    .line 449
    if-ne v4, v13, :cond_15

    .line 450
    .line 451
    :cond_14
    new-instance v4, Lc7;

    .line 452
    .line 453
    const/16 v3, 0x15

    .line 454
    .line 455
    const/4 v8, 0x0

    .line 456
    invoke-direct {v4, v11, v2, v8, v3}, Lc7;-><init>(Ljava/lang/Object;Lpj8;Lek1;B)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_15
    check-cast v4, Lv13;

    .line 463
    .line 464
    invoke-static {v9, v4, v0}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iget v3, v1, Lew3;->K:F

    .line 477
    .line 478
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    and-int/lit8 v4, v26, 0xe

    .line 483
    .line 484
    const/4 v8, 0x4

    .line 485
    if-eq v4, v8, :cond_16

    .line 486
    .line 487
    const/4 v8, 0x0

    .line 488
    goto :goto_7

    .line 489
    :cond_16
    move v8, v7

    .line 490
    :goto_7
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    if-nez v8, :cond_18

    .line 495
    .line 496
    if-ne v7, v13, :cond_17

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_17
    move/from16 v30, v4

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_18
    :goto_8
    new-instance v7, Lkh1;

    .line 503
    .line 504
    const/16 v8, 0x14

    .line 505
    .line 506
    move/from16 v30, v4

    .line 507
    .line 508
    const/4 v4, 0x0

    .line 509
    invoke-direct {v7, v1, v2, v4, v8}, Lkh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :goto_9
    check-cast v7, Lv13;

    .line 516
    .line 517
    invoke-static {v0, v3, v7, v9}, Lmj7;->X(Ljava/lang/Object;Ljava/lang/Object;Lv13;Llf1;)V

    .line 518
    .line 519
    .line 520
    const v0, 0x7f0f024a

    .line 521
    .line 522
    .line 523
    invoke-static {v0, v9}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v25

    .line 527
    const v0, 0x7f0f0248

    .line 528
    .line 529
    .line 530
    invoke-static {v0, v9}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v31

    .line 534
    const v0, 0x7f0f0249

    .line 535
    .line 536
    .line 537
    invoke-static {v0, v9}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v32

    .line 541
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-ne v0, v13, :cond_19

    .line 546
    .line 547
    new-instance v0, Ltw3;

    .line 548
    .line 549
    invoke-direct {v0}, Ltw3;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_19
    check-cast v0, Ltw3;

    .line 556
    .line 557
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    if-ne v3, v13, :cond_1a

    .line 562
    .line 563
    new-instance v3, Ltw3;

    .line 564
    .line 565
    invoke-direct {v3}, Ltw3;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v9, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_1a
    check-cast v3, Ltw3;

    .line 572
    .line 573
    move-object v4, v0

    .line 574
    new-instance v0, Luw3;

    .line 575
    .line 576
    const/4 v7, 0x0

    .line 577
    move-object v8, v4

    .line 578
    move v4, v5

    .line 579
    move v5, v6

    .line 580
    const/4 v6, 0x0

    .line 581
    move-object/from16 v33, v8

    .line 582
    .line 583
    const/4 v8, 0x0

    .line 584
    move/from16 v26, v16

    .line 585
    .line 586
    move-object/from16 v16, v2

    .line 587
    .line 588
    move/from16 v2, v17

    .line 589
    .line 590
    move-object/from16 v17, v10

    .line 591
    .line 592
    move/from16 v10, v30

    .line 593
    .line 594
    move-object/from16 v30, v15

    .line 595
    .line 596
    move-object v15, v3

    .line 597
    move/from16 v3, v26

    .line 598
    .line 599
    move-object/from16 v26, v11

    .line 600
    .line 601
    move-object/from16 v11, v33

    .line 602
    .line 603
    const/16 v33, 0x1

    .line 604
    .line 605
    invoke-direct/range {v0 .. v8}, Luw3;-><init>(Lew3;FIIIZLjava/lang/Float;Ljava/lang/Float;)V

    .line 606
    .line 607
    .line 608
    new-instance v1, Luw3;

    .line 609
    .line 610
    int-to-float v6, v3

    .line 611
    const/high16 v7, 0x40000000    # 2.0f

    .line 612
    .line 613
    div-float/2addr v6, v7

    .line 614
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    const/4 v6, 0x0

    .line 619
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    const/4 v6, 0x0

    .line 624
    move-object/from16 v34, v13

    .line 625
    .line 626
    move-object v13, v0

    .line 627
    move-object v0, v1

    .line 628
    move-object/from16 v1, p0

    .line 629
    .line 630
    invoke-direct/range {v0 .. v8}, Luw3;-><init>(Lew3;FIIIZLjava/lang/Float;Ljava/lang/Float;)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v38, v0

    .line 634
    .line 635
    move/from16 v35, v2

    .line 636
    .line 637
    move/from16 v36, v3

    .line 638
    .line 639
    move/from16 v37, v5

    .line 640
    .line 641
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    const/4 v8, 0x4

    .line 646
    if-eq v10, v8, :cond_1b

    .line 647
    .line 648
    const/16 v33, 0x0

    .line 649
    .line 650
    :cond_1b
    invoke-virtual {v9, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    or-int v1, v33, v1

    .line 655
    .line 656
    invoke-virtual {v9, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    or-int/2addr v1, v2

    .line 661
    invoke-virtual {v9, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    or-int/2addr v1, v2

    .line 666
    invoke-virtual {v9, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    or-int/2addr v1, v2

    .line 671
    invoke-virtual {v9, v12}, Lb33;->h(Z)Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    or-int/2addr v1, v2

    .line 676
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    if-nez v1, :cond_1c

    .line 681
    .line 682
    move-object/from16 v1, v34

    .line 683
    .line 684
    if-ne v2, v1, :cond_1d

    .line 685
    .line 686
    :cond_1c
    move-object v1, v0

    .line 687
    goto :goto_a

    .line 688
    :cond_1d
    move-object/from16 v1, p0

    .line 689
    .line 690
    move-object v10, v0

    .line 691
    move-object v0, v2

    .line 692
    move-object/from16 v33, v11

    .line 693
    .line 694
    move-object v2, v13

    .line 695
    move-object v5, v14

    .line 696
    move-object/from16 v34, v15

    .line 697
    .line 698
    move v13, v12

    .line 699
    goto :goto_b

    .line 700
    :goto_a
    new-instance v0, Loc3;

    .line 701
    .line 702
    const/4 v8, 0x0

    .line 703
    move-object v10, v1

    .line 704
    move-object v2, v11

    .line 705
    move v7, v12

    .line 706
    move-object v6, v13

    .line 707
    move-object v5, v14

    .line 708
    move-object v3, v15

    .line 709
    move-object/from16 v4, v17

    .line 710
    .line 711
    move-object/from16 v1, p0

    .line 712
    .line 713
    invoke-direct/range {v0 .. v8}, Loc3;-><init>(Lew3;Ltw3;Ltw3;Lzq5;Landroid/graphics/Bitmap;Luw3;ZLek1;)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v33, v2

    .line 717
    .line 718
    move-object/from16 v34, v3

    .line 719
    .line 720
    move-object v2, v6

    .line 721
    move v13, v7

    .line 722
    invoke-virtual {v9, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :goto_b
    check-cast v0, Lv13;

    .line 726
    .line 727
    invoke-static {v1, v10, v0, v9}, Lmj7;->X(Ljava/lang/Object;Ljava/lang/Object;Lv13;Llf1;)V

    .line 728
    .line 729
    .line 730
    const v0, 0x7f0f0240

    .line 731
    .line 732
    .line 733
    const/4 v3, 0x0

    .line 734
    invoke-static {v0, v3, v9}, Lky3;->j(IILlf1;)V

    .line 735
    .line 736
    .line 737
    sget-object v0, Lil5;->b:Lil5;

    .line 738
    .line 739
    const/high16 v4, 0x41800000    # 16.0f

    .line 740
    .line 741
    const/high16 v6, 0x41000000    # 8.0f

    .line 742
    .line 743
    invoke-static {v0, v4, v6}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    const/high16 v8, 0x3f800000    # 1.0f

    .line 748
    .line 749
    invoke-static {v7, v8}, Ll68;->f(Lll5;F)Lll5;

    .line 750
    .line 751
    .line 752
    move-result-object v39

    .line 753
    move-object v7, v0

    .line 754
    new-instance v0, Lux3;

    .line 755
    .line 756
    move-object v10, v1

    .line 757
    move-object/from16 v41, v7

    .line 758
    .line 759
    move-object/from16 v40, v9

    .line 760
    .line 761
    move v12, v13

    .line 762
    move-object/from16 v4, v16

    .line 763
    .line 764
    move/from16 v13, v19

    .line 765
    .line 766
    move-object/from16 v7, v25

    .line 767
    .line 768
    move-object/from16 v15, v27

    .line 769
    .line 770
    move-wide/from16 v19, v28

    .line 771
    .line 772
    move-object/from16 v11, v30

    .line 773
    .line 774
    move-object/from16 v8, v31

    .line 775
    .line 776
    move-object/from16 v14, v32

    .line 777
    .line 778
    move-object/from16 v16, v33

    .line 779
    .line 780
    move/from16 v3, v35

    .line 781
    .line 782
    move/from16 v1, v36

    .line 783
    .line 784
    move/from16 v6, v37

    .line 785
    .line 786
    move-object v9, v5

    .line 787
    move-object/from16 v5, v22

    .line 788
    .line 789
    move-object/from16 v22, v17

    .line 790
    .line 791
    move-object/from16 v17, v26

    .line 792
    .line 793
    invoke-direct/range {v0 .. v23}, Lux3;-><init>(ILuw3;FLzq5;Lzq5;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lew3;Lhn1;ZILjava/lang/String;Lji8;Ltw3;Lji8;Lzw3;JLzq5;Lzq5;Lc86;)V

    .line 794
    .line 795
    .line 796
    move/from16 v17, v3

    .line 797
    .line 798
    move-object v10, v5

    .line 799
    move-object/from16 v16, v14

    .line 800
    .line 801
    move-object/from16 v6, v23

    .line 802
    .line 803
    move-object v11, v7

    .line 804
    move v14, v13

    .line 805
    move v13, v12

    .line 806
    move-object v12, v8

    .line 807
    move-wide/from16 v7, v19

    .line 808
    .line 809
    move-object/from16 v19, v22

    .line 810
    .line 811
    const v1, 0xcee2d4    # 1.8999483E-38f

    .line 812
    .line 813
    .line 814
    move-object/from16 v3, v40

    .line 815
    .line 816
    invoke-static {v1, v0, v3}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    const/16 v4, 0xc06

    .line 821
    .line 822
    const/4 v5, 0x6

    .line 823
    const/4 v1, 0x0

    .line 824
    move-object/from16 v0, v39

    .line 825
    .line 826
    invoke-static/range {v0 .. v5}, Lst3;->c(Lll5;Lqd;Lce1;Llf1;II)V

    .line 827
    .line 828
    .line 829
    move-object v0, v3

    .line 830
    const v1, 0x7f0f023e

    .line 831
    .line 832
    .line 833
    const/4 v3, 0x0

    .line 834
    invoke-static {v1, v3, v0}, Lky3;->j(IILlf1;)V

    .line 835
    .line 836
    .line 837
    const/high16 v1, 0x41200000    # 10.0f

    .line 838
    .line 839
    move-object/from16 v2, v41

    .line 840
    .line 841
    const/high16 v3, 0x41800000    # 16.0f

    .line 842
    .line 843
    const/high16 v4, 0x41000000    # 8.0f

    .line 844
    .line 845
    invoke-static {v2, v3, v4, v3, v1}, Lrr5;->i0(Lll5;FFFF)Lll5;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    const/high16 v2, 0x3f800000    # 1.0f

    .line 850
    .line 851
    invoke-static {v1, v2}, Ll68;->f(Lll5;F)Lll5;

    .line 852
    .line 853
    .line 854
    move-result-object v20

    .line 855
    move-object v3, v0

    .line 856
    new-instance v0, Lvx3;

    .line 857
    .line 858
    move-object/from16 v42, v3

    .line 859
    .line 860
    move-object v4, v15

    .line 861
    move-object/from16 v15, v16

    .line 862
    .line 863
    move/from16 v1, v17

    .line 864
    .line 865
    move-object/from16 v5, v21

    .line 866
    .line 867
    move-object/from16 v3, v24

    .line 868
    .line 869
    move-object/from16 v16, v34

    .line 870
    .line 871
    move-object/from16 v2, v38

    .line 872
    .line 873
    move-wide/from16 v17, v7

    .line 874
    .line 875
    move-object v7, v10

    .line 876
    move-object v8, v11

    .line 877
    move-object/from16 v11, p0

    .line 878
    .line 879
    move-object v10, v9

    .line 880
    move-object v9, v12

    .line 881
    move-object/from16 v12, v30

    .line 882
    .line 883
    invoke-direct/range {v0 .. v19}, Lvx3;-><init>(FLuw3;Lzw3;Lji8;Lzq5;Lc86;Lzq5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lew3;Lhn1;ZILjava/lang/String;Ltw3;JLzq5;)V

    .line 884
    .line 885
    .line 886
    move-object v10, v11

    .line 887
    const v1, 0x59e3367d

    .line 888
    .line 889
    .line 890
    move-object/from16 v3, v42

    .line 891
    .line 892
    invoke-static {v1, v0, v3}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    const/16 v4, 0xc00

    .line 897
    .line 898
    const/4 v5, 0x6

    .line 899
    const/4 v1, 0x0

    .line 900
    move-object/from16 v0, v20

    .line 901
    .line 902
    invoke-static/range {v0 .. v5}, Lst3;->c(Lll5;Lqd;Lce1;Llf1;II)V

    .line 903
    .line 904
    .line 905
    goto :goto_c

    .line 906
    :cond_1e
    move-object v10, v1

    .line 907
    move-object v3, v9

    .line 908
    invoke-virtual {v3}, Lb33;->V()V

    .line 909
    .line 910
    .line 911
    :goto_c
    invoke-virtual {v3}, Lb33;->u()Lzb7;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    if-eqz v0, :cond_1f

    .line 916
    .line 917
    new-instance v1, Lw0;

    .line 918
    .line 919
    const/16 v2, 0x11

    .line 920
    .line 921
    move/from16 v3, p2

    .line 922
    .line 923
    invoke-direct {v1, v10, v3, v2}, Lw0;-><init>(Ljava/lang/Object;IB)V

    .line 924
    .line 925
    .line 926
    iput-object v1, v0, Lzb7;->d:Lv13;

    .line 927
    .line 928
    :cond_1f
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;JLandroid/graphics/Bitmap;Lew3;Lhn1;ZILjava/lang/String;Lji8;Lzq5;Lzq5;Lc86;Ltw3;F)V
    .locals 3

    .line 1
    move-object/from16 v0, p14

    .line 2
    .line 3
    move/from16 v1, p15

    .line 4
    .line 5
    iput v1, v0, Ltw3;->a:F

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, v0, Ltw3;->e:J

    .line 12
    .line 13
    invoke-interface {p11}, Lpj8;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput-boolean v1, v0, Ltw3;->c:Z

    .line 24
    .line 25
    invoke-interface {p11}, Lpj8;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    iput v1, v0, Ltw3;->d:F

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object p0, v0, Ltw3;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object p1, v0, Ltw3;->h:Ljava/lang/String;

    .line 52
    .line 53
    const-string v1, " - "

    .line 54
    .line 55
    invoke-static {p0, v1, p1}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-object p0, v0, Ltw3;->i:Ljava/lang/String;

    .line 60
    .line 61
    iput-wide p2, v0, Ltw3;->F:J

    .line 62
    .line 63
    iput-object p4, v0, Ltw3;->j:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    invoke-interface {p12}, Lpj8;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {p5, p6, p7, p8, p0}, Ln72;->W(Lew3;Lhn1;ZILjava/lang/Boolean;)Ldw3;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v0, Ltw3;->p:Ldw3;

    .line 76
    .line 77
    invoke-virtual/range {p13 .. p13}, Lc86;->h()J

    .line 78
    .line 79
    .line 80
    move-result-wide p0

    .line 81
    iput-wide p0, v0, Ltw3;->q:J

    .line 82
    .line 83
    const-wide/32 p0, 0x30d40

    .line 84
    .line 85
    .line 86
    iput-wide p0, v0, Ltw3;->r:J

    .line 87
    .line 88
    iput-object p9, v0, Ltw3;->w:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p9}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    int-to-float p0, p0

    .line 95
    const p1, 0x3ee66666    # 0.45f

    .line 96
    .line 97
    .line 98
    mul-float/2addr p0, p1

    .line 99
    iput p0, v0, Ltw3;->x:F

    .line 100
    .line 101
    const/4 p0, 0x1

    .line 102
    iput-boolean p0, v0, Ltw3;->E:Z

    .line 103
    .line 104
    iget-object p1, v0, Ltw3;->A:[Ljava/lang/String;

    .line 105
    .line 106
    const/4 p2, 0x2

    .line 107
    aput-object p9, p1, p2

    .line 108
    .line 109
    invoke-static {p10}, Lji8;->e(Lji8;)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, v0, Ltw3;->D:F

    .line 114
    .line 115
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide p1

    .line 119
    sget-boolean p3, Lo42;->f:Z

    .line 120
    .line 121
    if-nez p3, :cond_1

    .line 122
    .line 123
    sget p1, Lo42;->d:F

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    sget p3, Lo42;->d:F

    .line 127
    .line 128
    sget-wide p4, Lo42;->e:J

    .line 129
    .line 130
    sub-long/2addr p1, p4

    .line 131
    long-to-float p1, p1

    .line 132
    const p2, 0x465ac000    # 14000.0f

    .line 133
    .line 134
    .line 135
    div-float/2addr p1, p2

    .line 136
    const/high16 p2, 0x43b40000    # 360.0f

    .line 137
    .line 138
    mul-float/2addr p1, p2

    .line 139
    add-float/2addr p1, p3

    .line 140
    rem-float/2addr p1, p2

    .line 141
    :goto_1
    iput p1, v0, Ltw3;->f:F

    .line 142
    .line 143
    iput-boolean p0, v0, Ltw3;->v:Z

    .line 144
    .line 145
    return-void
.end method

.method public static final m(IFLx31;ILjava/lang/String;Ljava/lang/Integer;Lhl3;Lh13;Lh13;Llf1;I)V
    .locals 20

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    check-cast v0, Lb33;

    .line 8
    .line 9
    const v3, 0x5a4dadd8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lb33;->c0(I)Llf1;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lb33;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p10, v3

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lb33;->d(F)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    move-object/from16 v5, p2

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v4

    .line 52
    move-object/from16 v10, p4

    .line 53
    .line 54
    invoke-virtual {v0, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    move-object/from16 v11, p6

    .line 67
    .line 68
    invoke-virtual {v0, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    const/high16 v4, 0x100000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/high16 v4, 0x80000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v3, v4

    .line 80
    move-object/from16 v8, p7

    .line 81
    .line 82
    invoke-virtual {v0, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    const/high16 v4, 0x800000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v4, 0x400000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v3, v4

    .line 94
    move-object/from16 v7, p8

    .line 95
    .line 96
    invoke-virtual {v0, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    const/high16 v4, 0x4000000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v4, 0x2000000

    .line 106
    .line 107
    :goto_6
    or-int v12, v3, v4

    .line 108
    .line 109
    const v3, 0x2482493

    .line 110
    .line 111
    .line 112
    and-int/2addr v3, v12

    .line 113
    const v4, 0x2482492

    .line 114
    .line 115
    .line 116
    if-eq v3, v4, :cond_7

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/4 v3, 0x0

    .line 121
    :goto_7
    and-int/lit8 v4, v12, 0x1

    .line 122
    .line 123
    invoke-virtual {v0, v4, v3}, Lb33;->S(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_a

    .line 128
    .line 129
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v4, Lkf1;->a:Lzh0;

    .line 134
    .line 135
    if-ne v3, v4, :cond_8

    .line 136
    .line 137
    invoke-static {v2, v0}, Lwl1;->i(FLb33;)La86;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :cond_8
    move-object v9, v3

    .line 142
    check-cast v9, La86;

    .line 143
    .line 144
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-ne v3, v4, :cond_9

    .line 149
    .line 150
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-static {v3}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v0, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    check-cast v3, Lzq5;

    .line 160
    .line 161
    invoke-static {v1, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    new-instance v2, Llx3;

    .line 166
    .line 167
    move/from16 v6, p3

    .line 168
    .line 169
    move-object v4, v8

    .line 170
    move-object v8, v3

    .line 171
    move/from16 v3, p1

    .line 172
    .line 173
    invoke-direct/range {v2 .. v9}, Llx3;-><init>(FLh13;Lx31;ILh13;Lzq5;La86;)V

    .line 174
    .line 175
    .line 176
    const v3, 0x49797d98    # 1021913.5f

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v2, v0}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    shr-int/lit8 v2, v12, 0x9

    .line 184
    .line 185
    and-int/lit8 v2, v2, 0x70

    .line 186
    .line 187
    shr-int/lit8 v3, v12, 0xc

    .line 188
    .line 189
    and-int/lit16 v3, v3, 0x380

    .line 190
    .line 191
    or-int v17, v2, v3

    .line 192
    .line 193
    const/high16 v18, 0x30000

    .line 194
    .line 195
    const/16 v19, 0x7ff8

    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    const/4 v6, 0x0

    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v11, 0x0

    .line 204
    move-object v2, v13

    .line 205
    const-wide/16 v12, 0x0

    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    move-object/from16 v3, p4

    .line 209
    .line 210
    move-object/from16 v4, p6

    .line 211
    .line 212
    move-object/from16 v16, v0

    .line 213
    .line 214
    invoke-static/range {v2 .. v19}, Lam7;->i(Ljava/lang/String;Ljava/lang/String;Lhl3;ZLf13;Ljava/lang/String;Lv13;Lcp;IIJZLx13;Llf1;III)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_a
    move-object/from16 v16, v0

    .line 219
    .line 220
    invoke-virtual/range {v16 .. v16}, Lb33;->V()V

    .line 221
    .line 222
    .line 223
    :goto_8
    invoke-virtual/range {v16 .. v16}, Lb33;->u()Lzb7;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    if-eqz v11, :cond_b

    .line 228
    .line 229
    new-instance v0, Lmx3;

    .line 230
    .line 231
    move/from16 v2, p1

    .line 232
    .line 233
    move-object/from16 v3, p2

    .line 234
    .line 235
    move/from16 v4, p3

    .line 236
    .line 237
    move-object/from16 v5, p4

    .line 238
    .line 239
    move-object/from16 v6, p5

    .line 240
    .line 241
    move-object/from16 v7, p6

    .line 242
    .line 243
    move-object/from16 v8, p7

    .line 244
    .line 245
    move-object/from16 v9, p8

    .line 246
    .line 247
    move/from16 v10, p10

    .line 248
    .line 249
    invoke-direct/range {v0 .. v10}, Lmx3;-><init>(IFLx31;ILjava/lang/String;Ljava/lang/Integer;Lhl3;Lh13;Lh13;I)V

    .line 250
    .line 251
    .line 252
    iput-object v0, v11, Lzb7;->d:Lv13;

    .line 253
    .line 254
    :cond_b
    return-void
.end method

.method public static final n(ILh13;Llf1;I)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lb33;

    .line 10
    .line 11
    const v4, -0x23720eae

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lb33;->c0(I)Llf1;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lb33;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move v4, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v5

    .line 28
    :goto_0
    or-int/2addr v4, v2

    .line 29
    invoke-virtual {v3, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/16 v8, 0x20

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    move v7, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v7

    .line 42
    and-int/lit8 v7, v4, 0x13

    .line 43
    .line 44
    const/16 v9, 0x12

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x1

    .line 48
    if-eq v7, v9, :cond_2

    .line 49
    .line 50
    move v7, v11

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v7, v10

    .line 53
    :goto_2
    and-int/lit8 v9, v4, 0x1

    .line 54
    .line 55
    invoke-virtual {v3, v9, v7}, Lb33;->S(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_7

    .line 60
    .line 61
    sget-object v7, Lil5;->b:Lil5;

    .line 62
    .line 63
    const/high16 v9, 0x42000000    # 32.0f

    .line 64
    .line 65
    invoke-static {v7, v9}, Ll68;->m(Lll5;F)Lll5;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    sget-object v9, Lhk7;->a:Lfk7;

    .line 70
    .line 71
    invoke-static {v7, v9}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    int-to-long v12, v0

    .line 76
    shl-long/2addr v12, v8

    .line 77
    sget-object v14, Loz;->z:Lbf3;

    .line 78
    .line 79
    invoke-static {v7, v12, v13, v14}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v12, Li89;->a:Lrb2;

    .line 84
    .line 85
    invoke-virtual {v3, v12}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    check-cast v12, Lk76;

    .line 90
    .line 91
    iget-wide v12, v12, Lk76;->d:J

    .line 92
    .line 93
    const/high16 v14, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v7, v14, v12, v13, v9}, Lbi1;->j(Lll5;FJLp08;)Lll5;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    and-int/lit8 v7, v4, 0x70

    .line 100
    .line 101
    if-ne v7, v8, :cond_3

    .line 102
    .line 103
    move v7, v11

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move v7, v10

    .line 106
    :goto_3
    and-int/lit8 v4, v4, 0xe

    .line 107
    .line 108
    if-ne v4, v6, :cond_4

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move v11, v10

    .line 112
    :goto_4
    or-int v4, v7, v11

    .line 113
    .line 114
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-nez v4, :cond_5

    .line 119
    .line 120
    sget-object v4, Lkf1;->a:Lzh0;

    .line 121
    .line 122
    if-ne v6, v4, :cond_6

    .line 123
    .line 124
    :cond_5
    new-instance v6, Lan3;

    .line 125
    .line 126
    invoke-direct {v6, v1, v0, v5}, Lan3;-><init>(Lh13;IB)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    move-object/from16 v19, v6

    .line 133
    .line 134
    check-cast v19, Lf13;

    .line 135
    .line 136
    const/16 v20, 0xf

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    invoke-static/range {v15 .. v20}, Leh9;->Z(Lll5;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v4, v3, v10}, Lde0;->a(Lll5;Llf1;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    invoke-virtual {v3}, Lb33;->V()V

    .line 153
    .line 154
    .line 155
    :goto_5
    invoke-virtual {v3}, Lb33;->u()Lzb7;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eqz v3, :cond_8

    .line 160
    .line 161
    new-instance v4, Ltx3;

    .line 162
    .line 163
    invoke-direct {v4, v0, v2, v1}, Ltx3;-><init>(IILh13;)V

    .line 164
    .line 165
    .line 166
    iput-object v4, v3, Lzb7;->d:Lv13;

    .line 167
    .line 168
    :cond_8
    return-void
.end method

.method public static final o(ILjava/lang/String;ZLjava/lang/Integer;ZLhl3;Lh13;Llf1;II)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v14, p7

    .line 6
    .line 7
    check-cast v14, Lb33;

    .line 8
    .line 9
    const v0, -0x4aa46be

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Lb33;->c0(I)Llf1;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v1}, Lb33;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p8, v0

    .line 25
    .line 26
    and-int/lit8 v2, p8, 0x30

    .line 27
    .line 28
    move-object/from16 v11, p1

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v14, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v2

    .line 44
    :cond_2
    move/from16 v9, p2

    .line 45
    .line 46
    invoke-virtual {v14, v9}, Lb33;->h(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v2

    .line 58
    and-int/lit8 v2, p9, 0x10

    .line 59
    .line 60
    const/16 v3, 0x4000

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    or-int/lit16 v0, v0, 0x6000

    .line 65
    .line 66
    move/from16 v4, p4

    .line 67
    .line 68
    :goto_3
    move-object/from16 v6, p5

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_4
    move/from16 v4, p4

    .line 72
    .line 73
    invoke-virtual {v14, v4}, Lb33;->h(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    move v5, v3

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v5, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v5

    .line 84
    goto :goto_3

    .line 85
    :goto_5
    invoke-virtual {v14, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_6

    .line 90
    .line 91
    const/high16 v5, 0x20000

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    const/high16 v5, 0x10000

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v5

    .line 97
    invoke-virtual {v14, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const/high16 v8, 0x100000

    .line 102
    .line 103
    if-eqz v5, :cond_7

    .line 104
    .line 105
    move v5, v8

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    const/high16 v5, 0x80000

    .line 108
    .line 109
    :goto_7
    or-int/2addr v0, v5

    .line 110
    const v5, 0x92093

    .line 111
    .line 112
    .line 113
    and-int/2addr v5, v0

    .line 114
    const v10, 0x92092

    .line 115
    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x1

    .line 119
    if-eq v5, v10, :cond_8

    .line 120
    .line 121
    move v5, v13

    .line 122
    goto :goto_8

    .line 123
    :cond_8
    move v5, v12

    .line 124
    :goto_8
    and-int/lit8 v10, v0, 0x1

    .line 125
    .line 126
    invoke-virtual {v14, v10, v5}, Lb33;->S(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_e

    .line 131
    .line 132
    if-eqz v2, :cond_9

    .line 133
    .line 134
    move v2, v13

    .line 135
    goto :goto_9

    .line 136
    :cond_9
    move v2, v13

    .line 137
    move v13, v4

    .line 138
    :goto_9
    invoke-static {v1, v14}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const v5, 0xe000

    .line 143
    .line 144
    .line 145
    and-int v10, v0, v5

    .line 146
    .line 147
    if-ne v10, v3, :cond_a

    .line 148
    .line 149
    move v3, v2

    .line 150
    goto :goto_a

    .line 151
    :cond_a
    move v3, v12

    .line 152
    :goto_a
    const/high16 v10, 0x380000

    .line 153
    .line 154
    and-int/2addr v10, v0

    .line 155
    if-ne v10, v8, :cond_b

    .line 156
    .line 157
    move v12, v2

    .line 158
    :cond_b
    or-int v2, v3, v12

    .line 159
    .line 160
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-nez v2, :cond_c

    .line 165
    .line 166
    sget-object v2, Lkf1;->a:Lzh0;

    .line 167
    .line 168
    if-ne v3, v2, :cond_d

    .line 169
    .line 170
    :cond_c
    new-instance v3, Le60;

    .line 171
    .line 172
    const/16 v2, 0x8

    .line 173
    .line 174
    invoke-direct {v3, v13, v7, v2}, Le60;-><init>(ZLjava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_d
    move-object v10, v3

    .line 181
    check-cast v10, Lh13;

    .line 182
    .line 183
    shr-int/lit8 v2, v0, 0x3

    .line 184
    .line 185
    and-int/lit8 v3, v2, 0x70

    .line 186
    .line 187
    shl-int/lit8 v8, v0, 0x6

    .line 188
    .line 189
    and-int/lit16 v8, v8, 0x1c00

    .line 190
    .line 191
    or-int/2addr v3, v8

    .line 192
    and-int/2addr v2, v5

    .line 193
    or-int/2addr v2, v3

    .line 194
    const/high16 v3, 0x70000

    .line 195
    .line 196
    shl-int/lit8 v0, v0, 0x3

    .line 197
    .line 198
    and-int/2addr v0, v3

    .line 199
    or-int v15, v2, v0

    .line 200
    .line 201
    move-object v8, v4

    .line 202
    move-object v12, v6

    .line 203
    invoke-static/range {v8 .. v15}, Lam7;->n(Ljava/lang/String;ZLh13;Ljava/lang/String;Lhl3;ZLlf1;I)V

    .line 204
    .line 205
    .line 206
    move v5, v13

    .line 207
    goto :goto_b

    .line 208
    :cond_e
    invoke-virtual {v14}, Lb33;->V()V

    .line 209
    .line 210
    .line 211
    move v5, v4

    .line 212
    :goto_b
    invoke-virtual {v14}, Lb33;->u()Lzb7;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    if-eqz v10, :cond_f

    .line 217
    .line 218
    new-instance v0, Ljx3;

    .line 219
    .line 220
    move-object/from16 v2, p1

    .line 221
    .line 222
    move/from16 v3, p2

    .line 223
    .line 224
    move-object/from16 v4, p3

    .line 225
    .line 226
    move-object/from16 v6, p5

    .line 227
    .line 228
    move/from16 v8, p8

    .line 229
    .line 230
    move/from16 v9, p9

    .line 231
    .line 232
    invoke-direct/range {v0 .. v9}, Ljx3;-><init>(ILjava/lang/String;ZLjava/lang/Integer;ZLhl3;Lh13;II)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v10, Lzb7;->d:Lv13;

    .line 236
    .line 237
    :cond_f
    return-void
.end method

.method public static final p(Laj0;Lew3;Lfk1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ljy3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljy3;

    .line 7
    .line 8
    iget v1, v0, Ljy3;->k0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljy3;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljy3;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lfk1;-><init>(Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljy3;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljy3;->k0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Ljm1;->X:Ljm1;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_10

    .line 45
    .line 46
    :pswitch_1
    iget-object p0, v0, Ljy3;->i0:Lew3;

    .line 47
    .line 48
    iget-object p1, v0, Ljy3;->h0:Laj0;

    .line 49
    .line 50
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_e

    .line 54
    .line 55
    :pswitch_2
    iget-object p0, v0, Ljy3;->i0:Lew3;

    .line 56
    .line 57
    iget-object p1, v0, Ljy3;->h0:Laj0;

    .line 58
    .line 59
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_d

    .line 63
    .line 64
    :pswitch_3
    iget-object p0, v0, Ljy3;->i0:Lew3;

    .line 65
    .line 66
    iget-object p1, v0, Ljy3;->h0:Laj0;

    .line 67
    .line 68
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_c

    .line 72
    .line 73
    :pswitch_4
    iget-object p0, v0, Ljy3;->i0:Lew3;

    .line 74
    .line 75
    iget-object p1, v0, Ljy3;->h0:Laj0;

    .line 76
    .line 77
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_b

    .line 81
    .line 82
    :pswitch_5
    iget-object p0, v0, Ljy3;->i0:Lew3;

    .line 83
    .line 84
    iget-object p1, v0, Ljy3;->h0:Laj0;

    .line 85
    .line 86
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_a

    .line 90
    .line 91
    :pswitch_6
    iget-object p0, v0, Ljy3;->i0:Lew3;

    .line 92
    .line 93
    iget-object p1, v0, Ljy3;->h0:Laj0;

    .line 94
    .line 95
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :pswitch_7
    iget-object p0, v0, Ljy3;->i0:Lew3;

    .line 101
    .line 102
    iget-object p1, v0, Ljy3;->h0:Laj0;

    .line 103
    .line 104
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :pswitch_8
    iget-object p0, v0, Ljy3;->i0:Lew3;

    .line 110
    .line 111
    iget-object p1, v0, Ljy3;->h0:Laj0;

    .line 112
    .line 113
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :pswitch_9
    iget-object p0, v0, Ljy3;->i0:Lew3;

    .line 119
    .line 120
    iget-object p1, v0, Ljy3;->h0:Laj0;

    .line 121
    .line 122
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :pswitch_a
    iget-object p0, v0, Ljy3;->i0:Lew3;

    .line 128
    .line 129
    iget-object p1, v0, Ljy3;->h0:Laj0;

    .line 130
    .line 131
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :pswitch_b
    iget-object p0, v0, Ljy3;->i0:Lew3;

    .line 137
    .line 138
    iget-object p1, v0, Ljy3;->h0:Laj0;

    .line 139
    .line 140
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :pswitch_c
    iget-object p0, v0, Ljy3;->i0:Lew3;

    .line 146
    .line 147
    iget-object p1, v0, Ljy3;->h0:Laj0;

    .line 148
    .line 149
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :pswitch_d
    iget-object p0, v0, Ljy3;->i0:Lew3;

    .line 154
    .line 155
    iget-object p1, v0, Ljy3;->h0:Laj0;

    .line 156
    .line 157
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :pswitch_e
    iget-object p1, v0, Ljy3;->i0:Lew3;

    .line 162
    .line 163
    iget-object p0, v0, Ljy3;->h0:Laj0;

    .line 164
    .line 165
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_f
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object p2, Lvw3;->b:Ldu6;

    .line 173
    .line 174
    iget-object v1, p1, Lew3;->b:Lly3;

    .line 175
    .line 176
    iput-object p0, v0, Ljy3;->h0:Laj0;

    .line 177
    .line 178
    iput-object p1, v0, Ljy3;->i0:Lew3;

    .line 179
    .line 180
    const/4 v4, 0x1

    .line 181
    iput v4, v0, Ljy3;->k0:I

    .line 182
    .line 183
    invoke-virtual {p0, p2, v1, v0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    if-ne p2, v3, :cond_1

    .line 188
    .line 189
    goto/16 :goto_f

    .line 190
    .line 191
    :cond_1
    :goto_1
    sget-object p2, Lvw3;->d:Ldu6;

    .line 192
    .line 193
    iget v1, p1, Lew3;->d:F

    .line 194
    .line 195
    new-instance v4, Ljava/lang/Float;

    .line 196
    .line 197
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 198
    .line 199
    .line 200
    iput-object p0, v0, Ljy3;->h0:Laj0;

    .line 201
    .line 202
    iput-object p1, v0, Ljy3;->i0:Lew3;

    .line 203
    .line 204
    const/4 v1, 0x2

    .line 205
    iput v1, v0, Ljy3;->k0:I

    .line 206
    .line 207
    invoke-virtual {p0, p2, v4, v0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    if-ne p2, v3, :cond_2

    .line 212
    .line 213
    goto/16 :goto_f

    .line 214
    .line 215
    :cond_2
    move-object v5, p1

    .line 216
    move-object p1, p0

    .line 217
    move-object p0, v5

    .line 218
    :goto_2
    sget-object p2, Lvw3;->m:Ldu6;

    .line 219
    .line 220
    iget-boolean v1, p0, Lew3;->m:Z

    .line 221
    .line 222
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iput-object p1, v0, Ljy3;->h0:Laj0;

    .line 227
    .line 228
    iput-object p0, v0, Ljy3;->i0:Lew3;

    .line 229
    .line 230
    const/4 v4, 0x3

    .line 231
    iput v4, v0, Ljy3;->k0:I

    .line 232
    .line 233
    invoke-virtual {p1, p2, v1, v0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    if-ne p2, v3, :cond_3

    .line 238
    .line 239
    goto/16 :goto_f

    .line 240
    .line 241
    :cond_3
    :goto_3
    sget-object p2, Lvw3;->n:Ldu6;

    .line 242
    .line 243
    iget v1, p0, Lew3;->n:F

    .line 244
    .line 245
    new-instance v4, Ljava/lang/Float;

    .line 246
    .line 247
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 248
    .line 249
    .line 250
    iput-object p1, v0, Ljy3;->h0:Laj0;

    .line 251
    .line 252
    iput-object p0, v0, Ljy3;->i0:Lew3;

    .line 253
    .line 254
    const/4 v1, 0x4

    .line 255
    iput v1, v0, Ljy3;->k0:I

    .line 256
    .line 257
    invoke-virtual {p1, p2, v4, v0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    if-ne p2, v3, :cond_4

    .line 262
    .line 263
    goto/16 :goto_f

    .line 264
    .line 265
    :cond_4
    :goto_4
    sget-object p2, Lvw3;->o:Ldu6;

    .line 266
    .line 267
    iget-object v1, p0, Lew3;->o:Lk53;

    .line 268
    .line 269
    iput-object p1, v0, Ljy3;->h0:Laj0;

    .line 270
    .line 271
    iput-object p0, v0, Ljy3;->i0:Lew3;

    .line 272
    .line 273
    const/4 v4, 0x5

    .line 274
    iput v4, v0, Ljy3;->k0:I

    .line 275
    .line 276
    invoke-virtual {p1, p2, v1, v0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    if-ne p2, v3, :cond_5

    .line 281
    .line 282
    goto/16 :goto_f

    .line 283
    .line 284
    :cond_5
    :goto_5
    sget-object p2, Lvw3;->y:Ldu6;

    .line 285
    .line 286
    iget-object v1, p0, Lew3;->y:Lsg2;

    .line 287
    .line 288
    iput-object p1, v0, Ljy3;->h0:Laj0;

    .line 289
    .line 290
    iput-object p0, v0, Ljy3;->i0:Lew3;

    .line 291
    .line 292
    const/4 v4, 0x6

    .line 293
    iput v4, v0, Ljy3;->k0:I

    .line 294
    .line 295
    invoke-virtual {p1, p2, v1, v0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    if-ne p2, v3, :cond_6

    .line 300
    .line 301
    goto/16 :goto_f

    .line 302
    .line 303
    :cond_6
    :goto_6
    sget-object p2, Lvw3;->x:Ldu6;

    .line 304
    .line 305
    iget-object v1, p0, Lew3;->x:Llh2;

    .line 306
    .line 307
    iput-object p1, v0, Ljy3;->h0:Laj0;

    .line 308
    .line 309
    iput-object p0, v0, Ljy3;->i0:Lew3;

    .line 310
    .line 311
    const/4 v4, 0x7

    .line 312
    iput v4, v0, Ljy3;->k0:I

    .line 313
    .line 314
    invoke-virtual {p1, p2, v1, v0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    if-ne p2, v3, :cond_7

    .line 319
    .line 320
    goto/16 :goto_f

    .line 321
    .line 322
    :cond_7
    :goto_7
    sget-object p2, Lvw3;->g:Ldu6;

    .line 323
    .line 324
    iget v1, p0, Lew3;->g:I

    .line 325
    .line 326
    new-instance v4, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 329
    .line 330
    .line 331
    iput-object p1, v0, Ljy3;->h0:Laj0;

    .line 332
    .line 333
    iput-object p0, v0, Ljy3;->i0:Lew3;

    .line 334
    .line 335
    const/16 v1, 0x8

    .line 336
    .line 337
    iput v1, v0, Ljy3;->k0:I

    .line 338
    .line 339
    invoke-virtual {p1, p2, v4, v0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    if-ne p2, v3, :cond_8

    .line 344
    .line 345
    goto/16 :goto_f

    .line 346
    .line 347
    :cond_8
    :goto_8
    sget-object p2, Lvw3;->h:Ldu6;

    .line 348
    .line 349
    iget v1, p0, Lew3;->h:I

    .line 350
    .line 351
    new-instance v4, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 354
    .line 355
    .line 356
    iput-object p1, v0, Ljy3;->h0:Laj0;

    .line 357
    .line 358
    iput-object p0, v0, Ljy3;->i0:Lew3;

    .line 359
    .line 360
    const/16 v1, 0x9

    .line 361
    .line 362
    iput v1, v0, Ljy3;->k0:I

    .line 363
    .line 364
    invoke-virtual {p1, p2, v4, v0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    if-ne p2, v3, :cond_9

    .line 369
    .line 370
    goto/16 :goto_f

    .line 371
    .line 372
    :cond_9
    :goto_9
    sget-object p2, Lvw3;->i:Ldu6;

    .line 373
    .line 374
    iget v1, p0, Lew3;->i:I

    .line 375
    .line 376
    new-instance v4, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 379
    .line 380
    .line 381
    iput-object p1, v0, Ljy3;->h0:Laj0;

    .line 382
    .line 383
    iput-object p0, v0, Ljy3;->i0:Lew3;

    .line 384
    .line 385
    const/16 v1, 0xa

    .line 386
    .line 387
    iput v1, v0, Ljy3;->k0:I

    .line 388
    .line 389
    invoke-virtual {p1, p2, v4, v0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    if-ne p2, v3, :cond_a

    .line 394
    .line 395
    goto/16 :goto_f

    .line 396
    .line 397
    :cond_a
    :goto_a
    sget-object p2, Lvw3;->j:Ldu6;

    .line 398
    .line 399
    iget v1, p0, Lew3;->j:I

    .line 400
    .line 401
    new-instance v4, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 404
    .line 405
    .line 406
    iput-object p1, v0, Ljy3;->h0:Laj0;

    .line 407
    .line 408
    iput-object p0, v0, Ljy3;->i0:Lew3;

    .line 409
    .line 410
    const/16 v1, 0xb

    .line 411
    .line 412
    iput v1, v0, Ljy3;->k0:I

    .line 413
    .line 414
    invoke-virtual {p1, p2, v4, v0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    if-ne p2, v3, :cond_b

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_b
    :goto_b
    sget-object p2, Lvw3;->k:Ldu6;

    .line 422
    .line 423
    iget v1, p0, Lew3;->k:F

    .line 424
    .line 425
    new-instance v4, Ljava/lang/Float;

    .line 426
    .line 427
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 428
    .line 429
    .line 430
    iput-object p1, v0, Ljy3;->h0:Laj0;

    .line 431
    .line 432
    iput-object p0, v0, Ljy3;->i0:Lew3;

    .line 433
    .line 434
    const/16 v1, 0xc

    .line 435
    .line 436
    iput v1, v0, Ljy3;->k0:I

    .line 437
    .line 438
    invoke-virtual {p1, p2, v4, v0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p2

    .line 442
    if-ne p2, v3, :cond_c

    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_c
    :goto_c
    sget-object p2, Lvw3;->l:Ldu6;

    .line 446
    .line 447
    iget v1, p0, Lew3;->l:I

    .line 448
    .line 449
    new-instance v4, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 452
    .line 453
    .line 454
    iput-object p1, v0, Ljy3;->h0:Laj0;

    .line 455
    .line 456
    iput-object p0, v0, Ljy3;->i0:Lew3;

    .line 457
    .line 458
    const/16 v1, 0xd

    .line 459
    .line 460
    iput v1, v0, Ljy3;->k0:I

    .line 461
    .line 462
    invoke-virtual {p1, p2, v4, v0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p2

    .line 466
    if-ne p2, v3, :cond_d

    .line 467
    .line 468
    goto :goto_f

    .line 469
    :cond_d
    :goto_d
    sget-object p2, Lvw3;->e:Ldu6;

    .line 470
    .line 471
    iget v1, p0, Lew3;->e:F

    .line 472
    .line 473
    new-instance v4, Ljava/lang/Float;

    .line 474
    .line 475
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 476
    .line 477
    .line 478
    iput-object p1, v0, Ljy3;->h0:Laj0;

    .line 479
    .line 480
    iput-object p0, v0, Ljy3;->i0:Lew3;

    .line 481
    .line 482
    const/16 v1, 0xe

    .line 483
    .line 484
    iput v1, v0, Ljy3;->k0:I

    .line 485
    .line 486
    invoke-virtual {p1, p2, v4, v0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    if-ne p2, v3, :cond_e

    .line 491
    .line 492
    goto :goto_f

    .line 493
    :cond_e
    :goto_e
    sget-object p2, Lvw3;->f:Ldu6;

    .line 494
    .line 495
    iget p0, p0, Lew3;->f:F

    .line 496
    .line 497
    new-instance v1, Ljava/lang/Float;

    .line 498
    .line 499
    invoke-direct {v1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 500
    .line 501
    .line 502
    iput-object v2, v0, Ljy3;->h0:Laj0;

    .line 503
    .line 504
    iput-object v2, v0, Ljy3;->i0:Lew3;

    .line 505
    .line 506
    const/16 p0, 0xf

    .line 507
    .line 508
    iput p0, v0, Ljy3;->k0:I

    .line 509
    .line 510
    invoke-virtual {p1, p2, v1, v0}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    if-ne p0, v3, :cond_f

    .line 515
    .line 516
    :goto_f
    return-object v3

    .line 517
    :cond_f
    :goto_10
    sget-object p0, Ldj9;->a:Ldj9;

    .line 518
    .line 519
    return-object p0

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final q(Lbv6;Lew3;)Lew3;
    .locals 75

    .line 1
    const v29, -0x1807ffb

    .line 2
    .line 3
    .line 4
    const/16 v30, 0x3fff

    .line 5
    .line 6
    sget-object v2, Lly3;->X:Lly3;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/high16 v4, 0x42c80000    # 100.0f

    .line 10
    .line 11
    const/high16 v5, 0x42700000    # 60.0f

    .line 12
    .line 13
    const/high16 v6, 0x428c0000    # 70.0f

    .line 14
    .line 15
    const v7, -0xd5cfbe

    .line 16
    .line 17
    .line 18
    const v8, -0xf4f2ed

    .line 19
    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/high16 v10, -0x40800000    # -1.0f

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    const/high16 v13, 0x42700000    # 60.0f

    .line 26
    .line 27
    sget-object v44, Lk53;->X:Lk53;

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    sget-object v18, Llh2;->X:Llh2;

    .line 35
    .line 36
    sget-object v19, Lsg2;->X:Lsg2;

    .line 37
    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    const/16 v21, 0x0

    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    const/16 v23, 0x0

    .line 45
    .line 46
    const/16 v24, 0x0

    .line 47
    .line 48
    const/16 v25, 0x0

    .line 49
    .line 50
    const/16 v26, 0x0

    .line 51
    .line 52
    const/16 v27, 0x0

    .line 53
    .line 54
    const/16 v28, 0x0

    .line 55
    .line 56
    move v11, v9

    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    move-object/from16 v14, v44

    .line 60
    .line 61
    invoke-static/range {v1 .. v30}, Lew3;->a(Lew3;Lly3;FFFFIIIFIZFLk53;FFFLlh2;Lsg2;FFFFFFFFFII)Lew3;

    .line 62
    .line 63
    .line 64
    move-result-object v45

    .line 65
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    sget-object v58, Lk53;->Z:Lk53;

    .line 72
    .line 73
    sget-object v49, Lsg2;->Y:Lsg2;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    if-eq v0, v1, :cond_4

    .line 77
    .line 78
    sget-object v62, Llh2;->Z:Llh2;

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    if-eq v0, v1, :cond_3

    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    if-eq v0, v1, :cond_2

    .line 85
    .line 86
    const/4 v1, 0x4

    .line 87
    if-eq v0, v1, :cond_1

    .line 88
    .line 89
    const/4 v1, 0x5

    .line 90
    if-ne v0, v1, :cond_0

    .line 91
    .line 92
    const v73, -0x806ee3

    .line 93
    .line 94
    .line 95
    const/16 v74, 0x3fff

    .line 96
    .line 97
    sget-object v46, Lly3;->j0:Lly3;

    .line 98
    .line 99
    const/16 v47, 0x0

    .line 100
    .line 101
    const/16 v48, 0x0

    .line 102
    .line 103
    const/16 v49, 0x0

    .line 104
    .line 105
    const/high16 v50, 0x42200000    # 40.0f

    .line 106
    .line 107
    const v51, -0xf5f0e4

    .line 108
    .line 109
    .line 110
    const v52, -0xfaf8f3

    .line 111
    .line 112
    .line 113
    const v53, -0xdd1901

    .line 114
    .line 115
    .line 116
    const/high16 v54, 0x3f800000    # 1.0f

    .line 117
    .line 118
    const v55, -0xdd1901

    .line 119
    .line 120
    .line 121
    const/16 v56, 0x0

    .line 122
    .line 123
    const/high16 v57, 0x42a00000    # 80.0f

    .line 124
    .line 125
    const/16 v59, 0x0

    .line 126
    .line 127
    const/16 v60, 0x0

    .line 128
    .line 129
    const/16 v61, 0x0

    .line 130
    .line 131
    const/16 v63, 0x0

    .line 132
    .line 133
    const/16 v64, 0x0

    .line 134
    .line 135
    const/16 v65, 0x0

    .line 136
    .line 137
    const/16 v66, 0x0

    .line 138
    .line 139
    const/16 v67, 0x0

    .line 140
    .line 141
    const/16 v68, 0x0

    .line 142
    .line 143
    const/16 v69, 0x0

    .line 144
    .line 145
    const/16 v70, 0x0

    .line 146
    .line 147
    const/16 v71, 0x0

    .line 148
    .line 149
    const/16 v72, 0x0

    .line 150
    .line 151
    invoke-static/range {v45 .. v74}, Lew3;->a(Lew3;Lly3;FFFFIIIFIZFLk53;FFFLlh2;Lsg2;FFFFFFFFFII)Lew3;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :cond_0
    invoke-static {}, Lk91;->d()V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    return-object v0

    .line 161
    :cond_1
    const v59, -0x1007033

    .line 162
    .line 163
    .line 164
    const/16 v60, 0x3fff

    .line 165
    .line 166
    sget-object v32, Lly3;->i0:Lly3;

    .line 167
    .line 168
    const/16 v33, 0x0

    .line 169
    .line 170
    const/16 v34, 0x0

    .line 171
    .line 172
    const/high16 v35, 0x428c0000    # 70.0f

    .line 173
    .line 174
    const/high16 v36, 0x42aa0000    # 85.0f

    .line 175
    .line 176
    const/16 v37, 0x0

    .line 177
    .line 178
    const/16 v38, 0x0

    .line 179
    .line 180
    const/16 v39, 0x0

    .line 181
    .line 182
    const/16 v40, 0x0

    .line 183
    .line 184
    const/16 v41, 0x0

    .line 185
    .line 186
    const/16 v42, 0x0

    .line 187
    .line 188
    const/high16 v43, 0x42340000    # 45.0f

    .line 189
    .line 190
    move-object/from16 v31, v45

    .line 191
    .line 192
    const/16 v45, 0x0

    .line 193
    .line 194
    const/16 v46, 0x0

    .line 195
    .line 196
    const/16 v47, 0x0

    .line 197
    .line 198
    const/16 v48, 0x0

    .line 199
    .line 200
    const/16 v50, 0x0

    .line 201
    .line 202
    const/16 v51, 0x0

    .line 203
    .line 204
    const/16 v52, 0x0

    .line 205
    .line 206
    const/16 v53, 0x0

    .line 207
    .line 208
    const/16 v54, 0x0

    .line 209
    .line 210
    const/16 v55, 0x0

    .line 211
    .line 212
    const/16 v56, 0x0

    .line 213
    .line 214
    const/16 v57, 0x0

    .line 215
    .line 216
    const/16 v58, 0x0

    .line 217
    .line 218
    invoke-static/range {v31 .. v60}, Lew3;->a(Lew3;Lly3;FFFFIIIFIZFLk53;FFFLlh2;Lsg2;FFFFFFFFFII)Lew3;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :cond_2
    const/16 v73, -0x1001

    .line 224
    .line 225
    const/16 v74, 0x3fff

    .line 226
    .line 227
    const/16 v46, 0x0

    .line 228
    .line 229
    const/16 v47, 0x0

    .line 230
    .line 231
    const/16 v48, 0x0

    .line 232
    .line 233
    const/16 v49, 0x0

    .line 234
    .line 235
    const/16 v50, 0x0

    .line 236
    .line 237
    const/16 v51, 0x0

    .line 238
    .line 239
    const/16 v52, 0x0

    .line 240
    .line 241
    const/16 v53, 0x0

    .line 242
    .line 243
    const/16 v54, 0x0

    .line 244
    .line 245
    const/16 v55, 0x0

    .line 246
    .line 247
    const/16 v56, 0x0

    .line 248
    .line 249
    const/16 v57, 0x0

    .line 250
    .line 251
    const/16 v58, 0x0

    .line 252
    .line 253
    const/16 v59, 0x0

    .line 254
    .line 255
    const/16 v60, 0x0

    .line 256
    .line 257
    const/16 v61, 0x0

    .line 258
    .line 259
    const/16 v62, 0x0

    .line 260
    .line 261
    const/16 v63, 0x0

    .line 262
    .line 263
    const/16 v64, 0x0

    .line 264
    .line 265
    const/16 v65, 0x0

    .line 266
    .line 267
    const/16 v66, 0x0

    .line 268
    .line 269
    const/16 v67, 0x0

    .line 270
    .line 271
    const/16 v68, 0x0

    .line 272
    .line 273
    const/16 v69, 0x0

    .line 274
    .line 275
    const/16 v70, 0x0

    .line 276
    .line 277
    const/16 v71, 0x0

    .line 278
    .line 279
    const/16 v72, 0x0

    .line 280
    .line 281
    invoke-static/range {v45 .. v74}, Lew3;->a(Lew3;Lly3;FFFFIIIFIZFLk53;FFFLlh2;Lsg2;FFFFFFFFFII)Lew3;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :cond_3
    const v59, -0x1806003

    .line 287
    .line 288
    .line 289
    const/16 v60, 0x3fff

    .line 290
    .line 291
    sget-object v32, Lly3;->Z:Lly3;

    .line 292
    .line 293
    const/16 v33, 0x0

    .line 294
    .line 295
    const/16 v34, 0x0

    .line 296
    .line 297
    const/16 v35, 0x0

    .line 298
    .line 299
    const/16 v36, 0x0

    .line 300
    .line 301
    const/16 v37, 0x0

    .line 302
    .line 303
    const/16 v38, 0x0

    .line 304
    .line 305
    const/16 v39, 0x0

    .line 306
    .line 307
    const/16 v40, 0x0

    .line 308
    .line 309
    const/16 v41, 0x0

    .line 310
    .line 311
    const/16 v42, 0x0

    .line 312
    .line 313
    const/high16 v43, 0x42c80000    # 100.0f

    .line 314
    .line 315
    move-object/from16 v31, v45

    .line 316
    .line 317
    const/16 v45, 0x0

    .line 318
    .line 319
    const/16 v46, 0x0

    .line 320
    .line 321
    const/16 v47, 0x0

    .line 322
    .line 323
    const/16 v50, 0x0

    .line 324
    .line 325
    const/16 v51, 0x0

    .line 326
    .line 327
    const/16 v52, 0x0

    .line 328
    .line 329
    const/16 v53, 0x0

    .line 330
    .line 331
    const/16 v54, 0x0

    .line 332
    .line 333
    const/16 v55, 0x0

    .line 334
    .line 335
    const/16 v56, 0x0

    .line 336
    .line 337
    const/16 v57, 0x0

    .line 338
    .line 339
    const/16 v58, 0x0

    .line 340
    .line 341
    move-object/from16 v48, v62

    .line 342
    .line 343
    invoke-static/range {v31 .. v60}, Lew3;->a(Lew3;Lly3;FFFFIIIFIZFLk53;FFFLlh2;Lsg2;FFFFFFFFFII)Lew3;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    return-object v0

    .line 348
    :cond_4
    const v73, -0x100600b

    .line 349
    .line 350
    .line 351
    const/16 v74, 0x3fff

    .line 352
    .line 353
    sget-object v46, Lly3;->Y:Lly3;

    .line 354
    .line 355
    const/16 v47, 0x0

    .line 356
    .line 357
    const/high16 v48, 0x42c00000    # 96.0f

    .line 358
    .line 359
    move-object/from16 v63, v49

    .line 360
    .line 361
    const/16 v49, 0x0

    .line 362
    .line 363
    const/16 v50, 0x0

    .line 364
    .line 365
    const/16 v51, 0x0

    .line 366
    .line 367
    const/16 v52, 0x0

    .line 368
    .line 369
    const/16 v53, 0x0

    .line 370
    .line 371
    const/16 v54, 0x0

    .line 372
    .line 373
    const/16 v55, 0x0

    .line 374
    .line 375
    const/16 v56, 0x0

    .line 376
    .line 377
    const/high16 v57, 0x420c0000    # 35.0f

    .line 378
    .line 379
    const/16 v59, 0x0

    .line 380
    .line 381
    const/16 v60, 0x0

    .line 382
    .line 383
    const/16 v61, 0x0

    .line 384
    .line 385
    const/16 v62, 0x0

    .line 386
    .line 387
    const/16 v64, 0x0

    .line 388
    .line 389
    const/16 v65, 0x0

    .line 390
    .line 391
    const/16 v66, 0x0

    .line 392
    .line 393
    const/16 v67, 0x0

    .line 394
    .line 395
    const/16 v68, 0x0

    .line 396
    .line 397
    const/16 v69, 0x0

    .line 398
    .line 399
    const/16 v70, 0x0

    .line 400
    .line 401
    const/16 v71, 0x0

    .line 402
    .line 403
    const/16 v72, 0x0

    .line 404
    .line 405
    invoke-static/range {v45 .. v74}, Lew3;->a(Lew3;Lly3;FFFFIIIFIZFLk53;FFFLlh2;Lsg2;FFFFFFFFFII)Lew3;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    return-object v0

    .line 410
    :cond_5
    return-object v45
.end method

.method public static final r()Landroid/graphics/Bitmap;
    .locals 20

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Canvas;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    new-instance v6, Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v6, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v7, Landroid/graphics/LinearGradient;

    .line 24
    .line 25
    const v2, -0x75a301

    .line 26
    .line 27
    .line 28
    const v3, -0xd02c18

    .line 29
    .line 30
    .line 31
    const v4, -0xa05e

    .line 32
    .line 33
    .line 34
    filled-new-array {v4, v2, v3}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/high16 v10, 0x43000000    # 128.0f

    .line 43
    .line 44
    const/high16 v11, 0x43000000    # 128.0f

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    move-object/from16 v14, v19

    .line 48
    .line 49
    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 53
    .line 54
    .line 55
    const/high16 v4, 0x43000000    # 128.0f

    .line 56
    .line 57
    const/high16 v5, 0x43000000    # 128.0f

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    new-instance v13, Landroid/graphics/RadialGradient;

    .line 65
    .line 66
    const v17, 0x66ffffff

    .line 67
    .line 68
    .line 69
    const v18, 0xffffff

    .line 70
    .line 71
    .line 72
    const/high16 v14, 0x42300000    # 44.0f

    .line 73
    .line 74
    const/high16 v15, 0x42200000    # 40.0f

    .line 75
    .line 76
    const/high16 v16, 0x42380000    # 46.0f

    .line 77
    .line 78
    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 82
    .line 83
    .line 84
    const/high16 v2, 0x42200000    # 40.0f

    .line 85
    .line 86
    const/high16 v3, 0x42380000    # 46.0f

    .line 87
    .line 88
    const/high16 v4, 0x42300000    # 44.0f

    .line 89
    .line 90
    invoke-virtual {v1, v4, v2, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method
