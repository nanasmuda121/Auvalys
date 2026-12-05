.class public final synthetic Lby3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Landroid/graphics/RectF;

.field public final synthetic h0:F

.field public final synthetic i0:Luw3;

.field public final synthetic j0:Lew3;

.field public final synthetic k0:I

.field public final synthetic l0:Ltw3;

.field public final synthetic m0:Landroid/graphics/Bitmap;

.field public final synthetic n0:Lhn1;

.field public final synthetic o0:Z

.field public final synthetic p0:Lzw3;

.field public final synthetic q0:Lzq5;

.field public final synthetic r0:Lf13;

.field public final synthetic s0:Lv13;


# direct methods
.method public synthetic constructor <init>(IILandroid/graphics/RectF;FLuw3;Lew3;ILtw3;Landroid/graphics/Bitmap;Lhn1;ZLzw3;Lzq5;Lf13;Lv13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lby3;->X:I

    .line 5
    .line 6
    iput p2, p0, Lby3;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lby3;->Z:Landroid/graphics/RectF;

    .line 9
    .line 10
    iput p4, p0, Lby3;->h0:F

    .line 11
    .line 12
    iput-object p5, p0, Lby3;->i0:Luw3;

    .line 13
    .line 14
    iput-object p6, p0, Lby3;->j0:Lew3;

    .line 15
    .line 16
    iput p7, p0, Lby3;->k0:I

    .line 17
    .line 18
    iput-object p8, p0, Lby3;->l0:Ltw3;

    .line 19
    .line 20
    iput-object p9, p0, Lby3;->m0:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iput-object p10, p0, Lby3;->n0:Lhn1;

    .line 23
    .line 24
    iput-boolean p11, p0, Lby3;->o0:Z

    .line 25
    .line 26
    iput-object p12, p0, Lby3;->p0:Lzw3;

    .line 27
    .line 28
    iput-object p13, p0, Lby3;->q0:Lzq5;

    .line 29
    .line 30
    iput-object p14, p0, Lby3;->r0:Lf13;

    .line 31
    .line 32
    iput-object p15, p0, Lby3;->s0:Lv13;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v14, v1

    .line 27
    check-cast v14, Lb33;

    .line 28
    .line 29
    invoke-virtual {v14, v2, v3}, Lb33;->S(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    sget-object v1, Ll68;->c:Lmp2;

    .line 36
    .line 37
    sget-object v2, Li89;->a:Lrb2;

    .line 38
    .line 39
    invoke-virtual {v14, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lk76;

    .line 44
    .line 45
    iget-wide v3, v3, Lk76;->a:J

    .line 46
    .line 47
    sget-object v7, Loz;->z:Lbf3;

    .line 48
    .line 49
    invoke-static {v1, v3, v4, v7}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/high16 v3, 0x41800000    # 16.0f

    .line 54
    .line 55
    invoke-static {v1, v3}, Lrr5;->f0(Lll5;F)Lll5;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v3, Lrw;->e:Lvs;

    .line 60
    .line 61
    sget-object v4, Lt;->v0:Llb0;

    .line 62
    .line 63
    invoke-static {v3, v4, v14, v5}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-wide v4, v14, Lb33;->U:J

    .line 68
    .line 69
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v14}, Lb33;->m()Lsb6;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v14, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v7, Lff1;->l:Lt;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14}, Lb33;->e0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v7, v14, Lb33;->T:Z

    .line 90
    .line 91
    sget-object v8, Lp74;->W0:Ldo3;

    .line 92
    .line 93
    if-eqz v7, :cond_1

    .line 94
    .line 95
    invoke-virtual {v14, v8}, Lb33;->l(Lf13;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v14}, Lb33;->n0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v7, Lt;->O0:Lne1;

    .line 103
    .line 104
    invoke-static {v14, v7, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lt;->N0:Lne1;

    .line 108
    .line 109
    invoke-static {v14, v3, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v5, Lt;->P0:Lne1;

    .line 117
    .line 118
    invoke-static {v14, v5, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v14}, Lnl8;->y(Llf1;)V

    .line 122
    .line 123
    .line 124
    sget-object v4, Lt;->M0:Lne1;

    .line 125
    .line 126
    invoke-static {v14, v4, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const v1, 0x7f0f0233

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v14}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v9, Li89;->b:Lrb2;

    .line 137
    .line 138
    invoke-virtual {v14, v9}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Ldh9;

    .line 143
    .line 144
    iget-object v15, v10, Ldh9;->b:Lb89;

    .line 145
    .line 146
    const/16 v10, 0x14

    .line 147
    .line 148
    invoke-static {v10}, Lhk8;->h(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v18

    .line 152
    sget-object v20, Lax2;->l0:Lax2;

    .line 153
    .line 154
    const/16 v31, 0x0

    .line 155
    .line 156
    const v32, 0xfffff9

    .line 157
    .line 158
    .line 159
    const-wide/16 v16, 0x0

    .line 160
    .line 161
    const/16 v21, 0x0

    .line 162
    .line 163
    const/16 v22, 0x0

    .line 164
    .line 165
    const/16 v23, 0x0

    .line 166
    .line 167
    const-wide/16 v24, 0x0

    .line 168
    .line 169
    const/16 v26, 0x0

    .line 170
    .line 171
    const/16 v27, 0x0

    .line 172
    .line 173
    const-wide/16 v28, 0x0

    .line 174
    .line 175
    const/16 v30, 0x0

    .line 176
    .line 177
    invoke-static/range {v15 .. v32}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 178
    .line 179
    .line 180
    move-result-object v23

    .line 181
    invoke-virtual {v14, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    check-cast v10, Lk76;

    .line 186
    .line 187
    iget-wide v10, v10, Lk76;->e:J

    .line 188
    .line 189
    const/16 v26, 0x0

    .line 190
    .line 191
    const v27, 0x1fffa

    .line 192
    .line 193
    .line 194
    move-object v12, v8

    .line 195
    const/4 v8, 0x0

    .line 196
    move-object v13, v9

    .line 197
    move-wide v9, v10

    .line 198
    move-object v15, v12

    .line 199
    const-wide/16 v11, 0x0

    .line 200
    .line 201
    move-object/from16 v16, v13

    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    move-object/from16 v24, v14

    .line 205
    .line 206
    move-object/from16 v17, v15

    .line 207
    .line 208
    const-wide/16 v14, 0x0

    .line 209
    .line 210
    move-object/from16 v18, v16

    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    move-object/from16 v20, v17

    .line 215
    .line 216
    move-object/from16 v19, v18

    .line 217
    .line 218
    const-wide/16 v17, 0x0

    .line 219
    .line 220
    move-object/from16 v21, v19

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    move-object/from16 v22, v20

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    move-object/from16 v25, v21

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    move-object/from16 v28, v22

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    move-object/from16 v29, v25

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    move-object/from16 p2, v7

    .line 241
    .line 242
    move-object v7, v1

    .line 243
    move-object/from16 v1, p2

    .line 244
    .line 245
    move-object/from16 p2, v4

    .line 246
    .line 247
    move-object/from16 v4, v28

    .line 248
    .line 249
    move-object/from16 v6, v29

    .line 250
    .line 251
    invoke-static/range {v7 .. v27}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v14, v24

    .line 255
    .line 256
    const v7, 0x7f0f0234

    .line 257
    .line 258
    .line 259
    invoke-static {v7, v14}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v14, v6}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Ldh9;

    .line 268
    .line 269
    iget-object v6, v6, Ldh9;->e:Lb89;

    .line 270
    .line 271
    invoke-virtual {v14, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lk76;

    .line 276
    .line 277
    iget-wide v9, v2, Lk76;->f:J

    .line 278
    .line 279
    const/16 v20, 0x5

    .line 280
    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    const/high16 v17, 0x40800000    # 4.0f

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const/high16 v19, 0x41200000    # 10.0f

    .line 288
    .line 289
    sget-object v15, Lil5;->b:Lil5;

    .line 290
    .line 291
    invoke-static/range {v15 .. v20}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    move-object v2, v15

    .line 296
    const v27, 0x1fff8

    .line 297
    .line 298
    .line 299
    const-wide/16 v14, 0x0

    .line 300
    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const-wide/16 v17, 0x0

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    const/16 v25, 0x30

    .line 310
    .line 311
    move-object/from16 v23, v6

    .line 312
    .line 313
    invoke-static/range {v7 .. v27}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v14, v24

    .line 317
    .line 318
    new-instance v6, Le84;

    .line 319
    .line 320
    const/high16 v7, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const/4 v8, 0x1

    .line 323
    invoke-direct {v6, v7, v8}, Le84;-><init>(FZ)V

    .line 324
    .line 325
    .line 326
    invoke-static {v6, v7}, Ll68;->f(Lll5;F)Lll5;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    iget v7, v0, Lby3;->X:I

    .line 331
    .line 332
    int-to-float v9, v7

    .line 333
    iget v10, v0, Lby3;->Y:I

    .line 334
    .line 335
    int-to-float v11, v10

    .line 336
    div-float/2addr v9, v11

    .line 337
    invoke-static {v6, v9, v8}, Loz;->X(Lll5;FZ)Lll5;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    sget-object v8, Lt;->w0:Llb0;

    .line 342
    .line 343
    new-instance v9, Lue3;

    .line 344
    .line 345
    invoke-direct {v9, v8}, Lue3;-><init>(Llb0;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v6, v9}, Lll5;->c(Lll5;)Lll5;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    new-instance v15, Lex3;

    .line 353
    .line 354
    iget v8, v0, Lby3;->h0:F

    .line 355
    .line 356
    iget v9, v0, Lby3;->k0:I

    .line 357
    .line 358
    iget-object v11, v0, Lby3;->n0:Lhn1;

    .line 359
    .line 360
    iget-object v12, v0, Lby3;->j0:Lew3;

    .line 361
    .line 362
    iget-object v13, v0, Lby3;->l0:Ltw3;

    .line 363
    .line 364
    move/from16 v17, v7

    .line 365
    .line 366
    iget-object v7, v0, Lby3;->i0:Luw3;

    .line 367
    .line 368
    move-object/from16 v23, v7

    .line 369
    .line 370
    iget-object v7, v0, Lby3;->p0:Lzw3;

    .line 371
    .line 372
    move-object/from16 v24, v7

    .line 373
    .line 374
    iget-object v7, v0, Lby3;->q0:Lzq5;

    .line 375
    .line 376
    move-object/from16 v25, v7

    .line 377
    .line 378
    iget-object v7, v0, Lby3;->m0:Landroid/graphics/Bitmap;

    .line 379
    .line 380
    move-object/from16 v26, v7

    .line 381
    .line 382
    iget-object v7, v0, Lby3;->Z:Landroid/graphics/RectF;

    .line 383
    .line 384
    move-object/from16 v27, v7

    .line 385
    .line 386
    iget-boolean v7, v0, Lby3;->o0:Z

    .line 387
    .line 388
    move/from16 v28, v7

    .line 389
    .line 390
    move/from16 v16, v8

    .line 391
    .line 392
    move/from16 v19, v9

    .line 393
    .line 394
    move/from16 v18, v10

    .line 395
    .line 396
    move-object/from16 v20, v11

    .line 397
    .line 398
    move-object/from16 v21, v12

    .line 399
    .line 400
    move-object/from16 v22, v13

    .line 401
    .line 402
    invoke-direct/range {v15 .. v28}, Lex3;-><init>(FIIILhn1;Lew3;Ltw3;Luw3;Lzw3;Lzq5;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Z)V

    .line 403
    .line 404
    .line 405
    const v7, -0x12b193e5

    .line 406
    .line 407
    .line 408
    invoke-static {v7, v15, v14}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    const/16 v8, 0x30

    .line 413
    .line 414
    invoke-static {v6, v7, v14, v8}, Lky3;->i(Lll5;Lce1;Llf1;I)V

    .line 415
    .line 416
    .line 417
    const/high16 v6, 0x3f800000    # 1.0f

    .line 418
    .line 419
    invoke-static {v2, v6}, Ll68;->f(Lll5;F)Lll5;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    const/4 v11, 0x0

    .line 424
    const/16 v12, 0xd

    .line 425
    .line 426
    const/high16 v9, 0x41200000    # 10.0f

    .line 427
    .line 428
    const/4 v8, 0x0

    .line 429
    const/4 v10, 0x0

    .line 430
    invoke-static/range {v7 .. v12}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    sget-object v6, Lrw;->d:Lus;

    .line 435
    .line 436
    sget-object v7, Lt;->s0:Lmb0;

    .line 437
    .line 438
    const/4 v8, 0x6

    .line 439
    invoke-static {v6, v7, v14, v8}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    iget-wide v7, v14, Lb33;->U:J

    .line 444
    .line 445
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    invoke-virtual {v14}, Lb33;->m()Lsb6;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    invoke-static {v14, v2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v14}, Lb33;->e0()V

    .line 458
    .line 459
    .line 460
    iget-boolean v9, v14, Lb33;->T:Z

    .line 461
    .line 462
    if-eqz v9, :cond_2

    .line 463
    .line 464
    invoke-virtual {v14, v4}, Lb33;->l(Lf13;)V

    .line 465
    .line 466
    .line 467
    goto :goto_2

    .line 468
    :cond_2
    invoke-virtual {v14}, Lb33;->n0()V

    .line 469
    .line 470
    .line 471
    :goto_2
    invoke-static {v14, v1, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v14, v3, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v7, v14, v5, v14}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v1, p2

    .line 481
    .line 482
    invoke-static {v14, v1, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    sget-object v13, Lr55;->h:Lce1;

    .line 486
    .line 487
    const/high16 v15, 0x30000000

    .line 488
    .line 489
    move/from16 v20, v16

    .line 490
    .line 491
    const/16 v16, 0x1fe

    .line 492
    .line 493
    iget-object v7, v0, Lby3;->r0:Lf13;

    .line 494
    .line 495
    const/4 v8, 0x0

    .line 496
    const/4 v9, 0x0

    .line 497
    const/4 v10, 0x0

    .line 498
    const/4 v11, 0x0

    .line 499
    const/4 v12, 0x0

    .line 500
    move/from16 v1, v17

    .line 501
    .line 502
    move/from16 v5, v19

    .line 503
    .line 504
    move/from16 v3, v20

    .line 505
    .line 506
    move-object/from16 v4, v23

    .line 507
    .line 508
    move-object/from16 v2, v27

    .line 509
    .line 510
    invoke-static/range {v7 .. v16}, Leh9;->K(Lf13;Lll5;ZLp08;Lyg0;Lx46;Lx13;Llf1;II)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v14, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    invoke-virtual {v14, v1}, Lb33;->e(I)Z

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    or-int/2addr v6, v8

    .line 522
    invoke-virtual {v14, v3}, Lb33;->d(F)Z

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    or-int/2addr v6, v8

    .line 527
    invoke-virtual {v14, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    or-int/2addr v6, v8

    .line 532
    invoke-virtual {v14, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    or-int/2addr v6, v8

    .line 537
    invoke-virtual {v14, v5}, Lb33;->e(I)Z

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    or-int/2addr v6, v8

    .line 542
    iget-object v0, v0, Lby3;->s0:Lv13;

    .line 543
    .line 544
    invoke-virtual {v14, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    or-int/2addr v6, v8

    .line 549
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    if-nez v6, :cond_3

    .line 554
    .line 555
    sget-object v6, Lkf1;->a:Lzh0;

    .line 556
    .line 557
    if-ne v8, v6, :cond_4

    .line 558
    .line 559
    :cond_3
    new-instance v15, Lfx3;

    .line 560
    .line 561
    move-object/from16 v21, v0

    .line 562
    .line 563
    move/from16 v17, v1

    .line 564
    .line 565
    move-object/from16 v23, v2

    .line 566
    .line 567
    move/from16 v20, v3

    .line 568
    .line 569
    move-object/from16 v18, v4

    .line 570
    .line 571
    move/from16 v19, v5

    .line 572
    .line 573
    move-object/from16 v16, v7

    .line 574
    .line 575
    move-object/from16 v22, v25

    .line 576
    .line 577
    invoke-direct/range {v15 .. v23}, Lfx3;-><init>(Lf13;ILuw3;IFLv13;Lzq5;Landroid/graphics/RectF;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v14, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    move-object v8, v15

    .line 584
    :cond_4
    move-object v7, v8

    .line 585
    check-cast v7, Lf13;

    .line 586
    .line 587
    sget-object v13, Lr55;->i:Lce1;

    .line 588
    .line 589
    const/high16 v15, 0x30000000

    .line 590
    .line 591
    const/16 v16, 0x1fe

    .line 592
    .line 593
    const/4 v8, 0x0

    .line 594
    const/4 v9, 0x0

    .line 595
    const/4 v10, 0x0

    .line 596
    const/4 v11, 0x0

    .line 597
    const/4 v12, 0x0

    .line 598
    invoke-static/range {v7 .. v16}, Leh9;->K(Lf13;Lll5;ZLp08;Lyg0;Lx46;Lx13;Llf1;II)V

    .line 599
    .line 600
    .line 601
    const/4 v8, 0x1

    .line 602
    invoke-virtual {v14, v8}, Lb33;->q(Z)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v14, v8}, Lb33;->q(Z)V

    .line 606
    .line 607
    .line 608
    goto :goto_3

    .line 609
    :cond_5
    invoke-virtual {v14}, Lb33;->V()V

    .line 610
    .line 611
    .line 612
    :goto_3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 613
    .line 614
    return-object v0
.end method
