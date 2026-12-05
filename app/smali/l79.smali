.class public final Ll79;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lzv2;

.field public final b:Lr02;

.field public final c:Ly64;

.field public final d:Lz44;


# direct methods
.method public constructor <init>(Lzv2;Lr02;Ly64;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll79;->a:Lzv2;

    .line 5
    .line 6
    iput-object p2, p0, Ll79;->b:Lr02;

    .line 7
    .line 8
    iput-object p3, p0, Ll79;->c:Ly64;

    .line 9
    .line 10
    if-lez p4, :cond_0

    .line 11
    .line 12
    new-instance p1, Lz44;

    .line 13
    .line 14
    invoke-direct {p1, p4}, Lz44;-><init>(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-object p1, p0, Ll79;->d:Lz44;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Ll79;Ljava/lang/String;Lb89;JI)Lc79;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v10, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v10, v2

    .line 12
    :goto_0
    and-int/lit8 v1, p5, 0x10

    .line 13
    .line 14
    const v16, 0x7fffffff

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    move/from16 v8, v16

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v8, v3

    .line 23
    :goto_1
    const/16 v1, 0x20

    .line 24
    .line 25
    and-int/lit8 v3, p5, 0x20

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0xf

    .line 30
    .line 31
    invoke-static {v2, v2, v2, v2, v3}, Lri1;->b(IIIII)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    move-wide v14, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-wide/from16 v14, p3

    .line 38
    .line 39
    :goto_2
    iget-object v12, v0, Ll79;->c:Ly64;

    .line 40
    .line 41
    iget-object v11, v0, Ll79;->b:Lr02;

    .line 42
    .line 43
    iget-object v13, v0, Ll79;->a:Lzv2;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v5, Lcp;

    .line 49
    .line 50
    move-object/from16 v3, p1

    .line 51
    .line 52
    invoke-direct {v5, v3}, Lcp;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Ll79;->d:Lz44;

    .line 56
    .line 57
    new-instance v4, Lb79;

    .line 58
    .line 59
    sget-object v7, Lge2;->X:Lge2;

    .line 60
    .line 61
    move v9, v10

    .line 62
    const/4 v10, 0x1

    .line 63
    move-object/from16 v6, p2

    .line 64
    .line 65
    invoke-direct/range {v4 .. v15}, Lb79;-><init>(Lcp;Lb89;Ljava/util/List;IZILr02;Ly64;Lzv2;J)V

    .line 66
    .line 67
    .line 68
    move v3, v8

    .line 69
    move/from16 v17, v10

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    new-instance v8, Lvi0;

    .line 75
    .line 76
    invoke-direct {v8, v4}, Lvi0;-><init>(Lb79;)V

    .line 77
    .line 78
    .line 79
    iget-object v10, v0, Lz44;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v10, Ll78;

    .line 82
    .line 83
    if-eqz v10, :cond_3

    .line 84
    .line 85
    invoke-virtual {v10, v8}, Ll78;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Lc79;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    iget-object v10, v0, Lz44;->Z:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v10, Lvi0;

    .line 95
    .line 96
    invoke-static {v10, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_6

    .line 101
    .line 102
    iget-object v8, v0, Lz44;->h0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v8, Lc79;

    .line 105
    .line 106
    :goto_3
    if-nez v8, :cond_4

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    iget-object v10, v8, Lc79;->b:Loo5;

    .line 110
    .line 111
    iget-object v10, v10, Loo5;->a:Lr81;

    .line 112
    .line 113
    invoke-virtual {v10}, Lr81;->a()Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_5

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move-object v6, v8

    .line 121
    :cond_6
    :goto_4
    const-wide v18, 0xffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    if-eqz v6, :cond_7

    .line 127
    .line 128
    iget-object v0, v6, Lc79;->b:Loo5;

    .line 129
    .line 130
    iget v2, v0, Loo5;->d:F

    .line 131
    .line 132
    float-to-double v2, v2

    .line 133
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    double-to-float v2, v2

    .line 138
    float-to-int v2, v2

    .line 139
    iget v3, v0, Loo5;->e:F

    .line 140
    .line 141
    float-to-double v5, v3

    .line 142
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    double-to-float v3, v5

    .line 147
    float-to-int v3, v3

    .line 148
    int-to-long v5, v2

    .line 149
    shl-long v1, v5, v1

    .line 150
    .line 151
    int-to-long v5, v3

    .line 152
    and-long v5, v5, v18

    .line 153
    .line 154
    or-long/2addr v1, v5

    .line 155
    invoke-static {v14, v15, v1, v2}, Lri1;->d(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    new-instance v3, Lc79;

    .line 160
    .line 161
    invoke-direct {v3, v4, v0, v1, v2}, Lc79;-><init>(Lb79;Loo5;J)V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :cond_7
    move-object/from16 v6, p2

    .line 166
    .line 167
    invoke-static {v6, v12}, Lut8;->p(Lb89;Ly64;)Lb89;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    move-object v6, v4

    .line 172
    new-instance v4, Lr81;

    .line 173
    .line 174
    move-object v10, v11

    .line 175
    move-object v11, v6

    .line 176
    move-object v6, v10

    .line 177
    move v10, v9

    .line 178
    move-object v9, v7

    .line 179
    move-object v7, v13

    .line 180
    invoke-direct/range {v4 .. v10}, Lr81;-><init>(Lcp;Lr02;Lzv2;Lb89;Ljava/util/List;Z)V

    .line 181
    .line 182
    .line 183
    move v9, v10

    .line 184
    invoke-static {v14, v15}, Lqi1;->j(J)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-nez v9, :cond_8

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_8
    invoke-static {v14, v15}, Lqi1;->d(J)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_9

    .line 196
    .line 197
    invoke-static {v14, v15}, Lqi1;->h(J)I

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    :cond_9
    :goto_5
    move/from16 v6, v16

    .line 202
    .line 203
    if-ne v5, v6, :cond_a

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_a
    invoke-virtual {v4}, Lr81;->c()F

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    float-to-double v7, v7

    .line 211
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 212
    .line 213
    .line 214
    move-result-wide v7

    .line 215
    double-to-float v7, v7

    .line 216
    float-to-int v7, v7

    .line 217
    invoke-static {v7, v5, v6}, Lv62;->B(III)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    :goto_6
    new-instance v5, Loo5;

    .line 222
    .line 223
    invoke-static {v14, v15}, Lqi1;->g(J)I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    invoke-static {v2, v6, v2, v7}, Ls55;->z(IIII)J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    move/from16 p4, v3

    .line 232
    .line 233
    move-object/from16 p1, v4

    .line 234
    .line 235
    move-object/from16 p0, v5

    .line 236
    .line 237
    move-wide/from16 p2, v6

    .line 238
    .line 239
    move/from16 p5, v17

    .line 240
    .line 241
    invoke-direct/range {p0 .. p5}, Loo5;-><init>(Lr81;JII)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v2, p0

    .line 245
    .line 246
    new-instance v3, Lc79;

    .line 247
    .line 248
    iget v4, v2, Loo5;->d:F

    .line 249
    .line 250
    float-to-double v4, v4

    .line 251
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    double-to-float v4, v4

    .line 256
    float-to-int v4, v4

    .line 257
    iget v5, v2, Loo5;->e:F

    .line 258
    .line 259
    float-to-double v5, v5

    .line 260
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    double-to-float v5, v5

    .line 265
    float-to-int v5, v5

    .line 266
    int-to-long v6, v4

    .line 267
    shl-long/2addr v6, v1

    .line 268
    int-to-long v4, v5

    .line 269
    and-long v4, v4, v18

    .line 270
    .line 271
    or-long/2addr v4, v6

    .line 272
    invoke-static {v14, v15, v4, v5}, Lri1;->d(JJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    invoke-direct {v3, v11, v2, v4, v5}, Lc79;-><init>(Lb79;Loo5;J)V

    .line 277
    .line 278
    .line 279
    if-eqz v0, :cond_c

    .line 280
    .line 281
    iget-object v1, v0, Lz44;->Y:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Ll78;

    .line 284
    .line 285
    if-eqz v1, :cond_b

    .line 286
    .line 287
    new-instance v0, Lvi0;

    .line 288
    .line 289
    invoke-direct {v0, v11}, Lvi0;-><init>(Lb79;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v0, v3}, Ll78;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    return-object v3

    .line 296
    :cond_b
    new-instance v1, Lvi0;

    .line 297
    .line 298
    invoke-direct {v1, v11}, Lvi0;-><init>(Lb79;)V

    .line 299
    .line 300
    .line 301
    iput-object v1, v0, Lz44;->Z:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v3, v0, Lz44;->h0:Ljava/lang/Object;

    .line 304
    .line 305
    :cond_c
    return-object v3
.end method
