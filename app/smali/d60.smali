.class public final synthetic Ld60;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Lum;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLum;Lta7;Lo97;Lum;)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput-byte p5, p0, Ld60;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Ld60;->Y:J

    .line 8
    .line 9
    iput-object p3, p0, Ld60;->Z:Lum;

    .line 10
    .line 11
    iput-object p4, p0, Ld60;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Ld60;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Llj3;Lsp1;JLum;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Ld60;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld60;->h0:Ljava/lang/Object;

    iput-object p2, p0, Ld60;->i0:Ljava/lang/Object;

    iput-wide p3, p0, Ld60;->Y:J

    iput-object p5, p0, Ld60;->Z:Lum;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld60;->X:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Ld60;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Ld60;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lta7;

    .line 15
    .line 16
    check-cast v4, Lum;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lqe0;

    .line 21
    .line 22
    move-object/from16 v6, p2

    .line 23
    .line 24
    check-cast v6, Llf1;

    .line 25
    .line 26
    move-object/from16 v7, p3

    .line 27
    .line 28
    check-cast v7, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v8, v7, 0x6

    .line 38
    .line 39
    if-nez v8, :cond_1

    .line 40
    .line 41
    move-object v8, v6

    .line 42
    check-cast v8, Lb33;

    .line 43
    .line 44
    invoke-virtual {v8, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    const/4 v8, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v8, 0x2

    .line 53
    :goto_0
    or-int/2addr v7, v8

    .line 54
    :cond_1
    and-int/lit8 v8, v7, 0x13

    .line 55
    .line 56
    const/16 v9, 0x12

    .line 57
    .line 58
    if-eq v8, v9, :cond_2

    .line 59
    .line 60
    move v3, v2

    .line 61
    :cond_2
    and-int/2addr v2, v7

    .line 62
    move-object v10, v6

    .line 63
    check-cast v10, Lb33;

    .line 64
    .line 65
    invoke-virtual {v10, v2, v3}, Lb33;->S(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_7

    .line 70
    .line 71
    invoke-virtual {v1}, Lqe0;->c()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const v3, 0x3f147ae1    # 0.58f

    .line 76
    .line 77
    .line 78
    mul-float/2addr v2, v3

    .line 79
    const/4 v3, 0x0

    .line 80
    add-float/2addr v2, v3

    .line 81
    new-instance v6, Ld72;

    .line 82
    .line 83
    invoke-direct {v6, v2}, Ld72;-><init>(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lqe0;->d()F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const v7, 0x3f28f5c3    # 0.66f

    .line 91
    .line 92
    .line 93
    mul-float/2addr v2, v7

    .line 94
    add-float/2addr v2, v3

    .line 95
    new-instance v8, Ld72;

    .line 96
    .line 97
    invoke-direct {v8, v2}, Ld72;-><init>(F)V

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v8}, Lbd1;->L0(Ld72;Ld72;)Ljava/lang/Comparable;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ld72;

    .line 105
    .line 106
    iget v14, v2, Ld72;->X:F

    .line 107
    .line 108
    invoke-virtual {v1}, Lqe0;->d()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    mul-float/2addr v2, v7

    .line 113
    add-float v12, v2, v3

    .line 114
    .line 115
    invoke-virtual {v1}, Lqe0;->c()F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/high16 v6, 0x3f000000    # 0.5f

    .line 120
    .line 121
    mul-float/2addr v2, v6

    .line 122
    add-float v13, v2, v3

    .line 123
    .line 124
    invoke-virtual {v1}, Lqe0;->b()Lll5;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v10, v12}, Lb33;->d(F)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {v10, v13}, Lb33;->d(F)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    or-int/2addr v2, v6

    .line 137
    invoke-virtual {v10, v14}, Lb33;->d(F)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    or-int/2addr v2, v6

    .line 142
    iget-wide v6, v0, Ld60;->Y:J

    .line 143
    .line 144
    invoke-virtual {v10, v6, v7}, Lb33;->f(J)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    or-int/2addr v2, v8

    .line 149
    iget-object v0, v0, Ld60;->Z:Lum;

    .line 150
    .line 151
    invoke-virtual {v10, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    or-int/2addr v2, v8

    .line 156
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    sget-object v9, Lkf1;->a:Lzh0;

    .line 161
    .line 162
    if-nez v2, :cond_3

    .line 163
    .line 164
    if-ne v8, v9, :cond_4

    .line 165
    .line 166
    :cond_3
    new-instance v11, Lt73;

    .line 167
    .line 168
    move-object/from16 v17, v0

    .line 169
    .line 170
    move-wide v15, v6

    .line 171
    invoke-direct/range {v11 .. v17}, Lt73;-><init>(FFFJLum;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object v8, v11

    .line 178
    :cond_4
    check-cast v8, Lh13;

    .line 179
    .line 180
    invoke-static {v1, v8}, Ly06;->L(Lll5;Lh13;)Lll5;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v10, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 185
    .line 186
    .line 187
    const v0, 0x3f8f5c29    # 1.12f

    .line 188
    .line 189
    .line 190
    mul-float/2addr v14, v0

    .line 191
    add-float v8, v14, v3

    .line 192
    .line 193
    iget-object v7, v5, Lta7;->d:Lt87;

    .line 194
    .line 195
    const/high16 v0, 0x40000000    # 2.0f

    .line 196
    .line 197
    div-float v0, v8, v0

    .line 198
    .line 199
    add-float/2addr v0, v3

    .line 200
    sub-float/2addr v12, v0

    .line 201
    add-float v15, v12, v3

    .line 202
    .line 203
    sub-float/2addr v13, v0

    .line 204
    add-float v16, v13, v3

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0xc

    .line 209
    .line 210
    sget-object v14, Lil5;->b:Lil5;

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    invoke-static/range {v14 .. v19}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v10, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-nez v1, :cond_5

    .line 227
    .line 228
    if-ne v2, v9, :cond_6

    .line 229
    .line 230
    :cond_5
    new-instance v2, Ll60;

    .line 231
    .line 232
    const/16 v1, 0x9

    .line 233
    .line 234
    invoke-direct {v2, v4, v1}, Ll60;-><init>(Lum;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    check-cast v2, Lf13;

    .line 241
    .line 242
    new-instance v1, Lo82;

    .line 243
    .line 244
    const/4 v3, 0x3

    .line 245
    const v4, 0x3f59999a    # 0.85f

    .line 246
    .line 247
    .line 248
    invoke-direct {v1, v2, v4, v3}, Lo82;-><init>(Ljava/lang/Object;FB)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v1}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    invoke-static/range {v7 .. v12}, Ls38;->R(Lt87;FLll5;Llf1;II)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_7
    invoke-virtual {v10}, Lb33;->V()V

    .line 262
    .line 263
    .line 264
    :goto_1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_0
    check-cast v5, Llj3;

    .line 268
    .line 269
    move-object v8, v4

    .line 270
    check-cast v8, Lsp1;

    .line 271
    .line 272
    move-object/from16 v1, p1

    .line 273
    .line 274
    check-cast v1, Le85;

    .line 275
    .line 276
    move-object/from16 v4, p2

    .line 277
    .line 278
    check-cast v4, Lx75;

    .line 279
    .line 280
    move-object/from16 v6, p3

    .line 281
    .line 282
    check-cast v6, Lqi1;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    move-object v7, v5

    .line 291
    check-cast v7, Lti;

    .line 292
    .line 293
    iget-object v7, v7, Lti;->a:Landroid/graphics/Bitmap;

    .line 294
    .line 295
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    check-cast v5, Lti;

    .line 300
    .line 301
    iget-object v5, v5, Lti;->a:Landroid/graphics/Bitmap;

    .line 302
    .line 303
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-ltz v7, :cond_8

    .line 308
    .line 309
    move v9, v2

    .line 310
    goto :goto_2

    .line 311
    :cond_8
    move v9, v3

    .line 312
    :goto_2
    if-ltz v5, :cond_9

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_9
    move v2, v3

    .line 316
    :goto_3
    and-int/2addr v2, v9

    .line 317
    if-nez v2, :cond_a

    .line 318
    .line 319
    const-string v2, "width and height must be >= 0"

    .line 320
    .line 321
    invoke-static {v2}, Liq3;->a(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_a
    invoke-static {v7, v7, v5, v5}, Lri1;->h(IIII)J

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    invoke-interface {v4, v2, v3}, Lx75;->S(J)Lud6;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    iget-wide v2, v6, Lqi1;->a:J

    .line 333
    .line 334
    invoke-static {v2, v3}, Lqi1;->h(J)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    iget-wide v3, v6, Lqi1;->a:J

    .line 339
    .line 340
    invoke-static {v3, v4}, Lqi1;->g(J)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    new-instance v6, Lh60;

    .line 345
    .line 346
    const/4 v12, 0x0

    .line 347
    iget-wide v9, v0, Ld60;->Y:J

    .line 348
    .line 349
    iget-object v11, v0, Ld60;->Z:Lum;

    .line 350
    .line 351
    invoke-direct/range {v6 .. v12}, Lh60;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lhe2;->X:Lhe2;

    .line 355
    .line 356
    invoke-interface {v1, v2, v3, v0, v6}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
