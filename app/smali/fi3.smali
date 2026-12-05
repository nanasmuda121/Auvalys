.class public abstract Lfi3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lll5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lil5;->b:Lil5;

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Ll68;->m(Lll5;F)Lll5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lfi3;->a:Lll5;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V
    .locals 7

    .line 1
    move-object v5, p5

    .line 2
    check-cast v5, Lb33;

    .line 3
    .line 4
    const p5, -0x79033cc

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p5}, Lb33;->c0(I)Llf1;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p5, p6, 0x6

    .line 11
    .line 12
    if-nez p5, :cond_1

    .line 13
    .line 14
    invoke-virtual {v5, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p5

    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    const/4 p5, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p5, 0x2

    .line 23
    :goto_0
    or-int/2addr p5, p6

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p5, p6

    .line 26
    :goto_1
    and-int/lit8 v0, p6, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v5, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p5, v0

    .line 42
    :cond_3
    and-int/lit8 v0, p7, 0x4

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    or-int/lit16 p5, p5, 0x180

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    and-int/lit16 v1, p6, 0x180

    .line 50
    .line 51
    if-nez v1, :cond_6

    .line 52
    .line 53
    invoke-virtual {v5, p2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    const/16 v1, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    const/16 v1, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr p5, v1

    .line 65
    :cond_6
    :goto_4
    and-int/lit16 v1, p6, 0xc00

    .line 66
    .line 67
    if-nez v1, :cond_8

    .line 68
    .line 69
    and-int/lit8 v1, p7, 0x8

    .line 70
    .line 71
    if-nez v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {v5, p3, p4}, Lb33;->f(J)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    const/16 v1, 0x800

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_7
    const/16 v1, 0x400

    .line 83
    .line 84
    :goto_5
    or-int/2addr p5, v1

    .line 85
    :cond_8
    and-int/lit16 v1, p5, 0x493

    .line 86
    .line 87
    const/16 v2, 0x492

    .line 88
    .line 89
    if-eq v1, v2, :cond_9

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    goto :goto_6

    .line 93
    :cond_9
    const/4 v1, 0x0

    .line 94
    :goto_6
    and-int/lit8 v2, p5, 0x1

    .line 95
    .line 96
    invoke-virtual {v5, v2, v1}, Lb33;->S(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_e

    .line 101
    .line 102
    invoke-virtual {v5}, Lb33;->X()V

    .line 103
    .line 104
    .line 105
    and-int/lit8 v1, p6, 0x1

    .line 106
    .line 107
    if-eqz v1, :cond_c

    .line 108
    .line 109
    invoke-virtual {v5}, Lb33;->B()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_a

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_a
    invoke-virtual {v5}, Lb33;->V()V

    .line 117
    .line 118
    .line 119
    and-int/lit8 v0, p7, 0x8

    .line 120
    .line 121
    if-eqz v0, :cond_b

    .line 122
    .line 123
    :goto_7
    and-int/lit16 p5, p5, -0x1c01

    .line 124
    .line 125
    :cond_b
    move-object v2, p2

    .line 126
    move-wide v3, p3

    .line 127
    goto :goto_9

    .line 128
    :cond_c
    :goto_8
    if-eqz v0, :cond_d

    .line 129
    .line 130
    sget-object p2, Lil5;->b:Lil5;

    .line 131
    .line 132
    :cond_d
    and-int/lit8 v0, p7, 0x8

    .line 133
    .line 134
    if-eqz v0, :cond_b

    .line 135
    .line 136
    sget-object p3, Lyi1;->a:Lrb2;

    .line 137
    .line 138
    invoke-virtual {v5, p3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Lp81;

    .line 143
    .line 144
    iget-wide p3, p3, Lp81;->a:J

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :goto_9
    invoke-virtual {v5}, Lb33;->r()V

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v5}, Lur8;->g(Lhl3;Llf1;)Lso9;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    and-int/lit8 p2, p5, 0x70

    .line 155
    .line 156
    const/16 p3, 0x8

    .line 157
    .line 158
    or-int/2addr p2, p3

    .line 159
    and-int/lit16 p3, p5, 0x380

    .line 160
    .line 161
    or-int/2addr p2, p3

    .line 162
    and-int/lit16 p3, p5, 0x1c00

    .line 163
    .line 164
    or-int v6, p2, p3

    .line 165
    .line 166
    move-object v1, p1

    .line 167
    invoke-static/range {v0 .. v6}, Lfi3;->b(Ld76;Ljava/lang/String;Lll5;JLlf1;I)V

    .line 168
    .line 169
    .line 170
    move-object p3, v2

    .line 171
    move-wide p4, v3

    .line 172
    goto :goto_a

    .line 173
    :cond_e
    move-object v1, p1

    .line 174
    invoke-virtual {v5}, Lb33;->V()V

    .line 175
    .line 176
    .line 177
    move-wide p4, p3

    .line 178
    move-object p3, p2

    .line 179
    :goto_a
    invoke-virtual {v5}, Lb33;->u()Lzb7;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_f

    .line 184
    .line 185
    move-object p1, p0

    .line 186
    new-instance p0, Lei3;

    .line 187
    .line 188
    move-object p2, v1

    .line 189
    invoke-direct/range {p0 .. p7}, Lei3;-><init>(Lhl3;Ljava/lang/String;Lll5;JII)V

    .line 190
    .line 191
    .line 192
    iput-object p0, v0, Lzb7;->d:Lv13;

    .line 193
    .line 194
    :cond_f
    return-void
.end method

.method public static final b(Ld76;Ljava/lang/String;Lll5;JLlf1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-wide/from16 v9, p3

    .line 8
    .line 9
    move/from16 v11, p6

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    check-cast v12, Lb33;

    .line 14
    .line 15
    const v0, -0x7faffaf9

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Lb33;->c0(I)Llf1;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v11, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v11, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v12, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v12, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v11

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v11

    .line 46
    :goto_2
    and-int/lit8 v2, v11, 0x30

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    invoke-virtual {v12, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    move v2, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v2, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v2

    .line 63
    :cond_4
    and-int/lit16 v2, v11, 0x180

    .line 64
    .line 65
    if-nez v2, :cond_6

    .line 66
    .line 67
    invoke-virtual {v12, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    const/16 v2, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v2, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v2

    .line 79
    :cond_6
    and-int/lit16 v2, v11, 0xc00

    .line 80
    .line 81
    const/16 v4, 0x800

    .line 82
    .line 83
    if-nez v2, :cond_8

    .line 84
    .line 85
    invoke-virtual {v12, v9, v10}, Lb33;->f(J)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    move v2, v4

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v2, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v2

    .line 96
    :cond_8
    and-int/lit16 v2, v0, 0x493

    .line 97
    .line 98
    const/16 v5, 0x492

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    const/4 v13, 0x0

    .line 102
    if-eq v2, v5, :cond_9

    .line 103
    .line 104
    move v2, v6

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move v2, v13

    .line 107
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v12, v5, v2}, Lb33;->S(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_18

    .line 114
    .line 115
    invoke-virtual {v12}, Lb33;->X()V

    .line 116
    .line 117
    .line 118
    and-int/lit8 v2, v11, 0x1

    .line 119
    .line 120
    if-eqz v2, :cond_b

    .line 121
    .line 122
    invoke-virtual {v12}, Lb33;->B()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_a

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_a
    invoke-virtual {v12}, Lb33;->V()V

    .line 130
    .line 131
    .line 132
    :cond_b
    :goto_7
    invoke-virtual {v12}, Lb33;->r()V

    .line 133
    .line 134
    .line 135
    and-int/lit16 v2, v0, 0x1c00

    .line 136
    .line 137
    xor-int/lit16 v2, v2, 0xc00

    .line 138
    .line 139
    if-le v2, v4, :cond_c

    .line 140
    .line 141
    invoke-virtual {v12, v9, v10}, Lb33;->f(J)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_d

    .line 146
    .line 147
    :cond_c
    and-int/lit16 v2, v0, 0xc00

    .line 148
    .line 149
    if-ne v2, v4, :cond_e

    .line 150
    .line 151
    :cond_d
    move v2, v6

    .line 152
    goto :goto_8

    .line 153
    :cond_e
    move v2, v13

    .line 154
    :goto_8
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v5, Lkf1;->a:Lzh0;

    .line 159
    .line 160
    if-nez v2, :cond_f

    .line 161
    .line 162
    if-ne v4, v5, :cond_11

    .line 163
    .line 164
    :cond_f
    const/4 v2, 0x0

    .line 165
    sget-object v4, Ll91;->u:Ldi7;

    .line 166
    .line 167
    invoke-static {v2, v2, v2, v2, v4}, Lk75;->d(FFFFLh91;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    invoke-static {v9, v10, v14, v15}, Ldi9;->a(JJ)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_10

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    :goto_9
    move-object v4, v2

    .line 179
    goto :goto_a

    .line 180
    :cond_10
    new-instance v2, Lad0;

    .line 181
    .line 182
    const/4 v4, 0x5

    .line 183
    invoke-direct {v2, v9, v10, v4}, Lad0;-><init>(JI)V

    .line 184
    .line 185
    .line 186
    goto :goto_9

    .line 187
    :goto_a
    invoke-virtual {v12, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_11
    check-cast v4, Ls81;

    .line 191
    .line 192
    sget-object v2, Lil5;->b:Lil5;

    .line 193
    .line 194
    if-eqz v7, :cond_15

    .line 195
    .line 196
    const v14, -0x20020383

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v14}, Lb33;->b0(I)V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v0, v0, 0x70

    .line 203
    .line 204
    if-ne v0, v3, :cond_12

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_12
    move v6, v13

    .line 208
    :goto_b
    invoke-virtual {v12}, Lb33;->P()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-nez v6, :cond_13

    .line 213
    .line 214
    if-ne v0, v5, :cond_14

    .line 215
    .line 216
    :cond_13
    new-instance v0, Lk52;

    .line 217
    .line 218
    const/4 v5, 0x7

    .line 219
    invoke-direct {v0, v7, v5}, Lk52;-><init>(Ljava/lang/String;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_14
    check-cast v0, Lh13;

    .line 226
    .line 227
    invoke-static {v2, v13, v0}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v12, v13}, Lb33;->q(Z)V

    .line 232
    .line 233
    .line 234
    move-object v14, v0

    .line 235
    goto :goto_c

    .line 236
    :cond_15
    const v0, -0x1fff9745

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v0}, Lb33;->b0(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12, v13}, Lb33;->q(Z)V

    .line 243
    .line 244
    .line 245
    move-object v14, v2

    .line 246
    :goto_c
    invoke-virtual {v1}, Ld76;->g()J

    .line 247
    .line 248
    .line 249
    move-result-wide v5

    .line 250
    move/from16 p5, v3

    .line 251
    .line 252
    move-object v0, v4

    .line 253
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    invoke-static {v5, v6, v3, v4}, Lf68;->a(JJ)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-nez v3, :cond_16

    .line 263
    .line 264
    invoke-virtual {v1}, Ld76;->g()J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    shr-long v5, v3, p5

    .line 269
    .line 270
    long-to-int v5, v5

    .line 271
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_17

    .line 280
    .line 281
    const-wide v5, 0xffffffffL

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    and-long/2addr v3, v5

    .line 287
    long-to-int v3, v3

    .line 288
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_17

    .line 297
    .line 298
    :cond_16
    sget-object v2, Lfi3;->a:Lll5;

    .line 299
    .line 300
    :cond_17
    invoke-interface {v8, v2}, Lll5;->c(Lll5;)Lll5;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const/4 v4, 0x0

    .line 305
    const/16 v6, 0x16

    .line 306
    .line 307
    move-object v5, v0

    .line 308
    move-object v0, v2

    .line 309
    const/4 v2, 0x0

    .line 310
    sget-object v3, Lkj1;->b:Lzh0;

    .line 311
    .line 312
    invoke-static/range {v0 .. v6}, Ly76;->P(Lll5;Ld76;Lqd;Llj1;FLs81;I)Lll5;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v0, v14}, Lll5;->c(Lll5;)Lll5;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0, v12, v13}, Lde0;->a(Lll5;Llf1;I)V

    .line 321
    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_18
    invoke-virtual {v12}, Lb33;->V()V

    .line 325
    .line 326
    .line 327
    :goto_d
    invoke-virtual {v12}, Lb33;->u()Lzb7;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    if-eqz v12, :cond_19

    .line 332
    .line 333
    new-instance v0, Lr11;

    .line 334
    .line 335
    move-object/from16 v1, p0

    .line 336
    .line 337
    move-object v2, v7

    .line 338
    move-object v3, v8

    .line 339
    move-wide v4, v9

    .line 340
    move v6, v11

    .line 341
    invoke-direct/range {v0 .. v6}, Lr11;-><init>(Ld76;Ljava/lang/String;Lll5;JI)V

    .line 342
    .line 343
    .line 344
    iput-object v0, v12, Lzb7;->d:Lv13;

    .line 345
    .line 346
    :cond_19
    return-void
.end method
