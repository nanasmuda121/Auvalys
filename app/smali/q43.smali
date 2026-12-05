.class public final synthetic Lq43;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lp08;

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic h0:F

.field public final synthetic i0:J

.field public final synthetic j0:J


# direct methods
.method public synthetic constructor <init>(Lp08;FFFJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq43;->X:Lp08;

    .line 5
    .line 6
    iput p2, p0, Lq43;->Y:F

    .line 7
    .line 8
    iput p3, p0, Lq43;->Z:F

    .line 9
    .line 10
    iput p4, p0, Lq43;->h0:F

    .line 11
    .line 12
    iput-wide p5, p0, Lq43;->i0:J

    .line 13
    .line 14
    iput-wide p7, p0, Lq43;->j0:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lni0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/high16 v3, 0x3f000000    # 0.5f

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v5, v1, Lni0;->X:Log0;

    .line 22
    .line 23
    invoke-interface {v5}, Log0;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    iget-object v7, v1, Lni0;->X:Log0;

    .line 28
    .line 29
    invoke-interface {v7}, Log0;->getLayoutDirection()Ly64;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget-object v8, v0, Lq43;->X:Lp08;

    .line 34
    .line 35
    invoke-interface {v8, v5, v6, v7, v1}, Lp08;->a(JLy64;Lr02;)Lm52;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v5}, Lw43;->d(Lm52;)Lsj;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-object v5, v1, Lni0;->X:Log0;

    .line 44
    .line 45
    invoke-interface {v5}, Log0;->b()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    shr-long/2addr v5, v8

    .line 52
    long-to-int v5, v5

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget-object v6, v1, Lni0;->X:Log0;

    .line 58
    .line 59
    invoke-interface {v6}, Log0;->b()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    const-wide v11, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v9, v11

    .line 69
    long-to-int v6, v9

    .line 70
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/high16 v6, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    cmpg-float v10, v5, v6

    .line 85
    .line 86
    if-gez v10, :cond_0

    .line 87
    .line 88
    move v5, v6

    .line 89
    :cond_0
    const-wide v13, -0x100000000L

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    iget v6, v0, Lq43;->Y:F

    .line 95
    .line 96
    move-wide v15, v11

    .line 97
    invoke-static {v13, v14, v6}, Lp81;->c(JF)J

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    new-instance v10, Lp81;

    .line 102
    .line 103
    invoke-direct {v10, v11, v12}, Lp81;-><init>(J)V

    .line 104
    .line 105
    .line 106
    const v11, 0x3f19999a    # 0.6f

    .line 107
    .line 108
    .line 109
    mul-float/2addr v6, v11

    .line 110
    invoke-static {v13, v14, v6}, Lp81;->c(JF)J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    new-instance v6, Lp81;

    .line 115
    .line 116
    invoke-direct {v6, v11, v12}, Lp81;-><init>(J)V

    .line 117
    .line 118
    .line 119
    filled-new-array {v10, v6}, [Lp81;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v6}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-object v10, v1, Lni0;->X:Log0;

    .line 128
    .line 129
    invoke-interface {v10}, Log0;->b()J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    shr-long/2addr v10, v8

    .line 134
    long-to-int v10, v10

    .line 135
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    iget-object v11, v1, Lni0;->X:Log0;

    .line 140
    .line 141
    invoke-interface {v11}, Log0;->b()J

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    and-long/2addr v11, v15

    .line 146
    long-to-int v11, v11

    .line 147
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    move/from16 p1, v8

    .line 156
    .line 157
    move-object v12, v9

    .line 158
    int-to-long v8, v10

    .line 159
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    int-to-long v10, v10

    .line 164
    shl-long v8, v8, p1

    .line 165
    .line 166
    and-long/2addr v10, v15

    .line 167
    or-long/2addr v8, v10

    .line 168
    invoke-static {v6, v8, v9}, Ln69;->u(Ljava/util/List;J)Lej4;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iget v8, v0, Lq43;->Z:F

    .line 173
    .line 174
    invoke-static {v13, v14, v8}, Lp81;->c(JF)J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    new-instance v11, Lp81;

    .line 179
    .line 180
    invoke-direct {v11, v9, v10}, Lp81;-><init>(J)V

    .line 181
    .line 182
    .line 183
    new-instance v9, Lg76;

    .line 184
    .line 185
    invoke-direct {v9, v2, v11}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const v10, 0x3eb33333    # 0.35f

    .line 189
    .line 190
    .line 191
    mul-float/2addr v8, v10

    .line 192
    invoke-static {v13, v14, v8}, Lp81;->c(JF)J

    .line 193
    .line 194
    .line 195
    move-result-wide v10

    .line 196
    new-instance v8, Lp81;

    .line 197
    .line 198
    invoke-direct {v8, v10, v11}, Lp81;-><init>(J)V

    .line 199
    .line 200
    .line 201
    new-instance v10, Lg76;

    .line 202
    .line 203
    invoke-direct {v10, v4, v8}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v8, Lp81;

    .line 207
    .line 208
    move v11, v3

    .line 209
    move-object/from16 v17, v4

    .line 210
    .line 211
    const-wide/16 v3, 0x0

    .line 212
    .line 213
    invoke-direct {v8, v3, v4}, Lp81;-><init>(J)V

    .line 214
    .line 215
    .line 216
    move/from16 v18, v11

    .line 217
    .line 218
    new-instance v11, Lg76;

    .line 219
    .line 220
    invoke-direct {v11, v12, v8}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    filled-new-array {v9, v10, v11}, [Lg76;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    iget-object v9, v1, Lni0;->X:Log0;

    .line 228
    .line 229
    invoke-interface {v9}, Log0;->b()J

    .line 230
    .line 231
    .line 232
    move-result-wide v9

    .line 233
    shr-long v9, v9, p1

    .line 234
    .line 235
    long-to-int v9, v9

    .line 236
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    const v10, 0x3df5c28f    # 0.12f

    .line 241
    .line 242
    .line 243
    mul-float/2addr v9, v10

    .line 244
    iget-object v11, v1, Lni0;->X:Log0;

    .line 245
    .line 246
    invoke-interface {v11}, Log0;->b()J

    .line 247
    .line 248
    .line 249
    move-result-wide v19

    .line 250
    and-long v3, v19, v15

    .line 251
    .line 252
    long-to-int v3, v3

    .line 253
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    const v4, 0x3d4ccccd    # 0.05f

    .line 258
    .line 259
    .line 260
    mul-float/2addr v3, v4

    .line 261
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    int-to-long v10, v4

    .line 266
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    int-to-long v3, v3

    .line 271
    shl-long v10, v10, p1

    .line 272
    .line 273
    and-long/2addr v3, v15

    .line 274
    or-long/2addr v3, v10

    .line 275
    const/high16 v10, 0x3f400000    # 0.75f

    .line 276
    .line 277
    mul-float/2addr v10, v5

    .line 278
    invoke-static {v8, v3, v4, v10}, Ln69;->z([Lg76;JF)Lt57;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iget v4, v0, Lq43;->h0:F

    .line 283
    .line 284
    invoke-static {v13, v14, v4}, Lp81;->c(JF)J

    .line 285
    .line 286
    .line 287
    move-result-wide v10

    .line 288
    new-instance v4, Lp81;

    .line 289
    .line 290
    invoke-direct {v4, v10, v11}, Lp81;-><init>(J)V

    .line 291
    .line 292
    .line 293
    new-instance v8, Lg76;

    .line 294
    .line 295
    invoke-direct {v8, v2, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    const v9, 0x3df5c28f    # 0.12f

    .line 299
    .line 300
    .line 301
    invoke-static {v13, v14, v9}, Lp81;->c(JF)J

    .line 302
    .line 303
    .line 304
    move-result-wide v9

    .line 305
    new-instance v2, Lp81;

    .line 306
    .line 307
    invoke-direct {v2, v9, v10}, Lp81;-><init>(J)V

    .line 308
    .line 309
    .line 310
    new-instance v4, Lg76;

    .line 311
    .line 312
    move-object/from16 v9, v17

    .line 313
    .line 314
    invoke-direct {v4, v9, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    new-instance v2, Lp81;

    .line 318
    .line 319
    const-wide/16 v9, 0x0

    .line 320
    .line 321
    invoke-direct {v2, v9, v10}, Lp81;-><init>(J)V

    .line 322
    .line 323
    .line 324
    new-instance v9, Lg76;

    .line 325
    .line 326
    invoke-direct {v9, v12, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    filled-new-array {v8, v4, v9}, [Lg76;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iget-object v4, v1, Lni0;->X:Log0;

    .line 334
    .line 335
    invoke-interface {v4}, Log0;->b()J

    .line 336
    .line 337
    .line 338
    move-result-wide v8

    .line 339
    shr-long v8, v8, p1

    .line 340
    .line 341
    long-to-int v4, v8

    .line 342
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    const v8, 0x3f6147ae    # 0.88f

    .line 347
    .line 348
    .line 349
    mul-float/2addr v4, v8

    .line 350
    iget-object v8, v1, Lni0;->X:Log0;

    .line 351
    .line 352
    invoke-interface {v8}, Log0;->b()J

    .line 353
    .line 354
    .line 355
    move-result-wide v8

    .line 356
    and-long/2addr v8, v15

    .line 357
    long-to-int v8, v8

    .line 358
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    const v9, 0x3f733333    # 0.95f

    .line 363
    .line 364
    .line 365
    mul-float/2addr v8, v9

    .line 366
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    int-to-long v9, v4

    .line 371
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    int-to-long v11, v4

    .line 376
    shl-long v8, v9, p1

    .line 377
    .line 378
    and-long v10, v11, v15

    .line 379
    .line 380
    or-long/2addr v8, v10

    .line 381
    mul-float v5, v5, v18

    .line 382
    .line 383
    invoke-static {v2, v8, v9, v5}, Ln69;->z([Lg76;JF)Lt57;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    new-instance v8, Lbq8;

    .line 388
    .line 389
    const/high16 v2, 0x40000000    # 2.0f

    .line 390
    .line 391
    invoke-virtual {v1}, Lni0;->a()F

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    mul-float v9, v4, v2

    .line 396
    .line 397
    const/4 v13, 0x0

    .line 398
    const/16 v14, 0x1e

    .line 399
    .line 400
    const/4 v10, 0x0

    .line 401
    const/4 v11, 0x0

    .line 402
    const/4 v12, 0x0

    .line 403
    invoke-direct/range {v8 .. v14}, Lbq8;-><init>(FFIILtj;I)V

    .line 404
    .line 405
    .line 406
    move-object v12, v6

    .line 407
    new-instance v6, Lo01;

    .line 408
    .line 409
    move-object v13, v8

    .line 410
    iget-wide v8, v0, Lq43;->i0:J

    .line 411
    .line 412
    iget-wide v10, v0, Lq43;->j0:J

    .line 413
    .line 414
    move-object v14, v3

    .line 415
    invoke-direct/range {v6 .. v15}, Lo01;-><init>(Lsj;JJLej4;Lbq8;Lt57;Lt57;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v6}, Lni0;->j(Lh13;)Lor1;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0
.end method
