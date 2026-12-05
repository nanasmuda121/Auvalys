.class public final synthetic Lmh5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lun8;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Ljava/lang/Integer;

.field public final synthetic i0:Ljava/lang/Integer;

.field public final synthetic j0:Ljava/lang/Double;

.field public final synthetic k0:Lzq5;

.field public final synthetic l0:Lzq5;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:Ljava/text/NumberFormat;

.field public final synthetic p0:Landroid/content/Context;

.field public final synthetic q0:Lzq5;

.field public final synthetic r0:Ljava/util/Locale;

.field public final synthetic s0:Lpj8;

.field public final synthetic t0:Lpj8;

.field public final synthetic u0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lun8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Lzq5;Lzq5;Ljava/lang/String;Ljava/lang/String;Ljava/text/NumberFormat;Landroid/content/Context;Lzq5;Ljava/util/Locale;Lpj8;Lpj8;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmh5;->X:Lun8;

    .line 5
    .line 6
    iput-object p2, p0, Lmh5;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lmh5;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lmh5;->h0:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lmh5;->i0:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p6, p0, Lmh5;->j0:Ljava/lang/Double;

    .line 15
    .line 16
    iput-object p7, p0, Lmh5;->k0:Lzq5;

    .line 17
    .line 18
    iput-object p8, p0, Lmh5;->l0:Lzq5;

    .line 19
    .line 20
    iput-object p9, p0, Lmh5;->m0:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lmh5;->n0:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lmh5;->o0:Ljava/text/NumberFormat;

    .line 25
    .line 26
    iput-object p12, p0, Lmh5;->p0:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p13, p0, Lmh5;->q0:Lzq5;

    .line 29
    .line 30
    iput-object p14, p0, Lmh5;->r0:Ljava/util/Locale;

    .line 31
    .line 32
    iput-object p15, p0, Lmh5;->s0:Lpj8;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lmh5;->t0:Lpj8;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lmh5;->u0:Lzq5;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llf1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    move-object v12, v1

    .line 26
    check-cast v12, Lb33;

    .line 27
    .line 28
    invoke-virtual {v12, v2, v3}, Lb33;->S(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1a

    .line 33
    .line 34
    const-string v1, "views"

    .line 35
    .line 36
    invoke-static {v1}, Ll80;->S(Ljava/lang/String;)Lhl3;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    const v1, 0x7f0f05d5

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v12}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    iget-object v1, v0, Lmh5;->k0:Lzq5;

    .line 48
    .line 49
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lhg9;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v2, v2, Lhg9;->X:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Long;

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    :cond_1
    iget-object v2, v0, Lmh5;->l0:Lzq5;

    .line 65
    .line 66
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lwb8;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    iget-object v2, v2, Lwb8;->f:Ljava/lang/Long;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v2, v3

    .line 78
    :cond_3
    :goto_1
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lhg9;

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    move v4, v5

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const/4 v4, 0x0

    .line 89
    :goto_2
    iget-object v7, v0, Lmh5;->m0:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v14, v0, Lmh5;->n0:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v15, v0, Lmh5;->o0:Ljava/text/NumberFormat;

    .line 94
    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    invoke-virtual {v15, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move-object v11, v2

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    :goto_3
    if-eqz v4, :cond_7

    .line 111
    .line 112
    move-object v11, v7

    .line 113
    goto :goto_4

    .line 114
    :cond_7
    move-object v11, v14

    .line 115
    :goto_4
    const/4 v13, 0x0

    .line 116
    iget-object v8, v0, Lmh5;->p0:Landroid/content/Context;

    .line 117
    .line 118
    invoke-static/range {v7 .. v13}, Lw02;->i(Ljava/lang/String;Landroid/content/Context;Lhl3;Ljava/lang/String;Ljava/lang/String;Lb33;I)V

    .line 119
    .line 120
    .line 121
    const-string v2, "thumb_up"

    .line 122
    .line 123
    invoke-static {v2}, Ll80;->S(Ljava/lang/String;)Lhl3;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    const v2, 0x7f0f05c4

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v12}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lhg9;

    .line 139
    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    iget-object v2, v2, Lhg9;->Y:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Ljava/lang/Long;

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    move-object v2, v3

    .line 148
    :goto_5
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lhg9;

    .line 153
    .line 154
    if-eqz v4, :cond_9

    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    goto :goto_6

    .line 158
    :cond_9
    const/4 v4, 0x0

    .line 159
    :goto_6
    if-eqz v2, :cond_b

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    invoke-virtual {v15, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-nez v2, :cond_a

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_a
    move-object v11, v2

    .line 173
    goto :goto_8

    .line 174
    :cond_b
    :goto_7
    if-eqz v4, :cond_c

    .line 175
    .line 176
    move-object v11, v7

    .line 177
    goto :goto_8

    .line 178
    :cond_c
    move-object v11, v14

    .line 179
    :goto_8
    const/4 v13, 0x0

    .line 180
    invoke-static/range {v7 .. v13}, Lw02;->i(Ljava/lang/String;Landroid/content/Context;Lhl3;Ljava/lang/String;Ljava/lang/String;Lb33;I)V

    .line 181
    .line 182
    .line 183
    const-string v2, "thumb_down"

    .line 184
    .line 185
    invoke-static {v2}, Ll80;->S(Ljava/lang/String;)Lhl3;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    const v2, 0x7f0f05bb

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v12}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lhg9;

    .line 201
    .line 202
    if-eqz v2, :cond_d

    .line 203
    .line 204
    iget-object v2, v2, Lhg9;->Z:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Ljava/lang/Long;

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_d
    move-object v2, v3

    .line 210
    :goto_9
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lhg9;

    .line 215
    .line 216
    if-eqz v1, :cond_e

    .line 217
    .line 218
    const/4 v1, 0x1

    .line 219
    goto :goto_a

    .line 220
    :cond_e
    const/4 v1, 0x0

    .line 221
    :goto_a
    if-eqz v2, :cond_10

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    invoke-virtual {v15, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-nez v2, :cond_f

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_f
    move-object v11, v2

    .line 235
    goto :goto_c

    .line 236
    :cond_10
    :goto_b
    if-eqz v1, :cond_11

    .line 237
    .line 238
    move-object v11, v7

    .line 239
    goto :goto_c

    .line 240
    :cond_11
    move-object v11, v14

    .line 241
    :goto_c
    const/4 v13, 0x0

    .line 242
    invoke-static/range {v7 .. v13}, Lw02;->i(Ljava/lang/String;Landroid/content/Context;Lhl3;Ljava/lang/String;Ljava/lang/String;Lb33;I)V

    .line 243
    .line 244
    .line 245
    const-string v1, "key"

    .line 246
    .line 247
    invoke-static {v3, v1}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    const v1, 0x7f0f05c1

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v12}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    iget-object v1, v0, Lmh5;->q0:Lzq5;

    .line 259
    .line 260
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Llx2;

    .line 265
    .line 266
    iget-object v2, v0, Lmh5;->X:Lun8;

    .line 267
    .line 268
    if-eqz v1, :cond_12

    .line 269
    .line 270
    iget v1, v1, Llx2;->b:I

    .line 271
    .line 272
    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    goto :goto_e

    .line 277
    :cond_12
    if-eqz v2, :cond_13

    .line 278
    .line 279
    iget v1, v2, Lun8;->a:I

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_13
    move-object v1, v3

    .line 283
    :goto_e
    if-eqz v1, :cond_14

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    move-object v11, v1

    .line 294
    goto :goto_f

    .line 295
    :cond_14
    move-object v11, v3

    .line 296
    :goto_f
    const/4 v13, 0x0

    .line 297
    invoke-static/range {v7 .. v13}, Lw02;->i(Ljava/lang/String;Landroid/content/Context;Lhl3;Ljava/lang/String;Ljava/lang/String;Lb33;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Ll80;->U()Lhl3;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    const v1, 0x7f0f05b8

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v12}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    if-eqz v2, :cond_15

    .line 312
    .line 313
    iget-object v1, v2, Lun8;->f:Ljava/lang/String;

    .line 314
    .line 315
    move-object v11, v1

    .line 316
    goto :goto_10

    .line 317
    :cond_15
    move-object v11, v3

    .line 318
    :goto_10
    const/4 v13, 0x0

    .line 319
    invoke-static/range {v7 .. v13}, Lw02;->i(Ljava/lang/String;Landroid/content/Context;Lhl3;Ljava/lang/String;Ljava/lang/String;Lb33;I)V

    .line 320
    .line 321
    .line 322
    const-string v1, "info"

    .line 323
    .line 324
    invoke-static {v3, v1}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    const v1, 0x7f0f05c8

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v12}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    iget-object v11, v0, Lmh5;->Y:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static/range {v7 .. v13}, Lw02;->i(Ljava/lang/String;Landroid/content/Context;Lhl3;Ljava/lang/String;Ljava/lang/String;Lb33;I)V

    .line 338
    .line 339
    .line 340
    const-string v1, "radio"

    .line 341
    .line 342
    sget-object v2, Ltq1;->o:Lhl3;

    .line 343
    .line 344
    invoke-static {v2, v1}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    const v1, 0x7f0f05b9

    .line 349
    .line 350
    .line 351
    invoke-static {v1, v12}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    iget-object v11, v0, Lmh5;->Z:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static/range {v7 .. v13}, Lw02;->i(Ljava/lang/String;Landroid/content/Context;Lhl3;Ljava/lang/String;Ljava/lang/String;Lb33;I)V

    .line 358
    .line 359
    .line 360
    const-string v1, "bitrate"

    .line 361
    .line 362
    invoke-static {v1}, Ll80;->S(Ljava/lang/String;)Lhl3;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    const v1, 0x7f0f05b4

    .line 367
    .line 368
    .line 369
    invoke-static {v1, v12}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    iget-object v1, v0, Lmh5;->h0:Ljava/lang/Integer;

    .line 374
    .line 375
    if-nez v1, :cond_16

    .line 376
    .line 377
    const v1, 0x387157c5

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v1}, Lb33;->b0(I)V

    .line 381
    .line 382
    .line 383
    const/4 v2, 0x0

    .line 384
    invoke-virtual {v12, v2}, Lb33;->q(Z)V

    .line 385
    .line 386
    .line 387
    move-object v11, v3

    .line 388
    goto :goto_11

    .line 389
    :cond_16
    const/4 v2, 0x0

    .line 390
    const v4, 0x387157c6

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v4}, Lb33;->b0(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    div-int/lit16 v1, v1, 0x3e8

    .line 401
    .line 402
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    const v4, 0x7f0f05c2

    .line 411
    .line 412
    .line 413
    invoke-static {v4, v1, v12}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v12, v2}, Lb33;->q(Z)V

    .line 418
    .line 419
    .line 420
    move-object v11, v1

    .line 421
    :goto_11
    const/4 v13, 0x0

    .line 422
    invoke-static/range {v7 .. v13}, Lw02;->i(Ljava/lang/String;Landroid/content/Context;Lhl3;Ljava/lang/String;Ljava/lang/String;Lb33;I)V

    .line 423
    .line 424
    .line 425
    const-string v1, "contrast"

    .line 426
    .line 427
    invoke-static {v3, v1}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    const v1, 0x7f0f05ca

    .line 432
    .line 433
    .line 434
    invoke-static {v1, v12}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    iget-object v1, v0, Lmh5;->i0:Ljava/lang/Integer;

    .line 439
    .line 440
    if-nez v1, :cond_17

    .line 441
    .line 442
    const v1, 0x3873bece

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v1}, Lb33;->b0(I)V

    .line 446
    .line 447
    .line 448
    const/4 v2, 0x0

    .line 449
    invoke-virtual {v12, v2}, Lb33;->q(Z)V

    .line 450
    .line 451
    .line 452
    move-object v11, v3

    .line 453
    goto :goto_12

    .line 454
    :cond_17
    const/4 v2, 0x0

    .line 455
    const v4, 0x3873becf

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v4}, Lb33;->b0(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    const v4, 0x7f0f05be

    .line 474
    .line 475
    .line 476
    invoke-static {v4, v1, v12}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v12, v2}, Lb33;->q(Z)V

    .line 481
    .line 482
    .line 483
    move-object v11, v1

    .line 484
    :goto_12
    const/4 v13, 0x0

    .line 485
    invoke-static/range {v7 .. v13}, Lw02;->i(Ljava/lang/String;Landroid/content/Context;Lhl3;Ljava/lang/String;Ljava/lang/String;Lb33;I)V

    .line 486
    .line 487
    .line 488
    invoke-static {}, Ll80;->Z()Lhl3;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    const v1, 0x7f0f05c7

    .line 493
    .line 494
    .line 495
    invoke-static {v1, v12}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    iget-object v1, v0, Lmh5;->j0:Ljava/lang/Double;

    .line 500
    .line 501
    iget-object v2, v0, Lmh5;->r0:Ljava/util/Locale;

    .line 502
    .line 503
    if-eqz v1, :cond_18

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 506
    .line 507
    .line 508
    move-result-wide v4

    .line 509
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    const/4 v4, 0x1

    .line 518
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    const-string v4, "%.2f dB"

    .line 523
    .line 524
    invoke-static {v2, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    move-object v11, v1

    .line 529
    goto :goto_13

    .line 530
    :cond_18
    move-object v11, v3

    .line 531
    :goto_13
    const/4 v13, 0x0

    .line 532
    invoke-static/range {v7 .. v13}, Lw02;->i(Ljava/lang/String;Landroid/content/Context;Lhl3;Ljava/lang/String;Ljava/lang/String;Lb33;I)V

    .line 533
    .line 534
    .line 535
    invoke-static {}, Ll80;->Z()Lhl3;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    const v1, 0x7f0f05c3

    .line 540
    .line 541
    .line 542
    invoke-static {v1, v12}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    iget-object v1, v0, Lmh5;->s0:Lpj8;

    .line 547
    .line 548
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Lrz4;

    .line 553
    .line 554
    iget v1, v1, Lrz4;->Y:I

    .line 555
    .line 556
    invoke-static {v1, v12}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    invoke-static/range {v7 .. v13}, Lw02;->i(Ljava/lang/String;Landroid/content/Context;Lhl3;Ljava/lang/String;Ljava/lang/String;Lb33;I)V

    .line 561
    .line 562
    .line 563
    const-string v1, "volume_down"

    .line 564
    .line 565
    invoke-static {v1}, Ll80;->S(Ljava/lang/String;)Lhl3;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    const v1, 0x7f0f05d6

    .line 570
    .line 571
    .line 572
    invoke-static {v1, v12}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    iget-object v1, v0, Lmh5;->t0:Lpj8;

    .line 577
    .line 578
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Ljava/lang/Number;

    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    const/high16 v4, 0x42c80000    # 100.0f

    .line 589
    .line 590
    mul-float/2addr v1, v4

    .line 591
    invoke-static {v1}, Lk75;->m0(F)I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    const-string v4, "%"

    .line 596
    .line 597
    invoke-static {v1, v4}, Lfo0;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v11

    .line 601
    invoke-static/range {v7 .. v13}, Lw02;->i(Ljava/lang/String;Landroid/content/Context;Lhl3;Ljava/lang/String;Ljava/lang/String;Lb33;I)V

    .line 602
    .line 603
    .line 604
    const-string v1, "copy"

    .line 605
    .line 606
    invoke-static {v3, v1}, Ll80;->K(Lhl3;Ljava/lang/String;)Lhl3;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    const v1, 0x7f0f05cb

    .line 611
    .line 612
    .line 613
    invoke-static {v1, v12}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    iget-object v0, v0, Lmh5;->u0:Lzq5;

    .line 618
    .line 619
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Ljava/lang/Long;

    .line 624
    .line 625
    if-eqz v0, :cond_19

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 628
    .line 629
    .line 630
    move-result-wide v0

    .line 631
    long-to-double v0, v0

    .line 632
    const-wide/high16 v3, 0x4130000000000000L    # 1048576.0

    .line 633
    .line 634
    div-double/2addr v0, v3

    .line 635
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    const/4 v4, 0x1

    .line 644
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    const-string v1, "%.1f MB"

    .line 649
    .line 650
    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    :cond_19
    move-object v11, v3

    .line 655
    const/4 v13, 0x0

    .line 656
    invoke-static/range {v7 .. v13}, Lw02;->i(Ljava/lang/String;Landroid/content/Context;Lhl3;Ljava/lang/String;Ljava/lang/String;Lb33;I)V

    .line 657
    .line 658
    .line 659
    goto :goto_14

    .line 660
    :cond_1a
    invoke-virtual {v12}, Lb33;->V()V

    .line 661
    .line 662
    .line 663
    :goto_14
    sget-object v0, Ldj9;->a:Ldj9;

    .line 664
    .line 665
    return-object v0
.end method
