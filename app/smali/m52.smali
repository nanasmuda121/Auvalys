.class public abstract Lm52;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static a:Lhl3;

.field public static b:Lhl3;

.field public static c:Lhl3;

.field public static volatile d:Lce1;

.field public static e:Lhl3;


# direct methods
.method public static final A()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Lm52;->e:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.Radio"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const v0, 0x40c4cccd    # 6.15f

    .line 35
    .line 36
    .line 37
    const v2, 0x404f5c29    # 3.24f

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Lyf9;->d(FF)Lw86;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v11, 0x41000000    # 8.0f

    .line 47
    .line 48
    const v6, 0x4020a3d7    # 2.51f

    .line 49
    .line 50
    .line 51
    const v7, 0x40cdc28f    # 6.43f

    .line 52
    .line 53
    .line 54
    const/high16 v8, 0x40000000    # 2.0f

    .line 55
    .line 56
    const v9, 0x40e570a4    # 7.17f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v0, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 65
    .line 66
    .line 67
    const/high16 v11, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const v7, 0x3f8ccccd    # 1.1f

    .line 71
    .line 72
    .line 73
    const v8, 0x3f666666    # 0.9f

    .line 74
    .line 75
    .line 76
    const/high16 v9, 0x40000000    # 2.0f

    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    const/high16 v0, 0x41800000    # 16.0f

    .line 82
    .line 83
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 84
    .line 85
    .line 86
    const/high16 v11, -0x40000000    # -2.0f

    .line 87
    .line 88
    const v6, 0x3f8e147b    # 1.11f

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/high16 v8, 0x40000000    # 2.0f

    .line 93
    .line 94
    const v9, -0x4099999a    # -0.9f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 98
    .line 99
    .line 100
    const/high16 v0, 0x41b00000    # 22.0f

    .line 101
    .line 102
    const/high16 v2, 0x41000000    # 8.0f

    .line 103
    .line 104
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 105
    .line 106
    .line 107
    const/high16 v10, -0x40000000    # -2.0f

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const v7, -0x40733333    # -1.1f

    .line 111
    .line 112
    .line 113
    const v8, -0x4099999a    # -0.9f

    .line 114
    .line 115
    .line 116
    const/high16 v9, -0x40000000    # -2.0f

    .line 117
    .line 118
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 119
    .line 120
    .line 121
    const v0, 0x4104cccd    # 8.3f

    .line 122
    .line 123
    .line 124
    const/high16 v2, 0x40c00000    # 6.0f

    .line 125
    .line 126
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 127
    .line 128
    .line 129
    const v0, 0x40edc28f    # 7.43f

    .line 130
    .line 131
    .line 132
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 133
    .line 134
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 135
    .line 136
    .line 137
    const v10, 0x3efae148    # 0.49f

    .line 138
    .line 139
    .line 140
    const v11, -0x406a3d71    # -1.17f

    .line 141
    .line 142
    .line 143
    const v6, 0x3eeb851f    # 0.46f

    .line 144
    .line 145
    .line 146
    const v7, -0x41bd70a4    # -0.19f

    .line 147
    .line 148
    .line 149
    const v8, 0x3f2e147b    # 0.68f

    .line 150
    .line 151
    .line 152
    const v9, -0x40ca3d71    # -0.71f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 156
    .line 157
    .line 158
    const v10, -0x406a3d71    # -1.17f

    .line 159
    .line 160
    .line 161
    const v11, -0x41051eb8    # -0.49f

    .line 162
    .line 163
    .line 164
    const v6, -0x41bd70a4    # -0.19f

    .line 165
    .line 166
    .line 167
    const v7, -0x41147ae1    # -0.46f

    .line 168
    .line 169
    .line 170
    const v8, -0x40ca3d71    # -0.71f

    .line 171
    .line 172
    .line 173
    const v9, -0x40d1eb85    # -0.68f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 177
    .line 178
    .line 179
    const v0, 0x40c4cccd    # 6.15f

    .line 180
    .line 181
    .line 182
    const v2, 0x404f5c29    # 3.24f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Lw86;->c()V

    .line 189
    .line 190
    .line 191
    const/high16 v0, 0x40e00000    # 7.0f

    .line 192
    .line 193
    const/high16 v2, 0x41a00000    # 20.0f

    .line 194
    .line 195
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 196
    .line 197
    .line 198
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 199
    .line 200
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 201
    .line 202
    const v6, -0x402b851f    # -1.66f

    .line 203
    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 207
    .line 208
    const v9, -0x40547ae1    # -1.34f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 212
    .line 213
    .line 214
    const v0, 0x3fab851f    # 1.34f

    .line 215
    .line 216
    .line 217
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 218
    .line 219
    const/high16 v3, 0x40400000    # 3.0f

    .line 220
    .line 221
    invoke-virtual {v5, v0, v2, v3, v2}, Lw86;->l(FFFF)V

    .line 222
    .line 223
    .line 224
    const/high16 v2, 0x40400000    # 3.0f

    .line 225
    .line 226
    invoke-virtual {v5, v2, v0, v2, v2}, Lw86;->l(FFFF)V

    .line 227
    .line 228
    .line 229
    const v0, -0x40547ae1    # -1.34f

    .line 230
    .line 231
    .line 232
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 233
    .line 234
    invoke-virtual {v5, v0, v3, v2, v3}, Lw86;->l(FFFF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Lw86;->c()V

    .line 238
    .line 239
    .line 240
    const/high16 v0, 0x41a00000    # 20.0f

    .line 241
    .line 242
    const/high16 v2, 0x41400000    # 12.0f

    .line 243
    .line 244
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 245
    .line 246
    .line 247
    const/high16 v0, -0x40000000    # -2.0f

    .line 248
    .line 249
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 250
    .line 251
    .line 252
    const/high16 v0, -0x40800000    # -1.0f

    .line 253
    .line 254
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 255
    .line 256
    .line 257
    const/high16 v10, -0x40800000    # -1.0f

    .line 258
    .line 259
    const/high16 v11, -0x40800000    # -1.0f

    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    const v7, -0x40f33333    # -0.55f

    .line 263
    .line 264
    .line 265
    const v8, -0x4119999a    # -0.45f

    .line 266
    .line 267
    .line 268
    const/high16 v9, -0x40800000    # -1.0f

    .line 269
    .line 270
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 271
    .line 272
    .line 273
    const v0, 0x3ee66666    # 0.45f

    .line 274
    .line 275
    .line 276
    const/high16 v2, 0x3f800000    # 1.0f

    .line 277
    .line 278
    const/high16 v3, -0x40800000    # -1.0f

    .line 279
    .line 280
    invoke-virtual {v5, v3, v0, v3, v2}, Lw86;->l(FFFF)V

    .line 281
    .line 282
    .line 283
    const/high16 v0, 0x3f800000    # 1.0f

    .line 284
    .line 285
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 286
    .line 287
    .line 288
    const/high16 v0, 0x40800000    # 4.0f

    .line 289
    .line 290
    const/high16 v2, 0x41400000    # 12.0f

    .line 291
    .line 292
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 293
    .line 294
    .line 295
    const/high16 v0, 0x41100000    # 9.0f

    .line 296
    .line 297
    const/high16 v2, 0x40800000    # 4.0f

    .line 298
    .line 299
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 300
    .line 301
    .line 302
    const/high16 v10, 0x3f800000    # 1.0f

    .line 303
    .line 304
    const v8, 0x3ee66666    # 0.45f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 308
    .line 309
    .line 310
    const/high16 v0, 0x41600000    # 14.0f

    .line 311
    .line 312
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 313
    .line 314
    .line 315
    const/high16 v11, 0x3f800000    # 1.0f

    .line 316
    .line 317
    const v6, 0x3f0ccccd    # 0.55f

    .line 318
    .line 319
    .line 320
    const/4 v7, 0x0

    .line 321
    const/high16 v8, 0x3f800000    # 1.0f

    .line 322
    .line 323
    const v9, 0x3ee66666    # 0.45f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 327
    .line 328
    .line 329
    const/high16 v0, 0x40400000    # 3.0f

    .line 330
    .line 331
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Lw86;->c()V

    .line 335
    .line 336
    .line 337
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 338
    .line 339
    const/16 v10, 0x3800

    .line 340
    .line 341
    const/4 v3, 0x0

    .line 342
    const/4 v5, 0x0

    .line 343
    const/high16 v6, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    const/4 v8, 0x2

    .line 347
    const/high16 v9, 0x3f800000    # 1.0f

    .line 348
    .line 349
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    sput-object v0, Lm52;->e:Lhl3;

    .line 357
    .line 358
    return-object v0
.end method

.method public static final B(Lkz4;)Lkz4;
    .locals 2

    .line 1
    iget-object p0, p0, Lkz4;->y0:Lyv5;

    .line 2
    .line 3
    iget-object p0, p0, Lyv5;->y0:Lp74;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0}, Lp74;->u()Lp74;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lp74;->l0:Lp74;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lp74;->u()Lp74;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Lp74;->l0:Lp74;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lp74;->u()Lp74;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lp74;->l0:Lp74;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p0, p0, Lp74;->J0:Lgo0;

    .line 43
    .line 44
    iget-object p0, p0, Lgo0;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lyv5;

    .line 47
    .line 48
    invoke-virtual {p0}, Lyv5;->y1()Lkz4;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public static final C(Lfc5;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfc5;->d:Lwc5;

    .line 5
    .line 6
    iget-object p0, p0, Lwc5;->a:Ljava/lang/CharSequence;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-string p0, ""

    .line 19
    .line 20
    :cond_1
    return-object p0
.end method

.method public static final D([F[F)Z
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    if-lt v2, v4, :cond_0

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ge v2, v4, :cond_1

    .line 13
    .line 14
    :cond_0
    move/from16 v17, v3

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    aget v2, v0, v3

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aget v5, v0, v4

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    aget v7, v0, v6

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    aget v9, v0, v8

    .line 28
    .line 29
    const/4 v10, 0x4

    .line 30
    aget v11, v0, v10

    .line 31
    .line 32
    const/4 v12, 0x5

    .line 33
    aget v13, v0, v12

    .line 34
    .line 35
    const/4 v14, 0x6

    .line 36
    aget v15, v0, v14

    .line 37
    .line 38
    const/16 v16, 0x7

    .line 39
    .line 40
    move/from16 v17, v3

    .line 41
    .line 42
    aget v3, v0, v16

    .line 43
    .line 44
    const/16 v18, 0x8

    .line 45
    .line 46
    move/from16 v19, v4

    .line 47
    .line 48
    aget v4, v0, v18

    .line 49
    .line 50
    const/16 v20, 0x9

    .line 51
    .line 52
    move/from16 v21, v6

    .line 53
    .line 54
    aget v6, v0, v20

    .line 55
    .line 56
    const/16 v22, 0xa

    .line 57
    .line 58
    move/from16 v23, v8

    .line 59
    .line 60
    aget v8, v0, v22

    .line 61
    .line 62
    const/16 v24, 0xb

    .line 63
    .line 64
    move/from16 v25, v10

    .line 65
    .line 66
    aget v10, v0, v24

    .line 67
    .line 68
    const/16 v26, 0xc

    .line 69
    .line 70
    move/from16 v27, v12

    .line 71
    .line 72
    aget v12, v0, v26

    .line 73
    .line 74
    const/16 v28, 0xd

    .line 75
    .line 76
    aget v29, v0, v28

    .line 77
    .line 78
    const/16 v30, 0xe

    .line 79
    .line 80
    move/from16 v31, v14

    .line 81
    .line 82
    aget v14, v0, v30

    .line 83
    .line 84
    const/16 v32, 0xf

    .line 85
    .line 86
    aget v0, v0, v32

    .line 87
    .line 88
    mul-float v33, v2, v13

    .line 89
    .line 90
    mul-float v34, v5, v11

    .line 91
    .line 92
    sub-float v1, v33, v34

    .line 93
    .line 94
    mul-float v33, v2, v15

    .line 95
    .line 96
    mul-float v34, v7, v11

    .line 97
    .line 98
    move/from16 v35, v13

    .line 99
    .line 100
    sub-float v13, v33, v34

    .line 101
    .line 102
    mul-float v33, v2, v3

    .line 103
    .line 104
    mul-float v34, v9, v11

    .line 105
    .line 106
    sub-float v33, v33, v34

    .line 107
    .line 108
    mul-float v34, v5, v15

    .line 109
    .line 110
    mul-float v36, v7, v35

    .line 111
    .line 112
    move/from16 v37, v8

    .line 113
    .line 114
    sub-float v8, v34, v36

    .line 115
    .line 116
    mul-float v34, v5, v3

    .line 117
    .line 118
    mul-float v36, v9, v35

    .line 119
    .line 120
    sub-float v34, v34, v36

    .line 121
    .line 122
    mul-float v36, v7, v3

    .line 123
    .line 124
    mul-float v38, v9, v15

    .line 125
    .line 126
    sub-float v36, v36, v38

    .line 127
    .line 128
    mul-float v38, v4, v29

    .line 129
    .line 130
    mul-float v39, v6, v12

    .line 131
    .line 132
    move/from16 v40, v14

    .line 133
    .line 134
    sub-float v14, v38, v39

    .line 135
    .line 136
    mul-float v38, v4, v40

    .line 137
    .line 138
    mul-float v39, v37, v12

    .line 139
    .line 140
    move/from16 v41, v7

    .line 141
    .line 142
    sub-float v7, v38, v39

    .line 143
    .line 144
    mul-float v38, v4, v0

    .line 145
    .line 146
    mul-float v39, v10, v12

    .line 147
    .line 148
    sub-float v38, v38, v39

    .line 149
    .line 150
    mul-float v39, v6, v40

    .line 151
    .line 152
    mul-float v42, v37, v29

    .line 153
    .line 154
    move/from16 v43, v15

    .line 155
    .line 156
    sub-float v15, v39, v42

    .line 157
    .line 158
    mul-float v39, v6, v0

    .line 159
    .line 160
    mul-float v42, v10, v29

    .line 161
    .line 162
    sub-float v39, v39, v42

    .line 163
    .line 164
    mul-float v42, v37, v0

    .line 165
    .line 166
    mul-float v44, v10, v40

    .line 167
    .line 168
    sub-float v42, v42, v44

    .line 169
    .line 170
    mul-float v44, v1, v42

    .line 171
    .line 172
    mul-float v45, v13, v39

    .line 173
    .line 174
    sub-float v44, v44, v45

    .line 175
    .line 176
    mul-float v45, v33, v15

    .line 177
    .line 178
    add-float v45, v45, v44

    .line 179
    .line 180
    mul-float v44, v8, v38

    .line 181
    .line 182
    add-float v44, v44, v45

    .line 183
    .line 184
    mul-float v45, v34, v7

    .line 185
    .line 186
    sub-float v44, v44, v45

    .line 187
    .line 188
    mul-float v45, v36, v14

    .line 189
    .line 190
    add-float v45, v45, v44

    .line 191
    .line 192
    const/16 v44, 0x0

    .line 193
    .line 194
    cmpg-float v44, v45, v44

    .line 195
    .line 196
    if-nez v44, :cond_2

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_2
    const/high16 v46, 0x3f800000    # 1.0f

    .line 201
    .line 202
    move/from16 v47, v4

    .line 203
    .line 204
    div-float v4, v46, v45

    .line 205
    .line 206
    mul-float v45, v35, v42

    .line 207
    .line 208
    mul-float v46, v43, v39

    .line 209
    .line 210
    move/from16 p0, v1

    .line 211
    .line 212
    sub-float v1, v45, v46

    .line 213
    .line 214
    invoke-static {v3, v15, v1, v4}, Lyf9;->a(FFFF)F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    aput v1, p1, v17

    .line 219
    .line 220
    neg-float v1, v5

    .line 221
    mul-float v1, v1, v42

    .line 222
    .line 223
    mul-float v45, v41, v39

    .line 224
    .line 225
    add-float v1, v45, v1

    .line 226
    .line 227
    invoke-static {v9, v15, v1, v4}, Lyf9;->i(FFFF)F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    aput v1, p1, v19

    .line 232
    .line 233
    mul-float v1, v29, v36

    .line 234
    .line 235
    mul-float v45, v40, v34

    .line 236
    .line 237
    sub-float v1, v1, v45

    .line 238
    .line 239
    invoke-static {v0, v8, v1, v4}, Lyf9;->a(FFFF)F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    aput v1, p1, v21

    .line 244
    .line 245
    neg-float v1, v6

    .line 246
    mul-float v1, v1, v36

    .line 247
    .line 248
    mul-float v21, v37, v34

    .line 249
    .line 250
    add-float v1, v21, v1

    .line 251
    .line 252
    invoke-static {v10, v8, v1, v4}, Lyf9;->i(FFFF)F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    aput v1, p1, v23

    .line 257
    .line 258
    neg-float v1, v11

    .line 259
    mul-float v21, v1, v42

    .line 260
    .line 261
    mul-float v23, v43, v38

    .line 262
    .line 263
    move/from16 v45, v1

    .line 264
    .line 265
    add-float v1, v23, v21

    .line 266
    .line 267
    invoke-static {v3, v7, v1, v4}, Lyf9;->i(FFFF)F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    aput v1, p1, v25

    .line 272
    .line 273
    mul-float v42, v42, v2

    .line 274
    .line 275
    mul-float v1, v41, v38

    .line 276
    .line 277
    sub-float v1, v42, v1

    .line 278
    .line 279
    invoke-static {v9, v7, v1, v4}, Lyf9;->a(FFFF)F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    aput v1, p1, v27

    .line 284
    .line 285
    neg-float v1, v12

    .line 286
    mul-float v21, v1, v36

    .line 287
    .line 288
    mul-float v23, v40, v33

    .line 289
    .line 290
    move/from16 v25, v1

    .line 291
    .line 292
    add-float v1, v23, v21

    .line 293
    .line 294
    invoke-static {v0, v13, v1, v4}, Lyf9;->i(FFFF)F

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    aput v1, p1, v31

    .line 299
    .line 300
    mul-float v1, v47, v36

    .line 301
    .line 302
    mul-float v21, v37, v33

    .line 303
    .line 304
    sub-float v1, v1, v21

    .line 305
    .line 306
    invoke-static {v10, v13, v1, v4}, Lyf9;->a(FFFF)F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    aput v1, p1, v16

    .line 311
    .line 312
    mul-float v11, v11, v39

    .line 313
    .line 314
    mul-float v1, v35, v38

    .line 315
    .line 316
    sub-float/2addr v11, v1

    .line 317
    invoke-static {v3, v14, v11, v4}, Lyf9;->a(FFFF)F

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    aput v1, p1, v18

    .line 322
    .line 323
    neg-float v1, v2

    .line 324
    mul-float v1, v1, v39

    .line 325
    .line 326
    mul-float v38, v38, v5

    .line 327
    .line 328
    add-float v1, v38, v1

    .line 329
    .line 330
    invoke-static {v9, v14, v1, v4}, Lyf9;->i(FFFF)F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    aput v1, p1, v20

    .line 335
    .line 336
    mul-float v12, v12, v34

    .line 337
    .line 338
    mul-float v1, v29, v33

    .line 339
    .line 340
    sub-float/2addr v12, v1

    .line 341
    move/from16 v1, p0

    .line 342
    .line 343
    invoke-static {v0, v1, v12, v4}, Lyf9;->a(FFFF)F

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    aput v0, p1, v22

    .line 348
    .line 349
    move/from16 v0, v47

    .line 350
    .line 351
    neg-float v3, v0

    .line 352
    mul-float v3, v3, v34

    .line 353
    .line 354
    mul-float v33, v33, v6

    .line 355
    .line 356
    add-float v3, v33, v3

    .line 357
    .line 358
    invoke-static {v10, v1, v3, v4}, Lyf9;->i(FFFF)F

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    aput v3, p1, v24

    .line 363
    .line 364
    mul-float v3, v45, v15

    .line 365
    .line 366
    mul-float v9, v35, v7

    .line 367
    .line 368
    add-float/2addr v9, v3

    .line 369
    move/from16 v3, v43

    .line 370
    .line 371
    invoke-static {v3, v14, v9, v4}, Lyf9;->i(FFFF)F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    aput v3, p1, v26

    .line 376
    .line 377
    mul-float/2addr v2, v15

    .line 378
    mul-float/2addr v5, v7

    .line 379
    sub-float/2addr v2, v5

    .line 380
    move/from16 v3, v41

    .line 381
    .line 382
    invoke-static {v3, v14, v2, v4}, Lyf9;->a(FFFF)F

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    aput v2, p1, v28

    .line 387
    .line 388
    mul-float v2, v25, v8

    .line 389
    .line 390
    mul-float v29, v29, v13

    .line 391
    .line 392
    add-float v2, v29, v2

    .line 393
    .line 394
    move/from16 v3, v40

    .line 395
    .line 396
    invoke-static {v3, v1, v2, v4}, Lyf9;->i(FFFF)F

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    aput v2, p1, v30

    .line 401
    .line 402
    mul-float/2addr v0, v8

    .line 403
    mul-float/2addr v6, v13

    .line 404
    sub-float/2addr v0, v6

    .line 405
    move/from16 v2, v37

    .line 406
    .line 407
    invoke-static {v2, v1, v0, v4}, Lyf9;->a(FFFF)F

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    aput v0, p1, v32

    .line 412
    .line 413
    :goto_0
    if-nez v44, :cond_3

    .line 414
    .line 415
    move/from16 v3, v19

    .line 416
    .line 417
    goto :goto_1

    .line 418
    :cond_3
    move/from16 v3, v17

    .line 419
    .line 420
    :goto_1
    xor-int/lit8 v0, v3, 0x1

    .line 421
    .line 422
    return v0

    .line 423
    :goto_2
    return v17
.end method

.method public static final E(Lp74;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lp74;->K0:Lt74;

    .line 2
    .line 3
    iget-object v0, v0, Lt74;->d:Ll74;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lp74;->u()Lp74;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lm52;->E(Lp74;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    const-string p0, "no parent for idle node"

    .line 36
    .line 37
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    invoke-static {}, Lk91;->d()V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    return v2

    .line 46
    :cond_3
    return v1
.end method

.method public static final F(Lfc5;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfc5;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v0, "local:"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final G(Ldk7;)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Ldk7;->e:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v4, v0

    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-wide v2, p0, Ldk7;->f:J

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, p0, Ldk7;->g:J

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-wide v2, p0, Ldk7;->h:J

    .line 30
    .line 31
    cmp-long p0, v0, v2

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static H(Lv13;)Lkx7;
    .locals 1

    .line 1
    new-instance v0, Lkx7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v0, p0}, La52;->u(Lek1;Lek1;Lv13;)Lek1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, Lkx7;->Z:Lek1;

    .line 11
    .line 12
    return-object v0
.end method

.method public static I(Ljava/util/concurrent/ExecutorService;)Ldm5;
    .locals 1

    .line 1
    instance-of v0, p0, Ldm5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ldm5;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lgm5;

    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lgm5;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Ldm5;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ldm5;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static J(Lnd6;)Lc22;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lnd6;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, v0, Lnd6;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, v0, Lnd6;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v3}, Lxk1;->d(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    iget-object v3, v0, Lnd6;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const v5, -0x53fd20b9

    .line 23
    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    if-eq v4, v5, :cond_6

    .line 27
    .line 28
    const v5, 0x35f515

    .line 29
    .line 30
    .line 31
    if-eq v4, v5, :cond_3

    .line 32
    .line 33
    const v5, 0x5897e6f

    .line 34
    .line 35
    .line 36
    if-eq v4, v5, :cond_0

    .line 37
    .line 38
    :goto_0
    move-object v13, v12

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    const-string v4, "album"

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v5, v0, Lnd6;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v0, Lnd6;->d:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    new-instance v4, Lfv;

    .line 57
    .line 58
    invoke-direct {v4, v2, v12}, Lfv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v4, v12

    .line 63
    :goto_1
    invoke-static {v4}, Lr55;->a0(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v4, Lbc;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/16 v11, 0xe8

    .line 72
    .line 73
    move-object v9, v7

    .line 74
    move-object v7, v2

    .line 75
    invoke-direct/range {v4 .. v11}, Lbc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    move-object v13, v12

    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_3
    const-string v4, "song"

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-object v5, v0, Lnd6;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v6, v0, Lnd6;->d:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    new-instance v4, Lfv;

    .line 97
    .line 98
    invoke-direct {v4, v2, v12}, Lfv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-object v4, v12

    .line 103
    :goto_2
    invoke-static {v4}, Lr55;->a0(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-boolean v11, v0, Lnd6;->g:Z

    .line 108
    .line 109
    new-instance v4, Loc9;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    move-object v10, v12

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const v18, 0x1ff98

    .line 123
    .line 124
    .line 125
    move-object/from16 v19, v7

    .line 126
    .line 127
    move-object v7, v2

    .line 128
    move-object v2, v10

    .line 129
    move-object/from16 v10, v19

    .line 130
    .line 131
    invoke-direct/range {v4 .. v18}, Loc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lad;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    move-object v13, v2

    .line 135
    goto :goto_5

    .line 136
    :cond_6
    move-object v13, v12

    .line 137
    const-string v4, "artist"

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_8

    .line 144
    .line 145
    :goto_3
    iget-object v5, v0, Lnd6;->c:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v6, v0, Lnd6;->d:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    new-instance v12, Lfv;

    .line 152
    .line 153
    invoke-direct {v12, v2, v13}, Lfv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    move-object v12, v13

    .line 158
    :goto_4
    const-string v2, "MPSP"

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-static {v1, v2, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    new-instance v4, Lnj6;

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    move-object v8, v7

    .line 170
    move-object v7, v12

    .line 171
    const/16 v12, 0x50

    .line 172
    .line 173
    invoke-direct/range {v4 .. v12}, Lnj6;-><init>(Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    new-instance v4, Lyt;

    .line 178
    .line 179
    iget-object v5, v0, Lnd6;->c:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v6, v0, Lnd6;->d:Ljava/lang/String;

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    const/16 v10, 0x18

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    invoke-direct/range {v4 .. v10}, Lyt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 188
    .line 189
    .line 190
    :goto_5
    iget-object v0, v0, Lnd6;->a:Ljava/lang/String;

    .line 191
    .line 192
    const-string v2, "local_playlist"

    .line 193
    .line 194
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_9

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_9
    move-object v1, v13

    .line 202
    :goto_6
    new-instance v2, Lc22;

    .line 203
    .line 204
    const/4 v3, 0x1

    .line 205
    invoke-direct {v2, v0, v4, v3, v1}, Lc22;-><init>(Ljava/lang/String;Lsp5;ZLjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v2
.end method

.method public static final K(Lth6;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lth6;->b()Ly95;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Ly95;->i()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    if-ne v1, v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Ly95;->v0()Lla9;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lla9;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_0
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ly95;->B0()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0, v1}, Lla9;->a(Z)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    :goto_1
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-virtual {v0, p0, v1, v2}, Ly95;->p(IJ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ly95;->j()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    invoke-virtual {p0}, Lth6;->u()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static L(Li86;)Lxd5;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Li86;->O(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Li86;->D()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Li86;->b:I

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    int-to-long v3, v0

    .line 13
    add-long/2addr v1, v3

    .line 14
    div-int/lit8 v0, v0, 0x12

    .line 15
    .line 16
    new-array v3, v0, [J

    .line 17
    .line 18
    new-array v4, v0, [J

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    if-ge v5, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Li86;->u()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    const-wide/16 v8, -0x1

    .line 28
    .line 29
    cmp-long v8, v6, v8

    .line 30
    .line 31
    if-nez v8, :cond_0

    .line 32
    .line 33
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    aput-wide v6, v3, v5

    .line 43
    .line 44
    invoke-virtual {p0}, Li86;->u()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    aput-wide v6, v4, v5

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-virtual {p0, v6}, Li86;->O(I)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    iget v0, p0, Li86;->b:I

    .line 58
    .line 59
    int-to-long v5, v0

    .line 60
    sub-long/2addr v1, v5

    .line 61
    long-to-int v0, v1

    .line 62
    invoke-virtual {p0, v0}, Li86;->O(I)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lxd5;

    .line 66
    .line 67
    const/16 v0, 0x17

    .line 68
    .line 69
    invoke-direct {p0, v3, v4, v0}, Lxd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method public static final M(Lbq;Lfc5;Llf1;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Lfc5;->a:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object p1, v0

    .line 8
    :goto_0
    check-cast p2, Lb33;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lkf1;->a:Lzh0;

    .line 21
    .line 22
    if-ne v2, v1, :cond_3

    .line 23
    .line 24
    :cond_1
    if-nez p1, :cond_2

    .line 25
    .line 26
    new-instance p0, Lm6;

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-direct {p0, v0, p1}, Lm6;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    :goto_1
    move-object v2, p0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {p0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1}, Lvb8;->g(Ljava/lang/String;)Llt2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_1

    .line 47
    :goto_2
    invoke-virtual {p2, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    check-cast v2, Ljs2;

    .line 51
    .line 52
    const/16 p0, 0x30

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    invoke-static {v2, v0, p2, p0, p1}, Lm52;->m(Ljs2;Ljava/lang/Object;Llf1;II)Lzq5;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lxb8;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lxb8;->k:Ljava/lang/Long;

    .line 68
    .line 69
    :cond_4
    if-eqz v0, :cond_5

    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public static final N(Lth6;Lpj8;Llf1;II)Lc86;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lb33;

    .line 5
    .line 6
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    sget-object v0, Lkf1;->a:Lzh0;

    .line 11
    .line 12
    if-ne p4, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lth6;->m()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    new-instance p4, Lc86;

    .line 19
    .line 20
    invoke-direct {p4, v1, v2}, Lc86;-><init>(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    move-object v2, p4

    .line 27
    check-cast v2, Lc86;

    .line 28
    .line 29
    invoke-virtual {p0}, Lth6;->c()Lfc5;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    if-eqz p4, :cond_1

    .line 34
    .line 35
    iget-object p4, p4, Lfc5;->a:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p4, 0x0

    .line 39
    :goto_0
    invoke-virtual {p0}, Lth6;->e()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0}, Lth6;->b()Ly95;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    filled-new-array {p4, v1, v3, p1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    and-int/lit8 v1, p3, 0xe

    .line 56
    .line 57
    xor-int/lit8 v1, v1, 0x6

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    const/4 v4, 0x4

    .line 61
    const/4 v5, 0x0

    .line 62
    if-le v1, v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    :cond_2
    and-int/lit8 v1, p3, 0x6

    .line 71
    .line 72
    if-ne v1, v4, :cond_4

    .line 73
    .line 74
    :cond_3
    move v1, v3

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move v1, v5

    .line 77
    :goto_1
    and-int/lit8 v4, p3, 0x70

    .line 78
    .line 79
    xor-int/lit8 v4, v4, 0x30

    .line 80
    .line 81
    const/16 v6, 0x20

    .line 82
    .line 83
    move v7, v4

    .line 84
    move v8, v5

    .line 85
    const-wide/16 v4, 0x64

    .line 86
    .line 87
    if-le v7, v6, :cond_5

    .line 88
    .line 89
    invoke-virtual {p2, v4, v5}, Lb33;->f(J)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-nez v7, :cond_6

    .line 94
    .line 95
    :cond_5
    and-int/lit8 v7, p3, 0x30

    .line 96
    .line 97
    if-ne v7, v6, :cond_7

    .line 98
    .line 99
    :cond_6
    move v6, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_7
    move v6, v8

    .line 102
    :goto_2
    or-int/2addr v1, v6

    .line 103
    and-int/lit16 v6, p3, 0x380

    .line 104
    .line 105
    xor-int/lit16 v6, v6, 0x180

    .line 106
    .line 107
    const/16 v7, 0x100

    .line 108
    .line 109
    if-le v6, v7, :cond_8

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_a

    .line 116
    .line 117
    :cond_8
    and-int/lit16 p3, p3, 0x180

    .line 118
    .line 119
    if-ne p3, v7, :cond_9

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_9
    move v3, v8

    .line 123
    :cond_a
    :goto_3
    or-int p3, v1, v3

    .line 124
    .line 125
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-nez p3, :cond_b

    .line 130
    .line 131
    if-ne v1, v0, :cond_c

    .line 132
    .line 133
    :cond_b
    new-instance v1, Ln0;

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    move-object v3, p0

    .line 137
    move-object v6, p1

    .line 138
    invoke-direct/range {v1 .. v7}, Ln0;-><init>(Lc86;Lth6;JLpj8;Lek1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_c
    check-cast v1, Lv13;

    .line 145
    .line 146
    invoke-static {p4, v1, p2}, Lmj7;->Z([Ljava/lang/Object;Lv13;Llf1;)V

    .line 147
    .line 148
    .line 149
    return-object v2
.end method

.method public static final O(Lf13;)Lm6;
    .locals 3

    .line 1
    new-instance v0, Lo50;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, Lo50;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lm6;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lm6;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static final P(Lqs3;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lqs3;->a:I

    .line 4
    .line 5
    iget v2, p0, Lqs3;->b:I

    .line 6
    .line 7
    iget v3, p0, Lqs3;->c:I

    .line 8
    .line 9
    iget p0, p0, Lqs3;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final Q(Lqc7;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lqc7;->a:F

    .line 4
    .line 5
    iget v2, p0, Lqc7;->b:F

    .line 6
    .line 7
    iget v3, p0, Lqc7;->c:F

    .line 8
    .line 9
    iget p0, p0, Lqc7;->d:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final R(Landroid/graphics/RectF;)Lqc7;
    .locals 4

    .line 1
    new-instance v0, Lqc7;

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    iget v3, p0, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lqc7;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final S(Ljava/util/List;Lsj;)Lsj;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lsj;->a:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v5

    .line 19
    :goto_0
    invoke-virtual {v1}, Lsj;->k()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lsj;->l(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    sget-object v3, Lz86;->c:Lz86;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lr96;

    .line 39
    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const/4 v10, 0x0

    .line 45
    move v11, v5

    .line 46
    move v4, v10

    .line 47
    move v5, v4

    .line 48
    move v12, v5

    .line 49
    move v13, v12

    .line 50
    move/from16 v18, v13

    .line 51
    .line 52
    move/from16 v19, v18

    .line 53
    .line 54
    :goto_2
    if-ge v11, v9, :cond_19

    .line 55
    .line 56
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    move-object v14, v6

    .line 61
    check-cast v14, Lr96;

    .line 62
    .line 63
    instance-of v6, v14, Lz86;

    .line 64
    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lsj;->d()V

    .line 68
    .line 69
    .line 70
    move-object/from16 v20, v2

    .line 71
    .line 72
    move/from16 v21, v9

    .line 73
    .line 74
    move/from16 v25, v10

    .line 75
    .line 76
    move/from16 v22, v11

    .line 77
    .line 78
    move-object/from16 v23, v14

    .line 79
    .line 80
    move/from16 v4, v18

    .line 81
    .line 82
    move v12, v4

    .line 83
    move/from16 v5, v19

    .line 84
    .line 85
    move v13, v5

    .line 86
    goto/16 :goto_d

    .line 87
    .line 88
    :cond_2
    instance-of v6, v14, Ll96;

    .line 89
    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    move-object v3, v14

    .line 93
    check-cast v3, Ll96;

    .line 94
    .line 95
    iget v6, v3, Ll96;->c:F

    .line 96
    .line 97
    add-float/2addr v12, v6

    .line 98
    iget v3, v3, Ll96;->d:F

    .line 99
    .line 100
    add-float/2addr v13, v3

    .line 101
    invoke-virtual {v2, v6, v3}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v20, v2

    .line 105
    .line 106
    move/from16 v21, v9

    .line 107
    .line 108
    move/from16 v25, v10

    .line 109
    .line 110
    move/from16 v22, v11

    .line 111
    .line 112
    move/from16 v18, v12

    .line 113
    .line 114
    move/from16 v19, v13

    .line 115
    .line 116
    :goto_3
    move-object/from16 v23, v14

    .line 117
    .line 118
    goto/16 :goto_d

    .line 119
    .line 120
    :cond_3
    instance-of v6, v14, Ld96;

    .line 121
    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    move-object v3, v14

    .line 125
    check-cast v3, Ld96;

    .line 126
    .line 127
    iget v6, v3, Ld96;->c:F

    .line 128
    .line 129
    iget v3, v3, Ld96;->d:F

    .line 130
    .line 131
    invoke-virtual {v1, v6, v3}, Lsj;->h(FF)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v20, v2

    .line 135
    .line 136
    move v13, v3

    .line 137
    move/from16 v19, v13

    .line 138
    .line 139
    move v12, v6

    .line 140
    move/from16 v18, v12

    .line 141
    .line 142
    :goto_4
    move/from16 v21, v9

    .line 143
    .line 144
    move/from16 v25, v10

    .line 145
    .line 146
    move/from16 v22, v11

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    instance-of v6, v14, Lk96;

    .line 150
    .line 151
    if-eqz v6, :cond_5

    .line 152
    .line 153
    move-object v3, v14

    .line 154
    check-cast v3, Lk96;

    .line 155
    .line 156
    iget v6, v3, Lk96;->d:F

    .line 157
    .line 158
    iget v3, v3, Lk96;->c:F

    .line 159
    .line 160
    invoke-virtual {v2, v3, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 161
    .line 162
    .line 163
    add-float/2addr v12, v3

    .line 164
    add-float/2addr v13, v6

    .line 165
    :goto_5
    move-object/from16 v20, v2

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    instance-of v6, v14, Lc96;

    .line 169
    .line 170
    if-eqz v6, :cond_6

    .line 171
    .line 172
    move-object v3, v14

    .line 173
    check-cast v3, Lc96;

    .line 174
    .line 175
    iget v6, v3, Lc96;->d:F

    .line 176
    .line 177
    iget v3, v3, Lc96;->c:F

    .line 178
    .line 179
    invoke-virtual {v1, v3, v6}, Lsj;->g(FF)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v20, v2

    .line 183
    .line 184
    move v12, v3

    .line 185
    move v13, v6

    .line 186
    goto :goto_4

    .line 187
    :cond_6
    instance-of v6, v14, Lj96;

    .line 188
    .line 189
    if-eqz v6, :cond_7

    .line 190
    .line 191
    move-object v3, v14

    .line 192
    check-cast v3, Lj96;

    .line 193
    .line 194
    iget v3, v3, Lj96;->c:F

    .line 195
    .line 196
    invoke-virtual {v2, v3, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 197
    .line 198
    .line 199
    add-float/2addr v12, v3

    .line 200
    goto :goto_5

    .line 201
    :cond_7
    instance-of v6, v14, Lb96;

    .line 202
    .line 203
    if-eqz v6, :cond_8

    .line 204
    .line 205
    move-object v3, v14

    .line 206
    check-cast v3, Lb96;

    .line 207
    .line 208
    iget v3, v3, Lb96;->c:F

    .line 209
    .line 210
    invoke-virtual {v1, v3, v13}, Lsj;->g(FF)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v20, v2

    .line 214
    .line 215
    move v12, v3

    .line 216
    goto :goto_4

    .line 217
    :cond_8
    instance-of v6, v14, Lp96;

    .line 218
    .line 219
    if-eqz v6, :cond_9

    .line 220
    .line 221
    move-object v3, v14

    .line 222
    check-cast v3, Lp96;

    .line 223
    .line 224
    iget v3, v3, Lp96;->c:F

    .line 225
    .line 226
    invoke-virtual {v2, v10, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 227
    .line 228
    .line 229
    add-float/2addr v13, v3

    .line 230
    goto :goto_5

    .line 231
    :cond_9
    instance-of v6, v14, Lq96;

    .line 232
    .line 233
    if-eqz v6, :cond_a

    .line 234
    .line 235
    move-object v3, v14

    .line 236
    check-cast v3, Lq96;

    .line 237
    .line 238
    iget v3, v3, Lq96;->c:F

    .line 239
    .line 240
    invoke-virtual {v1, v12, v3}, Lsj;->g(FF)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v20, v2

    .line 244
    .line 245
    move v13, v3

    .line 246
    goto :goto_4

    .line 247
    :cond_a
    instance-of v6, v14, Li96;

    .line 248
    .line 249
    if-eqz v6, :cond_b

    .line 250
    .line 251
    move-object v15, v14

    .line 252
    check-cast v15, Li96;

    .line 253
    .line 254
    iget v3, v15, Li96;->c:F

    .line 255
    .line 256
    iget v4, v15, Li96;->d:F

    .line 257
    .line 258
    iget v5, v15, Li96;->e:F

    .line 259
    .line 260
    iget v6, v15, Li96;->f:F

    .line 261
    .line 262
    iget v7, v15, Li96;->g:F

    .line 263
    .line 264
    iget v8, v15, Li96;->h:F

    .line 265
    .line 266
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 267
    .line 268
    .line 269
    move-object v8, v2

    .line 270
    iget v2, v15, Li96;->e:F

    .line 271
    .line 272
    add-float/2addr v2, v12

    .line 273
    iget v3, v15, Li96;->f:F

    .line 274
    .line 275
    add-float/2addr v3, v13

    .line 276
    iget v4, v15, Li96;->g:F

    .line 277
    .line 278
    add-float/2addr v12, v4

    .line 279
    iget v4, v15, Li96;->h:F

    .line 280
    .line 281
    add-float/2addr v13, v4

    .line 282
    move v4, v2

    .line 283
    move v5, v3

    .line 284
    :goto_6
    move-object/from16 v20, v8

    .line 285
    .line 286
    goto/16 :goto_4

    .line 287
    .line 288
    :cond_b
    move-object v8, v2

    .line 289
    instance-of v2, v14, La96;

    .line 290
    .line 291
    if-eqz v2, :cond_c

    .line 292
    .line 293
    move-object v12, v14

    .line 294
    check-cast v12, La96;

    .line 295
    .line 296
    iget v2, v12, La96;->c:F

    .line 297
    .line 298
    iget v3, v12, La96;->d:F

    .line 299
    .line 300
    iget v4, v12, La96;->e:F

    .line 301
    .line 302
    iget v5, v12, La96;->f:F

    .line 303
    .line 304
    iget v6, v12, La96;->g:F

    .line 305
    .line 306
    iget v7, v12, La96;->h:F

    .line 307
    .line 308
    invoke-virtual/range {v1 .. v7}, Lsj;->e(FFFFFF)V

    .line 309
    .line 310
    .line 311
    iget v1, v12, La96;->e:F

    .line 312
    .line 313
    iget v2, v12, La96;->f:F

    .line 314
    .line 315
    iget v3, v12, La96;->g:F

    .line 316
    .line 317
    iget v4, v12, La96;->h:F

    .line 318
    .line 319
    :goto_7
    move v5, v2

    .line 320
    move v12, v3

    .line 321
    move v13, v4

    .line 322
    :goto_8
    move-object/from16 v20, v8

    .line 323
    .line 324
    move/from16 v21, v9

    .line 325
    .line 326
    move/from16 v25, v10

    .line 327
    .line 328
    move/from16 v22, v11

    .line 329
    .line 330
    move-object/from16 v23, v14

    .line 331
    .line 332
    move v4, v1

    .line 333
    goto/16 :goto_d

    .line 334
    .line 335
    :cond_c
    instance-of v1, v14, Ln96;

    .line 336
    .line 337
    if-eqz v1, :cond_e

    .line 338
    .line 339
    iget-boolean v1, v3, Lr96;->a:Z

    .line 340
    .line 341
    if-eqz v1, :cond_d

    .line 342
    .line 343
    sub-float v1, v12, v4

    .line 344
    .line 345
    sub-float v2, v13, v5

    .line 346
    .line 347
    move v3, v2

    .line 348
    move v2, v1

    .line 349
    goto :goto_9

    .line 350
    :cond_d
    move v2, v10

    .line 351
    move v3, v2

    .line 352
    :goto_9
    move-object v15, v14

    .line 353
    check-cast v15, Ln96;

    .line 354
    .line 355
    iget v4, v15, Ln96;->c:F

    .line 356
    .line 357
    iget v5, v15, Ln96;->d:F

    .line 358
    .line 359
    iget v6, v15, Ln96;->e:F

    .line 360
    .line 361
    iget v7, v15, Ln96;->f:F

    .line 362
    .line 363
    move-object v1, v8

    .line 364
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 365
    .line 366
    .line 367
    iget v1, v15, Ln96;->c:F

    .line 368
    .line 369
    add-float/2addr v1, v12

    .line 370
    iget v2, v15, Ln96;->d:F

    .line 371
    .line 372
    add-float/2addr v2, v13

    .line 373
    iget v3, v15, Ln96;->e:F

    .line 374
    .line 375
    add-float/2addr v12, v3

    .line 376
    iget v3, v15, Ln96;->f:F

    .line 377
    .line 378
    add-float/2addr v13, v3

    .line 379
    :goto_a
    move v4, v1

    .line 380
    move v5, v2

    .line 381
    goto :goto_6

    .line 382
    :cond_e
    instance-of v1, v14, Lf96;

    .line 383
    .line 384
    const/high16 v2, 0x40000000    # 2.0f

    .line 385
    .line 386
    if-eqz v1, :cond_10

    .line 387
    .line 388
    iget-boolean v1, v3, Lr96;->a:Z

    .line 389
    .line 390
    if-eqz v1, :cond_f

    .line 391
    .line 392
    mul-float/2addr v12, v2

    .line 393
    sub-float/2addr v12, v4

    .line 394
    mul-float/2addr v2, v13

    .line 395
    sub-float v13, v2, v5

    .line 396
    .line 397
    :cond_f
    move v2, v12

    .line 398
    move v3, v13

    .line 399
    move-object v12, v14

    .line 400
    check-cast v12, Lf96;

    .line 401
    .line 402
    iget v4, v12, Lf96;->c:F

    .line 403
    .line 404
    iget v5, v12, Lf96;->d:F

    .line 405
    .line 406
    iget v6, v12, Lf96;->e:F

    .line 407
    .line 408
    iget v7, v12, Lf96;->f:F

    .line 409
    .line 410
    move-object/from16 v1, p1

    .line 411
    .line 412
    invoke-virtual/range {v1 .. v7}, Lsj;->e(FFFFFF)V

    .line 413
    .line 414
    .line 415
    iget v1, v12, Lf96;->c:F

    .line 416
    .line 417
    iget v2, v12, Lf96;->d:F

    .line 418
    .line 419
    iget v3, v12, Lf96;->e:F

    .line 420
    .line 421
    iget v4, v12, Lf96;->f:F

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_10
    instance-of v1, v14, Lm96;

    .line 425
    .line 426
    if-eqz v1, :cond_11

    .line 427
    .line 428
    move-object v1, v14

    .line 429
    check-cast v1, Lm96;

    .line 430
    .line 431
    iget v2, v1, Lm96;->f:F

    .line 432
    .line 433
    iget v3, v1, Lm96;->e:F

    .line 434
    .line 435
    iget v4, v1, Lm96;->d:F

    .line 436
    .line 437
    iget v1, v1, Lm96;->c:F

    .line 438
    .line 439
    invoke-virtual {v8, v1, v4, v3, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 440
    .line 441
    .line 442
    add-float/2addr v1, v12

    .line 443
    add-float/2addr v4, v13

    .line 444
    add-float/2addr v12, v3

    .line 445
    add-float/2addr v13, v2

    .line 446
    :goto_b
    move v5, v4

    .line 447
    goto :goto_8

    .line 448
    :cond_11
    instance-of v1, v14, Le96;

    .line 449
    .line 450
    if-eqz v1, :cond_12

    .line 451
    .line 452
    move-object v1, v14

    .line 453
    check-cast v1, Le96;

    .line 454
    .line 455
    iget v2, v1, Le96;->f:F

    .line 456
    .line 457
    iget v3, v1, Le96;->e:F

    .line 458
    .line 459
    iget v4, v1, Le96;->d:F

    .line 460
    .line 461
    iget v1, v1, Le96;->c:F

    .line 462
    .line 463
    invoke-virtual {v8, v1, v4, v3, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 464
    .line 465
    .line 466
    move v13, v2

    .line 467
    move v12, v3

    .line 468
    goto :goto_b

    .line 469
    :cond_12
    instance-of v1, v14, Lo96;

    .line 470
    .line 471
    if-eqz v1, :cond_14

    .line 472
    .line 473
    iget-boolean v1, v3, Lr96;->b:Z

    .line 474
    .line 475
    if-eqz v1, :cond_13

    .line 476
    .line 477
    sub-float v1, v12, v4

    .line 478
    .line 479
    sub-float v2, v13, v5

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_13
    move v1, v10

    .line 483
    move v2, v1

    .line 484
    :goto_c
    move-object v3, v14

    .line 485
    check-cast v3, Lo96;

    .line 486
    .line 487
    iget v4, v3, Lo96;->d:F

    .line 488
    .line 489
    iget v3, v3, Lo96;->c:F

    .line 490
    .line 491
    invoke-virtual {v8, v1, v2, v3, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 492
    .line 493
    .line 494
    add-float/2addr v1, v12

    .line 495
    add-float/2addr v2, v13

    .line 496
    add-float/2addr v12, v3

    .line 497
    add-float/2addr v13, v4

    .line 498
    goto :goto_a

    .line 499
    :cond_14
    instance-of v1, v14, Lg96;

    .line 500
    .line 501
    if-eqz v1, :cond_16

    .line 502
    .line 503
    iget-boolean v1, v3, Lr96;->b:Z

    .line 504
    .line 505
    if-eqz v1, :cond_15

    .line 506
    .line 507
    mul-float/2addr v12, v2

    .line 508
    sub-float/2addr v12, v4

    .line 509
    mul-float/2addr v2, v13

    .line 510
    sub-float v13, v2, v5

    .line 511
    .line 512
    :cond_15
    move-object v1, v14

    .line 513
    check-cast v1, Lg96;

    .line 514
    .line 515
    iget v2, v1, Lg96;->d:F

    .line 516
    .line 517
    iget v1, v1, Lg96;->c:F

    .line 518
    .line 519
    invoke-virtual {v8, v12, v13, v1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v20, v8

    .line 523
    .line 524
    move/from16 v21, v9

    .line 525
    .line 526
    move/from16 v25, v10

    .line 527
    .line 528
    move/from16 v22, v11

    .line 529
    .line 530
    move v4, v12

    .line 531
    move v5, v13

    .line 532
    move-object/from16 v23, v14

    .line 533
    .line 534
    move v12, v1

    .line 535
    move v13, v2

    .line 536
    goto/16 :goto_d

    .line 537
    .line 538
    :cond_16
    instance-of v1, v14, Lh96;

    .line 539
    .line 540
    if-eqz v1, :cond_17

    .line 541
    .line 542
    move-object v1, v14

    .line 543
    check-cast v1, Lh96;

    .line 544
    .line 545
    iget v2, v1, Lh96;->h:F

    .line 546
    .line 547
    add-float/2addr v2, v12

    .line 548
    iget v3, v1, Lh96;->i:F

    .line 549
    .line 550
    add-float/2addr v3, v13

    .line 551
    float-to-double v4, v12

    .line 552
    move-wide v6, v4

    .line 553
    float-to-double v4, v13

    .line 554
    move-wide v12, v6

    .line 555
    float-to-double v6, v2

    .line 556
    move-object v15, v8

    .line 557
    move/from16 v16, v9

    .line 558
    .line 559
    float-to-double v8, v3

    .line 560
    iget v10, v1, Lh96;->c:F

    .line 561
    .line 562
    move/from16 v20, v2

    .line 563
    .line 564
    move/from16 v21, v3

    .line 565
    .line 566
    float-to-double v2, v10

    .line 567
    iget v10, v1, Lh96;->d:F

    .line 568
    .line 569
    move-wide/from16 v22, v2

    .line 570
    .line 571
    float-to-double v2, v10

    .line 572
    iget v10, v1, Lh96;->e:F

    .line 573
    .line 574
    move-wide/from16 v24, v2

    .line 575
    .line 576
    float-to-double v2, v10

    .line 577
    iget-boolean v10, v1, Lh96;->f:Z

    .line 578
    .line 579
    iget-boolean v1, v1, Lh96;->g:Z

    .line 580
    .line 581
    move/from16 v17, v1

    .line 582
    .line 583
    move-object v0, v14

    .line 584
    move-object/from16 v1, p1

    .line 585
    .line 586
    move/from16 v26, v16

    .line 587
    .line 588
    move/from16 v16, v10

    .line 589
    .line 590
    move-wide/from16 v27, v22

    .line 591
    .line 592
    move/from16 v22, v11

    .line 593
    .line 594
    move/from16 v23, v20

    .line 595
    .line 596
    move-wide/from16 v10, v27

    .line 597
    .line 598
    move-object/from16 v20, v15

    .line 599
    .line 600
    move-wide v14, v2

    .line 601
    move-wide v2, v12

    .line 602
    move-wide/from16 v12, v24

    .line 603
    .line 604
    const/16 v25, 0x0

    .line 605
    .line 606
    move/from16 v24, v21

    .line 607
    .line 608
    move/from16 v21, v26

    .line 609
    .line 610
    invoke-static/range {v1 .. v17}, Lm52;->p(Lsj;DDDDDDDZZ)V

    .line 611
    .line 612
    .line 613
    move/from16 v4, v23

    .line 614
    .line 615
    move v12, v4

    .line 616
    move/from16 v5, v24

    .line 617
    .line 618
    move v13, v5

    .line 619
    move-object/from16 v23, v0

    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_17
    move-object/from16 v20, v8

    .line 623
    .line 624
    move/from16 v21, v9

    .line 625
    .line 626
    move/from16 v25, v10

    .line 627
    .line 628
    move/from16 v22, v11

    .line 629
    .line 630
    move-object v0, v14

    .line 631
    instance-of v1, v0, Ly86;

    .line 632
    .line 633
    if-eqz v1, :cond_18

    .line 634
    .line 635
    float-to-double v2, v12

    .line 636
    float-to-double v4, v13

    .line 637
    move-object v14, v0

    .line 638
    check-cast v14, Ly86;

    .line 639
    .line 640
    iget v1, v14, Ly86;->i:F

    .line 641
    .line 642
    iget v6, v14, Ly86;->h:F

    .line 643
    .line 644
    move v8, v6

    .line 645
    float-to-double v6, v8

    .line 646
    move v10, v8

    .line 647
    float-to-double v8, v1

    .line 648
    iget v11, v14, Ly86;->c:F

    .line 649
    .line 650
    float-to-double v11, v11

    .line 651
    iget v13, v14, Ly86;->d:F

    .line 652
    .line 653
    move-object/from16 v23, v0

    .line 654
    .line 655
    move v15, v1

    .line 656
    float-to-double v0, v13

    .line 657
    iget v13, v14, Ly86;->e:F

    .line 658
    .line 659
    move-wide/from16 v16, v0

    .line 660
    .line 661
    float-to-double v0, v13

    .line 662
    iget-boolean v13, v14, Ly86;->f:Z

    .line 663
    .line 664
    iget-boolean v14, v14, Ly86;->g:Z

    .line 665
    .line 666
    move/from16 v24, v10

    .line 667
    .line 668
    move-wide v10, v11

    .line 669
    move-wide/from16 v26, v0

    .line 670
    .line 671
    move-object/from16 v1, p1

    .line 672
    .line 673
    move v0, v15

    .line 674
    move-wide/from16 v28, v16

    .line 675
    .line 676
    move/from16 v16, v13

    .line 677
    .line 678
    move/from16 v17, v14

    .line 679
    .line 680
    move-wide/from16 v12, v28

    .line 681
    .line 682
    move-wide/from16 v14, v26

    .line 683
    .line 684
    invoke-static/range {v1 .. v17}, Lm52;->p(Lsj;DDDDDDDZZ)V

    .line 685
    .line 686
    .line 687
    move v5, v0

    .line 688
    move v13, v5

    .line 689
    move/from16 v4, v24

    .line 690
    .line 691
    move v12, v4

    .line 692
    :goto_d
    add-int/lit8 v11, v22, 0x1

    .line 693
    .line 694
    move-object/from16 v0, p0

    .line 695
    .line 696
    move-object/from16 v1, p1

    .line 697
    .line 698
    move-object/from16 v2, v20

    .line 699
    .line 700
    move/from16 v9, v21

    .line 701
    .line 702
    move-object/from16 v3, v23

    .line 703
    .line 704
    move/from16 v10, v25

    .line 705
    .line 706
    goto/16 :goto_2

    .line 707
    .line 708
    :cond_18
    invoke-static {}, Lk91;->d()V

    .line 709
    .line 710
    .line 711
    const/4 v0, 0x0

    .line 712
    return-object v0

    .line 713
    :cond_19
    return-object p1
.end method

.method public static final T(Lfc5;)Loc9;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lfc5;->d:Lwc5;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lwc5;->J:Landroid/os/Bundle;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-string v4, "artist_id"

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v4, v3

    .line 24
    :goto_0
    iget-object v5, v1, Lwc5;->b:Ljava/lang/CharSequence;

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v5, v3

    .line 34
    :goto_1
    const-string v6, ""

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    move-object v5, v6

    .line 39
    :cond_2
    const-string v7, ", "

    .line 40
    .line 41
    filled-new-array {v7}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const/4 v8, 0x6

    .line 46
    invoke-static {v5, v7, v8}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    new-instance v7, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_4

    .line 64
    .line 65
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    move-object v9, v8

    .line 70
    check-cast v9, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v9}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_3

    .line 77
    .line 78
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    new-instance v13, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v5, 0xa

    .line 85
    .line 86
    invoke-static {v7, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const/4 v8, 0x0

    .line 98
    move v9, v8

    .line 99
    :goto_3
    if-ge v9, v5, :cond_7

    .line 100
    .line 101
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    add-int/lit8 v9, v9, 0x1

    .line 106
    .line 107
    add-int/lit8 v11, v8, 0x1

    .line 108
    .line 109
    if-ltz v8, :cond_6

    .line 110
    .line 111
    check-cast v10, Ljava/lang/String;

    .line 112
    .line 113
    new-instance v12, Lfv;

    .line 114
    .line 115
    if-nez v8, :cond_5

    .line 116
    .line 117
    move-object v8, v4

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move-object v8, v3

    .line 120
    :goto_4
    invoke-direct {v12, v10, v8}, Lfv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move v8, v11

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-static {}, Lr55;->l0()V

    .line 129
    .line 130
    .line 131
    throw v3

    .line 132
    :cond_7
    iget-object v4, v1, Lwc5;->c:Ljava/lang/CharSequence;

    .line 133
    .line 134
    if-eqz v4, :cond_9

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_9

    .line 141
    .line 142
    new-instance v5, Lad;

    .line 143
    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    const-string v7, "album_id"

    .line 147
    .line 148
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    goto :goto_5

    .line 153
    :cond_8
    move-object v7, v3

    .line 154
    :goto_5
    invoke-direct {v5, v4, v7}, Lad;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v14, v5

    .line 158
    goto :goto_6

    .line 159
    :cond_9
    move-object v14, v3

    .line 160
    :goto_6
    iget-object v11, v0, Lfc5;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v0, v1, Lwc5;->a:Ljava/lang/CharSequence;

    .line 166
    .line 167
    if-eqz v0, :cond_a

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    goto :goto_7

    .line 174
    :cond_a
    move-object v0, v3

    .line 175
    :goto_7
    if-nez v0, :cond_b

    .line 176
    .line 177
    move-object v12, v6

    .line 178
    goto :goto_8

    .line 179
    :cond_b
    move-object v12, v0

    .line 180
    :goto_8
    if-eqz v2, :cond_c

    .line 181
    .line 182
    const-string v0, "duration_sec"

    .line 183
    .line 184
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-lez v0, :cond_c

    .line 193
    .line 194
    move-object v15, v2

    .line 195
    goto :goto_9

    .line 196
    :cond_c
    move-object v15, v3

    .line 197
    :goto_9
    iget-object v0, v1, Lwc5;->n:Landroid/net/Uri;

    .line 198
    .line 199
    if-eqz v0, :cond_d

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_d

    .line 206
    .line 207
    new-instance v3, Le99;

    .line 208
    .line 209
    const/16 v1, 0x2d0

    .line 210
    .line 211
    invoke-direct {v3, v0, v1, v1}, Le99;-><init>(Ljava/lang/String;II)V

    .line 212
    .line 213
    .line 214
    :cond_d
    invoke-static {v3}, Lr55;->a0(Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    new-instance v10, Loc9;

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    const v24, 0x1ffc0

    .line 235
    .line 236
    .line 237
    invoke-direct/range {v10 .. v24}, Loc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lad;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    return-object v10
.end method

.method public static final U(Lbq;Lfc5;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v3, p1, Lfc5;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v6, p0, Lbq;->b:Lck1;

    .line 13
    .line 14
    new-instance v0, Lgj6;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-object v4, p1

    .line 19
    move v2, p2

    .line 20
    invoke-direct/range {v0 .. v5}, Lgj6;-><init>(Lbq;ZLjava/lang/String;Lfc5;Lek1;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {v6, p1, p1, v0, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static V(FFI)Lah9;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lah9;->d:Lah9;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, p2

    .line 13
    rem-int/lit8 v0, v0, 0x3

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    add-int/2addr v0, v1

    .line 17
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    int-to-double v4, v0

    .line 23
    mul-double/2addr v4, v2

    .line 24
    float-to-double v2, p0

    .line 25
    mul-double/2addr v4, v2

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 31
    .line 32
    mul-double/2addr v4, v6

    .line 33
    sub-double/2addr v6, v4

    .line 34
    double-to-float p0, v6

    .line 35
    rem-int/lit8 p2, p2, 0x7

    .line 36
    .line 37
    int-to-double v4, p2

    .line 38
    const-wide v6, 0x3feccccccccccccdL    # 0.9

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    mul-double/2addr v4, v6

    .line 44
    invoke-static {v2, v3, v1, v4, v5}, Lm52;->Y(DID)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    new-instance v0, Lah9;

    .line 49
    .line 50
    const v1, 0x3ee66666    # 0.45f

    .line 51
    .line 52
    .line 53
    mul-float/2addr p0, v1

    .line 54
    mul-float/2addr p0, p1

    .line 55
    const/high16 v1, 0x3f800000    # 1.0f

    .line 56
    .line 57
    sub-float p0, v1, p0

    .line 58
    .line 59
    const v2, 0x3e0f5c29    # 0.14f

    .line 60
    .line 61
    .line 62
    mul-float/2addr v2, p2

    .line 63
    mul-float/2addr v2, p1

    .line 64
    add-float/2addr v2, v1

    .line 65
    const/high16 v1, 0x40e00000    # 7.0f

    .line 66
    .line 67
    mul-float/2addr p2, v1

    .line 68
    mul-float/2addr p2, p1

    .line 69
    invoke-direct {v0, p0, v2, p2}, Lah9;-><init>(FFF)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public static final W(JJ)J
    .locals 7

    .line 1
    invoke-static {p0, p1}, Lq79;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lq79;->e(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2, p3}, Lq79;->f(J)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0, p1}, Lq79;->e(J)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    invoke-static {p0, p1}, Lq79;->f(J)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {p2, p3}, Lq79;->e(J)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ge v3, v6, :cond_1

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v4

    .line 37
    :goto_1
    and-int/2addr v2, v3

    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    invoke-static {p2, p3}, Lq79;->f(J)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {p0, p1}, Lq79;->f(J)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-gt v2, v3, :cond_2

    .line 49
    .line 50
    move v2, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v4

    .line 53
    :goto_2
    invoke-static {p0, p1}, Lq79;->e(J)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {p2, p3}, Lq79;->e(J)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-gt v3, v6, :cond_3

    .line 62
    .line 63
    move v3, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v3, v4

    .line 66
    :goto_3
    and-int/2addr v2, v3

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-static {p2, p3}, Lq79;->f(J)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    move v1, v0

    .line 74
    goto :goto_6

    .line 75
    :cond_4
    invoke-static {p0, p1}, Lq79;->f(J)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {p2, p3}, Lq79;->f(J)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-gt v2, v3, :cond_5

    .line 84
    .line 85
    move v2, v5

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v2, v4

    .line 88
    :goto_4
    invoke-static {p2, p3}, Lq79;->e(J)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {p0, p1}, Lq79;->e(J)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-gt v3, p0, :cond_6

    .line 97
    .line 98
    move v4, v5

    .line 99
    :cond_6
    and-int p0, v2, v4

    .line 100
    .line 101
    if-eqz p0, :cond_7

    .line 102
    .line 103
    invoke-static {p2, p3}, Lq79;->d(J)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    :goto_5
    sub-int/2addr v1, p0

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    invoke-static {p2, p3}, Lq79;->f(J)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p2, p3}, Lq79;->e(J)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-ge v0, p1, :cond_8

    .line 118
    .line 119
    if-gt p0, v0, :cond_8

    .line 120
    .line 121
    invoke-static {p2, p3}, Lq79;->f(J)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {p2, p3}, Lq79;->d(J)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    invoke-static {p2, p3}, Lq79;->f(J)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    goto :goto_6

    .line 135
    :cond_9
    invoke-static {p2, p3}, Lq79;->f(J)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-le v1, p0, :cond_a

    .line 140
    .line 141
    invoke-static {p2, p3}, Lq79;->d(J)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    sub-int/2addr v0, p0

    .line 146
    invoke-static {p2, p3}, Lq79;->d(J)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    goto :goto_5

    .line 151
    :cond_a
    :goto_6
    invoke-static {v0, v1}, Lor8;->a(II)J

    .line 152
    .line 153
    .line 154
    move-result-wide p0

    .line 155
    return-wide p0
.end method

.method public static final X(Lqw7;ILzp7;)V
    .locals 9

    .line 1
    new-instance v0, Ldr5;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Lqw7;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v1}, Lqw7;->i(ZZ)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget v2, v0, Ldr5;->Z:I

    .line 16
    .line 17
    invoke-virtual {v0, v2, p0}, Ldr5;->d(ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_1
    iget p0, v0, Ldr5;->Z:I

    .line 21
    .line 22
    if-eqz p0, :cond_7

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ldr5;->k(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lqw7;

    .line 31
    .line 32
    invoke-static {p0}, Lrr5;->V(Lqw7;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lqw7;->d:Llw7;

    .line 37
    .line 38
    iget-object v4, v3, Llw7;->X:Ltq5;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    sget-object v2, Ltw7;->j:Lvw7;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Ltq5;->c(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0}, Lqw7;->d()Lyv5;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-static {v2, v5}, Lw02;->v(Lx64;Z)Lqc7;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Lx32;->M(Lqc7;)Lqs3;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget v7, v6, Lqs3;->a:I

    .line 67
    .line 68
    iget v8, v6, Lqs3;->c:I

    .line 69
    .line 70
    if-ge v7, v8, :cond_0

    .line 71
    .line 72
    iget v7, v6, Lqs3;->b:I

    .line 73
    .line 74
    iget v8, v6, Lqs3;->d:I

    .line 75
    .line 76
    if-lt v7, v8, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v7, Lkw7;->e:Lvw7;

    .line 80
    .line 81
    iget-object v3, v3, Llw7;->X:Ltq5;

    .line 82
    .line 83
    invoke-virtual {v3, v7}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v7, 0x0

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    move-object v3, v7

    .line 91
    :cond_3
    check-cast v3, Lv13;

    .line 92
    .line 93
    sget-object v8, Ltw7;->x:Lvw7;

    .line 94
    .line 95
    invoke-virtual {v4, v8}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v7, v4

    .line 103
    :goto_2
    check-cast v7, Lyp7;

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    iget-object v3, v7, Lyp7;->b:Lf13;

    .line 110
    .line 111
    invoke-interface {v3}, Lf13;->a()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v4, 0x0

    .line 122
    cmpl-float v3, v3, v4

    .line 123
    .line 124
    if-lez v3, :cond_5

    .line 125
    .line 126
    add-int/2addr v5, p1

    .line 127
    new-instance v3, Lbq7;

    .line 128
    .line 129
    invoke-direct {v3, p0, v5, v6, v2}, Lbq7;-><init>(Lqw7;ILqs3;Lyv5;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v3}, Lzp7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v5, p2}, Lm52;->X(Lqw7;ILzp7;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {p0, v1, v1}, Lqw7;->i(ZZ)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    .line 146
    .line 147
    invoke-static {p0}, Lwl1;->e(Ljava/lang/String;)Lid1;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    throw p0

    .line 152
    :cond_7
    return-void
.end method

.method public static Y(DID)F
    .locals 6

    .line 1
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    int-to-double v4, p2

    .line 11
    mul-double/2addr v4, v2

    .line 12
    mul-double/2addr v4, p0

    .line 13
    add-double/2addr v4, p3

    .line 14
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    sub-double/2addr p0, v0

    .line 19
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    add-double/2addr v0, p2

    .line 26
    div-double/2addr p0, v0

    .line 27
    double-to-float p0, p0

    .line 28
    return p0
.end method

.method public static Z(Ljava/util/List;Lbj1;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_b

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ll5a;

    .line 27
    .line 28
    iget-object v3, v2, Ll5a;->b:Lm38;

    .line 29
    .line 30
    iget-object v5, v2, Ll5a;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v3, Lm38;->b:Ljava/util/List;

    .line 33
    .line 34
    move-object/from16 v4, p1

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Lbj1;->a(Ljava/util/List;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    iget-object v2, v2, Ll5a;->b:Lm38;

    .line 50
    .line 51
    invoke-static {v2, v7}, Lm38;->a(Lm38;Ljava/util/List;)Lm38;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    new-instance v8, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    instance-of v6, v3, Loc9;

    .line 75
    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/4 v6, 0x0

    .line 91
    if-ne v2, v3, :cond_7

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    move v3, v6

    .line 105
    :cond_5
    if-ge v3, v2, :cond_6

    .line 106
    .line 107
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    check-cast v9, Loc9;

    .line 114
    .line 115
    iget-boolean v9, v9, Loc9;->h:Z

    .line 116
    .line 117
    if-eqz v9, :cond_5

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    :goto_2
    new-instance v4, Lrs7;

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0xef0

    .line 124
    .line 125
    sget-object v6, Lss7;->m0:Lss7;

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    invoke-direct/range {v4 .. v16}, Lrs7;-><init>(Ljava/lang/String;Lss7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lm38;ZLsp5;I)V

    .line 133
    .line 134
    .line 135
    :goto_3
    move-object v2, v4

    .line 136
    goto :goto_7

    .line 137
    :cond_7
    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    move v4, v6

    .line 146
    sget-object v6, Lss7;->n0:Lss7;

    .line 147
    .line 148
    if-ne v2, v3, :cond_a

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    :goto_5
    if-ge v4, v2, :cond_9

    .line 162
    .line 163
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    check-cast v3, Loc9;

    .line 170
    .line 171
    iget-boolean v9, v3, Loc9;->h:Z

    .line 172
    .line 173
    if-eqz v9, :cond_a

    .line 174
    .line 175
    iget-boolean v3, v3, Loc9;->k:Z

    .line 176
    .line 177
    if-nez v3, :cond_a

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_9
    :goto_6
    new-instance v4, Lrs7;

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0xaf0

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    invoke-direct/range {v4 .. v16}, Lrs7;-><init>(Ljava/lang/String;Lss7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lm38;ZLsp5;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_a
    new-instance v4, Lrs7;

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    const/16 v16, 0xef0

    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v14, 0x0

    .line 204
    invoke-direct/range {v4 .. v16}, Lrs7;-><init>(Ljava/lang/String;Lss7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lm38;ZLsp5;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :goto_7
    if-eqz v2, :cond_0

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_b
    return-object v0
.end method

.method public static a(ILax2;I)Leg7;
    .locals 2

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lax2;->i0:Lax2;

    .line 6
    .line 7
    :cond_0
    new-instance p2, Leg7;

    .line 8
    .line 9
    new-instance v0, Lzw2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lyw2;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lzw2;-><init>(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p0, p1, v0}, Leg7;-><init>(ILax2;Lzw2;)V

    .line 25
    .line 26
    .line 27
    return-object p2
.end method

.method public static final b(Ll0;Llf1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v9, p1

    .line 6
    .line 7
    check-cast v9, Lb33;

    .line 8
    .line 9
    const v2, -0x1e2596cf

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v2}, Lb33;->c0(I)Llf1;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v2, 0x10

    .line 25
    .line 26
    :goto_0
    or-int v12, v1, v2

    .line 27
    .line 28
    and-int/lit8 v2, v12, 0x13

    .line 29
    .line 30
    const/16 v13, 0x12

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    if-eq v2, v13, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v14

    .line 38
    :goto_1
    and-int/lit8 v3, v12, 0x1

    .line 39
    .line 40
    invoke-virtual {v9, v3, v2}, Lb33;->S(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_a

    .line 45
    .line 46
    new-array v2, v14, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v15, Lkf1;->a:Lzh0;

    .line 53
    .line 54
    if-ne v3, v15, :cond_2

    .line 55
    .line 56
    new-instance v3, Ldo3;

    .line 57
    .line 58
    invoke-direct {v3, v14}, Ldo3;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v3, Lf13;

    .line 65
    .line 66
    const/16 v4, 0x30

    .line 67
    .line 68
    invoke-static {v2, v3, v9, v4}, Lf72;->T([Ljava/lang/Object;Lf13;Llf1;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lzq5;

    .line 73
    .line 74
    sget-object v3, Ldi3;->a:Le86;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const-string v4, "link"

    .line 78
    .line 79
    move-object v5, v4

    .line 80
    invoke-static {v3, v5}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v9, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    if-ne v7, v15, :cond_4

    .line 95
    .line 96
    :cond_3
    new-instance v7, Lyh2;

    .line 97
    .line 98
    const/16 v6, 0x11

    .line 99
    .line 100
    invoke-direct {v7, v2, v6}, Lyh2;-><init>(Lzq5;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    move-object v8, v7

    .line 107
    check-cast v8, Lf13;

    .line 108
    .line 109
    const/16 v11, 0xf2

    .line 110
    .line 111
    move-object v6, v2

    .line 112
    const v2, 0x7f0f01d1

    .line 113
    .line 114
    .line 115
    move-object v7, v3

    .line 116
    const/4 v3, 0x0

    .line 117
    move-object v10, v5

    .line 118
    const/4 v5, 0x0

    .line 119
    move-object/from16 v16, v6

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    move-object/from16 v17, v7

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    move-object/from16 v18, v10

    .line 126
    .line 127
    const/16 v10, 0xc00

    .line 128
    .line 129
    move-object/from16 v14, v16

    .line 130
    .line 131
    move-object/from16 v13, v17

    .line 132
    .line 133
    move/from16 v17, v12

    .line 134
    .line 135
    move-object/from16 v12, v18

    .line 136
    .line 137
    invoke-static/range {v2 .. v11}, Lam7;->a(ILjava/lang/String;Lhl3;ZLjava/lang/String;Lv13;Lf13;Llf1;II)V

    .line 138
    .line 139
    .line 140
    invoke-static {v13, v12}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v9, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-nez v2, :cond_5

    .line 153
    .line 154
    if-ne v3, v15, :cond_6

    .line 155
    .line 156
    :cond_5
    new-instance v3, Lyh2;

    .line 157
    .line 158
    const/16 v2, 0x12

    .line 159
    .line 160
    invoke-direct {v3, v14, v2}, Lyh2;-><init>(Lzq5;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    move-object v8, v3

    .line 167
    check-cast v8, Lf13;

    .line 168
    .line 169
    const/16 v11, 0xf2

    .line 170
    .line 171
    const v2, 0x7f0f01d0

    .line 172
    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    invoke-static/range {v2 .. v11}, Lam7;->a(ILjava/lang/String;Lhl3;ZLjava/lang/String;Lv13;Lf13;Llf1;II)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v14}, Lpj8;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    if-nez v2, :cond_7

    .line 188
    .line 189
    const v2, -0x3841d011

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v2}, Lb33;->b0(I)V

    .line 193
    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    invoke-virtual {v9, v2}, Lb33;->q(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    const v3, -0x3841d010

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v3}, Lb33;->b0(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v2}, Lqn3;->valueOf(Ljava/lang/String;)Lqn3;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v9, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-nez v3, :cond_8

    .line 219
    .line 220
    if-ne v4, v15, :cond_9

    .line 221
    .line 222
    :cond_8
    new-instance v4, Lyh2;

    .line 223
    .line 224
    const/16 v3, 0x13

    .line 225
    .line 226
    invoke-direct {v4, v14, v3}, Lyh2;-><init>(Lzq5;B)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_9
    check-cast v4, Lf13;

    .line 233
    .line 234
    and-int/lit8 v3, v17, 0x70

    .line 235
    .line 236
    invoke-static {v2, v0, v4, v9, v3}, La52;->f(Lqn3;Ll0;Lf13;Llf1;I)V

    .line 237
    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    invoke-virtual {v9, v2}, Lb33;->q(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_a
    invoke-virtual {v9}, Lb33;->V()V

    .line 245
    .line 246
    .line 247
    :goto_2
    invoke-virtual {v9}, Lb33;->u()Lzb7;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-eqz v2, :cond_b

    .line 252
    .line 253
    new-instance v3, Leo3;

    .line 254
    .line 255
    invoke-direct {v3, v0, v1}, Leo3;-><init>(Ll0;I)V

    .line 256
    .line 257
    .line 258
    iput-object v3, v2, Lzb7;->d:Lv13;

    .line 259
    .line 260
    :cond_b
    return-void
.end method

.method public static final c(Lth6;Liq4;ZLjava/util/Map;Lf13;Llf1;I)V
    .locals 31

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    check-cast v9, Lb33;

    .line 10
    .line 11
    const v0, -0x79836879

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lb33;->c0(I)Llf1;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v9, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 29
    .line 30
    invoke-virtual {v9, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v6

    .line 42
    invoke-virtual {v9, v3}, Lb33;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v6

    .line 54
    invoke-virtual {v9, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v6

    .line 66
    move-object/from16 v12, p4

    .line 67
    .line 68
    invoke-virtual {v9, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    const/16 v6, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v6, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v6

    .line 80
    and-int/lit16 v6, v0, 0x2493

    .line 81
    .line 82
    const/16 v7, 0x2492

    .line 83
    .line 84
    const/4 v13, 0x1

    .line 85
    const/4 v14, 0x0

    .line 86
    if-eq v6, v7, :cond_5

    .line 87
    .line 88
    move v6, v13

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v6, v14

    .line 91
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 92
    .line 93
    invoke-virtual {v9, v7, v6}, Lb33;->S(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_1e

    .line 98
    .line 99
    sget-object v6, Li89;->a:Lrb2;

    .line 100
    .line 101
    invoke-virtual {v9, v6}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    move-object v15, v6

    .line 106
    check-cast v15, Lk76;

    .line 107
    .line 108
    invoke-virtual {v1}, Lth6;->c()Lfc5;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const-string v7, ""

    .line 113
    .line 114
    if-eqz v3, :cond_f

    .line 115
    .line 116
    if-eqz v6, :cond_f

    .line 117
    .line 118
    const v10, 0x5cea5d42

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v10}, Lb33;->b0(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v14}, Lb33;->q(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v10, v6, Lfc5;->d:Lwc5;

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v11, v10, Lwc5;->a:Ljava/lang/CharSequence;

    .line 133
    .line 134
    if-eqz v11, :cond_6

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    goto :goto_6

    .line 141
    :cond_6
    const/4 v11, 0x0

    .line 142
    :goto_6
    if-nez v11, :cond_7

    .line 143
    .line 144
    move-object v11, v7

    .line 145
    :cond_7
    iget-object v8, v10, Lwc5;->J:Landroid/os/Bundle;

    .line 146
    .line 147
    if-eqz v8, :cond_b

    .line 148
    .line 149
    const-string v5, "artist_names"

    .line 150
    .line 151
    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-eqz v5, :cond_b

    .line 156
    .line 157
    new-array v8, v13, [C

    .line 158
    .line 159
    const/16 v17, 0x1f

    .line 160
    .line 161
    aput-char v17, v8, v14

    .line 162
    .line 163
    invoke-static {v5, v8}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    new-instance v8, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    if-eqz v17, :cond_9

    .line 181
    .line 182
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    move-object/from16 v18, v13

    .line 187
    .line 188
    check-cast v18, Ljava/lang/String;

    .line 189
    .line 190
    invoke-static/range {v18 .. v18}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v18

    .line 194
    if-nez v18, :cond_8

    .line 195
    .line 196
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_8
    const/4 v13, 0x1

    .line 200
    goto :goto_7

    .line 201
    :cond_9
    invoke-static {v8}, Ly76;->N(Ljava/util/List;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-nez v5, :cond_a

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_a
    move-object v7, v5

    .line 209
    goto :goto_a

    .line 210
    :cond_b
    :goto_8
    iget-object v5, v10, Lwc5;->b:Ljava/lang/CharSequence;

    .line 211
    .line 212
    if-eqz v5, :cond_c

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    goto :goto_9

    .line 219
    :cond_c
    const/4 v5, 0x0

    .line 220
    :goto_9
    if-nez v5, :cond_a

    .line 221
    .line 222
    :goto_a
    iget-object v5, v10, Lwc5;->n:Landroid/net/Uri;

    .line 223
    .line 224
    if-eqz v5, :cond_d

    .line 225
    .line 226
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    goto :goto_b

    .line 231
    :cond_d
    const/4 v5, 0x0

    .line 232
    :goto_b
    invoke-static {v6}, Li52;->U(Lfc5;)Ldu4;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    if-nez v8, :cond_e

    .line 237
    .line 238
    iget-object v6, v6, Lfc5;->a:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    move-object v8, v6

    .line 245
    check-cast v8, Ldu4;

    .line 246
    .line 247
    :cond_e
    :goto_c
    move-object/from16 v26, v7

    .line 248
    .line 249
    move-object v13, v8

    .line 250
    move-object/from16 v27, v11

    .line 251
    .line 252
    goto :goto_15

    .line 253
    :cond_f
    const v5, 0x5cef9d47

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, v5}, Lb33;->b0(I)V

    .line 257
    .line 258
    .line 259
    if-eqz v2, :cond_10

    .line 260
    .line 261
    iget-object v5, v2, Liq4;->a:Lmt4;

    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_10
    const/4 v5, 0x0

    .line 265
    :goto_d
    if-eqz v5, :cond_11

    .line 266
    .line 267
    iget-object v6, v5, Lmt4;->b:Ljava/lang/String;

    .line 268
    .line 269
    goto :goto_e

    .line 270
    :cond_11
    const/4 v6, 0x0

    .line 271
    :goto_e
    if-nez v6, :cond_12

    .line 272
    .line 273
    const v6, -0x264ad36f

    .line 274
    .line 275
    .line 276
    const v8, 0x7f0f035c

    .line 277
    .line 278
    .line 279
    invoke-static {v9, v6, v8, v9, v14}, Lum2;->h(Lb33;IILb33;Z)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    :goto_f
    move-object v11, v6

    .line 284
    goto :goto_10

    .line 285
    :cond_12
    const v8, -0x264ad4e3

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v8}, Lb33;->b0(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v14}, Lb33;->q(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_f

    .line 295
    :goto_10
    if-eqz v5, :cond_13

    .line 296
    .line 297
    iget-object v6, v5, Lmt4;->c:Ljava/util/List;

    .line 298
    .line 299
    invoke-static {v6}, Ly76;->N(Ljava/util/List;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    goto :goto_11

    .line 304
    :cond_13
    const/4 v6, 0x0

    .line 305
    :goto_11
    if-nez v6, :cond_14

    .line 306
    .line 307
    goto :goto_12

    .line 308
    :cond_14
    move-object v7, v6

    .line 309
    :goto_12
    if-eqz v5, :cond_15

    .line 310
    .line 311
    iget-object v6, v5, Lmt4;->d:Ljava/lang/String;

    .line 312
    .line 313
    goto :goto_13

    .line 314
    :cond_15
    const/4 v6, 0x0

    .line 315
    :goto_13
    if-eqz v5, :cond_16

    .line 316
    .line 317
    iget-object v5, v5, Lmt4;->f:Ldu4;

    .line 318
    .line 319
    move-object v8, v5

    .line 320
    goto :goto_14

    .line 321
    :cond_16
    const/4 v8, 0x0

    .line 322
    :goto_14
    invoke-virtual {v9, v14}, Lb33;->q(Z)V

    .line 323
    .line 324
    .line 325
    move-object v5, v6

    .line 326
    goto :goto_c

    .line 327
    :goto_15
    sget-object v6, Lil5;->b:Lil5;

    .line 328
    .line 329
    const/high16 v7, 0x3f800000    # 1.0f

    .line 330
    .line 331
    invoke-static {v6, v7}, Ll68;->f(Lll5;F)Lll5;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    const/high16 v10, 0x41a00000    # 20.0f

    .line 336
    .line 337
    const/4 v11, 0x0

    .line 338
    const/4 v7, 0x2

    .line 339
    invoke-static {v8, v10, v11, v7}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    sget-object v8, Lt;->t0:Lmb0;

    .line 344
    .line 345
    sget-object v10, Lrw;->c:Lus;

    .line 346
    .line 347
    const/16 v11, 0x30

    .line 348
    .line 349
    invoke-static {v10, v8, v9, v11}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    iget-wide v11, v9, Lb33;->U:J

    .line 354
    .line 355
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    invoke-virtual {v9}, Lb33;->m()Lsb6;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    invoke-static {v9, v7}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    sget-object v16, Lff1;->l:Lt;

    .line 368
    .line 369
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9}, Lb33;->e0()V

    .line 373
    .line 374
    .line 375
    iget-boolean v10, v9, Lb33;->T:Z

    .line 376
    .line 377
    move/from16 v19, v10

    .line 378
    .line 379
    sget-object v10, Lp74;->W0:Ldo3;

    .line 380
    .line 381
    if-eqz v19, :cond_17

    .line 382
    .line 383
    invoke-virtual {v9, v10}, Lb33;->l(Lf13;)V

    .line 384
    .line 385
    .line 386
    :goto_16
    move/from16 v19, v11

    .line 387
    .line 388
    goto :goto_17

    .line 389
    :cond_17
    invoke-virtual {v9}, Lb33;->n0()V

    .line 390
    .line 391
    .line 392
    goto :goto_16

    .line 393
    :goto_17
    sget-object v11, Lt;->O0:Lne1;

    .line 394
    .line 395
    invoke-static {v9, v11, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    sget-object v8, Lt;->N0:Lne1;

    .line 399
    .line 400
    invoke-static {v9, v8, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    sget-object v14, Lt;->P0:Lne1;

    .line 408
    .line 409
    invoke-static {v9, v14, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v9}, Lnl8;->y(Llf1;)V

    .line 413
    .line 414
    .line 415
    sget-object v12, Lt;->M0:Lne1;

    .line 416
    .line 417
    invoke-static {v9, v12, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    const/high16 v7, 0x42500000    # 52.0f

    .line 421
    .line 422
    invoke-static {v6, v7}, Ll68;->m(Lll5;F)Lll5;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    const/high16 v20, 0x41200000    # 10.0f

    .line 427
    .line 428
    move/from16 v28, v0

    .line 429
    .line 430
    invoke-static/range {v20 .. v20}, Lhk7;->b(F)Lfk7;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v7, v0}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iget-wide v1, v15, Lk76;->c:J

    .line 439
    .line 440
    sget-object v7, Loz;->z:Lbf3;

    .line 441
    .line 442
    invoke-static {v0, v1, v2, v7}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    sget-object v1, Lt;->j0:Lnb0;

    .line 447
    .line 448
    const/4 v2, 0x0

    .line 449
    invoke-static {v1, v2}, Lde0;->c(Lqd;Z)Lb85;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    iget-wide v2, v9, Lb33;->U:J

    .line 454
    .line 455
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    invoke-virtual {v9}, Lb33;->m()Lsb6;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-static {v9, v0}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v9}, Lb33;->e0()V

    .line 468
    .line 469
    .line 470
    iget-boolean v7, v9, Lb33;->T:Z

    .line 471
    .line 472
    if-eqz v7, :cond_18

    .line 473
    .line 474
    invoke-virtual {v9, v10}, Lb33;->l(Lf13;)V

    .line 475
    .line 476
    .line 477
    goto :goto_18

    .line 478
    :cond_18
    invoke-virtual {v9}, Lb33;->n0()V

    .line 479
    .line 480
    .line 481
    :goto_18
    invoke-static {v9, v11, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v9, v8, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v2, v9, v14, v9}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v9, v12, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    if-eqz v5, :cond_19

    .line 494
    .line 495
    const v0, 0x2dff4b79

    .line 496
    .line 497
    .line 498
    invoke-virtual {v9, v0}, Lb33;->b0(I)V

    .line 499
    .line 500
    .line 501
    sget-object v0, Lpe0;->a:Lpe0;

    .line 502
    .line 503
    invoke-virtual {v0}, Lpe0;->b()Lll5;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    move-object v1, v10

    .line 508
    const/16 v10, 0x180

    .line 509
    .line 510
    move-object v2, v11

    .line 511
    const/16 v11, 0x8

    .line 512
    .line 513
    move-object v3, v8

    .line 514
    const/4 v8, 0x0

    .line 515
    move-object/from16 v29, v1

    .line 516
    .line 517
    move-object v1, v6

    .line 518
    move/from16 v7, v20

    .line 519
    .line 520
    move-object v6, v0

    .line 521
    const/high16 v0, 0x3f800000    # 1.0f

    .line 522
    .line 523
    invoke-static/range {v5 .. v11}, Lgf8;->D(Ljava/lang/String;Lll5;FLp08;Llf1;II)V

    .line 524
    .line 525
    .line 526
    const/4 v5, 0x0

    .line 527
    :goto_19
    invoke-virtual {v9, v5}, Lb33;->q(Z)V

    .line 528
    .line 529
    .line 530
    const/4 v6, 0x1

    .line 531
    goto :goto_1a

    .line 532
    :cond_19
    move-object v1, v6

    .line 533
    move-object v3, v8

    .line 534
    move-object/from16 v29, v10

    .line 535
    .line 536
    move-object v2, v11

    .line 537
    const/high16 v0, 0x3f800000    # 1.0f

    .line 538
    .line 539
    const/4 v5, 0x0

    .line 540
    const v6, -0x6e14fb1b

    .line 541
    .line 542
    .line 543
    invoke-virtual {v9, v6}, Lb33;->b0(I)V

    .line 544
    .line 545
    .line 546
    goto :goto_19

    .line 547
    :goto_1a
    invoke-virtual {v9, v6}, Lb33;->q(Z)V

    .line 548
    .line 549
    .line 550
    const/high16 v7, 0x41400000    # 12.0f

    .line 551
    .line 552
    invoke-static {v1, v7}, Ll68;->o(Lll5;F)Lll5;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    invoke-static {v9, v7}, Ld6;->j(Llf1;Lll5;)V

    .line 557
    .line 558
    .line 559
    new-instance v7, Le84;

    .line 560
    .line 561
    invoke-direct {v7, v0, v6}, Le84;-><init>(FZ)V

    .line 562
    .line 563
    .line 564
    sget-object v0, Lrw;->e:Lvs;

    .line 565
    .line 566
    sget-object v8, Lt;->v0:Llb0;

    .line 567
    .line 568
    invoke-static {v0, v8, v9, v5}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    iget-wide v10, v9, Lb33;->U:J

    .line 573
    .line 574
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    invoke-virtual {v9}, Lb33;->m()Lsb6;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    invoke-static {v9, v7}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    invoke-virtual {v9}, Lb33;->e0()V

    .line 587
    .line 588
    .line 589
    iget-boolean v11, v9, Lb33;->T:Z

    .line 590
    .line 591
    if-eqz v11, :cond_1a

    .line 592
    .line 593
    move-object/from16 v11, v29

    .line 594
    .line 595
    invoke-virtual {v9, v11}, Lb33;->l(Lf13;)V

    .line 596
    .line 597
    .line 598
    goto :goto_1b

    .line 599
    :cond_1a
    invoke-virtual {v9}, Lb33;->n0()V

    .line 600
    .line 601
    .line 602
    :goto_1b
    invoke-static {v9, v2, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v9, v3, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v8, v9, v14, v9}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v9, v12, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    const v0, 0x7f0f0347

    .line 615
    .line 616
    .line 617
    invoke-static {v0, v9}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    sget-object v2, Li89;->b:Lrb2;

    .line 622
    .line 623
    invoke-virtual {v9, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Ldh9;

    .line 628
    .line 629
    iget-object v3, v3, Ldh9;->j:Lb89;

    .line 630
    .line 631
    iget-wide v7, v15, Lk76;->f:J

    .line 632
    .line 633
    const/16 v24, 0x6000

    .line 634
    .line 635
    const v25, 0x1bffa

    .line 636
    .line 637
    .line 638
    move/from16 v17, v6

    .line 639
    .line 640
    const/4 v6, 0x0

    .line 641
    move-object/from16 v22, v9

    .line 642
    .line 643
    const-wide/16 v9, 0x0

    .line 644
    .line 645
    const/4 v11, 0x0

    .line 646
    move-object v14, v13

    .line 647
    const-wide/16 v12, 0x0

    .line 648
    .line 649
    move-object/from16 v16, v14

    .line 650
    .line 651
    const/4 v14, 0x0

    .line 652
    move-object/from16 v18, v15

    .line 653
    .line 654
    move-object/from16 v19, v16

    .line 655
    .line 656
    const-wide/16 v15, 0x0

    .line 657
    .line 658
    move/from16 v20, v17

    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    move-object/from16 v21, v18

    .line 663
    .line 664
    const/16 v18, 0x0

    .line 665
    .line 666
    move-object/from16 v23, v19

    .line 667
    .line 668
    const/16 v19, 0x1

    .line 669
    .line 670
    move/from16 v29, v20

    .line 671
    .line 672
    const/16 v20, 0x0

    .line 673
    .line 674
    move-object/from16 v30, v23

    .line 675
    .line 676
    const/16 v23, 0x0

    .line 677
    .line 678
    move-object/from16 v29, v1

    .line 679
    .line 680
    move v1, v5

    .line 681
    move-object v5, v0

    .line 682
    move-object/from16 v0, v21

    .line 683
    .line 684
    move-object/from16 v21, v3

    .line 685
    .line 686
    move-object/from16 v3, v30

    .line 687
    .line 688
    invoke-static/range {v5 .. v25}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v9, v22

    .line 692
    .line 693
    invoke-virtual {v9, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    check-cast v5, Ldh9;

    .line 698
    .line 699
    iget-object v5, v5, Ldh9;->c:Lb89;

    .line 700
    .line 701
    iget-wide v7, v0, Lk76;->e:J

    .line 702
    .line 703
    const/16 v24, 0x6180

    .line 704
    .line 705
    const v25, 0x1affa

    .line 706
    .line 707
    .line 708
    const-wide/16 v9, 0x0

    .line 709
    .line 710
    const/16 v17, 0x2

    .line 711
    .line 712
    move-object/from16 v21, v5

    .line 713
    .line 714
    move-object/from16 v5, v27

    .line 715
    .line 716
    invoke-static/range {v5 .. v25}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v9, v22

    .line 720
    .line 721
    invoke-static/range {v26 .. v26}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    if-nez v5, :cond_1b

    .line 726
    .line 727
    const v5, -0x47be0b2f

    .line 728
    .line 729
    .line 730
    invoke-virtual {v9, v5}, Lb33;->b0(I)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v9, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    check-cast v2, Ldh9;

    .line 738
    .line 739
    iget-object v2, v2, Ldh9;->e:Lb89;

    .line 740
    .line 741
    iget-wide v7, v0, Lk76;->f:J

    .line 742
    .line 743
    const/16 v24, 0x6180

    .line 744
    .line 745
    const v25, 0x1affa

    .line 746
    .line 747
    .line 748
    const/4 v6, 0x0

    .line 749
    move-object/from16 v22, v9

    .line 750
    .line 751
    const-wide/16 v9, 0x0

    .line 752
    .line 753
    const/4 v11, 0x0

    .line 754
    const-wide/16 v12, 0x0

    .line 755
    .line 756
    const/4 v14, 0x0

    .line 757
    const-wide/16 v15, 0x0

    .line 758
    .line 759
    const/16 v17, 0x2

    .line 760
    .line 761
    const/16 v18, 0x0

    .line 762
    .line 763
    const/16 v19, 0x1

    .line 764
    .line 765
    const/16 v20, 0x0

    .line 766
    .line 767
    const/16 v23, 0x0

    .line 768
    .line 769
    move-object/from16 v21, v2

    .line 770
    .line 771
    move-object/from16 v5, v26

    .line 772
    .line 773
    invoke-static/range {v5 .. v25}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v9, v22

    .line 777
    .line 778
    :goto_1c
    invoke-virtual {v9, v1}, Lb33;->q(Z)V

    .line 779
    .line 780
    .line 781
    goto :goto_1d

    .line 782
    :cond_1b
    const v0, -0x47bc93cb

    .line 783
    .line 784
    .line 785
    invoke-virtual {v9, v0}, Lb33;->b0(I)V

    .line 786
    .line 787
    .line 788
    goto :goto_1c

    .line 789
    :goto_1d
    if-eqz v3, :cond_1c

    .line 790
    .line 791
    const v0, -0x6dab3ac4

    .line 792
    .line 793
    .line 794
    invoke-virtual {v9, v0}, Lb33;->b0(I)V

    .line 795
    .line 796
    .line 797
    const/16 v22, 0x0

    .line 798
    .line 799
    const/16 v23, 0xd

    .line 800
    .line 801
    const/16 v19, 0x0

    .line 802
    .line 803
    const/high16 v20, 0x40000000    # 2.0f

    .line 804
    .line 805
    const/16 v21, 0x0

    .line 806
    .line 807
    move-object/from16 v18, v29

    .line 808
    .line 809
    invoke-static/range {v18 .. v23}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    move-object/from16 v2, v18

    .line 814
    .line 815
    const/16 v10, 0x30

    .line 816
    .line 817
    invoke-static {v3, v0, v9, v10}, Lju4;->c(Ldu4;Lll5;Llf1;I)V

    .line 818
    .line 819
    .line 820
    :goto_1e
    invoke-virtual {v9, v1}, Lb33;->q(Z)V

    .line 821
    .line 822
    .line 823
    const/4 v6, 0x1

    .line 824
    goto :goto_1f

    .line 825
    :cond_1c
    move-object/from16 v2, v29

    .line 826
    .line 827
    const v0, -0x47bb6d4b

    .line 828
    .line 829
    .line 830
    invoke-virtual {v9, v0}, Lb33;->b0(I)V

    .line 831
    .line 832
    .line 833
    goto :goto_1e

    .line 834
    :goto_1f
    invoke-virtual {v9, v6}, Lb33;->q(Z)V

    .line 835
    .line 836
    .line 837
    if-eqz p2, :cond_1d

    .line 838
    .line 839
    const v0, 0x73fae970

    .line 840
    .line 841
    .line 842
    const/high16 v3, 0x41000000    # 8.0f

    .line 843
    .line 844
    invoke-static {v3, v0, v9, v9, v2}, Lfo0;->s(FILb33;Lb33;Lil5;)V

    .line 845
    .line 846
    .line 847
    const v0, 0x7f0f044d

    .line 848
    .line 849
    .line 850
    invoke-static {v0, v9}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    sget-object v0, Ldi3;->a:Le86;

    .line 855
    .line 856
    const-string v0, "skip_next"

    .line 857
    .line 858
    const/4 v2, 0x0

    .line 859
    invoke-static {v2, v0}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    shl-int/lit8 v0, v28, 0x3

    .line 864
    .line 865
    const/high16 v2, 0x70000

    .line 866
    .line 867
    and-int/2addr v0, v2

    .line 868
    or-int/lit16 v11, v0, 0x6000

    .line 869
    .line 870
    const/16 v12, 0xa

    .line 871
    .line 872
    const/4 v6, 0x0

    .line 873
    const/high16 v8, 0x42100000    # 36.0f

    .line 874
    .line 875
    move-object v10, v9

    .line 876
    move-object/from16 v9, p4

    .line 877
    .line 878
    invoke-static/range {v5 .. v12}, Ln62;->e(Ljava/lang/String;Lll5;Lhl3;FLf13;Llf1;II)V

    .line 879
    .line 880
    .line 881
    move-object v9, v10

    .line 882
    invoke-virtual {v9, v1}, Lb33;->q(Z)V

    .line 883
    .line 884
    .line 885
    :goto_20
    const/4 v6, 0x1

    .line 886
    goto :goto_21

    .line 887
    :cond_1d
    const v0, 0x73fd7a5f

    .line 888
    .line 889
    .line 890
    invoke-virtual {v9, v0}, Lb33;->b0(I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v9, v1}, Lb33;->q(Z)V

    .line 894
    .line 895
    .line 896
    goto :goto_20

    .line 897
    :goto_21
    invoke-virtual {v9, v6}, Lb33;->q(Z)V

    .line 898
    .line 899
    .line 900
    goto :goto_22

    .line 901
    :cond_1e
    invoke-virtual {v9}, Lb33;->V()V

    .line 902
    .line 903
    .line 904
    :goto_22
    invoke-virtual {v9}, Lb33;->u()Lzb7;

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    if-eqz v8, :cond_1f

    .line 909
    .line 910
    new-instance v0, Lb60;

    .line 911
    .line 912
    const/4 v7, 0x3

    .line 913
    move-object/from16 v1, p0

    .line 914
    .line 915
    move-object/from16 v2, p1

    .line 916
    .line 917
    move/from16 v3, p2

    .line 918
    .line 919
    move-object/from16 v5, p4

    .line 920
    .line 921
    move/from16 v6, p6

    .line 922
    .line 923
    invoke-direct/range {v0 .. v7}, Lb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lf13;IB)V

    .line 924
    .line 925
    .line 926
    iput-object v0, v8, Lzb7;->d:Lv13;

    .line 927
    .line 928
    :cond_1f
    return-void
.end method

.method public static final d(Lth6;Ljs4;Liq4;Ljava/util/List;ZLjava/lang/String;Lh13;Lh13;Lf13;Lf13;Llf1;I)V
    .locals 40

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p10

    .line 12
    .line 13
    check-cast v0, Lb33;

    .line 14
    .line 15
    const v1, -0x21b017c4

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lb33;->c0(I)Llf1;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p11, v1

    .line 31
    .line 32
    move-object/from16 v3, p1

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v4

    .line 46
    invoke-virtual {v0, v10}, Lb33;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v4

    .line 58
    move-object/from16 v4, p3

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    const/16 v6, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v6, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v6

    .line 72
    move/from16 v6, p4

    .line 73
    .line 74
    invoke-virtual {v0, v6}, Lb33;->h(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    const/16 v7, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v7, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v7

    .line 86
    move-object/from16 v7, p5

    .line 87
    .line 88
    invoke-virtual {v0, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    const/high16 v8, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v8, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v1, v8

    .line 100
    move-object/from16 v8, p7

    .line 101
    .line 102
    invoke-virtual {v0, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_6

    .line 107
    .line 108
    const/high16 v11, 0x800000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    const/high16 v11, 0x400000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v1, v11

    .line 114
    const v11, 0x12492493

    .line 115
    .line 116
    .line 117
    and-int/2addr v11, v1

    .line 118
    const v12, 0x12492492

    .line 119
    .line 120
    .line 121
    if-eq v11, v12, :cond_7

    .line 122
    .line 123
    const/4 v11, 0x1

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    const/4 v11, 0x0

    .line 126
    :goto_7
    and-int/lit8 v12, v1, 0x1

    .line 127
    .line 128
    invoke-virtual {v0, v12, v11}, Lb33;->S(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_3f

    .line 133
    .line 134
    sget-object v11, Li89;->a:Lrb2;

    .line 135
    .line 136
    invoke-virtual {v0, v11}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Lk76;

    .line 141
    .line 142
    sget-object v12, Ljg1;->m:Lrb2;

    .line 143
    .line 144
    invoke-virtual {v0, v12}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    move-object/from16 v16, v12

    .line 149
    .line 150
    check-cast v16, Lz83;

    .line 151
    .line 152
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    sget-object v15, Lkf1;->a:Lzh0;

    .line 157
    .line 158
    if-ne v12, v15, :cond_8

    .line 159
    .line 160
    invoke-static {v0}, Lmj7;->s0(Llf1;)Lim1;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v0, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    move-object/from16 v17, v12

    .line 168
    .line 169
    check-cast v17, Lim1;

    .line 170
    .line 171
    sget-object v12, Lgs4;->a:Lgs4;

    .line 172
    .line 173
    invoke-static {v3}, Lgs4;->b(Ljs4;)Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    invoke-virtual {v9}, Lth6;->d()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    iget-object v14, v9, Lth6;->o:Le86;

    .line 184
    .line 185
    invoke-virtual {v14}, Le86;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    check-cast v14, Ljava/util/List;

    .line 190
    .line 191
    const/16 v19, 0x1

    .line 192
    .line 193
    iget-object v13, v9, Lth6;->l:Lb86;

    .line 194
    .line 195
    invoke-virtual {v13}, Lb86;->h()I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    sget-object v5, Lln4;->m:Lsj8;

    .line 200
    .line 201
    invoke-static {v5, v0}, Lm52;->n(Lqj8;Llf1;)Lzq5;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lkp4;

    .line 210
    .line 211
    iget v5, v5, Lkp4;->a:I

    .line 212
    .line 213
    and-int/lit16 v3, v1, 0x380

    .line 214
    .line 215
    move/from16 v21, v1

    .line 216
    .line 217
    const/16 v1, 0x100

    .line 218
    .line 219
    if-eq v3, v1, :cond_9

    .line 220
    .line 221
    move/from16 v22, v18

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_9
    move/from16 v22, v19

    .line 225
    .line 226
    :goto_8
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    sget-object v23, Lge2;->X:Lge2;

    .line 231
    .line 232
    const/16 v28, 0x0

    .line 233
    .line 234
    if-nez v22, :cond_a

    .line 235
    .line 236
    if-ne v1, v15, :cond_11

    .line 237
    .line 238
    :cond_a
    if-eqz v10, :cond_b

    .line 239
    .line 240
    iget-object v1, v10, Liq4;->a:Lmt4;

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_b
    move-object/from16 v1, v28

    .line 244
    .line 245
    :goto_9
    invoke-static {v1}, Lr55;->a0(Ljava/lang/Object;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-eqz v10, :cond_c

    .line 250
    .line 251
    iget-object v4, v10, Liq4;->d:Ljava/util/List;

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_c
    move-object/from16 v4, v28

    .line 255
    .line 256
    :goto_a
    if-nez v4, :cond_d

    .line 257
    .line 258
    move-object/from16 v4, v23

    .line 259
    .line 260
    :cond_d
    invoke-static {v1, v4}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v4, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    move/from16 v7, v18

    .line 274
    .line 275
    :goto_b
    if-ge v7, v6, :cond_10

    .line 276
    .line 277
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v22

    .line 281
    add-int/lit8 v7, v7, 0x1

    .line 282
    .line 283
    move-object/from16 v24, v1

    .line 284
    .line 285
    move-object/from16 v1, v22

    .line 286
    .line 287
    check-cast v1, Lmt4;

    .line 288
    .line 289
    move/from16 v22, v6

    .line 290
    .line 291
    iget-object v6, v1, Lmt4;->f:Ldu4;

    .line 292
    .line 293
    if-eqz v6, :cond_e

    .line 294
    .line 295
    iget-object v1, v1, Lmt4;->a:Ljava/lang/String;

    .line 296
    .line 297
    move/from16 v25, v7

    .line 298
    .line 299
    new-instance v7, Lg76;

    .line 300
    .line 301
    invoke-direct {v7, v1, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_e
    move/from16 v25, v7

    .line 306
    .line 307
    move-object/from16 v7, v28

    .line 308
    .line 309
    :goto_c
    if-eqz v7, :cond_f

    .line 310
    .line 311
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :cond_f
    move/from16 v6, v22

    .line 315
    .line 316
    move-object/from16 v1, v24

    .line 317
    .line 318
    move/from16 v7, v25

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_10
    invoke-static {v4}, Lq65;->m0(Ljava/util/List;)Ljava/util/Map;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v0, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_11
    check-cast v1, Ljava/util/Map;

    .line 329
    .line 330
    const/16 v4, 0xa

    .line 331
    .line 332
    if-eqz v12, :cond_24

    .line 333
    .line 334
    const v3, -0x4b0e311b

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v3}, Lb33;->b0(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-virtual {v0, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    or-int/2addr v3, v6

    .line 349
    invoke-virtual {v0, v13}, Lb33;->e(I)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    or-int/2addr v3, v6

    .line 354
    invoke-virtual {v0, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    or-int/2addr v3, v6

    .line 359
    invoke-virtual {v0, v5}, Lb33;->e(I)Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    or-int/2addr v3, v6

    .line 364
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    if-nez v3, :cond_12

    .line 369
    .line 370
    if-ne v6, v15, :cond_23

    .line 371
    .line 372
    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-static {v2, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-eqz v7, :cond_13

    .line 390
    .line 391
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    check-cast v7, Lfc5;

    .line 396
    .line 397
    iget-object v7, v7, Lfc5;->a:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_13
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-interface {v14, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-gez v6, :cond_14

    .line 415
    .line 416
    move-object/from16 v13, v23

    .line 417
    .line 418
    goto/16 :goto_10

    .line 419
    .line 420
    :cond_14
    new-instance v7, Ljava/util/HashMap;

    .line 421
    .line 422
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 423
    .line 424
    .line 425
    new-instance v13, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    add-int/lit8 v6, v6, 0x1

    .line 431
    .line 432
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    :goto_e
    if-ge v6, v4, :cond_17

    .line 437
    .line 438
    move/from16 v20, v4

    .line 439
    .line 440
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-ge v4, v5, :cond_17

    .line 445
    .line 446
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    invoke-static {v4, v3}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v23

    .line 460
    move-object/from16 v24, v3

    .line 461
    .line 462
    move-object/from16 v3, v23

    .line 463
    .line 464
    check-cast v3, Ljava/lang/String;

    .line 465
    .line 466
    if-nez v3, :cond_16

    .line 467
    .line 468
    move/from16 v25, v5

    .line 469
    .line 470
    :cond_15
    move-object/from16 v23, v7

    .line 471
    .line 472
    goto :goto_f

    .line 473
    :cond_16
    move/from16 v25, v5

    .line 474
    .line 475
    sget-object v5, Lfq4;->a:Lgd7;

    .line 476
    .line 477
    invoke-virtual {v5, v3}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    if-eqz v5, :cond_15

    .line 482
    .line 483
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-virtual {v7, v3, v5}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    check-cast v5, Ljava/lang/Number;

    .line 495
    .line 496
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    add-int/lit8 v23, v5, 0x1

    .line 501
    .line 502
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-virtual {v7, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    new-instance v8, Lir4;

    .line 510
    .line 511
    move-object/from16 v23, v7

    .line 512
    .line 513
    new-instance v7, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    const-string v9, "#"

    .line 519
    .line 520
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    invoke-direct {v8, v4, v6, v3, v5}, Lir4;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 537
    .line 538
    move-object/from16 v9, p0

    .line 539
    .line 540
    move-object/from16 v8, p7

    .line 541
    .line 542
    move/from16 v4, v20

    .line 543
    .line 544
    move-object/from16 v7, v23

    .line 545
    .line 546
    move-object/from16 v3, v24

    .line 547
    .line 548
    move/from16 v5, v25

    .line 549
    .line 550
    goto :goto_e

    .line 551
    :cond_17
    :goto_10
    new-instance v6, Ljava/util/ArrayList;

    .line 552
    .line 553
    const/16 v3, 0xa

    .line 554
    .line 555
    invoke-static {v13, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-eqz v4, :cond_22

    .line 571
    .line 572
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    check-cast v4, Lir4;

    .line 577
    .line 578
    iget v5, v4, Lir4;->a:I

    .line 579
    .line 580
    iget-object v7, v4, Lir4;->c:Ljava/lang/String;

    .line 581
    .line 582
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    check-cast v5, Lfc5;

    .line 587
    .line 588
    iget-object v8, v5, Lfc5;->d:Lwc5;

    .line 589
    .line 590
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    iget-object v9, v8, Lwc5;->J:Landroid/os/Bundle;

    .line 594
    .line 595
    const-string v13, ""

    .line 596
    .line 597
    if-eqz v9, :cond_1b

    .line 598
    .line 599
    const-string v14, "artist_names"

    .line 600
    .line 601
    invoke-virtual {v9, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    if-eqz v9, :cond_1b

    .line 606
    .line 607
    move-object/from16 v22, v2

    .line 608
    .line 609
    move/from16 v14, v19

    .line 610
    .line 611
    new-array v2, v14, [C

    .line 612
    .line 613
    const/16 v14, 0x1f

    .line 614
    .line 615
    aput-char v14, v2, v18

    .line 616
    .line 617
    invoke-static {v9, v2}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    new-instance v9, Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    :cond_18
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v14

    .line 634
    if-eqz v14, :cond_19

    .line 635
    .line 636
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v14

    .line 640
    move-object/from16 v20, v14

    .line 641
    .line 642
    check-cast v20, Ljava/lang/String;

    .line 643
    .line 644
    invoke-static/range {v20 .. v20}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 645
    .line 646
    .line 647
    move-result v20

    .line 648
    if-nez v20, :cond_18

    .line 649
    .line 650
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    goto :goto_12

    .line 654
    :cond_19
    invoke-static {v9}, Ly76;->N(Ljava/util/List;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    if-nez v2, :cond_1a

    .line 659
    .line 660
    goto :goto_13

    .line 661
    :cond_1a
    move-object/from16 v32, v2

    .line 662
    .line 663
    goto :goto_15

    .line 664
    :cond_1b
    move-object/from16 v22, v2

    .line 665
    .line 666
    :goto_13
    iget-object v2, v8, Lwc5;->b:Ljava/lang/CharSequence;

    .line 667
    .line 668
    if-eqz v2, :cond_1c

    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    goto :goto_14

    .line 675
    :cond_1c
    move-object/from16 v2, v28

    .line 676
    .line 677
    :goto_14
    if-nez v2, :cond_1a

    .line 678
    .line 679
    move-object/from16 v32, v13

    .line 680
    .line 681
    :goto_15
    iget-object v2, v4, Lir4;->d:Ljava/lang/String;

    .line 682
    .line 683
    iget-object v9, v8, Lwc5;->a:Ljava/lang/CharSequence;

    .line 684
    .line 685
    if-eqz v9, :cond_1d

    .line 686
    .line 687
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    goto :goto_16

    .line 692
    :cond_1d
    move-object/from16 v9, v28

    .line 693
    .line 694
    :goto_16
    if-nez v9, :cond_1e

    .line 695
    .line 696
    goto :goto_17

    .line 697
    :cond_1e
    move-object v13, v9

    .line 698
    :goto_17
    invoke-static {v13}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    if-eqz v9, :cond_1f

    .line 703
    .line 704
    move-object/from16 v31, v7

    .line 705
    .line 706
    goto :goto_18

    .line 707
    :cond_1f
    move-object/from16 v31, v13

    .line 708
    .line 709
    :goto_18
    iget-object v8, v8, Lwc5;->n:Landroid/net/Uri;

    .line 710
    .line 711
    if-eqz v8, :cond_20

    .line 712
    .line 713
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    move-object/from16 v33, v8

    .line 718
    .line 719
    goto :goto_19

    .line 720
    :cond_20
    move-object/from16 v33, v28

    .line 721
    .line 722
    :goto_19
    iget v8, v4, Lir4;->a:I

    .line 723
    .line 724
    iget v4, v4, Lir4;->b:I

    .line 725
    .line 726
    invoke-static {v5}, Li52;->U(Lfc5;)Ldu4;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    if-nez v5, :cond_21

    .line 731
    .line 732
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    check-cast v5, Ldu4;

    .line 737
    .line 738
    :cond_21
    move-object/from16 v36, v5

    .line 739
    .line 740
    new-instance v29, Lo27;

    .line 741
    .line 742
    move-object/from16 v30, v2

    .line 743
    .line 744
    move/from16 v35, v4

    .line 745
    .line 746
    move-object/from16 v37, v7

    .line 747
    .line 748
    move/from16 v34, v8

    .line 749
    .line 750
    invoke-direct/range {v29 .. v37}, Lo27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILdu4;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v2, v29

    .line 754
    .line 755
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-object/from16 v2, v22

    .line 759
    .line 760
    const/16 v19, 0x1

    .line 761
    .line 762
    goto/16 :goto_11

    .line 763
    .line 764
    :cond_22
    invoke-virtual {v0, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :cond_23
    check-cast v6, Ljava/util/List;

    .line 768
    .line 769
    move/from16 v2, v18

    .line 770
    .line 771
    invoke-virtual {v0, v2}, Lb33;->q(Z)V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_1d

    .line 775
    .line 776
    :cond_24
    const v2, -0x4b049ea7

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0, v2}, Lb33;->b0(I)V

    .line 780
    .line 781
    .line 782
    const/16 v2, 0x100

    .line 783
    .line 784
    if-eq v3, v2, :cond_25

    .line 785
    .line 786
    const/4 v2, 0x0

    .line 787
    goto :goto_1a

    .line 788
    :cond_25
    const/4 v2, 0x1

    .line 789
    :goto_1a
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    if-nez v2, :cond_26

    .line 794
    .line 795
    if-ne v3, v15, :cond_2b

    .line 796
    .line 797
    :cond_26
    if-eqz v10, :cond_27

    .line 798
    .line 799
    iget-object v2, v10, Liq4;->d:Ljava/util/List;

    .line 800
    .line 801
    goto :goto_1b

    .line 802
    :cond_27
    move-object/from16 v2, v28

    .line 803
    .line 804
    :goto_1b
    if-nez v2, :cond_28

    .line 805
    .line 806
    move-object/from16 v2, v23

    .line 807
    .line 808
    :cond_28
    new-instance v3, Ljava/util/ArrayList;

    .line 809
    .line 810
    const/16 v4, 0xa

    .line 811
    .line 812
    invoke-static {v2, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    const/4 v4, 0x0

    .line 824
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    if-eqz v5, :cond_2a

    .line 829
    .line 830
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    add-int/lit8 v6, v4, 0x1

    .line 835
    .line 836
    if-ltz v4, :cond_29

    .line 837
    .line 838
    check-cast v5, Lmt4;

    .line 839
    .line 840
    new-instance v29, Lo27;

    .line 841
    .line 842
    iget-object v7, v5, Lmt4;->a:Ljava/lang/String;

    .line 843
    .line 844
    new-instance v8, Ljava/lang/StringBuilder;

    .line 845
    .line 846
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    const-string v4, ":"

    .line 853
    .line 854
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v30

    .line 864
    iget-object v4, v5, Lmt4;->b:Ljava/lang/String;

    .line 865
    .line 866
    iget-object v7, v5, Lmt4;->c:Ljava/util/List;

    .line 867
    .line 868
    invoke-static {v7}, Ly76;->N(Ljava/util/List;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v32

    .line 872
    iget-object v7, v5, Lmt4;->d:Ljava/lang/String;

    .line 873
    .line 874
    iget-object v8, v5, Lmt4;->f:Ldu4;

    .line 875
    .line 876
    iget-object v5, v5, Lmt4;->a:Ljava/lang/String;

    .line 877
    .line 878
    const/16 v34, -0x1

    .line 879
    .line 880
    const/16 v35, -0x1

    .line 881
    .line 882
    move-object/from16 v31, v4

    .line 883
    .line 884
    move-object/from16 v37, v5

    .line 885
    .line 886
    move-object/from16 v33, v7

    .line 887
    .line 888
    move-object/from16 v36, v8

    .line 889
    .line 890
    invoke-direct/range {v29 .. v37}, Lo27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILdu4;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v4, v29

    .line 894
    .line 895
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move v4, v6

    .line 899
    goto :goto_1c

    .line 900
    :cond_29
    invoke-static {}, Lr55;->l0()V

    .line 901
    .line 902
    .line 903
    throw v28

    .line 904
    :cond_2a
    invoke-virtual {v0, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    :cond_2b
    move-object v6, v3

    .line 908
    check-cast v6, Ljava/util/List;

    .line 909
    .line 910
    const/4 v2, 0x0

    .line 911
    invoke-virtual {v0, v2}, Lb33;->q(Z)V

    .line 912
    .line 913
    .line 914
    :goto_1d
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    if-ne v2, v15, :cond_2c

    .line 919
    .line 920
    new-instance v2, Lr98;

    .line 921
    .line 922
    invoke-direct {v2}, Lr98;-><init>()V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v2, v6}, Lr98;->addAll(Ljava/util/Collection;)Z

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    :cond_2c
    move-object/from16 v26, v2

    .line 932
    .line 933
    check-cast v26, Lr98;

    .line 934
    .line 935
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    if-ne v2, v15, :cond_2d

    .line 940
    .line 941
    new-instance v2, Lm27;

    .line 942
    .line 943
    invoke-direct {v2}, Lm27;-><init>()V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    :cond_2d
    move-object/from16 v25, v2

    .line 950
    .line 951
    check-cast v25, Lm27;

    .line 952
    .line 953
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    if-ne v2, v15, :cond_2e

    .line 958
    .line 959
    const/4 v3, 0x0

    .line 960
    invoke-static {v3, v0}, Lfo0;->i(ILb33;)Lb86;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    :cond_2e
    move-object/from16 v20, v2

    .line 965
    .line 966
    check-cast v20, Lb86;

    .line 967
    .line 968
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    if-ne v2, v15, :cond_2f

    .line 973
    .line 974
    invoke-static/range {v28 .. v28}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    invoke-virtual {v0, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    :cond_2f
    check-cast v2, Lzq5;

    .line 982
    .line 983
    invoke-static {v6, v0}, Ln62;->T(Ljava/lang/Object;Llf1;)Lzq5;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-virtual {v0, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    if-nez v4, :cond_30

    .line 996
    .line 997
    if-ne v5, v15, :cond_31

    .line 998
    .line 999
    :cond_30
    new-instance v24, Las;

    .line 1000
    .line 1001
    const/16 v29, 0x10

    .line 1002
    .line 1003
    move-object/from16 v27, v6

    .line 1004
    .line 1005
    invoke-direct/range {v24 .. v29}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v5, v24

    .line 1009
    .line 1010
    invoke-virtual {v0, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_31
    check-cast v5, Lv13;

    .line 1014
    .line 1015
    invoke-static {v0, v5, v6}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual/range {v20 .. v20}, Lb86;->h()I

    .line 1019
    .line 1020
    .line 1021
    move-result v4

    .line 1022
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    invoke-virtual {v0, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    if-nez v5, :cond_32

    .line 1035
    .line 1036
    if-ne v6, v15, :cond_33

    .line 1037
    .line 1038
    :cond_32
    new-instance v29, Lyb;

    .line 1039
    .line 1040
    const/16 v34, 0x0

    .line 1041
    .line 1042
    const/16 v35, 0x12

    .line 1043
    .line 1044
    move-object/from16 v33, v3

    .line 1045
    .line 1046
    move-object/from16 v32, v20

    .line 1047
    .line 1048
    move-object/from16 v30, v25

    .line 1049
    .line 1050
    move-object/from16 v31, v26

    .line 1051
    .line 1052
    invoke-direct/range {v29 .. v35}, Lyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v6, v29

    .line 1056
    .line 1057
    invoke-virtual {v0, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_33
    check-cast v6, Lv13;

    .line 1061
    .line 1062
    invoke-static {v0, v6, v4}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    const/4 v3, 0x3

    .line 1066
    const/4 v4, 0x0

    .line 1067
    invoke-static {v4, v3, v0}, Lyb4;->a(IILlf1;)Lwb4;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v13

    .line 1071
    iget-boolean v5, v11, Lk76;->n:Z

    .line 1072
    .line 1073
    if-eqz v5, :cond_34

    .line 1074
    .line 1075
    const-wide v5, -0xd3d3d200000000L

    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    goto :goto_1e

    .line 1081
    :cond_34
    const-wide v5, -0x100000000L

    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    :goto_1e
    invoke-virtual/range {v26 .. v26}, Lr98;->isEmpty()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v7

    .line 1090
    const/16 v19, 0x1

    .line 1091
    .line 1092
    xor-int/lit8 v22, v7, 0x1

    .line 1093
    .line 1094
    move-object v8, v0

    .line 1095
    new-instance v0, Lvq4;

    .line 1096
    .line 1097
    move-object/from16 v9, p0

    .line 1098
    .line 1099
    move/from16 v3, p4

    .line 1100
    .line 1101
    move-object/from16 v4, p5

    .line 1102
    .line 1103
    move-object/from16 v7, p7

    .line 1104
    .line 1105
    move-object/from16 v38, v8

    .line 1106
    .line 1107
    move-object v8, v11

    .line 1108
    move v11, v12

    .line 1109
    move-object/from16 v39, v15

    .line 1110
    .line 1111
    move/from16 v23, v21

    .line 1112
    .line 1113
    move-object/from16 v18, v25

    .line 1114
    .line 1115
    move-object v12, v1

    .line 1116
    move-wide v14, v5

    .line 1117
    move/from16 v21, v19

    .line 1118
    .line 1119
    move-object/from16 v1, v26

    .line 1120
    .line 1121
    move-object/from16 v6, p6

    .line 1122
    .line 1123
    move-object/from16 v5, p8

    .line 1124
    .line 1125
    move-object/from16 v19, v2

    .line 1126
    .line 1127
    move-object/from16 v2, p3

    .line 1128
    .line 1129
    invoke-direct/range {v0 .. v20}, Lvq4;-><init>(Lr98;Ljava/util/List;ZLjava/lang/String;Lf13;Lh13;Lh13;Lk76;Lth6;Liq4;ZLjava/util/Map;Lwb4;JLz83;Lim1;Lm27;Lzq5;Lb86;)V

    .line 1130
    .line 1131
    .line 1132
    move-object v12, v1

    .line 1133
    move-object v11, v9

    .line 1134
    move-object/from16 v13, v19

    .line 1135
    .line 1136
    const v1, 0x6978e1c6

    .line 1137
    .line 1138
    .line 1139
    move-object/from16 v8, v38

    .line 1140
    .line 1141
    invoke-static {v1, v0, v8}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v7

    .line 1145
    const v9, 0xc00036

    .line 1146
    .line 1147
    .line 1148
    const/16 v10, 0x78

    .line 1149
    .line 1150
    const/4 v1, 0x0

    .line 1151
    const/4 v3, 0x0

    .line 1152
    const/4 v4, 0x0

    .line 1153
    const/4 v5, 0x0

    .line 1154
    const/4 v6, 0x0

    .line 1155
    move-object/from16 v0, p9

    .line 1156
    .line 1157
    move/from16 v2, v22

    .line 1158
    .line 1159
    invoke-static/range {v0 .. v10}, Lw02;->d(Lf13;ZZZFFZLce1;Llf1;II)V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v13}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    check-cast v0, Lo27;

    .line 1167
    .line 1168
    if-nez v0, :cond_35

    .line 1169
    .line 1170
    const v0, -0x4a61fccf

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v8, v0}, Lb33;->b0(I)V

    .line 1174
    .line 1175
    .line 1176
    const/4 v7, 0x0

    .line 1177
    invoke-virtual {v8, v7}, Lb33;->q(Z)V

    .line 1178
    .line 1179
    .line 1180
    goto/16 :goto_23

    .line 1181
    .line 1182
    :cond_35
    const/4 v7, 0x0

    .line 1183
    const v1, -0x4a61fcce

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v8, v1}, Lb33;->b0(I)V

    .line 1187
    .line 1188
    .line 1189
    iget-object v1, v0, Lo27;->b:Ljava/lang/String;

    .line 1190
    .line 1191
    const v2, 0x7f0f0348

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v2, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v15

    .line 1198
    const/16 v2, 0xe

    .line 1199
    .line 1200
    and-int/lit8 v3, v23, 0xe

    .line 1201
    .line 1202
    const/4 v4, 0x4

    .line 1203
    if-eq v3, v4, :cond_37

    .line 1204
    .line 1205
    invoke-virtual {v8, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v5

    .line 1209
    if-eqz v5, :cond_36

    .line 1210
    .line 1211
    goto :goto_1f

    .line 1212
    :cond_36
    move v5, v7

    .line 1213
    goto :goto_20

    .line 1214
    :cond_37
    :goto_1f
    move/from16 v5, v21

    .line 1215
    .line 1216
    :goto_20
    invoke-virtual {v8, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v6

    .line 1220
    or-int/2addr v5, v6

    .line 1221
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v6

    .line 1225
    if-nez v5, :cond_38

    .line 1226
    .line 1227
    move-object/from16 v5, v39

    .line 1228
    .line 1229
    if-ne v6, v5, :cond_39

    .line 1230
    .line 1231
    goto :goto_21

    .line 1232
    :cond_38
    move-object/from16 v5, v39

    .line 1233
    .line 1234
    :goto_21
    new-instance v6, Lra4;

    .line 1235
    .line 1236
    const/16 v9, 0xf

    .line 1237
    .line 1238
    invoke-direct {v6, v0, v11, v9}, Lra4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v8, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    :cond_39
    move-object/from16 v19, v6

    .line 1245
    .line 1246
    check-cast v19, Lf13;

    .line 1247
    .line 1248
    new-instance v14, Lh38;

    .line 1249
    .line 1250
    const/16 v16, 0x0

    .line 1251
    .line 1252
    const/16 v17, 0x0

    .line 1253
    .line 1254
    const/16 v18, 0x0

    .line 1255
    .line 1256
    const/16 v20, 0x3e

    .line 1257
    .line 1258
    invoke-direct/range {v14 .. v20}, Lh38;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lf13;I)V

    .line 1259
    .line 1260
    .line 1261
    const v6, 0x7f0f0438

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v6, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v23

    .line 1268
    if-eq v3, v4, :cond_3b

    .line 1269
    .line 1270
    invoke-virtual {v8, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    if-eqz v3, :cond_3a

    .line 1275
    .line 1276
    goto :goto_22

    .line 1277
    :cond_3a
    move/from16 v21, v7

    .line 1278
    .line 1279
    :cond_3b
    :goto_22
    invoke-virtual {v8, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v3

    .line 1283
    or-int v3, v21, v3

    .line 1284
    .line 1285
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    if-nez v3, :cond_3c

    .line 1290
    .line 1291
    if-ne v4, v5, :cond_3d

    .line 1292
    .line 1293
    :cond_3c
    new-instance v4, Lwz3;

    .line 1294
    .line 1295
    invoke-direct {v4, v0, v12, v11, v2}, Lwz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v8, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_3d
    move-object/from16 v27, v4

    .line 1302
    .line 1303
    check-cast v27, Lf13;

    .line 1304
    .line 1305
    new-instance v22, Lh38;

    .line 1306
    .line 1307
    const/16 v24, 0x0

    .line 1308
    .line 1309
    const/16 v25, 0x0

    .line 1310
    .line 1311
    const/16 v26, 0x0

    .line 1312
    .line 1313
    const/16 v28, 0x3a

    .line 1314
    .line 1315
    invoke-direct/range {v22 .. v28}, Lh38;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lf13;I)V

    .line 1316
    .line 1317
    .line 1318
    move-object/from16 v0, v22

    .line 1319
    .line 1320
    filled-new-array {v14, v0}, [Lh38;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    if-ne v2, v5, :cond_3e

    .line 1333
    .line 1334
    new-instance v2, Laq4;

    .line 1335
    .line 1336
    const/4 v3, 0x3

    .line 1337
    invoke-direct {v2, v13, v3}, Laq4;-><init>(Lzq5;B)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v8, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    :cond_3e
    check-cast v2, Lf13;

    .line 1344
    .line 1345
    const/16 v5, 0xc00

    .line 1346
    .line 1347
    const/16 v6, 0x12

    .line 1348
    .line 1349
    const/4 v3, 0x0

    .line 1350
    move-object v4, v1

    .line 1351
    move-object v1, v0

    .line 1352
    move-object v0, v4

    .line 1353
    move-object v4, v8

    .line 1354
    invoke-static/range {v0 .. v6}, Ln62;->c(Ljava/lang/String;Ljava/util/List;Lf13;Ljava/lang/String;Llf1;II)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v8, v7}, Lb33;->q(Z)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_23

    .line 1361
    :cond_3f
    move-object v8, v0

    .line 1362
    move-object v11, v9

    .line 1363
    invoke-virtual {v8}, Lb33;->V()V

    .line 1364
    .line 1365
    .line 1366
    :goto_23
    invoke-virtual {v8}, Lb33;->u()Lzb7;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v12

    .line 1370
    if-eqz v12, :cond_40

    .line 1371
    .line 1372
    new-instance v0, Lwq4;

    .line 1373
    .line 1374
    move-object/from16 v2, p1

    .line 1375
    .line 1376
    move-object/from16 v3, p2

    .line 1377
    .line 1378
    move-object/from16 v4, p3

    .line 1379
    .line 1380
    move/from16 v5, p4

    .line 1381
    .line 1382
    move-object/from16 v6, p5

    .line 1383
    .line 1384
    move-object/from16 v7, p6

    .line 1385
    .line 1386
    move-object/from16 v8, p7

    .line 1387
    .line 1388
    move-object/from16 v9, p8

    .line 1389
    .line 1390
    move-object/from16 v10, p9

    .line 1391
    .line 1392
    move-object v1, v11

    .line 1393
    move/from16 v11, p11

    .line 1394
    .line 1395
    invoke-direct/range {v0 .. v11}, Lwq4;-><init>(Lth6;Ljs4;Liq4;Ljava/util/List;ZLjava/lang/String;Lh13;Lh13;Lf13;Lf13;I)V

    .line 1396
    .line 1397
    .line 1398
    iput-object v0, v12, Lzb7;->d:Lv13;

    .line 1399
    .line 1400
    :cond_40
    return-void
.end method

.method public static final e(Lm27;Lth6;Lb86;)V
    .locals 4

    .line 1
    iget v0, p0, Lm27;->b:I

    .line 2
    .line 3
    iget v1, p0, Lm27;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lm27;->d:Ljava/util/List;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lm27;->a:Le86;

    .line 9
    .line 10
    invoke-virtual {p0, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    if-ltz v1, :cond_1

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ge v0, p0, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-lt v1, p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lo27;

    .line 37
    .line 38
    iget p0, p0, Lo27;->f:I

    .line 39
    .line 40
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lo27;

    .line 45
    .line 46
    iget v0, v0, Lo27;->f:I

    .line 47
    .line 48
    invoke-virtual {p1, p0, v0}, Lth6;->f(II)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Llq4;->s()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lb86;->h()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/lit8 p0, p0, 0x1

    .line 59
    .line 60
    invoke-virtual {p2, p0}, Lb86;->i(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public static final f(Lth6;Lo27;)V
    .locals 5

    .line 1
    iget v0, p1, Lo27;->e:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Llq4;->a:Lbq;

    .line 7
    .line 8
    iget-object v1, p1, Lo27;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v2, Lyf6;->a:Lsj8;

    .line 14
    .line 15
    sget-object v2, Lyf6;->z:Lcj4;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget p1, p1, Lo27;->e:I

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lhg;

    .line 25
    .line 26
    const/16 v1, 0x9

    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lhg;-><init>(IB)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v1, 0xfa0

    .line 32
    .line 33
    invoke-virtual {p0, v1, v2, v0}, Lth6;->v(JLh13;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    const-wide/16 v3, 0xbb8

    .line 42
    .line 43
    add-long/2addr p0, v3

    .line 44
    sput-wide p0, Llq4;->h:J

    .line 45
    .line 46
    new-instance p0, Ljq4;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-direct {p0, p1, v0, v1}, Ljq4;-><init>(BILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p0}, Lcj4;->u(Lh13;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Llq4;->l()V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {}, Llq4;->s()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final g(FFFFJ)Ldk7;
    .locals 17

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p4, v0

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
    and-long v4, p4, v2

    .line 16
    .line 17
    long-to-int v4, v4

    .line 18
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v7, v1

    .line 32
    shl-long v0, v5, v0

    .line 33
    .line 34
    and-long/2addr v2, v7

    .line 35
    or-long v9, v0, v2

    .line 36
    .line 37
    new-instance v4, Ldk7;

    .line 38
    .line 39
    move-wide v11, v9

    .line 40
    move-wide v13, v9

    .line 41
    move-wide v15, v9

    .line 42
    move/from16 v5, p0

    .line 43
    .line 44
    move/from16 v6, p1

    .line 45
    .line 46
    move/from16 v7, p2

    .line 47
    .line 48
    move/from16 v8, p3

    .line 49
    .line 50
    invoke-direct/range {v4 .. v16}, Ldk7;-><init>(FFFFJJJJ)V

    .line 51
    .line 52
    .line 53
    return-object v4
.end method

.method public static final h(Lsh8;Lf13;Lll5;Llf1;I)V
    .locals 26

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v11, p3

    .line 7
    .line 8
    check-cast v11, Lb33;

    .line 9
    .line 10
    const v0, 0x729de46b

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v0}, Lb33;->c0(I)Llf1;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {v11, v0}, Lb33;->e(I)Z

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
    or-int v0, p4, v0

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    invoke-virtual {v11, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v2

    .line 45
    or-int/lit16 v0, v0, 0x180

    .line 46
    .line 47
    and-int/lit16 v2, v0, 0x93

    .line 48
    .line 49
    const/16 v4, 0x92

    .line 50
    .line 51
    const/4 v12, 0x1

    .line 52
    if-eq v2, v4, :cond_2

    .line 53
    .line 54
    move v2, v12

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v2, 0x0

    .line 57
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 58
    .line 59
    invoke-virtual {v11, v4, v2}, Lb33;->S(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    const/high16 v2, 0x3f800000    # 1.0f

    .line 66
    .line 67
    sget-object v13, Lil5;->b:Lil5;

    .line 68
    .line 69
    invoke-static {v13, v2}, Ll68;->f(Lll5;F)Lll5;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/high16 v4, 0x42000000    # 32.0f

    .line 74
    .line 75
    invoke-static {v2, v4}, Lrr5;->f0(Lll5;F)Lll5;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v4, Lt;->w0:Llb0;

    .line 80
    .line 81
    sget-object v5, Lrw;->g:Ln69;

    .line 82
    .line 83
    const/16 v6, 0x36

    .line 84
    .line 85
    invoke-static {v5, v4, v11, v6}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-wide v5, v11, Lb33;->U:J

    .line 90
    .line 91
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {v11}, Lb33;->m()Lsb6;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v11, v2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v7, Lff1;->l:Lt;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11}, Lb33;->e0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v7, v11, Lb33;->T:Z

    .line 112
    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    sget-object v7, Lp74;->W0:Ldo3;

    .line 116
    .line 117
    invoke-virtual {v11, v7}, Lb33;->l(Lf13;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-virtual {v11}, Lb33;->n0()V

    .line 122
    .line 123
    .line 124
    :goto_3
    sget-object v7, Lt;->O0:Lne1;

    .line 125
    .line 126
    invoke-static {v11, v7, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lt;->N0:Lne1;

    .line 130
    .line 131
    invoke-static {v11, v4, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-object v5, Lt;->P0:Lne1;

    .line 139
    .line 140
    invoke-static {v11, v5, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v11}, Lnl8;->y(Llf1;)V

    .line 144
    .line 145
    .line 146
    sget-object v4, Lt;->M0:Lne1;

    .line 147
    .line 148
    invoke-static {v11, v4, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v4, Lah1;->d:Lhl3;

    .line 152
    .line 153
    sget-object v2, Li89;->a:Lrb2;

    .line 154
    .line 155
    invoke-virtual {v11, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lk76;

    .line 160
    .line 161
    iget-wide v7, v5, Lk76;->f:J

    .line 162
    .line 163
    const/high16 v5, 0x42100000    # 36.0f

    .line 164
    .line 165
    invoke-static {v13, v5}, Ll68;->m(Lll5;F)Lll5;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const/16 v10, 0x1b0

    .line 170
    .line 171
    move-object/from16 v21, v11

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    move-object/from16 v9, v21

    .line 176
    .line 177
    invoke-static/range {v4 .. v11}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 178
    .line 179
    .line 180
    move-object v11, v9

    .line 181
    const/high16 v4, 0x41400000    # 12.0f

    .line 182
    .line 183
    invoke-static {v13, v4}, Ll68;->h(Lll5;F)Lll5;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v11, v4}, Ld6;->j(Llf1;Lll5;)V

    .line 188
    .line 189
    .line 190
    iget v4, v3, Lsh8;->X:I

    .line 191
    .line 192
    invoke-static {v4, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget-object v5, Li89;->b:Lrb2;

    .line 197
    .line 198
    invoke-virtual {v11, v5}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Ldh9;

    .line 203
    .line 204
    iget-object v5, v5, Ldh9;->b:Lb89;

    .line 205
    .line 206
    invoke-virtual {v11, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lk76;

    .line 211
    .line 212
    iget-wide v6, v2, Lk76;->e:J

    .line 213
    .line 214
    move-object v2, v13

    .line 215
    new-instance v13, Lk39;

    .line 216
    .line 217
    const/4 v8, 0x3

    .line 218
    invoke-direct {v13, v8}, Lk39;-><init>(I)V

    .line 219
    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    const v24, 0x1fbfa

    .line 224
    .line 225
    .line 226
    move-object/from16 v20, v5

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    const-wide/16 v8, 0x0

    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    move-object/from16 v21, v11

    .line 233
    .line 234
    move v14, v12

    .line 235
    const-wide/16 v11, 0x0

    .line 236
    .line 237
    move/from16 v16, v14

    .line 238
    .line 239
    const-wide/16 v14, 0x0

    .line 240
    .line 241
    move/from16 v17, v16

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    move/from16 v18, v17

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    move/from16 v19, v18

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    move/from16 v22, v19

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    move/from16 v25, v22

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    invoke-static/range {v4 .. v24}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v11, v21

    .line 265
    .line 266
    const/high16 v4, 0x41900000    # 18.0f

    .line 267
    .line 268
    invoke-static {v2, v4}, Ll68;->h(Lll5;F)Lll5;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v11, v4}, Ld6;->j(Llf1;Lll5;)V

    .line 273
    .line 274
    .line 275
    iget v4, v3, Lsh8;->Y:I

    .line 276
    .line 277
    invoke-static {v4, v11}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const/high16 v5, 0x435c0000    # 220.0f

    .line 282
    .line 283
    invoke-static {v2, v5}, Ll68;->o(Lll5;F)Lll5;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    shl-int/lit8 v0, v0, 0x15

    .line 288
    .line 289
    const/high16 v6, 0xe000000

    .line 290
    .line 291
    and-int/2addr v0, v6

    .line 292
    or-int/lit8 v12, v0, 0x30

    .line 293
    .line 294
    const/16 v13, 0xfc

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    const/4 v7, 0x0

    .line 298
    const/4 v8, 0x0

    .line 299
    const/4 v9, 0x0

    .line 300
    move-object v10, v1

    .line 301
    invoke-static/range {v4 .. v13}, Lm52;->i(Ljava/lang/String;Lll5;ZZLp81;Lp81;Lf13;Llf1;II)V

    .line 302
    .line 303
    .line 304
    const/4 v14, 0x1

    .line 305
    invoke-virtual {v11, v14}, Lb33;->q(Z)V

    .line 306
    .line 307
    .line 308
    move-object v5, v2

    .line 309
    goto :goto_4

    .line 310
    :cond_4
    invoke-virtual {v11}, Lb33;->V()V

    .line 311
    .line 312
    .line 313
    move-object/from16 v5, p2

    .line 314
    .line 315
    :goto_4
    invoke-virtual {v11}, Lb33;->u()Lzb7;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    if-eqz v6, :cond_5

    .line 320
    .line 321
    new-instance v0, Loc8;

    .line 322
    .line 323
    const/4 v1, 0x2

    .line 324
    move-object/from16 v4, p1

    .line 325
    .line 326
    move/from16 v2, p4

    .line 327
    .line 328
    invoke-direct/range {v0 .. v5}, Loc8;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iput-object v0, v6, Lzb7;->d:Lv13;

    .line 332
    .line 333
    :cond_5
    return-void
.end method

.method public static final i(Ljava/lang/String;Lll5;ZZLp81;Lp81;Lf13;Llf1;II)V
    .locals 30

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p7

    .line 12
    .line 13
    check-cast v0, Lb33;

    .line 14
    .line 15
    const v1, 0x3003ca70

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lb33;->c0(I)Llf1;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, v8, 0x6

    .line 22
    .line 23
    move-object/from16 v9, p0

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v8

    .line 39
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v3

    .line 55
    :cond_3
    or-int/lit16 v3, v1, 0xd80

    .line 56
    .line 57
    and-int/lit8 v4, p9, 0x10

    .line 58
    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    or-int/lit16 v3, v1, 0x6d80

    .line 62
    .line 63
    :cond_4
    move-object/from16 v1, p4

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    and-int/lit16 v1, v8, 0x6000

    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    move-object/from16 v1, p4

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    const/16 v5, 0x4000

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    const/16 v5, 0x2000

    .line 82
    .line 83
    :goto_3
    or-int/2addr v3, v5

    .line 84
    :goto_4
    and-int/lit8 v5, p9, 0x20

    .line 85
    .line 86
    const/high16 v6, 0x30000

    .line 87
    .line 88
    if-eqz v5, :cond_8

    .line 89
    .line 90
    or-int/2addr v3, v6

    .line 91
    :cond_7
    move-object/from16 v6, p5

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_8
    and-int/2addr v6, v8

    .line 95
    if-nez v6, :cond_7

    .line 96
    .line 97
    move-object/from16 v6, p5

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_9

    .line 104
    .line 105
    const/high16 v7, 0x20000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_9
    const/high16 v7, 0x10000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v3, v7

    .line 111
    :goto_6
    const/high16 v7, 0xd80000

    .line 112
    .line 113
    or-int/2addr v3, v7

    .line 114
    const/high16 v7, 0x6000000

    .line 115
    .line 116
    and-int/2addr v7, v8

    .line 117
    if-nez v7, :cond_b

    .line 118
    .line 119
    move-object/from16 v7, p6

    .line 120
    .line 121
    invoke-virtual {v0, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_a

    .line 126
    .line 127
    const/high16 v10, 0x4000000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_a
    const/high16 v10, 0x2000000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v3, v10

    .line 133
    goto :goto_8

    .line 134
    :cond_b
    move-object/from16 v7, p6

    .line 135
    .line 136
    :goto_8
    const v10, 0x2492493

    .line 137
    .line 138
    .line 139
    and-int/2addr v10, v3

    .line 140
    const v11, 0x2492492

    .line 141
    .line 142
    .line 143
    const/4 v12, 0x1

    .line 144
    const/4 v13, 0x0

    .line 145
    if-eq v10, v11, :cond_c

    .line 146
    .line 147
    move v10, v12

    .line 148
    goto :goto_9

    .line 149
    :cond_c
    move v10, v13

    .line 150
    :goto_9
    and-int/lit8 v11, v3, 0x1

    .line 151
    .line 152
    invoke-virtual {v0, v11, v10}, Lb33;->S(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_12

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    if-eqz v4, :cond_d

    .line 160
    .line 161
    move-object v1, v10

    .line 162
    :cond_d
    if-eqz v5, :cond_e

    .line 163
    .line 164
    move-object v6, v10

    .line 165
    :cond_e
    if-eqz v1, :cond_f

    .line 166
    .line 167
    iget-wide v4, v1, Lp81;->a:J

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_f
    const v4, 0x3e3b1836

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v4}, Lb33;->b0(I)V

    .line 174
    .line 175
    .line 176
    sget-object v4, Li89;->a:Lrb2;

    .line 177
    .line 178
    invoke-virtual {v0, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lk76;

    .line 183
    .line 184
    iget-wide v4, v4, Lk76;->h:J

    .line 185
    .line 186
    invoke-virtual {v0, v13}, Lb33;->q(Z)V

    .line 187
    .line 188
    .line 189
    :goto_a
    if-eqz v6, :cond_10

    .line 190
    .line 191
    iget-wide v10, v6, Lp81;->a:J

    .line 192
    .line 193
    :goto_b
    move-wide/from16 v16, v10

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_10
    const v10, 0x3e3b2238

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v10}, Lb33;->b0(I)V

    .line 200
    .line 201
    .line 202
    sget-object v10, Li89;->a:Lrb2;

    .line 203
    .line 204
    invoke-virtual {v0, v10}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    check-cast v10, Lk76;

    .line 209
    .line 210
    iget-wide v10, v10, Lk76;->j:J

    .line 211
    .line 212
    invoke-virtual {v0, v13}, Lb33;->q(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_b

    .line 216
    :goto_c
    const/high16 v10, 0x42500000    # 52.0f

    .line 217
    .line 218
    invoke-static {v2, v10, v12}, Ll68;->b(Lll5;FI)Lll5;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    const/high16 v11, 0x41800000    # 16.0f

    .line 223
    .line 224
    invoke-static {v11}, Lhk7;->b(F)Lfk7;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-static {v10, v11}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    sget-object v11, Loz;->z:Lbf3;

    .line 233
    .line 234
    invoke-static {v10, v4, v5, v11}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const/high16 v5, 0x3f800000    # 1.0f

    .line 239
    .line 240
    invoke-static {v4, v5}, Lmj7;->k0(Lll5;F)Lll5;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    move v4, v13

    .line 245
    const/4 v13, 0x0

    .line 246
    const/16 v15, 0xe

    .line 247
    .line 248
    const/4 v11, 0x1

    .line 249
    move v5, v12

    .line 250
    const/4 v12, 0x0

    .line 251
    move-object v14, v7

    .line 252
    invoke-static/range {v10 .. v15}, Leh9;->Z(Lll5;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    const/high16 v10, 0x41900000    # 18.0f

    .line 257
    .line 258
    const/high16 v11, 0x41400000    # 12.0f

    .line 259
    .line 260
    invoke-static {v7, v10, v11}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    sget-object v10, Lrw;->g:Ln69;

    .line 265
    .line 266
    sget-object v11, Lt;->t0:Lmb0;

    .line 267
    .line 268
    const/16 v12, 0x36

    .line 269
    .line 270
    invoke-static {v10, v11, v0, v12}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    iget-wide v11, v0, Lb33;->U:J

    .line 275
    .line 276
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    invoke-virtual {v0}, Lb33;->m()Lsb6;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-static {v0, v7}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    sget-object v13, Lff1;->l:Lt;

    .line 289
    .line 290
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lb33;->e0()V

    .line 294
    .line 295
    .line 296
    iget-boolean v13, v0, Lb33;->T:Z

    .line 297
    .line 298
    if-eqz v13, :cond_11

    .line 299
    .line 300
    sget-object v13, Lp74;->W0:Ldo3;

    .line 301
    .line 302
    invoke-virtual {v0, v13}, Lb33;->l(Lf13;)V

    .line 303
    .line 304
    .line 305
    goto :goto_d

    .line 306
    :cond_11
    invoke-virtual {v0}, Lb33;->n0()V

    .line 307
    .line 308
    .line 309
    :goto_d
    sget-object v13, Lt;->O0:Lne1;

    .line 310
    .line 311
    invoke-static {v0, v13, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    sget-object v10, Lt;->N0:Lne1;

    .line 315
    .line 316
    invoke-static {v0, v10, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    sget-object v11, Lt;->P0:Lne1;

    .line 324
    .line 325
    invoke-static {v0, v11, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v0}, Lnl8;->y(Llf1;)V

    .line 329
    .line 330
    .line 331
    sget-object v10, Lt;->M0:Lne1;

    .line 332
    .line 333
    invoke-static {v0, v10, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const v7, -0x136e35f2

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v7}, Lb33;->b0(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v4}, Lb33;->q(Z)V

    .line 343
    .line 344
    .line 345
    sget-object v4, Li89;->b:Lrb2;

    .line 346
    .line 347
    invoke-virtual {v0, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Ldh9;

    .line 352
    .line 353
    iget-object v4, v4, Ldh9;->c:Lb89;

    .line 354
    .line 355
    new-instance v7, Lk39;

    .line 356
    .line 357
    const/4 v10, 0x3

    .line 358
    invoke-direct {v7, v10}, Lk39;-><init>(I)V

    .line 359
    .line 360
    .line 361
    and-int/lit8 v27, v3, 0xe

    .line 362
    .line 363
    const/16 v28, 0x0

    .line 364
    .line 365
    const v29, 0x1fbfa

    .line 366
    .line 367
    .line 368
    const/4 v10, 0x0

    .line 369
    const-wide/16 v13, 0x0

    .line 370
    .line 371
    const/4 v15, 0x0

    .line 372
    move-wide/from16 v11, v16

    .line 373
    .line 374
    const-wide/16 v16, 0x0

    .line 375
    .line 376
    const-wide/16 v19, 0x0

    .line 377
    .line 378
    const/16 v21, 0x0

    .line 379
    .line 380
    const/16 v22, 0x0

    .line 381
    .line 382
    const/16 v23, 0x0

    .line 383
    .line 384
    const/16 v24, 0x0

    .line 385
    .line 386
    move-object/from16 v26, v0

    .line 387
    .line 388
    move-object/from16 v25, v4

    .line 389
    .line 390
    move-object/from16 v18, v7

    .line 391
    .line 392
    invoke-static/range {v9 .. v29}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v5}, Lb33;->q(Z)V

    .line 396
    .line 397
    .line 398
    move v3, v5

    .line 399
    move v4, v3

    .line 400
    :goto_e
    move-object v5, v1

    .line 401
    goto :goto_f

    .line 402
    :cond_12
    invoke-virtual {v0}, Lb33;->V()V

    .line 403
    .line 404
    .line 405
    move/from16 v3, p2

    .line 406
    .line 407
    move/from16 v4, p3

    .line 408
    .line 409
    goto :goto_e

    .line 410
    :goto_f
    invoke-virtual {v0}, Lb33;->u()Lzb7;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    if-eqz v10, :cond_13

    .line 415
    .line 416
    new-instance v0, Lfi8;

    .line 417
    .line 418
    move-object/from16 v1, p0

    .line 419
    .line 420
    move-object/from16 v7, p6

    .line 421
    .line 422
    move/from16 v9, p9

    .line 423
    .line 424
    invoke-direct/range {v0 .. v9}, Lfi8;-><init>(Ljava/lang/String;Lll5;ZZLp81;Lp81;Lf13;II)V

    .line 425
    .line 426
    .line 427
    iput-object v0, v10, Lzb7;->d:Lv13;

    .line 428
    .line 429
    :cond_13
    return-void
.end method

.method public static final j(Le77;Lfk1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ldt0;

    .line 2
    .line 3
    invoke-static {p1}, La52;->N(Lek1;)Lek1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Ldt0;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ldt0;->q()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lvj0;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {p1, p0, v2}, Lvj0;-><init>(Le77;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ldt0;->s(Lh13;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lxj0;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1}, Lxj0;-><init>(Ldt0;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Le77;->d(Lnj0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ldt0;->o()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final k(ZLd2a;Lss7;II)D
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 2
    .line 3
    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lk91;->d()V

    .line 20
    .line 21
    .line 22
    :pswitch_0
    return-wide p1

    .line 23
    :pswitch_1
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 24
    .line 25
    return-wide p0

    .line 26
    :pswitch_2
    const-wide/high16 p0, 0x4034000000000000L    # 20.0

    .line 27
    .line 28
    int-to-double p2, p4

    .line 29
    sub-double/2addr p0, p2

    .line 30
    return-wide p0

    .line 31
    :pswitch_3
    int-to-double p0, p4

    .line 32
    sub-double/2addr v2, p0

    .line 33
    return-wide v2

    .line 34
    :pswitch_4
    const-wide p0, 0x4050400000000000L    # 65.0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    return-wide p0

    .line 40
    :pswitch_5
    const-wide p0, 0x4051800000000000L    # 70.0

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    return-wide p0

    .line 46
    :pswitch_6
    return-wide v0

    .line 47
    :pswitch_7
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    .line 48
    .line 49
    return-wide p0

    .line 50
    :pswitch_8
    const-wide p0, 0x4047c00000000000L    # 47.5

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    return-wide p0

    .line 56
    :pswitch_9
    const-wide p0, 0x4056800000000000L    # 90.0

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    return-wide p0

    .line 62
    :pswitch_a
    const-wide/high16 p0, 0x4054000000000000L    # 80.0

    .line 63
    .line 64
    return-wide p0

    .line 65
    :cond_0
    const/4 p0, 0x1

    .line 66
    if-eq p3, p0, :cond_2

    .line 67
    .line 68
    const/4 p0, 0x2

    .line 69
    if-eq p3, p0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Ly57;->b()D

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    mul-double/2addr p0, v0

    .line 76
    add-double/2addr p0, v2

    .line 77
    return-wide p0

    .line 78
    :cond_1
    invoke-virtual {p1}, Ly57;->b()D

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    const-wide p2, 0x407f400000000000L    # 500.0

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    mul-double/2addr p0, p2

    .line 88
    const-wide/high16 p2, 0x4069000000000000L    # 200.0

    .line 89
    .line 90
    add-double/2addr p0, p2

    .line 91
    return-wide p0

    .line 92
    :cond_2
    invoke-virtual {p1}, Ly57;->b()D

    .line 93
    .line 94
    .line 95
    move-result-wide p0

    .line 96
    const-wide p2, 0x4082c00000000000L    # 600.0

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    mul-double/2addr p0, p2

    .line 102
    const-wide p2, 0x4072c00000000000L    # 300.0

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    add-double/2addr p0, p2

    .line 108
    return-wide p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static l(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p0, :cond_1

    .line 3
    .line 4
    aget-object v1, p1, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "at index "

    .line 12
    .line 13
    invoke-static {v0, p0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lw57;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static final m(Ljs2;Ljava/lang/Object;Llf1;II)Lzq5;
    .locals 4

    .line 1
    sget-object p3, Ls57;->J0:Ls57;

    .line 2
    .line 3
    check-cast p2, Lb33;

    .line 4
    .line 5
    sget-object p4, Lde2;->X:Lde2;

    .line 6
    .line 7
    invoke-virtual {p2, p4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    or-int/2addr v0, v1

    .line 16
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    sget-object v3, Lkf1;->a:Lzh0;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v1, Lgb;

    .line 28
    .line 29
    const/16 v0, 0x1a

    .line 30
    .line 31
    invoke-direct {v1, p4, p0, v2, v0}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    check-cast v1, Lv13;

    .line 38
    .line 39
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-ne v0, v3, :cond_2

    .line 44
    .line 45
    new-instance v0, Le86;

    .line 46
    .line 47
    invoke-direct {v0, p1, p3}, Le86;-><init>(Ljava/lang/Object;Ln98;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    check-cast v0, Lzq5;

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    if-ne p3, v3, :cond_4

    .line 66
    .line 67
    :cond_3
    new-instance p3, Lp98;

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    invoke-direct {p3, v1, v0, v2, p1}, Lp98;-><init>(Lv13;Lzq5;Lek1;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    check-cast p3, Lv13;

    .line 77
    .line 78
    invoke-static {p0, p4, p3, p2}, Lmj7;->X(Ljava/lang/Object;Ljava/lang/Object;Lv13;Llf1;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public static final n(Lqj8;Llf1;)Lzq5;
    .locals 2

    .line 1
    invoke-interface {p0}, Lqj8;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v0, p1, v1, v1}, Lm52;->m(Ljs2;Ljava/lang/Object;Llf1;II)Lzq5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "clipboard"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Landroid/content/ClipboardManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Landroid/content/ClipboardManager;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :try_start_0
    invoke-static {p1, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :catchall_0
    :goto_1
    return-void
.end method

.method public static final p(Lsj;DDDDDDDZZ)V
    .locals 47

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v5, p5

    .line 4
    .line 5
    move-wide/from16 v3, p9

    .line 6
    .line 7
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double v7, p13, v7

    .line 13
    .line 14
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr v7, v9

    .line 20
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v11

    .line 24
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v13

    .line 28
    mul-double v15, v1, v11

    .line 29
    .line 30
    mul-double v17, p3, v13

    .line 31
    .line 32
    add-double v17, v17, v15

    .line 33
    .line 34
    div-double v17, v17, v3

    .line 35
    .line 36
    move-wide v15, v9

    .line 37
    neg-double v9, v1

    .line 38
    mul-double/2addr v9, v13

    .line 39
    mul-double v19, p3, v11

    .line 40
    .line 41
    add-double v19, v19, v9

    .line 42
    .line 43
    div-double v19, v19, p11

    .line 44
    .line 45
    mul-double v9, v5, v11

    .line 46
    .line 47
    mul-double v21, p7, v13

    .line 48
    .line 49
    add-double v21, v21, v9

    .line 50
    .line 51
    div-double v21, v21, v3

    .line 52
    .line 53
    neg-double v9, v5

    .line 54
    mul-double/2addr v9, v13

    .line 55
    mul-double v23, p7, v11

    .line 56
    .line 57
    add-double v23, v23, v9

    .line 58
    .line 59
    div-double v23, v23, p11

    .line 60
    .line 61
    sub-double v9, v17, v21

    .line 62
    .line 63
    sub-double v25, v19, v23

    .line 64
    .line 65
    add-double v27, v17, v21

    .line 66
    .line 67
    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    .line 68
    .line 69
    div-double v27, v27, v29

    .line 70
    .line 71
    add-double v31, v19, v23

    .line 72
    .line 73
    div-double v31, v31, v29

    .line 74
    .line 75
    mul-double v33, v9, v9

    .line 76
    .line 77
    mul-double v35, v25, v25

    .line 78
    .line 79
    add-double v35, v35, v33

    .line 80
    .line 81
    const-wide/16 v33, 0x0

    .line 82
    .line 83
    cmpg-double v0, v35, v33

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_0
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    .line 90
    .line 91
    div-double v39, v37, v35

    .line 92
    .line 93
    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    .line 94
    .line 95
    sub-double v39, v39, v41

    .line 96
    .line 97
    cmpg-double v0, v39, v33

    .line 98
    .line 99
    if-gez v0, :cond_1

    .line 100
    .line 101
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    div-double/2addr v7, v9

    .line 111
    double-to-float v0, v7

    .line 112
    float-to-double v7, v0

    .line 113
    mul-double v9, v3, v7

    .line 114
    .line 115
    mul-double v11, p11, v7

    .line 116
    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    move-wide/from16 v3, p3

    .line 120
    .line 121
    move-wide/from16 v7, p7

    .line 122
    .line 123
    move-wide/from16 v13, p13

    .line 124
    .line 125
    move/from16 v15, p15

    .line 126
    .line 127
    move/from16 v16, p16

    .line 128
    .line 129
    invoke-static/range {v0 .. v16}, Lm52;->p(Lsj;DDDDDDDZZ)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    move/from16 v0, p16

    .line 134
    .line 135
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    mul-double/2addr v9, v1

    .line 140
    mul-double v1, v1, v25

    .line 141
    .line 142
    move/from16 v5, p15

    .line 143
    .line 144
    if-ne v5, v0, :cond_2

    .line 145
    .line 146
    sub-double v27, v27, v1

    .line 147
    .line 148
    add-double v31, v31, v9

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    add-double v27, v27, v1

    .line 152
    .line 153
    sub-double v31, v31, v9

    .line 154
    .line 155
    :goto_0
    sub-double v1, v19, v31

    .line 156
    .line 157
    sub-double v5, v17, v27

    .line 158
    .line 159
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    sub-double v5, v23, v31

    .line 164
    .line 165
    sub-double v9, v21, v27

    .line 166
    .line 167
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    sub-double/2addr v5, v1

    .line 172
    cmpl-double v9, v5, v33

    .line 173
    .line 174
    if-ltz v9, :cond_3

    .line 175
    .line 176
    const/16 v17, 0x1

    .line 177
    .line 178
    move/from16 v10, v17

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    const/4 v10, 0x0

    .line 182
    :goto_1
    if-eq v0, v10, :cond_5

    .line 183
    .line 184
    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    if-lez v9, :cond_4

    .line 190
    .line 191
    sub-double v5, v5, v17

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    add-double v5, v5, v17

    .line 195
    .line 196
    :cond_5
    :goto_2
    mul-double v27, v27, v3

    .line 197
    .line 198
    mul-double v31, v31, p11

    .line 199
    .line 200
    mul-double v9, v27, v11

    .line 201
    .line 202
    mul-double v17, v31, v13

    .line 203
    .line 204
    sub-double v9, v9, v17

    .line 205
    .line 206
    mul-double v27, v27, v13

    .line 207
    .line 208
    mul-double v31, v31, v11

    .line 209
    .line 210
    add-double v31, v31, v27

    .line 211
    .line 212
    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    .line 213
    .line 214
    mul-double v13, v5, v11

    .line 215
    .line 216
    div-double/2addr v13, v15

    .line 217
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v13

    .line 225
    double-to-int v0, v13

    .line 226
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v13

    .line 230
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v15

    .line 238
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v17

    .line 242
    move-wide/from16 p13, v11

    .line 243
    .line 244
    neg-double v11, v3

    .line 245
    mul-double v19, v11, v13

    .line 246
    .line 247
    mul-double v21, v19, v17

    .line 248
    .line 249
    mul-double v23, p11, v7

    .line 250
    .line 251
    mul-double v25, v23, v15

    .line 252
    .line 253
    sub-double v21, v21, v25

    .line 254
    .line 255
    mul-double/2addr v11, v7

    .line 256
    mul-double v17, v17, v11

    .line 257
    .line 258
    mul-double v25, p11, v13

    .line 259
    .line 260
    mul-double v15, v15, v25

    .line 261
    .line 262
    add-double v15, v15, v17

    .line 263
    .line 264
    move-wide/from16 p6, v1

    .line 265
    .line 266
    int-to-double v1, v0

    .line 267
    div-double/2addr v5, v1

    .line 268
    move-wide/from16 v17, p6

    .line 269
    .line 270
    move-wide/from16 v27, v21

    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    move-wide/from16 v21, v15

    .line 274
    .line 275
    move-wide/from16 v15, p3

    .line 276
    .line 277
    :goto_3
    if-ge v1, v0, :cond_6

    .line 278
    .line 279
    add-double v33, v17, v5

    .line 280
    .line 281
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v35

    .line 285
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v39

    .line 289
    mul-double v41, v3, v13

    .line 290
    .line 291
    mul-double v41, v41, v39

    .line 292
    .line 293
    add-double v41, v41, v9

    .line 294
    .line 295
    mul-double v43, v23, v35

    .line 296
    .line 297
    move v2, v0

    .line 298
    move/from16 p8, v1

    .line 299
    .line 300
    sub-double v0, v41, v43

    .line 301
    .line 302
    mul-double v41, v3, v7

    .line 303
    .line 304
    mul-double v41, v41, v39

    .line 305
    .line 306
    add-double v41, v41, v31

    .line 307
    .line 308
    mul-double v43, v25, v35

    .line 309
    .line 310
    move/from16 p11, v2

    .line 311
    .line 312
    add-double v2, v43, v41

    .line 313
    .line 314
    mul-double v41, v19, v35

    .line 315
    .line 316
    mul-double v43, v23, v39

    .line 317
    .line 318
    sub-double v41, v41, v43

    .line 319
    .line 320
    mul-double v35, v35, v11

    .line 321
    .line 322
    mul-double v39, v39, v25

    .line 323
    .line 324
    add-double v35, v39, v35

    .line 325
    .line 326
    sub-double v17, v33, v17

    .line 327
    .line 328
    div-double v39, v17, v29

    .line 329
    .line 330
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->tan(D)D

    .line 331
    .line 332
    .line 333
    move-result-wide v39

    .line 334
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 335
    .line 336
    .line 337
    move-result-wide v17

    .line 338
    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    .line 339
    .line 340
    mul-double v45, v39, v43

    .line 341
    .line 342
    mul-double v45, v45, v39

    .line 343
    .line 344
    add-double v45, v45, p13

    .line 345
    .line 346
    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sqrt(D)D

    .line 347
    .line 348
    .line 349
    move-result-wide v39

    .line 350
    sub-double v39, v39, v37

    .line 351
    .line 352
    mul-double v39, v39, v17

    .line 353
    .line 354
    div-double v39, v39, v43

    .line 355
    .line 356
    mul-double v27, v27, v39

    .line 357
    .line 358
    move-wide/from16 p15, v5

    .line 359
    .line 360
    add-double v4, v27, p1

    .line 361
    .line 362
    mul-double v21, v21, v39

    .line 363
    .line 364
    move-wide/from16 v17, v7

    .line 365
    .line 366
    add-double v6, v21, v15

    .line 367
    .line 368
    mul-double v15, v39, v41

    .line 369
    .line 370
    move-wide/from16 v21, v9

    .line 371
    .line 372
    sub-double v8, v0, v15

    .line 373
    .line 374
    mul-double v39, v39, v35

    .line 375
    .line 376
    move-wide v15, v11

    .line 377
    sub-double v10, v2, v39

    .line 378
    .line 379
    double-to-float v4, v4

    .line 380
    double-to-float v5, v6

    .line 381
    double-to-float v6, v8

    .line 382
    double-to-float v7, v10

    .line 383
    double-to-float v8, v0

    .line 384
    double-to-float v9, v2

    .line 385
    move-object/from16 p1, p0

    .line 386
    .line 387
    move/from16 p2, v4

    .line 388
    .line 389
    move/from16 p3, v5

    .line 390
    .line 391
    move/from16 p4, v6

    .line 392
    .line 393
    move/from16 p5, v7

    .line 394
    .line 395
    move/from16 p6, v8

    .line 396
    .line 397
    move/from16 p7, v9

    .line 398
    .line 399
    invoke-virtual/range {p1 .. p7}, Lsj;->e(FFFFFF)V

    .line 400
    .line 401
    .line 402
    add-int/lit8 v4, p8, 0x1

    .line 403
    .line 404
    move-wide/from16 v5, p15

    .line 405
    .line 406
    move-wide/from16 p1, v0

    .line 407
    .line 408
    move v1, v4

    .line 409
    move-wide v11, v15

    .line 410
    move-wide/from16 v7, v17

    .line 411
    .line 412
    move-wide/from16 v9, v21

    .line 413
    .line 414
    move-wide/from16 v17, v33

    .line 415
    .line 416
    move-wide/from16 v21, v35

    .line 417
    .line 418
    move-wide/from16 v27, v41

    .line 419
    .line 420
    move/from16 v0, p11

    .line 421
    .line 422
    move-wide v15, v2

    .line 423
    move-wide/from16 v3, p9

    .line 424
    .line 425
    goto/16 :goto_3

    .line 426
    .line 427
    :cond_6
    :goto_4
    return-void
.end method

.method public static q(Lp73;)Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lp73;->g()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {p0, v2}, Lp73;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    new-instance v3, Lyc7;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    :cond_0
    check-cast v3, Lyc7;

    .line 42
    .line 43
    iget v4, v3, Lyc7;->X:I

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    iput v4, v3, Lyc7;->X:I

    .line 48
    .line 49
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    instance-of v2, v1, Lo44;

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    instance-of v2, v1, Lq44;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const-string p0, "kotlin.collections.MutableMap.MutableEntry"

    .line 88
    .line 89
    invoke-static {p0, v1}, Leh9;->F0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    throw p0

    .line 94
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lyc7;

    .line 99
    .line 100
    iget v2, v2, Lyc7;->X:I

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-static {v0}, Leh9;->T(Ljava/lang/Object;)Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public static final r(Lfc5;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfc5;->d:Lwc5;

    .line 5
    .line 6
    iget-object p0, p0, Lwc5;->b:Ljava/lang/CharSequence;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-string p0, ""

    .line 19
    .line 20
    :cond_1
    return-object p0
.end method

.method public static final t(Lkt3;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Liz4;

    .line 5
    .line 6
    invoke-virtual {p0}, Liz4;->f1()Lp74;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lm52;->E(Lp74;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lp74;->o()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    check-cast p0, Ljq5;

    .line 21
    .line 22
    iget-object v2, p0, Ljq5;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ldr5;

    .line 25
    .line 26
    iget v3, v2, Ldr5;->Z:I

    .line 27
    .line 28
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget v2, v2, Ldr5;->Z:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Ljq5;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lp74;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4}, Lp74;->l()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v4}, Lp74;->m()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v1
.end method

.method public static final v()Lhl3;
    .locals 13

    .line 1
    sget-object v0, Lm52;->b:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Rounded.ExpandMore"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x41400000    # 12.0f

    .line 35
    .line 36
    const v2, 0x4152b852    # 13.17f

    .line 37
    .line 38
    .line 39
    const v3, 0x417e147b    # 15.88f

    .line 40
    .line 41
    .line 42
    const v5, 0x4114a3d7    # 9.29f

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v5, v0, v2}, Lu06;->g(FFFF)Lw86;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const v0, 0x4101eb85    # 8.12f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v0, v5}, Lw86;->h(FF)V

    .line 53
    .line 54
    .line 55
    const v11, -0x404b851f    # -1.41f

    .line 56
    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const v7, -0x413851ec    # -0.39f

    .line 60
    .line 61
    .line 62
    const v8, -0x413851ec    # -0.39f

    .line 63
    .line 64
    .line 65
    const v9, -0x407d70a4    # -1.02f

    .line 66
    .line 67
    .line 68
    const v10, -0x413851ec    # -0.39f

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 72
    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const v12, 0x3fb47ae1    # 1.41f

    .line 76
    .line 77
    .line 78
    const v8, 0x3ec7ae14    # 0.39f

    .line 79
    .line 80
    .line 81
    const v9, -0x413851ec    # -0.39f

    .line 82
    .line 83
    .line 84
    const v10, 0x3f828f5c    # 1.02f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 88
    .line 89
    .line 90
    const v0, 0x4092e148    # 4.59f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v0, v0}, Lw86;->i(FF)V

    .line 94
    .line 95
    .line 96
    const v11, 0x3fb47ae1    # 1.41f

    .line 97
    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const v7, 0x3ec7ae14    # 0.39f

    .line 101
    .line 102
    .line 103
    const v9, 0x3f828f5c    # 1.02f

    .line 104
    .line 105
    .line 106
    const v10, 0x3ec7ae14    # 0.39f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 110
    .line 111
    .line 112
    const v2, -0x3f6d1eb8    # -4.59f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v0, v2}, Lw86;->i(FF)V

    .line 116
    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    const v12, -0x404b851f    # -1.41f

    .line 120
    .line 121
    .line 122
    const v8, -0x413851ec    # -0.39f

    .line 123
    .line 124
    .line 125
    const v9, 0x3ec7ae14    # 0.39f

    .line 126
    .line 127
    .line 128
    const v10, -0x407d70a4    # -1.02f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 132
    .line 133
    .line 134
    const v11, -0x404a3d71    # -1.42f

    .line 135
    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    const v7, -0x413851ec    # -0.39f

    .line 139
    .line 140
    .line 141
    const v8, -0x413d70a4    # -0.38f

    .line 142
    .line 143
    .line 144
    const v9, -0x407c28f6    # -1.03f

    .line 145
    .line 146
    .line 147
    const v10, -0x413851ec    # -0.39f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Lw86;->c()V

    .line 154
    .line 155
    .line 156
    iget-object v2, v6, Lw86;->a:Ljava/util/ArrayList;

    .line 157
    .line 158
    const/16 v10, 0x3800

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    const/high16 v6, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x2

    .line 166
    const/high16 v9, 0x3f800000    # 1.0f

    .line 167
    .line 168
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lm52;->b:Lhl3;

    .line 176
    .line 177
    return-object v0
.end method

.method public static final x()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Lm52;->c:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.Key"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lw86;

    .line 35
    .line 36
    invoke-direct {v5}, Lw86;-><init>()V

    .line 37
    .line 38
    .line 39
    const v0, 0x41a4b852    # 20.59f

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x41200000    # 10.0f

    .line 43
    .line 44
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 45
    .line 46
    .line 47
    const v0, -0x3f01eb85    # -7.94f

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 51
    .line 52
    .line 53
    const v10, 0x40b8a3d7    # 5.77f

    .line 54
    .line 55
    .line 56
    const v11, 0x40c3d70a    # 6.12f

    .line 57
    .line 58
    .line 59
    const v6, 0x413b3333    # 11.7f

    .line 60
    .line 61
    .line 62
    const v7, 0x40e9eb85    # 7.31f

    .line 63
    .line 64
    .line 65
    const v8, 0x410e3d71    # 8.89f

    .line 66
    .line 67
    .line 68
    const/high16 v9, 0x40b00000    # 5.5f

    .line 69
    .line 70
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 71
    .line 72
    .line 73
    const v10, -0x3f6bd70a    # -4.63f

    .line 74
    .line 75
    .line 76
    const v11, 0x40928f5c    # 4.58f

    .line 77
    .line 78
    .line 79
    const v6, -0x3fed70a4    # -2.29f

    .line 80
    .line 81
    .line 82
    const v7, 0x3eeb851f    # 0.46f

    .line 83
    .line 84
    .line 85
    const v8, -0x3f7b3333    # -4.15f

    .line 86
    .line 87
    .line 88
    const v9, 0x40133333    # 2.3f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 92
    .line 93
    .line 94
    const/high16 v10, 0x40e00000    # 7.0f

    .line 95
    .line 96
    const/high16 v11, 0x41900000    # 18.0f

    .line 97
    .line 98
    const v6, 0x3ea3d70a    # 0.32f

    .line 99
    .line 100
    .line 101
    const v7, 0x416947ae    # 14.58f

    .line 102
    .line 103
    .line 104
    const v8, 0x4050a3d7    # 3.26f

    .line 105
    .line 106
    .line 107
    const/high16 v9, 0x41900000    # 18.0f

    .line 108
    .line 109
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 110
    .line 111
    .line 112
    const v10, 0x40b4cccd    # 5.65f

    .line 113
    .line 114
    .line 115
    const/high16 v11, -0x3f800000    # -4.0f

    .line 116
    .line 117
    const v6, 0x40270a3d    # 2.61f

    .line 118
    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const v8, 0x409a8f5c    # 4.83f

    .line 122
    .line 123
    .line 124
    const v9, -0x402a3d71    # -1.67f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 128
    .line 129
    .line 130
    const/high16 v0, 0x41500000    # 13.0f

    .line 131
    .line 132
    invoke-virtual {v5, v0}, Lw86;->f(F)V

    .line 133
    .line 134
    .line 135
    const v0, 0x3fa51eb8    # 1.29f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 139
    .line 140
    .line 141
    const v10, 0x3fb47ae1    # 1.41f

    .line 142
    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    const v6, 0x3ec7ae14    # 0.39f

    .line 146
    .line 147
    .line 148
    const v7, 0x3ec7ae14    # 0.39f

    .line 149
    .line 150
    .line 151
    const v8, 0x3f828f5c    # 1.02f

    .line 152
    .line 153
    .line 154
    const v9, 0x3ec7ae14    # 0.39f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 158
    .line 159
    .line 160
    const/high16 v0, 0x41880000    # 17.0f

    .line 161
    .line 162
    const/high16 v2, 0x41600000    # 14.0f

    .line 163
    .line 164
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 165
    .line 166
    .line 167
    const v0, 0x3fa51eb8    # 1.29f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 171
    .line 172
    .line 173
    const v10, 0x3fb5c28f    # 1.42f

    .line 174
    .line 175
    .line 176
    const v8, 0x3f83d70a    # 1.03f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 180
    .line 181
    .line 182
    const v0, 0x4025c28f    # 2.59f

    .line 183
    .line 184
    .line 185
    const v2, -0x3fd8f5c3    # -2.61f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 189
    .line 190
    .line 191
    const v10, -0x43dc28f6    # -0.01f

    .line 192
    .line 193
    .line 194
    const v11, -0x404a3d71    # -1.42f

    .line 195
    .line 196
    .line 197
    const v7, -0x413851ec    # -0.39f

    .line 198
    .line 199
    .line 200
    const v8, 0x3ec7ae14    # 0.39f

    .line 201
    .line 202
    .line 203
    const v9, -0x407c28f6    # -1.03f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 207
    .line 208
    .line 209
    const v0, -0x40828f5c    # -0.99f

    .line 210
    .line 211
    .line 212
    const v2, -0x4087ae14    # -0.97f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 216
    .line 217
    .line 218
    const v10, 0x41a4b852    # 20.59f

    .line 219
    .line 220
    .line 221
    const/high16 v11, 0x41200000    # 10.0f

    .line 222
    .line 223
    const v6, 0x41a8cccd    # 21.1f

    .line 224
    .line 225
    .line 226
    const v7, 0x4121999a    # 10.1f

    .line 227
    .line 228
    .line 229
    const v8, 0x41a6cccd    # 20.85f

    .line 230
    .line 231
    .line 232
    const/high16 v9, 0x41200000    # 10.0f

    .line 233
    .line 234
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Lw86;->c()V

    .line 238
    .line 239
    .line 240
    const/high16 v0, 0x40e00000    # 7.0f

    .line 241
    .line 242
    const/high16 v2, 0x41700000    # 15.0f

    .line 243
    .line 244
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 245
    .line 246
    .line 247
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 248
    .line 249
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 250
    .line 251
    const v6, -0x402ccccd    # -1.65f

    .line 252
    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 256
    .line 257
    const v9, -0x40533333    # -1.35f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 261
    .line 262
    .line 263
    const/high16 v10, 0x40400000    # 3.0f

    .line 264
    .line 265
    const/4 v6, 0x0

    .line 266
    const v7, -0x402ccccd    # -1.65f

    .line 267
    .line 268
    .line 269
    const v8, 0x3faccccd    # 1.35f

    .line 270
    .line 271
    .line 272
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 273
    .line 274
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 275
    .line 276
    .line 277
    const v0, 0x3faccccd    # 1.35f

    .line 278
    .line 279
    .line 280
    const/high16 v2, 0x40400000    # 3.0f

    .line 281
    .line 282
    invoke-virtual {v5, v2, v0, v2, v2}, Lw86;->l(FFFF)V

    .line 283
    .line 284
    .line 285
    const/high16 v10, 0x40e00000    # 7.0f

    .line 286
    .line 287
    const/high16 v11, 0x41700000    # 15.0f

    .line 288
    .line 289
    const/high16 v6, 0x41200000    # 10.0f

    .line 290
    .line 291
    const v7, 0x415a6666    # 13.65f

    .line 292
    .line 293
    .line 294
    const v8, 0x410a6666    # 8.65f

    .line 295
    .line 296
    .line 297
    const/high16 v9, 0x41700000    # 15.0f

    .line 298
    .line 299
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Lw86;->c()V

    .line 303
    .line 304
    .line 305
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 306
    .line 307
    const/16 v10, 0x3800

    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    const/4 v5, 0x0

    .line 311
    const/high16 v6, 0x3f800000    # 1.0f

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    const/4 v8, 0x2

    .line 315
    const/high16 v9, 0x3f800000    # 1.0f

    .line 316
    .line 317
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sput-object v0, Lm52;->c:Lhl3;

    .line 325
    .line 326
    return-object v0
.end method

.method public static final z(III)I
    .locals 1

    .line 1
    if-lez p2, :cond_4

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    rem-int v0, p1, p2

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    add-int/2addr v0, p2

    .line 12
    :goto_0
    rem-int/2addr p0, p2

    .line 13
    if-ltz p0, :cond_2

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    add-int/2addr p0, p2

    .line 17
    :goto_1
    sub-int/2addr v0, p0

    .line 18
    rem-int/2addr v0, p2

    .line 19
    if-ltz v0, :cond_3

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_3
    add-int/2addr v0, p2

    .line 23
    :goto_2
    sub-int/2addr p1, v0

    .line 24
    return p1

    .line 25
    :cond_4
    if-gez p2, :cond_9

    .line 26
    .line 27
    if-gt p0, p1, :cond_5

    .line 28
    .line 29
    :goto_3
    return p1

    .line 30
    :cond_5
    neg-int p2, p2

    .line 31
    rem-int/2addr p0, p2

    .line 32
    if-ltz p0, :cond_6

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_6
    add-int/2addr p0, p2

    .line 36
    :goto_4
    rem-int v0, p1, p2

    .line 37
    .line 38
    if-ltz v0, :cond_7

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_7
    add-int/2addr v0, p2

    .line 42
    :goto_5
    sub-int/2addr p0, v0

    .line 43
    rem-int/2addr p0, p2

    .line 44
    if-ltz p0, :cond_8

    .line 45
    .line 46
    goto :goto_6

    .line 47
    :cond_8
    add-int/2addr p0, p2

    .line 48
    :goto_6
    add-int/2addr p0, p1

    .line 49
    return p0

    .line 50
    :cond_9
    const-string p0, "Step is zero."

    .line 51
    .line 52
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return p0
.end method


# virtual methods
.method public abstract s()Lqc7;
.end method

.method public u(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm52;->w()Lyy2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lyy2;->k(I)Lht3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p0, Lht3;->a:I

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    iget-object p0, p0, Lht3;->c:Ly94;

    .line 13
    .line 14
    invoke-interface {p0}, Ly94;->getType()Lh13;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public abstract w()Lyy2;
.end method

.method public y(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm52;->w()Lyy2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lyy2;->k(I)Lht3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p0, Lht3;->a:I

    .line 10
    .line 11
    sub-int v0, p1, v0

    .line 12
    .line 13
    iget-object p0, p0, Lht3;->c:Ly94;

    .line 14
    .line 15
    invoke-interface {p0}, Ly94;->getKey()Lh13;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object p0

    .line 33
    :cond_1
    :goto_0
    new-instance p0, Low1;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Low1;-><init>(I)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method
