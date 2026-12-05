.class public final synthetic Lka7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lb89;

.field public final synthetic Z:I

.field public final synthetic h0:B

.field public final synthetic i0:B

.field public final synthetic j0:Lr02;

.field public final synthetic k0:J

.field public final synthetic l0:B

.field public final synthetic m0:Ll79;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lb89;IIILr02;JILl79;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lka7;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lka7;->Y:Lb89;

    .line 7
    .line 8
    iput p3, p0, Lka7;->Z:I

    .line 9
    .line 10
    iput-byte p4, p0, Lka7;->h0:B

    .line 11
    .line 12
    iput-byte p5, p0, Lka7;->i0:B

    .line 13
    .line 14
    iput-object p6, p0, Lka7;->j0:Lr02;

    .line 15
    .line 16
    iput-wide p7, p0, Lka7;->k0:J

    .line 17
    .line 18
    iput-byte p9, p0, Lka7;->l0:B

    .line 19
    .line 20
    iput-object p10, p0, Lka7;->m0:Ll79;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqe0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llf1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lb33;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v5

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    check-cast v2, Lb33;

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Lb33;->S(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_8

    .line 58
    .line 59
    iget-wide v3, v1, Lqe0;->b:J

    .line 60
    .line 61
    invoke-static {v3, v4}, Lqi1;->h(J)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v13, v1

    .line 66
    iget-object v9, v0, Lka7;->X:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v2, v13}, Lb33;->d(F)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    or-int/2addr v1, v3

    .line 77
    iget-object v3, v0, Lka7;->Y:Lb89;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    or-int/2addr v1, v4

    .line 84
    iget v4, v0, Lka7;->Z:I

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Lb33;->e(I)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    or-int/2addr v1, v6

    .line 91
    iget-byte v6, v0, Lka7;->h0:B

    .line 92
    .line 93
    invoke-virtual {v2, v6}, Lb33;->e(I)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    or-int/2addr v1, v8

    .line 98
    iget-byte v14, v0, Lka7;->i0:B

    .line 99
    .line 100
    invoke-virtual {v2, v14}, Lb33;->e(I)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    or-int/2addr v1, v8

    .line 105
    iget-object v8, v0, Lka7;->j0:Lr02;

    .line 106
    .line 107
    invoke-virtual {v2, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    or-int/2addr v1, v8

    .line 112
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    sget-object v1, Lkf1;->a:Lzh0;

    .line 119
    .line 120
    if-ne v8, v1, :cond_4

    .line 121
    .line 122
    :cond_3
    new-instance v15, Lnv5;

    .line 123
    .line 124
    iget-object v1, v0, Lka7;->m0:Ll79;

    .line 125
    .line 126
    invoke-direct {v15, v1, v3, v5}, Lnv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    sget-object v8, Lj69;->a:Lj69;

    .line 130
    .line 131
    int-to-float v11, v4

    .line 132
    int-to-float v12, v6

    .line 133
    sget-object v10, Lkp6;->l0:Lkp6;

    .line 134
    .line 135
    invoke-static/range {v8 .. v15}, Lj69;->d(Lj69;Ljava/lang/String;Lkp6;FFFILk79;)Li69;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v2, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    check-cast v8, Li69;

    .line 143
    .line 144
    iget-object v1, v3, Lb89;->b:Ls76;

    .line 145
    .line 146
    iget-wide v4, v1, Ls76;->c:J

    .line 147
    .line 148
    new-instance v1, Le89;

    .line 149
    .line 150
    invoke-direct {v1, v4, v5}, Le89;-><init>(J)V

    .line 151
    .line 152
    .line 153
    const-wide v9, 0xff00000000L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    and-long/2addr v4, v9

    .line 159
    const-wide v9, 0x100000000L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    cmp-long v4, v4, v9

    .line 165
    .line 166
    if-nez v4, :cond_5

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    const/4 v1, 0x0

    .line 170
    :goto_2
    if-eqz v1, :cond_6

    .line 171
    .line 172
    iget-wide v4, v1, Le89;->a:J

    .line 173
    .line 174
    invoke-static {v4, v5}, Le89;->c(J)F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iget-object v4, v3, Lb89;->a:Lke8;

    .line 179
    .line 180
    iget-wide v4, v4, Lke8;->b:J

    .line 181
    .line 182
    invoke-static {v4, v5}, Le89;->c(J)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    div-float/2addr v1, v4

    .line 187
    iget v4, v8, Li69;->a:F

    .line 188
    .line 189
    :goto_3
    mul-float/2addr v1, v4

    .line 190
    invoke-static {v9, v10, v1}, Lhk8;->m(JF)J

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    move-wide/from16 v27, v4

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    iget v1, v8, Li69;->a:F

    .line 198
    .line 199
    const v4, 0x3f8a3d71    # 1.08f

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :goto_4
    iget-object v11, v8, Li69;->b:Ljava/util/List;

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v16, 0x3e

    .line 207
    .line 208
    const-string v12, "\n"

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    const/4 v14, 0x0

    .line 212
    invoke-static/range {v11 .. v16}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget v4, v8, Li69;->a:F

    .line 217
    .line 218
    invoke-static {v9, v10, v4}, Lhk8;->m(JF)J

    .line 219
    .line 220
    .line 221
    move-result-wide v17

    .line 222
    const/16 v30, 0x0

    .line 223
    .line 224
    const v31, 0xfdfffd

    .line 225
    .line 226
    .line 227
    const-wide/16 v15, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const-wide/16 v23, 0x0

    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    const/16 v26, 0x0

    .line 242
    .line 243
    const/16 v29, 0x0

    .line 244
    .line 245
    move-object v14, v3

    .line 246
    invoke-static/range {v14 .. v31}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 247
    .line 248
    .line 249
    move-result-object v24

    .line 250
    iget-object v3, v8, Li69;->b:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-ge v3, v7, :cond_7

    .line 257
    .line 258
    move/from16 v22, v7

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_7
    move/from16 v22, v3

    .line 262
    .line 263
    :goto_5
    sget-object v3, Lil5;->b:Lil5;

    .line 264
    .line 265
    const/high16 v4, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v3, v4}, Ll68;->f(Lll5;F)Lll5;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    new-instance v3, Lk39;

    .line 272
    .line 273
    iget-byte v4, v0, Lka7;->l0:B

    .line 274
    .line 275
    invoke-direct {v3, v4}, Lk39;-><init>(I)V

    .line 276
    .line 277
    .line 278
    const/16 v27, 0xd80

    .line 279
    .line 280
    const v28, 0x18bf8

    .line 281
    .line 282
    .line 283
    iget-wide v10, v0, Lka7;->k0:J

    .line 284
    .line 285
    const-wide/16 v12, 0x0

    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    const-wide/16 v15, 0x0

    .line 289
    .line 290
    const-wide/16 v18, 0x0

    .line 291
    .line 292
    const/16 v20, 0x1

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    const/16 v26, 0x30

    .line 299
    .line 300
    move-object v8, v1

    .line 301
    move-object/from16 v25, v2

    .line 302
    .line 303
    move-object/from16 v17, v3

    .line 304
    .line 305
    invoke-static/range {v8 .. v28}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_8
    move-object/from16 v25, v2

    .line 310
    .line 311
    invoke-virtual/range {v25 .. v25}, Lb33;->V()V

    .line 312
    .line 313
    .line 314
    :goto_6
    sget-object v0, Ldj9;->a:Ldj9;

    .line 315
    .line 316
    return-object v0
.end method
