.class public abstract Lxw9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lzg9;

.field public static final b:Lzg9;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Liq1;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const v2, 0x3e4ccccd    # 0.2f

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v3, v1}, Liq1;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1f4

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-static {v1, v2, v0, v4}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lxw9;->a:Lzg9;

    .line 21
    .line 22
    new-instance v0, Liq1;

    .line 23
    .line 24
    const v5, 0x3f4ccccd    # 0.8f

    .line 25
    .line 26
    .line 27
    const v6, 0x3e19999a    # 0.15f

    .line 28
    .line 29
    .line 30
    const v7, 0x3e99999a    # 0.3f

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v7, v3, v5, v6}, Liq1;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0, v4}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lxw9;->b:Lzg9;

    .line 41
    .line 42
    return-void
.end method

.method public static final a(Lf13;Lll5;JJLbq8;Lbq8;FFLh13;FFLlf1;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p13

    .line 4
    .line 5
    check-cast v13, Lb33;

    .line 6
    .line 7
    const v0, 0x785c225e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Lb33;->c0(I)Llf1;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v13, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p14, v0

    .line 24
    .line 25
    move-wide/from16 v3, p2

    .line 26
    .line 27
    invoke-virtual {v13, v3, v4}, Lb33;->f(J)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x100

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x80

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v5

    .line 39
    move-wide/from16 v5, p4

    .line 40
    .line 41
    invoke-virtual {v13, v5, v6}, Lb33;->f(J)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x800

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x400

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v7

    .line 53
    const v7, 0x12492000

    .line 54
    .line 55
    .line 56
    or-int/2addr v0, v7

    .line 57
    const v7, 0x12492493

    .line 58
    .line 59
    .line 60
    and-int/2addr v7, v0

    .line 61
    const v8, 0x12492492

    .line 62
    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    if-ne v7, v8, :cond_3

    .line 66
    .line 67
    move v7, v10

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/4 v7, 0x1

    .line 70
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {v13, v8, v7}, Lb33;->S(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_9

    .line 77
    .line 78
    invoke-virtual {v13}, Lb33;->X()V

    .line 79
    .line 80
    .line 81
    and-int/lit8 v7, p14, 0x1

    .line 82
    .line 83
    const v8, -0x7fffe001

    .line 84
    .line 85
    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    invoke-virtual {v13}, Lb33;->B()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v13}, Lb33;->V()V

    .line 96
    .line 97
    .line 98
    and-int/2addr v0, v8

    .line 99
    move-object/from16 v7, p6

    .line 100
    .line 101
    move-object/from16 v8, p7

    .line 102
    .line 103
    move/from16 v12, p8

    .line 104
    .line 105
    move-object/from16 v15, p10

    .line 106
    .line 107
    move/from16 v11, p11

    .line 108
    .line 109
    move/from16 v16, p12

    .line 110
    .line 111
    move v14, v10

    .line 112
    move/from16 v10, p9

    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_5
    :goto_4
    sget v7, Luw9;->a:F

    .line 117
    .line 118
    sget-object v7, Ljg1;->i:Lrb2;

    .line 119
    .line 120
    invoke-virtual {v13, v7}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Lr02;

    .line 125
    .line 126
    const/high16 v12, 0x40800000    # 4.0f

    .line 127
    .line 128
    invoke-interface {v11, v12}, Lr02;->D0(F)F

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    new-instance v14, Lbq8;

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x1

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x1a

    .line 142
    .line 143
    move/from16 p7, v11

    .line 144
    .line 145
    move-object/from16 p6, v14

    .line 146
    .line 147
    move/from16 p8, v15

    .line 148
    .line 149
    move/from16 p9, v16

    .line 150
    .line 151
    move/from16 p10, v17

    .line 152
    .line 153
    move-object/from16 p11, v18

    .line 154
    .line 155
    move/from16 p12, v19

    .line 156
    .line 157
    invoke-direct/range {p6 .. p12}, Lbq8;-><init>(FFIILtj;I)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v11, p6

    .line 161
    .line 162
    invoke-virtual {v13, v7}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Lr02;

    .line 167
    .line 168
    invoke-interface {v7, v12}, Lr02;->D0(F)F

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    new-instance v12, Lbq8;

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x1

    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x1a

    .line 181
    .line 182
    move/from16 p7, v7

    .line 183
    .line 184
    move-object/from16 p6, v12

    .line 185
    .line 186
    move/from16 p8, v14

    .line 187
    .line 188
    move/from16 p9, v15

    .line 189
    .line 190
    move/from16 p10, v16

    .line 191
    .line 192
    move-object/from16 p11, v17

    .line 193
    .line 194
    move/from16 p12, v18

    .line 195
    .line 196
    invoke-direct/range {p6 .. p12}, Lbq8;-><init>(FFIILtj;I)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v7, p6

    .line 200
    .line 201
    sget v12, Luw9;->f:F

    .line 202
    .line 203
    sget v14, Luw9;->e:F

    .line 204
    .line 205
    sget-object v15, Luw9;->g:Lxu9;

    .line 206
    .line 207
    sget v16, Luw9;->a:F

    .line 208
    .line 209
    and-int/2addr v0, v8

    .line 210
    move v8, v14

    .line 211
    move v14, v10

    .line 212
    move v10, v8

    .line 213
    move-object v8, v7

    .line 214
    move-object v7, v11

    .line 215
    move/from16 v11, v16

    .line 216
    .line 217
    :goto_5
    invoke-virtual {v13}, Lb33;->r()V

    .line 218
    .line 219
    .line 220
    sget-object v14, Lv4;->a:Lll5;

    .line 221
    .line 222
    move-object/from16 v9, p1

    .line 223
    .line 224
    invoke-interface {v9, v14}, Lll5;->c(Lll5;)Lll5;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    and-int/lit8 v0, v0, 0xe

    .line 229
    .line 230
    if-ne v0, v2, :cond_6

    .line 231
    .line 232
    const/4 v0, 0x1

    .line 233
    goto :goto_6

    .line 234
    :cond_6
    const/4 v0, 0x0

    .line 235
    :goto_6
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-nez v0, :cond_7

    .line 240
    .line 241
    sget-object v0, Lkf1;->a:Lzh0;

    .line 242
    .line 243
    if-ne v2, v0, :cond_8

    .line 244
    .line 245
    :cond_7
    new-instance v2, Lec9;

    .line 246
    .line 247
    const/4 v0, 0x4

    .line 248
    invoke-direct {v2, v1, v0}, Lec9;-><init>(Lf13;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    check-cast v2, Lh13;

    .line 255
    .line 256
    const/4 v0, 0x1

    .line 257
    invoke-static {v14, v0, v2}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sget v2, Luw9;->d:F

    .line 262
    .line 263
    sget v14, Luw9;->c:F

    .line 264
    .line 265
    invoke-static {v0, v2, v14}, Ll68;->n(Lll5;FF)Lll5;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lrr5;->C(Lll5;)Lll5;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move v9, v12

    .line 274
    move-object v2, v15

    .line 275
    move/from16 v12, v16

    .line 276
    .line 277
    invoke-static/range {v0 .. v12}, Ll80;->e0(Lll5;Lf13;Lh13;JJLbq8;Lbq8;FFFF)Lll5;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v13, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 282
    .line 283
    .line 284
    move-object v0, v13

    .line 285
    move v13, v12

    .line 286
    move v12, v11

    .line 287
    move-object v11, v2

    .line 288
    goto :goto_7

    .line 289
    :cond_9
    invoke-virtual {v13}, Lb33;->V()V

    .line 290
    .line 291
    .line 292
    move-object/from16 v7, p6

    .line 293
    .line 294
    move-object/from16 v8, p7

    .line 295
    .line 296
    move/from16 v9, p8

    .line 297
    .line 298
    move/from16 v10, p9

    .line 299
    .line 300
    move-object/from16 v11, p10

    .line 301
    .line 302
    move/from16 v12, p11

    .line 303
    .line 304
    move-object v0, v13

    .line 305
    move/from16 v13, p12

    .line 306
    .line 307
    :goto_7
    invoke-virtual {v0}, Lb33;->u()Lzb7;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    if-eqz v15, :cond_a

    .line 312
    .line 313
    new-instance v0, Lww9;

    .line 314
    .line 315
    move-object/from16 v1, p0

    .line 316
    .line 317
    move-object/from16 v2, p1

    .line 318
    .line 319
    move-wide/from16 v3, p2

    .line 320
    .line 321
    move-wide/from16 v5, p4

    .line 322
    .line 323
    move/from16 v14, p14

    .line 324
    .line 325
    invoke-direct/range {v0 .. v14}, Lww9;-><init>(Lf13;Lll5;JJLbq8;Lbq8;FFLh13;FFI)V

    .line 326
    .line 327
    .line 328
    iput-object v0, v15, Lzb7;->d:Lv13;

    .line 329
    .line 330
    :cond_a
    return-void
.end method

.method public static final b(Lll5;JJLbq8;Lbq8;FFFFLlf1;I)V
    .locals 29

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    move-object/from16 v9, p11

    .line 13
    .line 14
    check-cast v9, Lb33;

    .line 15
    .line 16
    const v4, -0x7b6a5971

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v4}, Lb33;->c0(I)Llf1;

    .line 20
    .line 21
    .line 22
    move-wide/from16 v12, p1

    .line 23
    .line 24
    invoke-virtual {v9, v12, v13}, Lb33;->f(J)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_0
    or-int v4, p12, v4

    .line 36
    .line 37
    move-wide/from16 v5, p3

    .line 38
    .line 39
    invoke-virtual {v9, v5, v6}, Lb33;->f(J)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    const/16 v7, 0x100

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v7, 0x80

    .line 49
    .line 50
    :goto_1
    or-int/2addr v4, v7

    .line 51
    const v7, 0x2592400

    .line 52
    .line 53
    .line 54
    or-int/2addr v4, v7

    .line 55
    const v7, 0x2492493

    .line 56
    .line 57
    .line 58
    and-int/2addr v7, v4

    .line 59
    const v8, 0x2492492

    .line 60
    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v15, 0x1

    .line 64
    if-eq v7, v8, :cond_2

    .line 65
    .line 66
    move v7, v15

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v7, v10

    .line 69
    :goto_2
    and-int/2addr v4, v15

    .line 70
    invoke-virtual {v9, v4, v7}, Lb33;->S(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_f

    .line 75
    .line 76
    invoke-virtual {v9}, Lb33;->X()V

    .line 77
    .line 78
    .line 79
    and-int/lit8 v4, p12, 0x1

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-virtual {v9}, Lb33;->B()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-virtual {v9}, Lb33;->V()V

    .line 91
    .line 92
    .line 93
    move-object/from16 v19, p5

    .line 94
    .line 95
    move-object/from16 v20, p6

    .line 96
    .line 97
    move/from16 v21, p7

    .line 98
    .line 99
    move/from16 v25, p8

    .line 100
    .line 101
    move/from16 v23, p9

    .line 102
    .line 103
    move/from16 v24, p10

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_4
    :goto_3
    sget v4, Luw9;->a:F

    .line 108
    .line 109
    sget-object v4, Ljg1;->i:Lrb2;

    .line 110
    .line 111
    invoke-virtual {v9, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lr02;

    .line 116
    .line 117
    const/high16 v8, 0x40800000    # 4.0f

    .line 118
    .line 119
    invoke-interface {v7, v8}, Lr02;->D0(F)F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    new-instance v11, Lbq8;

    .line 124
    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x1

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/16 v20, 0x1a

    .line 134
    .line 135
    move/from16 p6, v7

    .line 136
    .line 137
    move-object/from16 p5, v11

    .line 138
    .line 139
    move/from16 p7, v16

    .line 140
    .line 141
    move/from16 p8, v17

    .line 142
    .line 143
    move/from16 p9, v18

    .line 144
    .line 145
    move-object/from16 p10, v19

    .line 146
    .line 147
    move/from16 p11, v20

    .line 148
    .line 149
    invoke-direct/range {p5 .. p11}, Lbq8;-><init>(FFIILtj;I)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v7, p5

    .line 153
    .line 154
    invoke-virtual {v9, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lr02;

    .line 159
    .line 160
    invoke-interface {v4, v8}, Lr02;->D0(F)F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    new-instance v8, Lbq8;

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    const/16 v16, 0x1

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x1a

    .line 174
    .line 175
    move/from16 p6, v4

    .line 176
    .line 177
    move-object/from16 p5, v8

    .line 178
    .line 179
    move/from16 p7, v11

    .line 180
    .line 181
    move/from16 p8, v16

    .line 182
    .line 183
    move/from16 p9, v17

    .line 184
    .line 185
    move-object/from16 p10, v18

    .line 186
    .line 187
    move/from16 p11, v19

    .line 188
    .line 189
    invoke-direct/range {p5 .. p11}, Lbq8;-><init>(FFIILtj;I)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v4, p5

    .line 193
    .line 194
    sget v8, Luw9;->f:F

    .line 195
    .line 196
    sget v11, Luw9;->b:F

    .line 197
    .line 198
    move/from16 v25, v2

    .line 199
    .line 200
    move-object/from16 v20, v4

    .line 201
    .line 202
    move-object/from16 v19, v7

    .line 203
    .line 204
    move/from16 v21, v8

    .line 205
    .line 206
    move/from16 v23, v11

    .line 207
    .line 208
    move/from16 v24, v23

    .line 209
    .line 210
    :goto_4
    invoke-virtual {v9}, Lb33;->r()V

    .line 211
    .line 212
    .line 213
    const-string v4, "LinearWavyProgressIndicatorProgress"

    .line 214
    .line 215
    invoke-static {v4, v9, v10}, Lk02;->P(Ljava/lang/String;Llf1;I)Lwp3;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    sget-object v7, Ldz6;->a:Liq1;

    .line 220
    .line 221
    new-instance v7, Lo54;

    .line 222
    .line 223
    new-instance v8, Ln54;

    .line 224
    .line 225
    invoke-direct {v8}, Ln54;-><init>()V

    .line 226
    .line 227
    .line 228
    const/16 v11, 0x6d6

    .line 229
    .line 230
    iput-short v11, v8, Ln54;->a:S

    .line 231
    .line 232
    invoke-virtual {v8, v1, v10}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    move/from16 v16, v0

    .line 237
    .line 238
    sget-object v0, Ldz6;->a:Liq1;

    .line 239
    .line 240
    iput-object v0, v10, Lm54;->b:Ldc2;

    .line 241
    .line 242
    const/16 v10, 0x3e8

    .line 243
    .line 244
    invoke-virtual {v8, v3, v10}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 245
    .line 246
    .line 247
    invoke-direct {v7, v8}, Lo54;-><init>(Ln54;)V

    .line 248
    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    const-wide/16 v14, 0x0

    .line 252
    .line 253
    const/4 v10, 0x6

    .line 254
    invoke-static {v7, v8, v14, v15, v10}, Lrw;->J(Lua2;Lve7;JI)Ltp3;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    move/from16 v18, v11

    .line 259
    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v5, 0x0

    .line 262
    const/high16 v6, 0x3f800000    # 1.0f

    .line 263
    .line 264
    move-object/from16 v22, v8

    .line 265
    .line 266
    const-string v8, "LinearWavyProgressIndicatorFirstHead"

    .line 267
    .line 268
    move/from16 v26, v10

    .line 269
    .line 270
    const/16 v10, 0x71b8

    .line 271
    .line 272
    move/from16 v13, v18

    .line 273
    .line 274
    move-object/from16 v12, v22

    .line 275
    .line 276
    move/from16 v18, v2

    .line 277
    .line 278
    move/from16 v2, v26

    .line 279
    .line 280
    invoke-static/range {v4 .. v11}, Lk02;->l(Lwp3;FFLtp3;Ljava/lang/String;Llf1;II)Lup3;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    new-instance v6, Lo54;

    .line 285
    .line 286
    new-instance v7, Ln54;

    .line 287
    .line 288
    invoke-direct {v7}, Ln54;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-short v13, v7, Ln54;->a:S

    .line 292
    .line 293
    const/16 v8, 0xfa

    .line 294
    .line 295
    invoke-virtual {v7, v1, v8}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    iput-object v0, v8, Lm54;->b:Ldc2;

    .line 300
    .line 301
    const/16 v8, 0x4e2

    .line 302
    .line 303
    invoke-virtual {v7, v3, v8}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 304
    .line 305
    .line 306
    invoke-direct {v6, v7}, Lo54;-><init>(Ln54;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v6, v12, v14, v15, v2}, Lrw;->J(Lua2;Lve7;JI)Ltp3;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    const-string v8, "LinearWavyProgressIndicatorFirstTail"

    .line 314
    .line 315
    move-object v6, v5

    .line 316
    const/4 v5, 0x0

    .line 317
    move-object/from16 v22, v6

    .line 318
    .line 319
    const/high16 v6, 0x3f800000    # 1.0f

    .line 320
    .line 321
    move-object/from16 v27, v22

    .line 322
    .line 323
    invoke-static/range {v4 .. v11}, Lk02;->l(Lwp3;FFLtp3;Ljava/lang/String;Llf1;II)Lup3;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    new-instance v6, Lo54;

    .line 328
    .line 329
    new-instance v7, Ln54;

    .line 330
    .line 331
    invoke-direct {v7}, Ln54;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-short v13, v7, Ln54;->a:S

    .line 335
    .line 336
    const/16 v8, 0x28a

    .line 337
    .line 338
    invoke-virtual {v7, v1, v8}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    iput-object v0, v8, Lm54;->b:Ldc2;

    .line 343
    .line 344
    const/16 v8, 0x5dc

    .line 345
    .line 346
    invoke-virtual {v7, v3, v8}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 347
    .line 348
    .line 349
    invoke-direct {v6, v7}, Lo54;-><init>(Ln54;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v6, v12, v14, v15, v2}, Lrw;->J(Lua2;Lve7;JI)Ltp3;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    const-string v8, "LinearWavyProgressIndicatorSecondHead"

    .line 357
    .line 358
    move-object v6, v5

    .line 359
    const/4 v5, 0x0

    .line 360
    move-object/from16 v22, v6

    .line 361
    .line 362
    const/high16 v6, 0x3f800000    # 1.0f

    .line 363
    .line 364
    move-object/from16 v28, v22

    .line 365
    .line 366
    invoke-static/range {v4 .. v11}, Lk02;->l(Lwp3;FFLtp3;Ljava/lang/String;Llf1;II)Lup3;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    new-instance v6, Lo54;

    .line 371
    .line 372
    new-instance v7, Ln54;

    .line 373
    .line 374
    invoke-direct {v7}, Ln54;-><init>()V

    .line 375
    .line 376
    .line 377
    iput-short v13, v7, Ln54;->a:S

    .line 378
    .line 379
    const/16 v8, 0x384

    .line 380
    .line 381
    invoke-virtual {v7, v1, v8}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iput-object v0, v1, Lm54;->b:Ldc2;

    .line 386
    .line 387
    invoke-virtual {v7, v3, v13}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 388
    .line 389
    .line 390
    invoke-direct {v6, v7}, Lo54;-><init>(Ln54;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v6, v12, v14, v15, v2}, Lrw;->J(Lua2;Lve7;JI)Ltp3;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    const-string v8, "LinearWavyProgressIndicatorSecondTail"

    .line 398
    .line 399
    move-object v0, v5

    .line 400
    const/4 v5, 0x0

    .line 401
    const/high16 v6, 0x3f800000    # 1.0f

    .line 402
    .line 403
    invoke-static/range {v4 .. v11}, Lk02;->l(Lwp3;FFLtp3;Ljava/lang/String;Llf1;II)Lup3;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    sget-object v2, Lv4;->a:Lll5;

    .line 408
    .line 409
    move-object/from16 v3, p0

    .line 410
    .line 411
    invoke-interface {v3, v2}, Lll5;->c(Lll5;)Lll5;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    new-instance v4, Lvq6;

    .line 416
    .line 417
    const/16 v5, 0x17

    .line 418
    .line 419
    invoke-direct {v4, v5}, Lvq6;-><init>(B)V

    .line 420
    .line 421
    .line 422
    const/4 v5, 0x1

    .line 423
    invoke-static {v2, v5, v4}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    sget v4, Luw9;->d:F

    .line 428
    .line 429
    sget v5, Luw9;->c:F

    .line 430
    .line 431
    invoke-static {v2, v4, v5}, Ll68;->n(Lll5;FF)Lll5;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-static {v2}, Lrr5;->C(Lll5;)Lll5;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    move-object/from16 v6, v27

    .line 440
    .line 441
    invoke-virtual {v9, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    sget-object v5, Lkf1;->a:Lzh0;

    .line 450
    .line 451
    if-nez v2, :cond_5

    .line 452
    .line 453
    if-ne v4, v5, :cond_6

    .line 454
    .line 455
    :cond_5
    new-instance v4, Lhq;

    .line 456
    .line 457
    const/16 v2, 0xe

    .line 458
    .line 459
    invoke-direct {v4, v6, v2}, Lhq;-><init>(Lpj8;B)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_6
    move-object v11, v4

    .line 466
    check-cast v11, Lf13;

    .line 467
    .line 468
    move-object/from16 v6, v28

    .line 469
    .line 470
    invoke-virtual {v9, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    if-nez v2, :cond_7

    .line 479
    .line 480
    if-ne v4, v5, :cond_8

    .line 481
    .line 482
    :cond_7
    new-instance v4, Lhq;

    .line 483
    .line 484
    const/16 v2, 0xf

    .line 485
    .line 486
    invoke-direct {v4, v6, v2}, Lhq;-><init>(Lpj8;B)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v9, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_8
    move-object v12, v4

    .line 493
    check-cast v12, Lf13;

    .line 494
    .line 495
    invoke-virtual {v9, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    if-nez v2, :cond_9

    .line 504
    .line 505
    if-ne v4, v5, :cond_a

    .line 506
    .line 507
    :cond_9
    new-instance v4, Lhq;

    .line 508
    .line 509
    const/16 v2, 0x10

    .line 510
    .line 511
    invoke-direct {v4, v0, v2}, Lhq;-><init>(Lpj8;B)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v9, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_a
    move-object v13, v4

    .line 518
    check-cast v13, Lf13;

    .line 519
    .line 520
    invoke-virtual {v9, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    if-nez v0, :cond_b

    .line 529
    .line 530
    if-ne v2, v5, :cond_c

    .line 531
    .line 532
    :cond_b
    new-instance v2, Lhq;

    .line 533
    .line 534
    const/16 v0, 0x11

    .line 535
    .line 536
    invoke-direct {v2, v1, v0}, Lhq;-><init>(Lpj8;B)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v9, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_c
    move-object v14, v2

    .line 543
    check-cast v14, Lf13;

    .line 544
    .line 545
    cmpg-float v0, v25, v16

    .line 546
    .line 547
    if-gez v0, :cond_d

    .line 548
    .line 549
    move/from16 v0, v16

    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_d
    move/from16 v0, v25

    .line 553
    .line 554
    :goto_5
    cmpl-float v1, v0, v18

    .line 555
    .line 556
    if-lez v1, :cond_e

    .line 557
    .line 558
    move/from16 v22, v18

    .line 559
    .line 560
    :goto_6
    move-wide/from16 v15, p1

    .line 561
    .line 562
    move-wide/from16 v17, p3

    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_e
    move/from16 v22, v0

    .line 566
    .line 567
    goto :goto_6

    .line 568
    :goto_7
    invoke-static/range {v10 .. v24}, Ll80;->d0(Lll5;Lf13;Lf13;Lf13;Lf13;JJLbq8;Lbq8;FFFF)Lll5;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v9, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v16, v19

    .line 576
    .line 577
    move-object/from16 v17, v20

    .line 578
    .line 579
    move/from16 v18, v21

    .line 580
    .line 581
    move/from16 v20, v23

    .line 582
    .line 583
    move/from16 v21, v24

    .line 584
    .line 585
    move/from16 v19, v25

    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_f
    move-object/from16 v3, p0

    .line 589
    .line 590
    invoke-virtual {v9}, Lb33;->V()V

    .line 591
    .line 592
    .line 593
    move-object/from16 v16, p5

    .line 594
    .line 595
    move-object/from16 v17, p6

    .line 596
    .line 597
    move/from16 v18, p7

    .line 598
    .line 599
    move/from16 v19, p8

    .line 600
    .line 601
    move/from16 v20, p9

    .line 602
    .line 603
    move/from16 v21, p10

    .line 604
    .line 605
    :goto_8
    invoke-virtual {v9}, Lb33;->u()Lzb7;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    if-eqz v0, :cond_10

    .line 610
    .line 611
    new-instance v10, Lvw9;

    .line 612
    .line 613
    move-wide/from16 v12, p1

    .line 614
    .line 615
    move-wide/from16 v14, p3

    .line 616
    .line 617
    move/from16 v22, p12

    .line 618
    .line 619
    move-object v11, v3

    .line 620
    invoke-direct/range {v10 .. v22}, Lvw9;-><init>(Lll5;JJLbq8;Lbq8;FFFFI)V

    .line 621
    .line 622
    .line 623
    iput-object v10, v0, Lzb7;->d:Lv13;

    .line 624
    .line 625
    :cond_10
    return-void
.end method
