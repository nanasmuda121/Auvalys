.class public abstract Lyr8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static a:Lhl3;


# direct methods
.method public static final a(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final b(J)F
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    cmpg-float v1, v1, v2

    .line 12
    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    and-long v5, p0, v3

    .line 21
    .line 22
    long-to-int v1, v5

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    cmpg-float v1, v1, v2

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    and-long/2addr p0, v3

    .line 37
    long-to-int p0, p0

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    float-to-double v0, v0

    .line 43
    float-to-double p0, p0

    .line 44
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-float p0, p0

    .line 49
    neg-float p0, p0

    .line 50
    const/high16 p1, 0x43340000    # 180.0f

    .line 51
    .line 52
    mul-float/2addr p0, p1

    .line 53
    const p1, 0x40490fdb    # (float)Math.PI

    .line 54
    .line 55
    .line 56
    div-float/2addr p0, p1

    .line 57
    return p0
.end method

.method public static final c(Ljn6;Z)J
    .locals 7

    .line 1
    iget-object p0, p0, Ljn6;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Lrn6;

    .line 18
    .line 19
    iget-boolean v6, v5, Lrn6;->d:Z

    .line 20
    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    iget-boolean v6, v5, Lrn6;->h:Z

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-wide v5, v5, Lrn6;->c:J

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-wide v5, v5, Lrn6;->g:J

    .line 33
    .line 34
    :goto_1
    invoke-static {v1, v2, v5, v6}, Ldy5;->f(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-nez v4, :cond_3

    .line 44
    .line 45
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    return-wide p0

    .line 51
    :cond_3
    int-to-float p0, v4

    .line 52
    invoke-static {v1, v2, p0}, Ldy5;->b(JF)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method

.method public static final d(Ljn6;Z)F
    .locals 8

    .line 1
    invoke-static {p0, p1}, Lyr8;->c(Ljn6;Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Ldy5;->c(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    iget-object p0, p0, Ljn6;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v4, v2, :cond_3

    .line 27
    .line 28
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lrn6;

    .line 33
    .line 34
    iget-boolean v7, v6, Lrn6;->d:Z

    .line 35
    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    iget-boolean v7, v6, Lrn6;->h:Z

    .line 39
    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-wide v6, v6, Lrn6;->c:J

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-wide v6, v6, Lrn6;->g:J

    .line 48
    .line 49
    :goto_1
    invoke-static {v6, v7, v0, v1}, Ldy5;->e(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    invoke-static {v6, v7}, Ldy5;->d(J)F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    add-float/2addr v6, v3

    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    move v3, v6

    .line 61
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    int-to-float p0, v5

    .line 65
    div-float/2addr v3, p0

    .line 66
    return v3
.end method

.method public static final e()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Lyr8;->a:Lhl3;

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
    const/4 v10, 0x1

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
    const-string v2, "AutoMirrored.Rounded.VolumeUp"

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
    const/high16 v0, 0x41200000    # 10.0f

    .line 40
    .line 41
    const/high16 v2, 0x40400000    # 3.0f

    .line 42
    .line 43
    invoke-virtual {v5, v2, v0}, Lw86;->j(FF)V

    .line 44
    .line 45
    .line 46
    const/high16 v0, 0x40800000    # 4.0f

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v10, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const/high16 v11, 0x3f800000    # 1.0f

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const v7, 0x3f0ccccd    # 0.55f

    .line 57
    .line 58
    .line 59
    const v8, 0x3ee66666    # 0.45f

    .line 60
    .line 61
    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 65
    .line 66
    .line 67
    const/high16 v0, 0x40400000    # 3.0f

    .line 68
    .line 69
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 70
    .line 71
    .line 72
    const v0, 0x40528f5c    # 3.29f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 76
    .line 77
    .line 78
    const v10, 0x3fdae148    # 1.71f

    .line 79
    .line 80
    .line 81
    const v11, -0x40ca3d71    # -0.71f

    .line 82
    .line 83
    .line 84
    const v6, 0x3f2147ae    # 0.63f

    .line 85
    .line 86
    .line 87
    const v7, 0x3f2147ae    # 0.63f

    .line 88
    .line 89
    .line 90
    const v8, 0x3fdae148    # 1.71f

    .line 91
    .line 92
    .line 93
    const v9, 0x3e3851ec    # 0.18f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 97
    .line 98
    .line 99
    const v0, 0x40cd1eb8    # 6.41f

    .line 100
    .line 101
    .line 102
    const/high16 v2, 0x41400000    # 12.0f

    .line 103
    .line 104
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 105
    .line 106
    .line 107
    const v10, -0x40251eb8    # -1.71f

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const v7, -0x409c28f6    # -0.89f

    .line 112
    .line 113
    .line 114
    const v8, -0x4075c28f    # -1.08f

    .line 115
    .line 116
    .line 117
    const v9, -0x40547ae1    # -1.34f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 121
    .line 122
    .line 123
    const/high16 v0, 0x40e00000    # 7.0f

    .line 124
    .line 125
    const/high16 v2, 0x41100000    # 9.0f

    .line 126
    .line 127
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 128
    .line 129
    .line 130
    const/high16 v0, 0x41100000    # 9.0f

    .line 131
    .line 132
    const/high16 v2, 0x40800000    # 4.0f

    .line 133
    .line 134
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 135
    .line 136
    .line 137
    const/high16 v10, -0x40800000    # -1.0f

    .line 138
    .line 139
    const/high16 v11, 0x3f800000    # 1.0f

    .line 140
    .line 141
    const v6, -0x40f33333    # -0.55f

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const/high16 v8, -0x40800000    # -1.0f

    .line 146
    .line 147
    const v9, 0x3ee66666    # 0.45f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Lw86;->c()V

    .line 154
    .line 155
    .line 156
    const/high16 v0, 0x41840000    # 16.5f

    .line 157
    .line 158
    const/high16 v2, 0x41400000    # 12.0f

    .line 159
    .line 160
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 161
    .line 162
    .line 163
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 164
    .line 165
    const v11, -0x3f7f0a3d    # -4.03f

    .line 166
    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    const v7, -0x401d70a4    # -1.77f

    .line 170
    .line 171
    .line 172
    const v8, -0x407d70a4    # -1.02f

    .line 173
    .line 174
    .line 175
    const v9, -0x3fad70a4    # -3.29f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 179
    .line 180
    .line 181
    const v0, 0x4100cccd    # 8.05f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 185
    .line 186
    .line 187
    const/high16 v10, 0x40200000    # 2.5f

    .line 188
    .line 189
    const v11, -0x3f7f5c29    # -4.02f

    .line 190
    .line 191
    .line 192
    const v6, 0x3fbd70a4    # 1.48f

    .line 193
    .line 194
    .line 195
    const v7, -0x40c51eb8    # -0.73f

    .line 196
    .line 197
    .line 198
    const/high16 v8, 0x40200000    # 2.5f

    .line 199
    .line 200
    const/high16 v9, -0x3ff00000    # -2.25f

    .line 201
    .line 202
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Lw86;->c()V

    .line 206
    .line 207
    .line 208
    const/high16 v0, 0x41600000    # 14.0f

    .line 209
    .line 210
    const v2, 0x408e6666    # 4.45f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 214
    .line 215
    .line 216
    const v0, 0x3e4ccccd    # 0.2f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 220
    .line 221
    .line 222
    const v10, 0x3f19999a    # 0.6f

    .line 223
    .line 224
    .line 225
    const v11, 0x3f59999a    # 0.85f

    .line 226
    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    const v7, 0x3ec28f5c    # 0.38f

    .line 230
    .line 231
    .line 232
    const/high16 v8, 0x3e800000    # 0.25f

    .line 233
    .line 234
    const v9, 0x3f35c28f    # 0.71f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 238
    .line 239
    .line 240
    const/high16 v10, 0x41980000    # 19.0f

    .line 241
    .line 242
    const/high16 v11, 0x41400000    # 12.0f

    .line 243
    .line 244
    const v6, 0x418970a4    # 17.18f

    .line 245
    .line 246
    .line 247
    const v7, 0x40d0f5c3    # 6.53f

    .line 248
    .line 249
    .line 250
    const/high16 v8, 0x41980000    # 19.0f

    .line 251
    .line 252
    const v9, 0x4110f5c3    # 9.06f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 256
    .line 257
    .line 258
    const v0, -0x3f733333    # -4.4f

    .line 259
    .line 260
    .line 261
    const/high16 v2, 0x40d00000    # 6.5f

    .line 262
    .line 263
    const v3, -0x40170a3d    # -1.82f

    .line 264
    .line 265
    .line 266
    const v6, 0x40af0a3d    # 5.47f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v3, v6, v0, v2}, Lw86;->l(FFFF)V

    .line 270
    .line 271
    .line 272
    const v10, -0x40e66666    # -0.6f

    .line 273
    .line 274
    .line 275
    const v11, 0x3f59999a    # 0.85f

    .line 276
    .line 277
    .line 278
    const v6, -0x4147ae14    # -0.36f

    .line 279
    .line 280
    .line 281
    const v7, 0x3e0f5c29    # 0.14f

    .line 282
    .line 283
    .line 284
    const v8, -0x40e66666    # -0.6f

    .line 285
    .line 286
    .line 287
    const v9, 0x3ef0a3d7    # 0.47f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 291
    .line 292
    .line 293
    const v0, 0x3e4ccccd    # 0.2f

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 297
    .line 298
    .line 299
    const v10, 0x3f9ae148    # 1.21f

    .line 300
    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    const v7, 0x3f2147ae    # 0.63f

    .line 304
    .line 305
    .line 306
    const v8, 0x3f2147ae    # 0.63f

    .line 307
    .line 308
    .line 309
    const v9, 0x3f88f5c3    # 1.07f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 313
    .line 314
    .line 315
    const/high16 v10, 0x41a80000    # 21.0f

    .line 316
    .line 317
    const/high16 v11, 0x41400000    # 12.0f

    .line 318
    .line 319
    const v6, 0x4194cccd    # 18.6f

    .line 320
    .line 321
    .line 322
    const v7, 0x4198e148    # 19.11f

    .line 323
    .line 324
    .line 325
    const/high16 v8, 0x41a80000    # 21.0f

    .line 326
    .line 327
    const v9, 0x417d70a4    # 15.84f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 331
    .line 332
    .line 333
    const v0, -0x3f46b852    # -5.79f

    .line 334
    .line 335
    .line 336
    const v2, -0x3ef9999a    # -8.4f

    .line 337
    .line 338
    .line 339
    const v3, -0x3fe66666    # -2.4f

    .line 340
    .line 341
    .line 342
    const v6, -0x3f1c7ae1    # -7.11f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v3, v6, v0, v2}, Lw86;->l(FFFF)V

    .line 346
    .line 347
    .line 348
    const v10, -0x40651eb8    # -1.21f

    .line 349
    .line 350
    .line 351
    const v11, 0x3f59999a    # 0.85f

    .line 352
    .line 353
    .line 354
    const v6, -0x40eb851f    # -0.58f

    .line 355
    .line 356
    .line 357
    const v7, -0x41947ae1    # -0.23f

    .line 358
    .line 359
    .line 360
    const v8, -0x40651eb8    # -1.21f

    .line 361
    .line 362
    .line 363
    const v9, 0x3e6147ae    # 0.22f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Lw86;->c()V

    .line 370
    .line 371
    .line 372
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 373
    .line 374
    const/16 v10, 0x3800

    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    const/4 v5, 0x0

    .line 378
    const/high16 v6, 0x3f800000    # 1.0f

    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    const/4 v8, 0x2

    .line 382
    const/high16 v9, 0x3f800000    # 1.0f

    .line 383
    .line 384
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sput-object v0, Lyr8;->a:Lhl3;

    .line 392
    .line 393
    return-object v0
.end method

.method public static f(Lvr8;)Lvr8;
    .locals 1

    .line 1
    instance-of v0, p0, Lxr8;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Lwr8;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lwr8;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lwr8;-><init>(Lvr8;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lxr8;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lxr8;-><init>(Lvr8;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    return-object p0
.end method

.method public static final g(II[Ljava/lang/Object;Llf1;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lch;->b:Lrb2;

    .line 2
    .line 3
    check-cast p3, Lb33;

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    check-cast p3, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    array-length v0, p2

    .line 16
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p3, p0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static final h(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2000

    .line 7
    .line 8
    new-array v1, v1, [C

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    :goto_0
    if-ltz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static i(Landroid/app/PendingIntent;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x24

    .line 12
    .line 13
    if-lt v0, v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lx83;->p(Landroid/app/ActivityOptions;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {v1}, Lx83;->y(Landroid/app/ActivityOptions;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, v0}, Lx83;->q(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "error sending pendingIntent: "

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, " error: "

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "TextClassification"

    .line 55
    .line 56
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
