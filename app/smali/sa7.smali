.class public abstract Lsa7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Liq1;

.field public static final b:Liq1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Liq1;

    .line 2
    .line 3
    const v1, 0x3e4ccccd    # 0.2f

    .line 4
    .line 5
    .line 6
    const v2, 0x3f4ccccd    # 0.8f

    .line 7
    .line 8
    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v1, v3}, Liq1;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lsa7;->a:Liq1;

    .line 15
    .line 16
    new-instance v0, Liq1;

    .line 17
    .line 18
    const v1, 0x3e23d70a    # 0.16f

    .line 19
    .line 20
    .line 21
    const v2, 0x3e99999a    # 0.3f

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v3, v2, v3}, Liq1;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lsa7;->b:Liq1;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(JLb89;JLll5;IILh13;Lf13;Llf1;I)V
    .locals 29

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p10

    .line 9
    .line 10
    check-cast v10, Lb33;

    .line 11
    .line 12
    const v0, -0x679eda3e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Lb33;->c0(I)Llf1;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v1, v2}, Lb33;->f(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x4

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p11, v0

    .line 29
    .line 30
    move-object/from16 v11, p2

    .line 31
    .line 32
    invoke-virtual {v10, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    move-wide/from16 v12, p3

    .line 45
    .line 46
    invoke-virtual {v10, v12, v13}, Lb33;->f(J)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    or-int/lit16 v0, v0, 0xc00

    .line 59
    .line 60
    move/from16 v5, p6

    .line 61
    .line 62
    invoke-virtual {v10, v5}, Lb33;->e(I)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    const/16 v4, 0x4000

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v4, 0x2000

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v4

    .line 74
    invoke-virtual {v10, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    const/high16 v4, 0x100000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/high16 v4, 0x80000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v4

    .line 86
    const/high16 v4, 0xc00000

    .line 87
    .line 88
    or-int/2addr v0, v4

    .line 89
    const v4, 0x492493

    .line 90
    .line 91
    .line 92
    and-int/2addr v4, v0

    .line 93
    const v7, 0x492492

    .line 94
    .line 95
    .line 96
    if-eq v4, v7, :cond_5

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/4 v4, 0x0

    .line 101
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {v10, v7, v4}, Lb33;->S(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_10

    .line 108
    .line 109
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    sget-object v15, Lkf1;->a:Lzh0;

    .line 114
    .line 115
    if-ne v4, v15, :cond_6

    .line 116
    .line 117
    new-instance v4, Le87;

    .line 118
    .line 119
    const/16 v7, 0x9

    .line 120
    .line 121
    invoke-direct {v4, v7}, Le87;-><init>(B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    move-object v7, v4

    .line 128
    check-cast v7, Lf13;

    .line 129
    .line 130
    invoke-static {v10}, Lsa7;->f(Llf1;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    if-ne v8, v15, :cond_8

    .line 139
    .line 140
    if-eqz v4, :cond_7

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    goto :goto_6

    .line 144
    :cond_7
    long-to-float v8, v1

    .line 145
    :goto_6
    invoke-static {v8}, Lrr5;->a(F)Lum;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v10, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    check-cast v8, Lum;

    .line 153
    .line 154
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v10, v4}, Lb33;->h(Z)Z

    .line 163
    .line 164
    .line 165
    move-result v18

    .line 166
    move/from16 v19, v0

    .line 167
    .line 168
    and-int/lit8 v0, v19, 0xe

    .line 169
    .line 170
    if-ne v0, v3, :cond_9

    .line 171
    .line 172
    const/4 v0, 0x1

    .line 173
    goto :goto_7

    .line 174
    :cond_9
    const/4 v0, 0x0

    .line 175
    :goto_7
    or-int v0, v18, v0

    .line 176
    .line 177
    invoke-virtual {v10, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    or-int/2addr v0, v3

    .line 182
    const v3, 0xe000

    .line 183
    .line 184
    .line 185
    and-int v3, v19, v3

    .line 186
    .line 187
    move/from16 p5, v0

    .line 188
    .line 189
    const/16 v0, 0x4000

    .line 190
    .line 191
    if-ne v3, v0, :cond_a

    .line 192
    .line 193
    const/16 v16, 0x1

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_a
    const/16 v16, 0x0

    .line 197
    .line 198
    :goto_8
    or-int v0, p5, v16

    .line 199
    .line 200
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-nez v0, :cond_c

    .line 205
    .line 206
    if-ne v3, v15, :cond_b

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_b
    move-object v11, v6

    .line 210
    move-object v4, v8

    .line 211
    goto :goto_a

    .line 212
    :cond_c
    :goto_9
    new-instance v0, Lpa7;

    .line 213
    .line 214
    move v1, v4

    .line 215
    move-object v4, v8

    .line 216
    const/4 v8, 0x0

    .line 217
    move-wide/from16 v2, p0

    .line 218
    .line 219
    move-object v11, v6

    .line 220
    move/from16 v6, p7

    .line 221
    .line 222
    invoke-direct/range {v0 .. v8}, Lpa7;-><init>(ZJLum;IILf13;Lek1;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    move-object v3, v0

    .line 229
    :goto_a
    check-cast v3, Lv13;

    .line 230
    .line 231
    invoke-static {v14, v11, v3, v10}, Lmj7;->X(Ljava/lang/Object;Ljava/lang/Object;Lv13;Llf1;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v15, :cond_d

    .line 239
    .line 240
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v10, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_d
    check-cast v0, Ljava/text/NumberFormat;

    .line 248
    .line 249
    invoke-virtual {v4}, Lum;->e()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    float-to-long v1, v1

    .line 260
    if-eqz v9, :cond_e

    .line 261
    .line 262
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-interface {v9, v3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Ljava/lang/String;

    .line 271
    .line 272
    if-nez v3, :cond_f

    .line 273
    .line 274
    :cond_e
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    const/16 v27, 0x0

    .line 282
    .line 283
    const v28, 0xfffffe

    .line 284
    .line 285
    .line 286
    const-wide/16 v14, 0x0

    .line 287
    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const-wide/16 v20, 0x0

    .line 297
    .line 298
    const/16 v22, 0x0

    .line 299
    .line 300
    const/16 v23, 0x0

    .line 301
    .line 302
    const-wide/16 v24, 0x0

    .line 303
    .line 304
    const/16 v26, 0x0

    .line 305
    .line 306
    move-object/from16 v11, p2

    .line 307
    .line 308
    invoke-static/range {v11 .. v28}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const v19, 0x180030

    .line 313
    .line 314
    .line 315
    const/16 v20, 0x3b8

    .line 316
    .line 317
    sget-object v11, Lil5;->b:Lil5;

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    const/4 v14, 0x0

    .line 321
    const/4 v15, 0x1

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    move-object v12, v0

    .line 325
    move-object/from16 v18, v10

    .line 326
    .line 327
    move-object v10, v3

    .line 328
    invoke-static/range {v10 .. v20}, Lk75;->b(Ljava/lang/String;Lll5;Lb89;IZIILc30;Llf1;II)V

    .line 329
    .line 330
    .line 331
    move-object v10, v7

    .line 332
    move-object v6, v11

    .line 333
    goto :goto_b

    .line 334
    :cond_10
    move-object/from16 v18, v10

    .line 335
    .line 336
    invoke-virtual/range {v18 .. v18}, Lb33;->V()V

    .line 337
    .line 338
    .line 339
    move-object/from16 v6, p5

    .line 340
    .line 341
    move-object/from16 v10, p9

    .line 342
    .line 343
    :goto_b
    invoke-virtual/range {v18 .. v18}, Lb33;->u()Lzb7;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    if-eqz v12, :cond_11

    .line 348
    .line 349
    new-instance v0, Loa7;

    .line 350
    .line 351
    move-wide/from16 v1, p0

    .line 352
    .line 353
    move-object/from16 v3, p2

    .line 354
    .line 355
    move-wide/from16 v4, p3

    .line 356
    .line 357
    move/from16 v7, p6

    .line 358
    .line 359
    move/from16 v8, p7

    .line 360
    .line 361
    move/from16 v11, p11

    .line 362
    .line 363
    invoke-direct/range {v0 .. v11}, Loa7;-><init>(JLb89;JLll5;IILh13;Lf13;I)V

    .line 364
    .line 365
    .line 366
    iput-object v0, v12, Lzb7;->d:Lv13;

    .line 367
    .line 368
    :cond_11
    return-void
.end method

.method public static final b(Ljava/lang/String;Lb89;JIIILll5;ILlf1;II)V
    .locals 23

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p9

    .line 9
    .line 10
    check-cast v3, Lb33;

    .line 11
    .line 12
    const v0, -0x64513486

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lb33;->c0(I)Llf1;

    .line 16
    .line 17
    .line 18
    move-object/from16 v13, p0

    .line 19
    .line 20
    invoke-virtual {v3, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v10

    .line 30
    move-object/from16 v14, p1

    .line 31
    .line 32
    invoke-virtual {v3, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    move-wide/from16 v1, p2

    .line 45
    .line 46
    invoke-virtual {v3, v1, v2}, Lb33;->f(J)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    and-int/lit16 v4, v10, 0xc00

    .line 59
    .line 60
    move/from16 v5, p4

    .line 61
    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    invoke-virtual {v3, v5}, Lb33;->e(I)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    const/16 v4, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v4, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v4

    .line 76
    :cond_4
    const/high16 v4, 0x180000

    .line 77
    .line 78
    or-int/2addr v0, v4

    .line 79
    and-int/lit16 v4, v11, 0x80

    .line 80
    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    move/from16 v4, p8

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lb33;->e(I)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_6

    .line 90
    .line 91
    const/high16 v6, 0x800000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move/from16 v4, p8

    .line 95
    .line 96
    :cond_6
    const/high16 v6, 0x400000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v0, v6

    .line 99
    const v6, 0x492493

    .line 100
    .line 101
    .line 102
    and-int/2addr v6, v0

    .line 103
    const v7, 0x492492

    .line 104
    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x1

    .line 108
    if-eq v6, v7, :cond_7

    .line 109
    .line 110
    move v6, v9

    .line 111
    goto :goto_5

    .line 112
    :cond_7
    move v6, v8

    .line 113
    :goto_5
    and-int/2addr v0, v9

    .line 114
    invoke-virtual {v3, v0, v6}, Lb33;->S(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_b

    .line 119
    .line 120
    invoke-virtual {v3}, Lb33;->X()V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v0, v10, 0x1

    .line 124
    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    invoke-virtual {v3}, Lb33;->B()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_8
    invoke-virtual {v3}, Lb33;->V()V

    .line 135
    .line 136
    .line 137
    move-object/from16 v6, p7

    .line 138
    .line 139
    :cond_9
    move/from16 v21, v4

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_a
    :goto_6
    and-int/lit16 v0, v11, 0x80

    .line 143
    .line 144
    sget-object v6, Lil5;->b:Lil5;

    .line 145
    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    const/4 v0, 0x5

    .line 149
    move/from16 v21, v0

    .line 150
    .line 151
    :goto_7
    invoke-virtual {v3}, Lb33;->r()V

    .line 152
    .line 153
    .line 154
    invoke-static {v8, v8, v9, v3}, Lqp8;->h(IIILlf1;)Ll79;

    .line 155
    .line 156
    .line 157
    move-result-object v22

    .line 158
    sget-object v0, Ljg1;->i:Lrb2;

    .line 159
    .line 160
    invoke-virtual {v3, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object/from16 v18, v0

    .line 165
    .line 166
    check-cast v18, Lr02;

    .line 167
    .line 168
    const/high16 v0, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v6, v0}, Ll68;->f(Lll5;F)Lll5;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v12, Lka7;

    .line 175
    .line 176
    move/from16 v16, p5

    .line 177
    .line 178
    move/from16 v17, p6

    .line 179
    .line 180
    move-wide/from16 v19, v1

    .line 181
    .line 182
    move v15, v5

    .line 183
    invoke-direct/range {v12 .. v22}, Lka7;-><init>(Ljava/lang/String;Lb89;IIILr02;JILl79;)V

    .line 184
    .line 185
    .line 186
    const v1, -0x579bd30

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v12, v3}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/16 v4, 0xc00

    .line 194
    .line 195
    const/4 v5, 0x6

    .line 196
    const/4 v1, 0x0

    .line 197
    invoke-static/range {v0 .. v5}, Lst3;->c(Lll5;Lqd;Lce1;Llf1;II)V

    .line 198
    .line 199
    .line 200
    move-object v8, v6

    .line 201
    move/from16 v9, v21

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_b
    invoke-virtual {v3}, Lb33;->V()V

    .line 205
    .line 206
    .line 207
    move-object/from16 v8, p7

    .line 208
    .line 209
    move v9, v4

    .line 210
    :goto_8
    invoke-virtual {v3}, Lb33;->u()Lzb7;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    if-eqz v12, :cond_c

    .line 215
    .line 216
    new-instance v0, Lla7;

    .line 217
    .line 218
    move-object/from16 v1, p0

    .line 219
    .line 220
    move-object/from16 v2, p1

    .line 221
    .line 222
    move-wide/from16 v3, p2

    .line 223
    .line 224
    move/from16 v5, p4

    .line 225
    .line 226
    move/from16 v6, p5

    .line 227
    .line 228
    move/from16 v7, p6

    .line 229
    .line 230
    invoke-direct/range {v0 .. v11}, Lla7;-><init>(Ljava/lang/String;Lb89;JIIILll5;III)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v12, Lzb7;->d:Lv13;

    .line 234
    .line 235
    :cond_c
    return-void
.end method

.method public static final c(Lt87;FLj00;Lll5;Llf1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p4

    .line 13
    .line 14
    check-cast v0, Lb33;

    .line 15
    .line 16
    const v4, -0x72f8d8d8

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lb33;->c0(I)Llf1;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v5, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    and-int/lit8 v4, v5, 0x8

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    :goto_0
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v4, 0x2

    .line 44
    :goto_1
    or-int/2addr v4, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v4, v5

    .line 47
    :goto_2
    and-int/lit8 v6, v5, 0x30

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    if-nez v6, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lb33;->d(F)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    move v6, v7

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v4, v6

    .line 64
    :cond_4
    and-int/lit16 v6, v5, 0x180

    .line 65
    .line 66
    if-nez v6, :cond_7

    .line 67
    .line 68
    and-int/lit16 v6, v5, 0x200

    .line 69
    .line 70
    if-nez v6, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    invoke-virtual {v0, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    :goto_4
    if-eqz v6, :cond_6

    .line 82
    .line 83
    const/16 v6, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v6, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v4, v6

    .line 89
    :cond_7
    or-int/lit16 v4, v4, 0xc00

    .line 90
    .line 91
    and-int/lit16 v6, v4, 0x493

    .line 92
    .line 93
    const/16 v8, 0x492

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x1

    .line 97
    if-eq v6, v8, :cond_8

    .line 98
    .line 99
    move v6, v10

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move v6, v9

    .line 102
    :goto_6
    and-int/2addr v4, v10

    .line 103
    invoke-virtual {v0, v4, v6}, Lb33;->S(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_e

    .line 108
    .line 109
    invoke-virtual {v1}, Lt87;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    move-object v6, v4

    .line 114
    sget-object v4, Lil5;->b:Lil5;

    .line 115
    .line 116
    if-nez v6, :cond_9

    .line 117
    .line 118
    invoke-virtual {v0}, Lb33;->u()Lzb7;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-eqz v7, :cond_f

    .line 123
    .line 124
    new-instance v0, Lna7;

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-direct/range {v0 .. v6}, Lna7;-><init>(Lt87;FLj00;Lll5;IB)V

    .line 128
    .line 129
    .line 130
    :goto_7
    iput-object v0, v7, Lzb7;->d:Lv13;

    .line 131
    .line 132
    return-void

    .line 133
    :cond_9
    move v1, v2

    .line 134
    move-object v2, v3

    .line 135
    move-object v3, v4

    .line 136
    sget-object v4, Ljg1;->i:Lrb2;

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lr02;

    .line 143
    .line 144
    invoke-static {v3, v1}, Ll68;->m(Lll5;F)Lll5;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v8, Lhk7;->a:Lfk7;

    .line 149
    .line 150
    invoke-static {v5, v8}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget v8, v2, Lj00;->Y:I

    .line 155
    .line 156
    int-to-long v11, v8

    .line 157
    shl-long/2addr v11, v7

    .line 158
    sget-object v8, Loz;->z:Lbf3;

    .line 159
    .line 160
    invoke-static {v5, v11, v12, v8}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v8, Lt;->n0:Lnb0;

    .line 165
    .line 166
    invoke-static {v8, v9}, Lde0;->c(Lqd;Z)Lb85;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    iget-wide v11, v0, Lb33;->U:J

    .line 171
    .line 172
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    invoke-virtual {v0}, Lb33;->m()Lsb6;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-static {v0, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    sget-object v13, Lff1;->l:Lt;

    .line 185
    .line 186
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lb33;->e0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v13, v0, Lb33;->T:Z

    .line 193
    .line 194
    if-eqz v13, :cond_a

    .line 195
    .line 196
    sget-object v13, Lp74;->W0:Ldo3;

    .line 197
    .line 198
    invoke-virtual {v0, v13}, Lb33;->l(Lf13;)V

    .line 199
    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_a
    invoke-virtual {v0}, Lb33;->n0()V

    .line 203
    .line 204
    .line 205
    :goto_8
    sget-object v13, Lt;->O0:Lne1;

    .line 206
    .line 207
    invoke-static {v0, v13, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v8, Lt;->N0:Lne1;

    .line 211
    .line 212
    invoke-static {v0, v8, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    sget-object v11, Lt;->P0:Lne1;

    .line 220
    .line 221
    invoke-static {v0, v11, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Lnl8;->y(Llf1;)V

    .line 225
    .line 226
    .line 227
    sget-object v8, Lt;->M0:Lne1;

    .line 228
    .line 229
    invoke-static {v0, v8, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v5, Lf87;->a:Lsw8;

    .line 233
    .line 234
    const/high16 v5, 0x3f000000    # 0.5f

    .line 235
    .line 236
    mul-float/2addr v5, v1

    .line 237
    invoke-interface {v4}, Lr02;->w0()F

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    div-float/2addr v5, v8

    .line 242
    float-to-int v5, v5

    .line 243
    const v8, 0x3f70a3d7    # 0.94f

    .line 244
    .line 245
    .line 246
    invoke-static {v8, v5}, Lf87;->c(FI)Lb89;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    const/16 v27, 0x0

    .line 251
    .line 252
    const v28, 0xff7fff

    .line 253
    .line 254
    .line 255
    const-wide/16 v12, 0x0

    .line 256
    .line 257
    const-wide/16 v14, 0x0

    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    const-wide/16 v20, 0x0

    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    const/16 v23, 0x3

    .line 272
    .line 273
    const-wide/16 v24, 0x0

    .line 274
    .line 275
    const/16 v26, 0x0

    .line 276
    .line 277
    invoke-static/range {v11 .. v28}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 278
    .line 279
    .line 280
    move-result-object v16

    .line 281
    iget v5, v2, Lj00;->X:I

    .line 282
    .line 283
    int-to-long v11, v5

    .line 284
    shl-long v7, v11, v7

    .line 285
    .line 286
    const/16 v19, 0x6000

    .line 287
    .line 288
    const v20, 0x1bffa

    .line 289
    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    move-object v11, v4

    .line 293
    const-wide/16 v4, 0x0

    .line 294
    .line 295
    move-object/from16 v17, v0

    .line 296
    .line 297
    move-object v0, v6

    .line 298
    const/4 v6, 0x0

    .line 299
    move-object v12, v3

    .line 300
    move-wide v2, v7

    .line 301
    const-wide/16 v7, 0x0

    .line 302
    .line 303
    move v13, v9

    .line 304
    const/4 v9, 0x0

    .line 305
    move v15, v10

    .line 306
    move-object v14, v11

    .line 307
    const-wide/16 v10, 0x0

    .line 308
    .line 309
    move-object/from16 v18, v12

    .line 310
    .line 311
    const/4 v12, 0x0

    .line 312
    move/from16 v21, v13

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    move-object/from16 v22, v14

    .line 316
    .line 317
    const/4 v14, 0x1

    .line 318
    move/from16 v23, v15

    .line 319
    .line 320
    const/4 v15, 0x0

    .line 321
    move-object/from16 v24, v18

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    move-object/from16 v29, v22

    .line 326
    .line 327
    invoke-static/range {v0 .. v20}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v1, p0

    .line 331
    .line 332
    move-object/from16 v0, v17

    .line 333
    .line 334
    iget-object v2, v1, Lt87;->b:Ljava/lang/String;

    .line 335
    .line 336
    if-eqz v2, :cond_d

    .line 337
    .line 338
    const v3, -0x79bff8c1

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v3}, Lb33;->b0(I)V

    .line 342
    .line 343
    .line 344
    sget-object v3, Lch;->b:Lrb2;

    .line 345
    .line 346
    invoke-virtual {v0, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Landroid/content/Context;

    .line 351
    .line 352
    move/from16 v4, p1

    .line 353
    .line 354
    move-object/from16 v11, v29

    .line 355
    .line 356
    invoke-interface {v11, v4}, Lr02;->M0(F)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-virtual {v0, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    invoke-virtual {v0, v5}, Lb33;->e(I)Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    or-int/2addr v6, v7

    .line 369
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    if-nez v6, :cond_b

    .line 374
    .line 375
    sget-object v6, Lkf1;->a:Lzh0;

    .line 376
    .line 377
    if-ne v7, v6, :cond_c

    .line 378
    .line 379
    :cond_b
    new-instance v6, Lvk3;

    .line 380
    .line 381
    invoke-direct {v6, v3}, Lvk3;-><init>(Landroid/content/Context;)V

    .line 382
    .line 383
    .line 384
    iput-object v2, v6, Lvk3;->c:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-virtual {v6, v5}, Lvk3;->c(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6}, Lvk3;->a()Lyk3;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-virtual {v0, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_c
    check-cast v7, Lyk3;

    .line 397
    .line 398
    sget-object v2, Ll68;->c:Lmp2;

    .line 399
    .line 400
    const v3, 0x1801b0

    .line 401
    .line 402
    .line 403
    sget-object v5, Lkj1;->a:Lzh0;

    .line 404
    .line 405
    invoke-static {v7, v2, v5, v0, v3}, Lk02;->a(Ljava/lang/Object;Lll5;Llj1;Llf1;I)V

    .line 406
    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    invoke-virtual {v0, v13}, Lb33;->q(Z)V

    .line 410
    .line 411
    .line 412
    :goto_9
    const/4 v15, 0x1

    .line 413
    goto :goto_a

    .line 414
    :cond_d
    move/from16 v4, p1

    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    const v2, -0x79ba5380

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v2}, Lb33;->b0(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v13}, Lb33;->q(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_9

    .line 427
    :goto_a
    invoke-virtual {v0, v15}, Lb33;->q(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_e
    move v4, v2

    .line 432
    invoke-virtual {v0}, Lb33;->V()V

    .line 433
    .line 434
    .line 435
    move-object/from16 v24, p3

    .line 436
    .line 437
    :goto_b
    invoke-virtual {v0}, Lb33;->u()Lzb7;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    if-eqz v7, :cond_f

    .line 442
    .line 443
    new-instance v0, Lna7;

    .line 444
    .line 445
    const/4 v6, 0x1

    .line 446
    move-object/from16 v3, p2

    .line 447
    .line 448
    move/from16 v5, p5

    .line 449
    .line 450
    move v2, v4

    .line 451
    move-object/from16 v4, v24

    .line 452
    .line 453
    invoke-direct/range {v0 .. v6}, Lna7;-><init>(Lt87;FLj00;Lll5;IB)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_7

    .line 457
    .line 458
    :cond_f
    return-void
.end method

.method public static final d(Ljava/util/List;Lb89;JLll5;Llf1;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v14, p5

    .line 13
    .line 14
    check-cast v14, Lb33;

    .line 15
    .line 16
    const v0, 0x37be4a4e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v14, v0}, Lb33;->c0(I)Llf1;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v6, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v6, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v14, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v14, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v6

    .line 47
    :goto_2
    and-int/lit8 v5, v6, 0x30

    .line 48
    .line 49
    if-nez v5, :cond_4

    .line 50
    .line 51
    invoke-virtual {v14, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v5

    .line 63
    :cond_4
    and-int/lit16 v5, v6, 0x180

    .line 64
    .line 65
    if-nez v5, :cond_6

    .line 66
    .line 67
    invoke-virtual {v14, v3, v4}, Lb33;->f(J)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v5

    .line 79
    :cond_6
    and-int/lit8 v5, p7, 0x8

    .line 80
    .line 81
    if-eqz v5, :cond_8

    .line 82
    .line 83
    or-int/lit16 v0, v0, 0xc00

    .line 84
    .line 85
    :cond_7
    move-object/from16 v7, p4

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_8
    and-int/lit16 v7, v6, 0xc00

    .line 89
    .line 90
    if-nez v7, :cond_7

    .line 91
    .line 92
    move-object/from16 v7, p4

    .line 93
    .line 94
    invoke-virtual {v14, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_9

    .line 99
    .line 100
    const/16 v8, 0x800

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_9
    const/16 v8, 0x400

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v8

    .line 106
    :goto_6
    or-int/lit16 v0, v0, 0x6000

    .line 107
    .line 108
    and-int/lit16 v8, v0, 0x2493

    .line 109
    .line 110
    const/16 v9, 0x2492

    .line 111
    .line 112
    if-eq v8, v9, :cond_a

    .line 113
    .line 114
    const/4 v8, 0x1

    .line 115
    goto :goto_7

    .line 116
    :cond_a
    const/4 v8, 0x0

    .line 117
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 118
    .line 119
    invoke-virtual {v14, v9, v8}, Lb33;->S(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_c

    .line 124
    .line 125
    if-eqz v5, :cond_b

    .line 126
    .line 127
    sget-object v5, Lil5;->b:Lil5;

    .line 128
    .line 129
    move-object v7, v5

    .line 130
    :cond_b
    sget-object v8, Lrw;->c:Lus;

    .line 131
    .line 132
    new-instance v5, Lma7;

    .line 133
    .line 134
    invoke-direct {v5, v1, v3, v4, v2}, Lma7;-><init>(Ljava/util/List;JLb89;)V

    .line 135
    .line 136
    .line 137
    const v9, 0x483a2c49

    .line 138
    .line 139
    .line 140
    invoke-static {v9, v5, v14}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    shr-int/lit8 v0, v0, 0x9

    .line 145
    .line 146
    and-int/lit8 v0, v0, 0xe

    .line 147
    .line 148
    const/high16 v5, 0x180000

    .line 149
    .line 150
    or-int v15, v0, v5

    .line 151
    .line 152
    const/16 v16, 0x3c

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    invoke-static/range {v7 .. v16}, Lo32;->a(Lll5;Lxs;Lat;Lmb0;IILce1;Llf1;II)V

    .line 159
    .line 160
    .line 161
    :goto_8
    move-object v5, v7

    .line 162
    goto :goto_9

    .line 163
    :cond_c
    invoke-virtual {v14}, Lb33;->V()V

    .line 164
    .line 165
    .line 166
    goto :goto_8

    .line 167
    :goto_9
    invoke-virtual {v14}, Lb33;->u()Lzb7;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-eqz v8, :cond_d

    .line 172
    .line 173
    new-instance v0, Lei3;

    .line 174
    .line 175
    move/from16 v7, p7

    .line 176
    .line 177
    invoke-direct/range {v0 .. v7}, Lei3;-><init>(Ljava/util/List;Lb89;JLll5;II)V

    .line 178
    .line 179
    .line 180
    iput-object v0, v8, Lzb7;->d:Lv13;

    .line 181
    .line 182
    :cond_d
    return-void
.end method

.method public static final e(Lll5;IFLlf1;II)Lll5;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit8 p4, p5, 0x2

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    const/high16 p2, 0x41600000    # 14.0f

    .line 9
    .line 10
    :cond_0
    invoke-static {p3}, Lsa7;->f(Llf1;)Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    move-object p5, p3

    .line 15
    check-cast p5, Lb33;

    .line 16
    .line 17
    invoke-virtual {p5}, Lb33;->P()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lkf1;->a:Lzh0;

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    :goto_0
    invoke-static {v0}, Lrr5;->a(F)Lum;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p5, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    check-cast v0, Lum;

    .line 39
    .line 40
    invoke-virtual {p5, p4}, Lb33;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p5, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    or-int/2addr v2, v3

    .line 49
    const/16 v3, 0x208

    .line 50
    .line 51
    invoke-virtual {p5, v3}, Lb33;->e(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    or-int/2addr v2, v3

    .line 56
    invoke-virtual {p5}, Lb33;->P()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    if-ne v3, v1, :cond_4

    .line 63
    .line 64
    :cond_3
    new-instance v3, Lqa7;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v3, p1, v0, v2, p4}, Lqa7;-><init>(ILum;Lek1;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p5, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    check-cast v3, Lv13;

    .line 74
    .line 75
    sget-object p1, Ldj9;->a:Ldj9;

    .line 76
    .line 77
    invoke-static {p3, v3, p1}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Ljg1;->i:Lrb2;

    .line 81
    .line 82
    invoke-virtual {p5, p1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lr02;

    .line 87
    .line 88
    invoke-interface {p1, p2}, Lr02;->D0(F)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p5, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-virtual {p5, p1}, Lb33;->d(F)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    or-int/2addr p2, p3

    .line 101
    invoke-virtual {p5}, Lb33;->P()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-nez p2, :cond_5

    .line 106
    .line 107
    if-ne p3, v1, :cond_6

    .line 108
    .line 109
    :cond_5
    new-instance p3, Lex4;

    .line 110
    .line 111
    const/4 p2, 0x3

    .line 112
    invoke-direct {p3, v0, p1, p2}, Lex4;-><init>(Lum;FB)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p5, p3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    check-cast p3, Lh13;

    .line 119
    .line 120
    invoke-static {p0, p3}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public static final f(Llf1;)Z
    .locals 1

    .line 1
    sget-object v0, Lu87;->c:Lrb2;

    .line 2
    .line 3
    check-cast p0, Lb33;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    sget-object p0, Lhb6;->a:Le86;

    .line 19
    .line 20
    invoke-static {}, Lhb6;->a()Lza6;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-boolean p0, p0, Lza6;->e:Z

    .line 25
    .line 26
    return p0
.end method

.method public static final g(IILlf1;Lll5;)Lll5;
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lsa7;->f(Llf1;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    move-object v6, p2

    .line 9
    check-cast v6, Lb33;

    .line 10
    .line 11
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v7, Lkf1;->a:Lzh0;

    .line 16
    .line 17
    if-ne v0, v7, :cond_1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    :goto_0
    invoke-static {v0}, Lrr5;->a(F)Lum;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v6, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    move-object v3, v0

    .line 33
    check-cast v3, Lum;

    .line 34
    .line 35
    invoke-virtual {v6, v1}, Lb33;->h(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    and-int/lit8 v2, p1, 0x70

    .line 40
    .line 41
    xor-int/lit8 v2, v2, 0x30

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    if-le v2, v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v6, p0}, Lb33;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    :cond_2
    and-int/lit8 p1, p1, 0x30

    .line 54
    .line 55
    if-ne p1, v4, :cond_4

    .line 56
    .line 57
    :cond_3
    const/4 p1, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    const/4 p1, 0x0

    .line 60
    :goto_1
    or-int/2addr p1, v0

    .line 61
    invoke-virtual {v6, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    or-int/2addr p1, v0

    .line 66
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    if-ne v0, v7, :cond_6

    .line 73
    .line 74
    :cond_5
    new-instance v0, Ls37;

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    const/4 v4, 0x0

    .line 78
    move v2, p0

    .line 79
    invoke-direct/range {v0 .. v5}, Ls37;-><init>(ZILum;Lek1;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    check-cast v0, Lv13;

    .line 86
    .line 87
    sget-object p0, Ldj9;->a:Ldj9;

    .line 88
    .line 89
    invoke-static {p2, v0, p0}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Ljg1;->i:Lrb2;

    .line 93
    .line 94
    invoke-virtual {v6, p0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lr02;

    .line 99
    .line 100
    const/high16 p1, 0x41e00000    # 28.0f

    .line 101
    .line 102
    invoke-interface {p0, p1}, Lr02;->D0(F)F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-virtual {v6, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {v6, p0}, Lb33;->d(F)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    or-int/2addr p1, p2

    .line 115
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-nez p1, :cond_7

    .line 120
    .line 121
    if-ne p2, v7, :cond_8

    .line 122
    .line 123
    :cond_7
    new-instance p2, Lex4;

    .line 124
    .line 125
    const/4 p1, 0x4

    .line 126
    invoke-direct {p2, v3, p0, p1}, Lex4;-><init>(Lum;FB)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, p2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    check-cast p2, Lh13;

    .line 133
    .line 134
    invoke-static {p3, p2}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method public static final h(IIILlf1;)Lum;
    .locals 9

    .line 1
    invoke-static {p3}, Lsa7;->f(Llf1;)Z

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    move-object v6, p3

    .line 6
    check-cast v6, Lb33;

    .line 7
    .line 8
    sget-object v7, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    invoke-virtual {v6, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lkf1;->a:Lzh0;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    if-ne v2, v3, :cond_2

    .line 23
    .line 24
    :cond_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    :goto_0
    invoke-static {v0}, Lrr5;->a(F)Lum;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v6, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    check-cast v2, Lum;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v6, v1}, Lb33;->h(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v6, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    or-int/2addr v0, v4

    .line 52
    and-int/lit8 v4, p2, 0xe

    .line 53
    .line 54
    xor-int/lit8 v4, v4, 0x6

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    if-le v4, v5, :cond_3

    .line 58
    .line 59
    invoke-virtual {v6, p0}, Lb33;->e(I)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    :cond_3
    and-int/lit8 p2, p2, 0x6

    .line 66
    .line 67
    if-ne p2, v5, :cond_5

    .line 68
    .line 69
    :cond_4
    const/4 p2, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    const/4 p2, 0x0

    .line 72
    :goto_1
    or-int/2addr p2, v0

    .line 73
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez p2, :cond_6

    .line 78
    .line 79
    if-ne v0, v3, :cond_7

    .line 80
    .line 81
    :cond_6
    new-instance v0, Lra7;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    move v3, p0

    .line 85
    move v4, p1

    .line 86
    invoke-direct/range {v0 .. v5}, Lra7;-><init>(ZLum;IILek1;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_7
    check-cast v0, Lv13;

    .line 93
    .line 94
    invoke-static {v7, v8, v0, p3}, Lmj7;->X(Ljava/lang/Object;Ljava/lang/Object;Lv13;Llf1;)V

    .line 95
    .line 96
    .line 97
    return-object v2
.end method
