.class public final synthetic Lc25;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:J

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lc25;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc25;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lc25;->i0:Ljava/lang/Object;

    iput-boolean p3, p0, Lc25;->Y:Z

    iput-object p4, p0, Lc25;->j0:Ljava/lang/Object;

    iput-wide p5, p0, Lc25;->Z:J

    return-void
.end method

.method public synthetic constructor <init>(Lup3;[FLq15;JZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc25;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc25;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lc25;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lc25;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lc25;->Z:J

    .line 14
    .line 15
    iput-boolean p6, p0, Lc25;->Y:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc25;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-wide v3, v0, Lc25;->Z:J

    .line 8
    .line 9
    iget-object v5, v0, Lc25;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v6, v0, Lc25;->Y:Z

    .line 12
    .line 13
    iget-object v7, v0, Lc25;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lc25;->h0:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v9, v0

    .line 21
    check-cast v9, Landroid/content/Context;

    .line 22
    .line 23
    move-object v10, v7

    .line 24
    check-cast v10, Landroid/content/pm/ResolveInfo;

    .line 25
    .line 26
    move-object v12, v5

    .line 27
    check-cast v12, Ljava/lang/CharSequence;

    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Lh49;

    .line 32
    .line 33
    sget-object v8, Lr55;->p:Lhe1;

    .line 34
    .line 35
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    new-instance v13, Lq79;

    .line 40
    .line 41
    invoke-direct {v13, v3, v4}, Lq79;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {v8 .. v13}, Lhe1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lh49;->close()V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    check-cast v0, Lpj8;

    .line 52
    .line 53
    check-cast v7, [F

    .line 54
    .line 55
    check-cast v5, Lq15;

    .line 56
    .line 57
    move-object/from16 v8, p1

    .line 58
    .line 59
    check-cast v8, Ln92;

    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/high16 v1, 0x41c00000    # 24.0f

    .line 65
    .line 66
    invoke-interface {v8, v1}, Lr02;->D0(F)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/high16 v9, 0x41800000    # 16.0f

    .line 71
    .line 72
    invoke-interface {v8, v9}, Lr02;->D0(F)F

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const/high16 v11, 0x41000000    # 8.0f

    .line 77
    .line 78
    invoke-interface {v8, v11}, Lr02;->D0(F)F

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    add-float v20, v12, v10

    .line 83
    .line 84
    invoke-interface {v8, v9}, Lr02;->D0(F)F

    .line 85
    .line 86
    .line 87
    move-result v21

    .line 88
    invoke-interface {v8}, Ln92;->b()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    const/16 v22, 0x20

    .line 93
    .line 94
    shr-long v9, v9, v22

    .line 95
    .line 96
    long-to-int v9, v9

    .line 97
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const/high16 v10, 0x40000000    # 2.0f

    .line 102
    .line 103
    mul-float v12, v10, v1

    .line 104
    .line 105
    sub-float/2addr v9, v12

    .line 106
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const v12, 0x40490fdb    # (float)Math.PI

    .line 117
    .line 118
    .line 119
    mul-float/2addr v0, v12

    .line 120
    float-to-double v12, v0

    .line 121
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v12

    .line 125
    double-to-float v0, v12

    .line 126
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const v12, 0x3ecccccd    # 0.4f

    .line 131
    .line 132
    .line 133
    mul-float/2addr v0, v12

    .line 134
    const v12, 0x3f19999a    # 0.6f

    .line 135
    .line 136
    .line 137
    add-float/2addr v0, v12

    .line 138
    array-length v12, v7

    .line 139
    const/4 v13, 0x0

    .line 140
    :goto_0
    if-ge v13, v12, :cond_4

    .line 141
    .line 142
    int-to-float v15, v13

    .line 143
    invoke-interface {v8, v11}, Lr02;->D0(F)F

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    add-float v16, v16, v20

    .line 148
    .line 149
    mul-float v16, v16, v15

    .line 150
    .line 151
    const/high16 v15, 0x40800000    # 4.0f

    .line 152
    .line 153
    invoke-interface {v8, v15}, Lr02;->D0(F)F

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    add-float v15, v15, v16

    .line 158
    .line 159
    invoke-interface {v8}, Ln92;->b()J

    .line 160
    .line 161
    .line 162
    move-result-wide v16

    .line 163
    const-wide v18, 0xffffffffL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    move/from16 p1, v15

    .line 169
    .line 170
    const/16 p0, 0x0

    .line 171
    .line 172
    and-long v14, v16, v18

    .line 173
    .line 174
    long-to-int v14, v14

    .line 175
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    cmpl-float v14, p1, v14

    .line 180
    .line 181
    if-gtz v14, :cond_5

    .line 182
    .line 183
    aget v14, v7, v13

    .line 184
    .line 185
    mul-float/2addr v14, v9

    .line 186
    iget-object v15, v5, Lq15;->a:Lo79;

    .line 187
    .line 188
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    if-eqz v15, :cond_2

    .line 193
    .line 194
    const/4 v11, 0x1

    .line 195
    if-eq v15, v11, :cond_1

    .line 196
    .line 197
    const/4 v11, 0x2

    .line 198
    if-ne v15, v11, :cond_0

    .line 199
    .line 200
    add-float v11, v1, v9

    .line 201
    .line 202
    sub-float/2addr v11, v14

    .line 203
    goto :goto_1

    .line 204
    :cond_0
    invoke-static {}, Lk91;->d()V

    .line 205
    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :cond_1
    invoke-static {v9, v14, v10, v1}, Lwl1;->B(FFFF)F

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    goto :goto_1

    .line 215
    :cond_2
    move v11, v1

    .line 216
    :goto_1
    invoke-static {v3, v4}, Lp81;->d(J)F

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    mul-float/2addr v15, v0

    .line 221
    invoke-static {v3, v4, v15}, Lp81;->c(JF)J

    .line 222
    .line 223
    .line 224
    move-result-wide v23

    .line 225
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    int-to-long v10, v11

    .line 230
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    move/from16 v25, v0

    .line 235
    .line 236
    move/from16 p1, v1

    .line 237
    .line 238
    int-to-long v0, v15

    .line 239
    shl-long v10, v10, v22

    .line 240
    .line 241
    and-long v0, v0, v18

    .line 242
    .line 243
    or-long/2addr v0, v10

    .line 244
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    int-to-long v10, v10

    .line 249
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    int-to-long v14, v14

    .line 254
    shl-long v10, v10, v22

    .line 255
    .line 256
    and-long v14, v14, v18

    .line 257
    .line 258
    or-long/2addr v10, v14

    .line 259
    if-eqz v6, :cond_3

    .line 260
    .line 261
    const/high16 v14, 0x41000000    # 8.0f

    .line 262
    .line 263
    invoke-interface {v8, v14}, Lr02;->D0(F)F

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    goto :goto_2

    .line 268
    :cond_3
    move/from16 v15, p0

    .line 269
    .line 270
    :goto_2
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    move-wide/from16 v26, v0

    .line 275
    .line 276
    int-to-long v0, v14

    .line 277
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    int-to-long v14, v14

    .line 282
    shl-long v0, v0, v22

    .line 283
    .line 284
    and-long v14, v14, v18

    .line 285
    .line 286
    or-long/2addr v0, v14

    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    const/16 v19, 0xf0

    .line 290
    .line 291
    const/high16 v15, 0x40000000    # 2.0f

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    move-wide/from16 v28, v0

    .line 296
    .line 297
    move v0, v9

    .line 298
    move v1, v12

    .line 299
    move-wide/from16 v30, v23

    .line 300
    .line 301
    move/from16 v23, v13

    .line 302
    .line 303
    move-wide v13, v10

    .line 304
    move-wide/from16 v9, v30

    .line 305
    .line 306
    move-wide/from16 v11, v26

    .line 307
    .line 308
    const/high16 v24, 0x41000000    # 8.0f

    .line 309
    .line 310
    move/from16 v26, v15

    .line 311
    .line 312
    move-wide/from16 v15, v28

    .line 313
    .line 314
    invoke-static/range {v8 .. v19}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 315
    .line 316
    .line 317
    add-int/lit8 v13, v23, 0x1

    .line 318
    .line 319
    move v9, v0

    .line 320
    move v12, v1

    .line 321
    move/from16 v11, v24

    .line 322
    .line 323
    move/from16 v0, v25

    .line 324
    .line 325
    move/from16 v10, v26

    .line 326
    .line 327
    move/from16 v1, p1

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_4
    const/16 p0, 0x0

    .line 332
    .line 333
    :cond_5
    if-eqz v6, :cond_6

    .line 334
    .line 335
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v1, Lp81;

    .line 340
    .line 341
    const-wide/high16 v3, -0x100000000000000L

    .line 342
    .line 343
    invoke-direct {v1, v3, v4}, Lp81;-><init>(J)V

    .line 344
    .line 345
    .line 346
    new-instance v3, Lg76;

    .line 347
    .line 348
    invoke-direct {v3, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    const/high16 v0, 0x3f800000    # 1.0f

    .line 352
    .line 353
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    new-instance v1, Lp81;

    .line 358
    .line 359
    const-wide/16 v4, 0x0

    .line 360
    .line 361
    invoke-direct {v1, v4, v5}, Lp81;-><init>(J)V

    .line 362
    .line 363
    .line 364
    new-instance v4, Lg76;

    .line 365
    .line 366
    invoke-direct {v4, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    filled-new-array {v3, v4}, [Lg76;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const/16 v1, 0xe

    .line 374
    .line 375
    move/from16 v3, p0

    .line 376
    .line 377
    invoke-static {v0, v3, v3, v1}, Ln69;->G([Lg76;FFI)Lej4;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    const/16 v16, 0x6

    .line 382
    .line 383
    const/16 v17, 0x3e

    .line 384
    .line 385
    const-wide/16 v10, 0x0

    .line 386
    .line 387
    const-wide/16 v12, 0x0

    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    const/4 v15, 0x0

    .line 391
    invoke-static/range {v8 .. v17}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 392
    .line 393
    .line 394
    :cond_6
    :goto_3
    return-object v2

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
