.class public final synthetic Lo82;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo82;->X:B

    .line 2
    .line 3
    iput p1, p0, Lo82;->Y:F

    .line 4
    .line 5
    iput-object p2, p0, Lo82;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lo82;->X:B

    iput-object p1, p0, Lo82;->Z:Ljava/lang/Object;

    iput p2, p0, Lo82;->Y:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo82;->X:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    iget v6, v0, Lo82;->Y:F

    .line 11
    .line 12
    iget-object v0, v0, Lo82;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lne9;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    invoke-virtual {v0}, Lne9;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v9, v0, Lne9;->h:Lc86;

    .line 32
    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    invoke-virtual {v9}, Lc86;->h()J

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    const-wide/high16 v12, -0x8000000000000000L

    .line 40
    .line 41
    cmp-long v1, v10, v12

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v9, v7, v8}, Lc86;->i(J)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lne9;->a:Lcr5;

    .line 49
    .line 50
    iget-object v1, v1, Lcr5;->a:Le86;

    .line 51
    .line 52
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1, v10}, Le86;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v9}, Lc86;->h()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    sub-long/2addr v7, v9

    .line 62
    cmpg-float v1, v6, v4

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    long-to-double v7, v7

    .line 68
    float-to-double v9, v6

    .line 69
    div-double/2addr v7, v9

    .line 70
    invoke-static {v7, v8}, Lk75;->n0(D)J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    :goto_0
    iget-object v4, v0, Lne9;->b:Lne9;

    .line 75
    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    iget-object v4, v0, Lne9;->g:Lc86;

    .line 79
    .line 80
    invoke-virtual {v4, v7, v8}, Lc86;->i(J)V

    .line 81
    .line 82
    .line 83
    :cond_2
    if-nez v1, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v2, v3

    .line 87
    :goto_1
    invoke-virtual {v0, v7, v8, v2}, Lne9;->i(JZ)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-object v5

    .line 91
    :pswitch_0
    check-cast v0, Lf13;

    .line 92
    .line 93
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Lz63;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/high16 v2, 0x3f800000    # 1.0f

    .line 111
    .line 112
    sub-float v3, v2, v6

    .line 113
    .line 114
    mul-float/2addr v3, v0

    .line 115
    add-float/2addr v3, v6

    .line 116
    invoke-interface {v1, v3}, Lz63;->q(F)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v3}, Lz63;->i(F)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v4, v2}, Lv62;->A(FFF)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-interface {v1, v0}, Lz63;->m(F)V

    .line 127
    .line 128
    .line 129
    return-object v5

    .line 130
    :pswitch_1
    check-cast v0, Lv05;

    .line 131
    .line 132
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Lz63;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lv05;->o:Lgq7;

    .line 140
    .line 141
    iget-object v4, v0, Lv05;->c:Lu45;

    .line 142
    .line 143
    iget-object v4, v4, Lu45;->b:Lc86;

    .line 144
    .line 145
    invoke-virtual {v4}, Lc86;->h()J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    invoke-virtual {v2, v7, v8}, Lgq7;->e(J)F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iget-object v0, v0, Lv05;->O:[I

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    array-length v4, v0

    .line 159
    if-nez v4, :cond_5

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    aget v0, v0, v3

    .line 164
    .line 165
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_2
    if-eqz v0, :cond_6

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    :cond_6
    int-to-float v0, v3

    .line 176
    sub-float/2addr v0, v6

    .line 177
    sub-float/2addr v0, v2

    .line 178
    invoke-interface {v1, v0}, Lz63;->f(F)V

    .line 179
    .line 180
    .line 181
    return-object v5

    .line 182
    :pswitch_2
    check-cast v0, Lzq5;

    .line 183
    .line 184
    move-object/from16 v7, p1

    .line 185
    .line 186
    check-cast v7, Ln92;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/Float;

    .line 196
    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    const/high16 v0, 0x40c00000    # 6.0f

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    const/high16 v0, 0x40800000    # 4.0f

    .line 203
    .line 204
    :goto_3
    invoke-interface {v7, v0}, Lr02;->D0(F)F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-interface {v7}, Ln92;->b()J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    const-wide v19, 0xffffffffL

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    and-long v1, v1, v19

    .line 218
    .line 219
    long-to-int v1, v1

    .line 220
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    const/high16 v2, 0x40000000    # 2.0f

    .line 225
    .line 226
    div-float/2addr v1, v2

    .line 227
    div-float v2, v0, v2

    .line 228
    .line 229
    sub-float/2addr v1, v2

    .line 230
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    int-to-long v2, v2

    .line 235
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    int-to-long v8, v8

    .line 240
    const/16 v21, 0x20

    .line 241
    .line 242
    shl-long v2, v2, v21

    .line 243
    .line 244
    and-long v8, v8, v19

    .line 245
    .line 246
    or-long v10, v2, v8

    .line 247
    .line 248
    invoke-interface {v7}, Ln92;->b()J

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    shr-long v2, v2, v21

    .line 253
    .line 254
    long-to-int v2, v2

    .line 255
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    int-to-long v2, v2

    .line 264
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    int-to-long v8, v8

    .line 269
    shl-long v2, v2, v21

    .line 270
    .line 271
    and-long v8, v8, v19

    .line 272
    .line 273
    or-long v12, v2, v8

    .line 274
    .line 275
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    int-to-long v2, v2

    .line 280
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    int-to-long v8, v8

    .line 285
    shl-long v2, v2, v21

    .line 286
    .line 287
    and-long v8, v8, v19

    .line 288
    .line 289
    or-long v14, v2, v8

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/16 v18, 0xf0

    .line 294
    .line 295
    const-wide v8, 0x33ffffff00000000L    # 3.1861823029740652E-58

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    invoke-static/range {v7 .. v18}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 303
    .line 304
    .line 305
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    int-to-long v2, v2

    .line 310
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    int-to-long v8, v1

    .line 315
    shl-long v1, v2, v21

    .line 316
    .line 317
    and-long v3, v8, v19

    .line 318
    .line 319
    or-long v10, v1, v3

    .line 320
    .line 321
    invoke-interface {v7}, Ln92;->b()J

    .line 322
    .line 323
    .line 324
    move-result-wide v1

    .line 325
    shr-long v1, v1, v21

    .line 326
    .line 327
    long-to-int v1, v1

    .line 328
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    mul-float/2addr v1, v6

    .line 333
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    int-to-long v1, v1

    .line 338
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    int-to-long v3, v3

    .line 343
    shl-long v1, v1, v21

    .line 344
    .line 345
    and-long v3, v3, v19

    .line 346
    .line 347
    or-long v12, v1, v3

    .line 348
    .line 349
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    int-to-long v1, v1

    .line 354
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    int-to-long v3, v0

    .line 359
    shl-long v0, v1, v21

    .line 360
    .line 361
    and-long v2, v3, v19

    .line 362
    .line 363
    or-long v14, v0, v2

    .line 364
    .line 365
    const-wide v8, -0x1400000100000000L    # -1.6832426858624379E212

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    invoke-static/range {v7 .. v18}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 371
    .line 372
    .line 373
    return-object v5

    .line 374
    :pswitch_3
    check-cast v0, Lvc7;

    .line 375
    .line 376
    move-object/from16 v1, p1

    .line 377
    .line 378
    check-cast v1, Lz82;

    .line 379
    .line 380
    invoke-interface {v1}, Lv33;->i0()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    const-string v5, "waiting"

    .line 385
    .line 386
    invoke-static {v4, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    invoke-interface {v1}, Lz82;->s0()Lq26;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    if-nez v5, :cond_9

    .line 395
    .line 396
    :cond_8
    move v1, v3

    .line 397
    goto :goto_5

    .line 398
    :cond_9
    invoke-interface {v1}, Lz82;->s0()Lq26;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    sget-object v5, Lb92;->a:La92;

    .line 406
    .line 407
    sget-object v5, Lq26;->Y:Lq26;

    .line 408
    .line 409
    const/high16 v7, 0x41f00000    # 30.0f

    .line 410
    .line 411
    if-ne v1, v5, :cond_a

    .line 412
    .line 413
    cmpg-float v1, v6, v7

    .line 414
    .line 415
    if-gtz v1, :cond_8

    .line 416
    .line 417
    :goto_4
    move v1, v2

    .line 418
    goto :goto_5

    .line 419
    :cond_a
    cmpl-float v1, v6, v7

    .line 420
    .line 421
    if-lez v1, :cond_8

    .line 422
    .line 423
    const/high16 v1, 0x42b40000    # 90.0f

    .line 424
    .line 425
    cmpg-float v1, v6, v1

    .line 426
    .line 427
    if-gtz v1, :cond_8

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :goto_5
    iget-boolean v5, v0, Lvc7;->X:Z

    .line 431
    .line 432
    if-nez v5, :cond_b

    .line 433
    .line 434
    if-eqz v4, :cond_c

    .line 435
    .line 436
    if-eqz v1, :cond_c

    .line 437
    .line 438
    :cond_b
    move v3, v2

    .line 439
    :cond_c
    iput-boolean v3, v0, Lvc7;->X:Z

    .line 440
    .line 441
    xor-int/lit8 v0, v3, 0x1

    .line 442
    .line 443
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    return-object v0

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
