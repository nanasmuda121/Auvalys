.class public final synthetic Lvm8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lpj8;

.field public final synthetic h0:Lh13;

.field public final synthetic i0:Z

.field public final synthetic j0:J

.field public final synthetic k0:J

.field public final synthetic l0:I

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:Lzq5;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lpj8;Lh13;ZJJILjava/lang/String;Ljava/lang/String;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvm8;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lvm8;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lvm8;->Z:Lpj8;

    .line 9
    .line 10
    iput-object p4, p0, Lvm8;->h0:Lh13;

    .line 11
    .line 12
    iput-boolean p5, p0, Lvm8;->i0:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lvm8;->j0:J

    .line 15
    .line 16
    iput-wide p8, p0, Lvm8;->k0:J

    .line 17
    .line 18
    iput p10, p0, Lvm8;->l0:I

    .line 19
    .line 20
    iput-object p11, p0, Lvm8;->m0:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p12, p0, Lvm8;->n0:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p13, p0, Lvm8;->o0:Lzq5;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lla1;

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
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v15, v2

    .line 35
    check-cast v15, Lb33;

    .line 36
    .line 37
    invoke-virtual {v15, v3, v1}, Lb33;->S(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_b

    .line 42
    .line 43
    iget v1, v0, Lvm8;->X:I

    .line 44
    .line 45
    int-to-float v6, v1

    .line 46
    iget-object v8, v0, Lvm8;->Y:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v8}, Lr55;->R(Ljava/util/List;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    new-instance v3, Lx31;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v3, v4, v2}, Lx31;-><init>(FF)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/lit8 v2, v2, -0x2

    .line 64
    .line 65
    if-gez v2, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v5, v2

    .line 69
    :goto_1
    invoke-virtual {v15, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget-object v11, v0, Lvm8;->Z:Lpj8;

    .line 74
    .line 75
    invoke-virtual {v15, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    or-int/2addr v2, v7

    .line 80
    iget-object v9, v0, Lvm8;->h0:Lh13;

    .line 81
    .line 82
    invoke-virtual {v15, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    or-int/2addr v2, v7

    .line 87
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-object v10, v0, Lvm8;->o0:Lzq5;

    .line 92
    .line 93
    sget-object v13, Lkf1;->a:Lzh0;

    .line 94
    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    if-ne v7, v13, :cond_3

    .line 98
    .line 99
    :cond_2
    new-instance v7, Lkb;

    .line 100
    .line 101
    const/16 v12, 0x1c

    .line 102
    .line 103
    invoke-direct/range {v7 .. v12}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    check-cast v7, Lh13;

    .line 110
    .line 111
    invoke-virtual {v15, v1}, Lb33;->e(I)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-nez v2, :cond_4

    .line 120
    .line 121
    if-ne v8, v13, :cond_5

    .line 122
    .line 123
    :cond_4
    new-instance v8, Lt62;

    .line 124
    .line 125
    const/4 v2, 0x6

    .line 126
    invoke-direct {v8, v1, v10, v2}, Lt62;-><init>(ILjava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    move-object v12, v8

    .line 133
    check-cast v12, Lf13;

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0xf84

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    iget-boolean v11, v0, Lvm8;->i0:Z

    .line 141
    .line 142
    move-object v1, v13

    .line 143
    const-wide/16 v13, 0x0

    .line 144
    .line 145
    move-object/from16 v19, v15

    .line 146
    .line 147
    const-wide/16 v15, 0x0

    .line 148
    .line 149
    const-wide/16 v17, 0x0

    .line 150
    .line 151
    move-object v9, v3

    .line 152
    move v10, v5

    .line 153
    invoke-static/range {v6 .. v21}, Lrw;->b(FLh13;Lll5;Lx31;IZLf13;JJJLlf1;II)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v15, v19

    .line 157
    .line 158
    const-wide v2, 0x7fffffffffffffffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    iget-wide v5, v0, Lvm8;->j0:J

    .line 164
    .line 165
    cmp-long v2, v5, v2

    .line 166
    .line 167
    const/high16 v3, 0x3f800000    # 1.0f

    .line 168
    .line 169
    if-eqz v2, :cond_7

    .line 170
    .line 171
    const-wide/16 v7, 0x0

    .line 172
    .line 173
    cmp-long v2, v5, v7

    .line 174
    .line 175
    if-gtz v2, :cond_6

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    iget-wide v7, v0, Lvm8;->k0:J

    .line 179
    .line 180
    long-to-float v2, v7

    .line 181
    long-to-float v5, v5

    .line 182
    div-float/2addr v2, v5

    .line 183
    invoke-static {v2, v4, v3}, Lv62;->A(FFF)F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    :cond_7
    :goto_2
    sget-object v2, Li89;->a:Lrb2;

    .line 188
    .line 189
    invoke-virtual {v15, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Lk76;

    .line 194
    .line 195
    iget-wide v8, v5, Lk76;->h:J

    .line 196
    .line 197
    invoke-virtual {v15, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lk76;

    .line 202
    .line 203
    iget-wide v10, v5, Lk76;->c:J

    .line 204
    .line 205
    sget-object v5, Lil5;->b:Lil5;

    .line 206
    .line 207
    invoke-static {v5, v3}, Ll68;->f(Lll5;F)Lll5;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/16 v21, 0xd

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const/high16 v18, 0x40c00000    # 6.0f

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    invoke-static/range {v16 .. v21}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v15, v4}, Lb33;->d(F)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-nez v3, :cond_8

    .line 234
    .line 235
    if-ne v6, v1, :cond_9

    .line 236
    .line 237
    :cond_8
    new-instance v6, Laz4;

    .line 238
    .line 239
    invoke-direct {v6, v4}, Laz4;-><init>(F)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v15, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    check-cast v6, Lf13;

    .line 246
    .line 247
    const/16 v16, 0x30

    .line 248
    .line 249
    const/16 v17, 0x60

    .line 250
    .line 251
    const/4 v12, 0x1

    .line 252
    const/4 v13, 0x0

    .line 253
    const/4 v14, 0x0

    .line 254
    invoke-static/range {v6 .. v17}, Ldz6;->c(Lf13;Lll5;JJIFLh13;Llf1;II)V

    .line 255
    .line 256
    .line 257
    iget v1, v0, Lvm8;->l0:I

    .line 258
    .line 259
    iget-object v3, v0, Lvm8;->m0:Ljava/lang/String;

    .line 260
    .line 261
    if-gez v1, :cond_a

    .line 262
    .line 263
    :goto_3
    move-object v6, v3

    .line 264
    goto :goto_4

    .line 265
    :cond_a
    const-string v1, " / "

    .line 266
    .line 267
    iget-object v0, v0, Lvm8;->n0:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v3, v1, v0}, Lum2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    goto :goto_3

    .line 274
    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v15}, Lam7;->p(Llf1;)Lb89;

    .line 278
    .line 279
    .line 280
    move-result-object v22

    .line 281
    invoke-virtual {v15, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lk76;

    .line 286
    .line 287
    iget-wide v8, v0, Lk76;->f:J

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    const/16 v21, 0xd

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    const/high16 v18, 0x40800000    # 4.0f

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    move-object/from16 v16, v5

    .line 300
    .line 301
    invoke-static/range {v16 .. v21}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    const/16 v25, 0x0

    .line 306
    .line 307
    const v26, 0x1fff8

    .line 308
    .line 309
    .line 310
    const-wide/16 v10, 0x0

    .line 311
    .line 312
    const/4 v12, 0x0

    .line 313
    const-wide/16 v13, 0x0

    .line 314
    .line 315
    move-object/from16 v19, v15

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    const-wide/16 v16, 0x0

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    move-object/from16 v23, v19

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    const/16 v24, 0x30

    .line 331
    .line 332
    invoke-static/range {v6 .. v26}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_b
    invoke-virtual {v15}, Lb33;->V()V

    .line 337
    .line 338
    .line 339
    :goto_5
    sget-object v0, Ldj9;->a:Ldj9;

    .line 340
    .line 341
    return-object v0
.end method
