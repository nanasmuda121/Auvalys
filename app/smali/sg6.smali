.class public final Lsg6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:J

.field public k0:I

.field public l0:B

.field public m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Lfc5;JLek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsg6;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lsg6;->n0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lsg6;->o0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lsg6;->j0:J

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Li00;Lg38;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsg6;->i0:B

    .line 15
    iput-object p1, p0, Lsg6;->n0:Ljava/lang/Object;

    iput-object p2, p0, Lsg6;->o0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsg6;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lsg6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsg6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsg6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsg6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsg6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsg6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 8

    .line 1
    iget-byte p2, p0, Lsg6;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lsg6;->o0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lsg6;->n0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lsg6;

    .line 11
    .line 12
    check-cast v1, Li00;

    .line 13
    .line 14
    check-cast v0, Lg38;

    .line 15
    .line 16
    invoke-direct {p0, v1, v0, p1}, Lsg6;-><init>(Li00;Lg38;Lek1;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v2, Lsg6;

    .line 21
    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lcom/auvalys/music/playback/PlaybackService;

    .line 24
    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lfc5;

    .line 27
    .line 28
    iget-wide v5, p0, Lsg6;->j0:J

    .line 29
    .line 30
    move-object v7, p1

    .line 31
    invoke-direct/range {v2 .. v7}, Lsg6;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lfc5;JLek1;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsg6;->i0:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v1, Ljm1;->X:Ljm1;

    .line 13
    .line 14
    iget-byte v7, v0, Lsg6;->l0:B

    .line 15
    .line 16
    if-eqz v7, :cond_3

    .line 17
    .line 18
    if-eq v7, v2, :cond_2

    .line 19
    .line 20
    if-eq v7, v3, :cond_1

    .line 21
    .line 22
    if-ne v7, v4, :cond_0

    .line 23
    .line 24
    iget v5, v0, Lsg6;->k0:I

    .line 25
    .line 26
    iget-wide v6, v0, Lsg6;->j0:J

    .line 27
    .line 28
    iget-object v10, v0, Lsg6;->m0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v10, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-wide/32 v16, 0x493e0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_d

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 v6, 0x0

    .line 46
    goto/16 :goto_f

    .line 47
    .line 48
    :cond_1
    iget v5, v0, Lsg6;->k0:I

    .line 49
    .line 50
    iget-wide v6, v0, Lsg6;->j0:J

    .line 51
    .line 52
    iget-object v10, v0, Lsg6;->m0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v10, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v2, p1

    .line 60
    .line 61
    const-wide/32 v16, 0x493e0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_2
    iget v5, v0, Lsg6;->k0:I

    .line 67
    .line 68
    iget-wide v6, v0, Lsg6;->j0:J

    .line 69
    .line 70
    iget-object v10, v0, Lsg6;->m0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v10, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-wide/32 v16, 0x493e0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v7, v0, Lsg6;->n0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Li00;

    .line 88
    .line 89
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    sget-object v11, Lq48;->a:Ljava/util/Map;

    .line 94
    .line 95
    const/16 v12, 0x3e80

    .line 96
    .line 97
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    if-eqz v11, :cond_15

    .line 106
    .line 107
    check-cast v11, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    new-instance v12, Ljd1;

    .line 114
    .line 115
    invoke-direct {v12, v4, v5}, Ljd1;-><init>(BZ)V

    .line 116
    .line 117
    .line 118
    const/16 v13, 0x100

    .line 119
    .line 120
    new-array v13, v13, [B

    .line 121
    .line 122
    iput-object v13, v12, Ljd1;->Z:Ljava/lang/Object;

    .line 123
    .line 124
    const v13, -0x3501da80    # -8327872.0f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v13}, Ljd1;->o(I)V

    .line 128
    .line 129
    .line 130
    iget v13, v12, Ljd1;->Y:I

    .line 131
    .line 132
    invoke-virtual {v12, v5}, Ljd1;->o(I)V

    .line 133
    .line 134
    .line 135
    iget v14, v12, Ljd1;->Y:I

    .line 136
    .line 137
    invoke-virtual {v12, v5}, Ljd1;->o(I)V

    .line 138
    .line 139
    .line 140
    const v15, -0x6bee6400

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v15}, Ljd1;->o(I)V

    .line 144
    .line 145
    .line 146
    const/16 v15, 0xc

    .line 147
    .line 148
    invoke-virtual {v12, v15}, Ljd1;->k(I)V

    .line 149
    .line 150
    .line 151
    const-wide/32 v16, 0x493e0

    .line 152
    .line 153
    .line 154
    iget v8, v12, Ljd1;->Y:I

    .line 155
    .line 156
    add-int/2addr v8, v15

    .line 157
    iput v8, v12, Ljd1;->Y:I

    .line 158
    .line 159
    shl-int/lit8 v8, v11, 0x1b

    .line 160
    .line 161
    invoke-virtual {v12, v8}, Ljd1;->o(I)V

    .line 162
    .line 163
    .line 164
    const/16 v8, 0x8

    .line 165
    .line 166
    invoke-virtual {v12, v8}, Ljd1;->k(I)V

    .line 167
    .line 168
    .line 169
    iget v9, v12, Ljd1;->Y:I

    .line 170
    .line 171
    add-int/2addr v9, v8

    .line 172
    iput v9, v12, Ljd1;->Y:I

    .line 173
    .line 174
    iget v9, v7, Li00;->a:I

    .line 175
    .line 176
    const/16 v11, 0xf00

    .line 177
    .line 178
    add-int/2addr v11, v9

    .line 179
    invoke-virtual {v12, v11}, Ljd1;->o(I)V

    .line 180
    .line 181
    .line 182
    const/high16 v9, 0x7c0000

    .line 183
    .line 184
    invoke-virtual {v12, v9}, Ljd1;->o(I)V

    .line 185
    .line 186
    .line 187
    const/high16 v9, 0x40000000    # 2.0f

    .line 188
    .line 189
    invoke-virtual {v12, v9}, Ljd1;->o(I)V

    .line 190
    .line 191
    .line 192
    iget v9, v12, Ljd1;->Y:I

    .line 193
    .line 194
    invoke-virtual {v12, v5}, Ljd1;->o(I)V

    .line 195
    .line 196
    .line 197
    sget-object v11, Lp48;->j0:Ldg2;

    .line 198
    .line 199
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v15, Lu1;

    .line 203
    .line 204
    invoke-direct {v15, v11, v5}, Lu1;-><init>(Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    :goto_1
    invoke-virtual {v15}, Lu1;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_9

    .line 212
    .line 213
    invoke-virtual {v15}, Lu1;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Lp48;

    .line 218
    .line 219
    move/from16 p1, v8

    .line 220
    .line 221
    iget-object v8, v7, Li00;->b:Ljava/util/EnumMap;

    .line 222
    .line 223
    invoke-virtual {v8, v11}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Ljava/util/List;

    .line 228
    .line 229
    if-nez v8, :cond_4

    .line 230
    .line 231
    sget-object v8, Lge2;->X:Lge2;

    .line 232
    .line 233
    :cond_4
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v18

    .line 237
    if-nez v18, :cond_8

    .line 238
    .line 239
    const v18, 0x60030040

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    add-int v11, v11, v18

    .line 247
    .line 248
    invoke-virtual {v12, v11}, Ljd1;->o(I)V

    .line 249
    .line 250
    .line 251
    iget v11, v12, Ljd1;->Y:I

    .line 252
    .line 253
    invoke-virtual {v12, v5}, Ljd1;->o(I)V

    .line 254
    .line 255
    .line 256
    iget v6, v12, Ljd1;->Y:I

    .line 257
    .line 258
    new-instance v4, Lsp7;

    .line 259
    .line 260
    const/4 v3, 0x4

    .line 261
    invoke-direct {v4, v3}, Lsp7;-><init>(B)V

    .line 262
    .line 263
    .line 264
    invoke-static {v8, v4}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    move v8, v5

    .line 273
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v20

    .line 277
    if-eqz v20, :cond_6

    .line 278
    .line 279
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v20

    .line 283
    move/from16 v21, v3

    .line 284
    .line 285
    move-object/from16 v3, v20

    .line 286
    .line 287
    check-cast v3, Lr48;

    .line 288
    .line 289
    iget v5, v3, Lr48;->a:I

    .line 290
    .line 291
    sub-int v2, v5, v8

    .line 292
    .line 293
    move-object/from16 v23, v4

    .line 294
    .line 295
    const/16 v4, 0xff

    .line 296
    .line 297
    if-lt v2, v4, :cond_5

    .line 298
    .line 299
    const/4 v2, 0x1

    .line 300
    invoke-virtual {v12, v2}, Ljd1;->k(I)V

    .line 301
    .line 302
    .line 303
    iget-object v2, v12, Ljd1;->Z:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v2, [B

    .line 306
    .line 307
    iget v4, v12, Ljd1;->Y:I

    .line 308
    .line 309
    add-int/lit8 v8, v4, 0x1

    .line 310
    .line 311
    iput v8, v12, Ljd1;->Y:I

    .line 312
    .line 313
    const/4 v8, -0x1

    .line 314
    aput-byte v8, v2, v4

    .line 315
    .line 316
    invoke-virtual {v12, v5}, Ljd1;->o(I)V

    .line 317
    .line 318
    .line 319
    move v8, v5

    .line 320
    :cond_5
    sub-int v2, v5, v8

    .line 321
    .line 322
    const/4 v4, 0x1

    .line 323
    invoke-virtual {v12, v4}, Ljd1;->k(I)V

    .line 324
    .line 325
    .line 326
    iget-object v4, v12, Ljd1;->Z:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v4, [B

    .line 329
    .line 330
    iget v8, v12, Ljd1;->Y:I

    .line 331
    .line 332
    move-object/from16 v24, v4

    .line 333
    .line 334
    add-int/lit8 v4, v8, 0x1

    .line 335
    .line 336
    iput v4, v12, Ljd1;->Y:I

    .line 337
    .line 338
    int-to-byte v2, v2

    .line 339
    aput-byte v2, v24, v8

    .line 340
    .line 341
    iget v2, v3, Lr48;->b:I

    .line 342
    .line 343
    const v4, 0xffff

    .line 344
    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    invoke-static {v2, v8, v4}, Lv62;->B(III)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    const/4 v8, 0x2

    .line 352
    invoke-virtual {v12, v8}, Ljd1;->k(I)V

    .line 353
    .line 354
    .line 355
    move/from16 v19, v8

    .line 356
    .line 357
    iget-object v8, v12, Ljd1;->Z:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v8, [B

    .line 360
    .line 361
    iget v4, v12, Ljd1;->Y:I

    .line 362
    .line 363
    move/from16 v25, v4

    .line 364
    .line 365
    add-int/lit8 v4, v25, 0x1

    .line 366
    .line 367
    iput v4, v12, Ljd1;->Y:I

    .line 368
    .line 369
    move/from16 v26, v4

    .line 370
    .line 371
    int-to-byte v4, v2

    .line 372
    aput-byte v4, v8, v25

    .line 373
    .line 374
    add-int/lit8 v4, v25, 0x2

    .line 375
    .line 376
    iput v4, v12, Ljd1;->Y:I

    .line 377
    .line 378
    ushr-int/lit8 v2, v2, 0x8

    .line 379
    .line 380
    int-to-byte v2, v2

    .line 381
    aput-byte v2, v8, v26

    .line 382
    .line 383
    iget v2, v3, Lr48;->c:I

    .line 384
    .line 385
    const v3, 0xffff

    .line 386
    .line 387
    .line 388
    const/4 v8, 0x0

    .line 389
    invoke-static {v2, v8, v3}, Lv62;->B(III)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    move/from16 v8, v19

    .line 394
    .line 395
    invoke-virtual {v12, v8}, Ljd1;->k(I)V

    .line 396
    .line 397
    .line 398
    iget-object v3, v12, Ljd1;->Z:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v3, [B

    .line 401
    .line 402
    iget v4, v12, Ljd1;->Y:I

    .line 403
    .line 404
    add-int/lit8 v8, v4, 0x1

    .line 405
    .line 406
    iput v8, v12, Ljd1;->Y:I

    .line 407
    .line 408
    move-object/from16 v24, v3

    .line 409
    .line 410
    int-to-byte v3, v2

    .line 411
    aput-byte v3, v24, v4

    .line 412
    .line 413
    add-int/lit8 v4, v4, 0x2

    .line 414
    .line 415
    iput v4, v12, Ljd1;->Y:I

    .line 416
    .line 417
    ushr-int/lit8 v2, v2, 0x8

    .line 418
    .line 419
    int-to-byte v2, v2

    .line 420
    aput-byte v2, v24, v8

    .line 421
    .line 422
    move v8, v5

    .line 423
    move/from16 v3, v21

    .line 424
    .line 425
    move-object/from16 v4, v23

    .line 426
    .line 427
    const/4 v2, 0x1

    .line 428
    const/4 v5, 0x0

    .line 429
    goto/16 :goto_2

    .line 430
    .line 431
    :cond_6
    move/from16 v21, v3

    .line 432
    .line 433
    iget v2, v12, Ljd1;->Y:I

    .line 434
    .line 435
    sub-int/2addr v2, v6

    .line 436
    invoke-virtual {v12, v11, v2}, Ljd1;->p(II)V

    .line 437
    .line 438
    .line 439
    :goto_3
    iget v2, v12, Ljd1;->Y:I

    .line 440
    .line 441
    rem-int/lit8 v2, v2, 0x4

    .line 442
    .line 443
    if-eqz v2, :cond_7

    .line 444
    .line 445
    const/4 v2, 0x1

    .line 446
    invoke-virtual {v12, v2}, Ljd1;->k(I)V

    .line 447
    .line 448
    .line 449
    iget-object v2, v12, Ljd1;->Z:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v2, [B

    .line 452
    .line 453
    iget v3, v12, Ljd1;->Y:I

    .line 454
    .line 455
    add-int/lit8 v4, v3, 0x1

    .line 456
    .line 457
    iput v4, v12, Ljd1;->Y:I

    .line 458
    .line 459
    const/16 v20, 0x0

    .line 460
    .line 461
    aput-byte v20, v2, v3

    .line 462
    .line 463
    goto :goto_3

    .line 464
    :cond_7
    const/16 v20, 0x0

    .line 465
    .line 466
    move/from16 v8, p1

    .line 467
    .line 468
    move/from16 v5, v20

    .line 469
    .line 470
    const/4 v2, 0x1

    .line 471
    const/4 v3, 0x2

    .line 472
    const/4 v4, 0x3

    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :cond_8
    move/from16 v8, p1

    .line 476
    .line 477
    goto/16 :goto_1

    .line 478
    .line 479
    :cond_9
    iget v2, v12, Ljd1;->Y:I

    .line 480
    .line 481
    add-int/lit8 v3, v2, -0x30

    .line 482
    .line 483
    invoke-virtual {v12, v14, v3}, Ljd1;->p(II)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v9, v3}, Ljd1;->p(II)V

    .line 487
    .line 488
    .line 489
    iget-object v3, v12, Ljd1;->Z:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v3, [B

    .line 492
    .line 493
    iget v4, v12, Ljd1;->Y:I

    .line 494
    .line 495
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    new-instance v4, Ljava/util/zip/CRC32;

    .line 500
    .line 501
    invoke-direct {v4}, Ljava/util/zip/CRC32;-><init>()V

    .line 502
    .line 503
    .line 504
    add-int/lit8 v5, v13, 0x4

    .line 505
    .line 506
    sub-int/2addr v2, v5

    .line 507
    invoke-virtual {v4, v3, v5, v2}, Ljava/util/zip/CRC32;->update([BII)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4}, Ljava/util/zip/CRC32;->getValue()J

    .line 511
    .line 512
    .line 513
    move-result-wide v2

    .line 514
    long-to-int v2, v2

    .line 515
    invoke-virtual {v12, v13, v2}, Ljd1;->p(II)V

    .line 516
    .line 517
    .line 518
    iget-object v2, v12, Ljd1;->Z:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v2, [B

    .line 521
    .line 522
    iget v3, v12, Ljd1;->Y:I

    .line 523
    .line 524
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v10, v2}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const-string v3, "data:audio/vnd.shazam.sig;base64,"

    .line 533
    .line 534
    invoke-static {v3, v2}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    iget-object v3, v0, Lsg6;->o0:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v3, Lg38;

    .line 541
    .line 542
    sget-object v4, Lg38;->i:Lig5;

    .line 543
    .line 544
    iget-object v4, v3, Lg38;->h:Ljava/util/LinkedHashMap;

    .line 545
    .line 546
    monitor-enter v4

    .line 547
    :try_start_0
    iget-object v5, v3, Lg38;->h:Ljava/util/LinkedHashMap;

    .line 548
    .line 549
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    check-cast v5, Lg76;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 554
    .line 555
    if-nez v5, :cond_a

    .line 556
    .line 557
    monitor-exit v4

    .line 558
    const/4 v6, 0x0

    .line 559
    goto :goto_5

    .line 560
    :cond_a
    :try_start_1
    iget-object v6, v3, Lg38;->b:Lf13;

    .line 561
    .line 562
    invoke-interface {v6}, Lf13;->a()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    check-cast v6, Ljava/lang/Number;

    .line 567
    .line 568
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 569
    .line 570
    .line 571
    move-result-wide v6

    .line 572
    iget-object v8, v5, Lg76;->X:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v8, Ljava/lang/Number;

    .line 575
    .line 576
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 577
    .line 578
    .line 579
    move-result-wide v8

    .line 580
    sub-long/2addr v6, v8

    .line 581
    cmp-long v6, v6, v16

    .line 582
    .line 583
    if-lez v6, :cond_b

    .line 584
    .line 585
    iget-object v3, v3, Lg38;->h:Ljava/util/LinkedHashMap;

    .line 586
    .line 587
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    const/4 v6, 0x0

    .line 591
    goto :goto_4

    .line 592
    :catchall_0
    move-exception v0

    .line 593
    goto/16 :goto_e

    .line 594
    .line 595
    :cond_b
    iget-object v3, v5, Lg76;->Y:Ljava/lang/Object;

    .line 596
    .line 597
    move-object v6, v3

    .line 598
    check-cast v6, Ljb7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 599
    .line 600
    :goto_4
    monitor-exit v4

    .line 601
    :goto_5
    if-eqz v6, :cond_c

    .line 602
    .line 603
    goto/16 :goto_f

    .line 604
    .line 605
    :cond_c
    const-wide/16 v3, 0x7d0

    .line 606
    .line 607
    move-object v10, v2

    .line 608
    move-wide v6, v3

    .line 609
    const/4 v5, 0x1

    .line 610
    :goto_6
    iget-object v2, v0, Lsg6;->o0:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v2, Lg38;

    .line 613
    .line 614
    iput-object v10, v0, Lsg6;->m0:Ljava/lang/Object;

    .line 615
    .line 616
    iput-wide v6, v0, Lsg6;->j0:J

    .line 617
    .line 618
    iput v5, v0, Lsg6;->k0:I

    .line 619
    .line 620
    const/4 v4, 0x1

    .line 621
    iput-byte v4, v0, Lsg6;->l0:B

    .line 622
    .line 623
    sget-object v3, Lg38;->i:Lig5;

    .line 624
    .line 625
    invoke-virtual {v2, v0}, Lg38;->a(Lfk1;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    if-ne v2, v1, :cond_d

    .line 630
    .line 631
    goto/16 :goto_c

    .line 632
    .line 633
    :cond_d
    :goto_7
    iget-object v2, v0, Lsg6;->o0:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v2, Lg38;

    .line 636
    .line 637
    iget-object v3, v0, Lsg6;->n0:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v3, Li00;

    .line 640
    .line 641
    iget v3, v3, Li00;->a:I

    .line 642
    .line 643
    int-to-long v3, v3

    .line 644
    const-wide/16 v8, 0x3e8

    .line 645
    .line 646
    mul-long/2addr v3, v8

    .line 647
    const-wide/16 v8, 0x3e80

    .line 648
    .line 649
    div-long/2addr v3, v8

    .line 650
    iput-object v10, v0, Lsg6;->m0:Ljava/lang/Object;

    .line 651
    .line 652
    iput-wide v6, v0, Lsg6;->j0:J

    .line 653
    .line 654
    iput v5, v0, Lsg6;->k0:I

    .line 655
    .line 656
    const/4 v8, 0x2

    .line 657
    iput-byte v8, v0, Lsg6;->l0:B

    .line 658
    .line 659
    sget-object v8, Lg38;->i:Lig5;

    .line 660
    .line 661
    invoke-virtual {v2, v10, v3, v4, v0}, Lg38;->c(Ljava/lang/String;JLfk1;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    if-ne v2, v1, :cond_e

    .line 666
    .line 667
    goto/16 :goto_c

    .line 668
    .line 669
    :cond_e
    :goto_8
    check-cast v2, Lc38;

    .line 670
    .line 671
    instance-of v3, v2, Lb38;

    .line 672
    .line 673
    if-eqz v3, :cond_12

    .line 674
    .line 675
    iget-object v0, v0, Lsg6;->o0:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Lg38;

    .line 678
    .line 679
    check-cast v2, Lb38;

    .line 680
    .line 681
    iget-object v1, v2, Lb38;->a:Ljb7;

    .line 682
    .line 683
    sget-object v3, Lg38;->i:Lig5;

    .line 684
    .line 685
    iget-object v3, v0, Lg38;->h:Ljava/util/LinkedHashMap;

    .line 686
    .line 687
    monitor-enter v3

    .line 688
    :try_start_2
    iget-object v4, v0, Lg38;->b:Lf13;

    .line 689
    .line 690
    invoke-interface {v4}, Lf13;->a()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    check-cast v4, Ljava/lang/Number;

    .line 695
    .line 696
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 697
    .line 698
    .line 699
    move-result-wide v4

    .line 700
    iget-object v6, v0, Lg38;->h:Ljava/util/LinkedHashMap;

    .line 701
    .line 702
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    check-cast v6, Ljava/lang/Iterable;

    .line 710
    .line 711
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    :cond_f
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    if-eqz v7, :cond_10

    .line 720
    .line 721
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    check-cast v7, Ljava/util/Map$Entry;

    .line 726
    .line 727
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    check-cast v7, Lg76;

    .line 735
    .line 736
    iget-object v7, v7, Lg76;->X:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v7, Ljava/lang/Number;

    .line 739
    .line 740
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 741
    .line 742
    .line 743
    move-result-wide v7

    .line 744
    sub-long v7, v4, v7

    .line 745
    .line 746
    cmp-long v7, v7, v16

    .line 747
    .line 748
    if-lez v7, :cond_f

    .line 749
    .line 750
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 751
    .line 752
    .line 753
    goto :goto_9

    .line 754
    :cond_10
    :goto_a
    iget-object v6, v0, Lg38;->h:Ljava/util/LinkedHashMap;

    .line 755
    .line 756
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    .line 757
    .line 758
    .line 759
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 760
    iget-object v7, v0, Lg38;->h:Ljava/util/LinkedHashMap;

    .line 761
    .line 762
    const/16 v8, 0x14

    .line 763
    .line 764
    if-lt v6, v8, :cond_11

    .line 765
    .line 766
    :try_start_3
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    check-cast v6, Ljava/lang/Iterable;

    .line 774
    .line 775
    invoke-static {v6}, Li81;->I0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    goto :goto_a

    .line 783
    :catchall_1
    move-exception v0

    .line 784
    goto :goto_b

    .line 785
    :cond_11
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    new-instance v4, Lg76;

    .line 790
    .line 791
    invoke-direct {v4, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v7, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 795
    .line 796
    .line 797
    monitor-exit v3

    .line 798
    iget-object v6, v2, Lb38;->a:Ljb7;

    .line 799
    .line 800
    goto :goto_f

    .line 801
    :goto_b
    monitor-exit v3

    .line 802
    throw v0

    .line 803
    :cond_12
    instance-of v2, v2, La38;

    .line 804
    .line 805
    if-eqz v2, :cond_14

    .line 806
    .line 807
    const/4 v2, 0x3

    .line 808
    if-ge v5, v2, :cond_14

    .line 809
    .line 810
    iget-object v3, v0, Lsg6;->o0:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v3, Lg38;

    .line 813
    .line 814
    iget-object v3, v3, Lg38;->c:Lv13;

    .line 815
    .line 816
    new-instance v4, Ljava/lang/Long;

    .line 817
    .line 818
    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 819
    .line 820
    .line 821
    iput-object v10, v0, Lsg6;->m0:Ljava/lang/Object;

    .line 822
    .line 823
    iput-wide v6, v0, Lsg6;->j0:J

    .line 824
    .line 825
    iput v5, v0, Lsg6;->k0:I

    .line 826
    .line 827
    iput-byte v2, v0, Lsg6;->l0:B

    .line 828
    .line 829
    invoke-interface {v3, v4, v0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    if-ne v2, v1, :cond_13

    .line 834
    .line 835
    :goto_c
    move-object v6, v1

    .line 836
    goto :goto_f

    .line 837
    :cond_13
    :goto_d
    const-wide/16 v2, 0x2

    .line 838
    .line 839
    mul-long/2addr v6, v2

    .line 840
    const/16 v22, 0x1

    .line 841
    .line 842
    add-int/lit8 v5, v5, 0x1

    .line 843
    .line 844
    goto/16 :goto_6

    .line 845
    .line 846
    :cond_14
    new-instance v0, Lbb7;

    .line 847
    .line 848
    sget-object v1, Lab7;->Y:Lab7;

    .line 849
    .line 850
    const-string v2, "recognition answered HTTP 429"

    .line 851
    .line 852
    invoke-direct {v0, v1, v2}, Lbb7;-><init>(Lab7;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    throw v0

    .line 856
    :goto_e
    monitor-exit v4

    .line 857
    throw v0

    .line 858
    :cond_15
    const-string v0, "the format has no code for 16000 Hz"

    .line 859
    .line 860
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    goto/16 :goto_0

    .line 864
    .line 865
    :goto_f
    return-object v6

    .line 866
    :pswitch_0
    move/from16 v20, v5

    .line 867
    .line 868
    iget-wide v1, v0, Lsg6;->j0:J

    .line 869
    .line 870
    iget-object v3, v0, Lsg6;->o0:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v3, Lfc5;

    .line 873
    .line 874
    iget-object v4, v3, Lfc5;->a:Ljava/lang/String;

    .line 875
    .line 876
    sget-object v5, Ljm1;->X:Ljm1;

    .line 877
    .line 878
    iget-byte v6, v0, Lsg6;->l0:B

    .line 879
    .line 880
    if-eqz v6, :cond_19

    .line 881
    .line 882
    const/4 v7, 0x1

    .line 883
    if-eq v6, v7, :cond_18

    .line 884
    .line 885
    const/4 v8, 0x2

    .line 886
    if-eq v6, v8, :cond_17

    .line 887
    .line 888
    const/4 v2, 0x3

    .line 889
    if-ne v6, v2, :cond_16

    .line 890
    .line 891
    goto :goto_10

    .line 892
    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 893
    .line 894
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    const/4 v6, 0x0

    .line 898
    goto/16 :goto_19

    .line 899
    .line 900
    :cond_17
    :goto_10
    iget v0, v0, Lsg6;->k0:I

    .line 901
    .line 902
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    const/4 v7, 0x1

    .line 906
    goto/16 :goto_17

    .line 907
    .line 908
    :cond_18
    iget-object v6, v0, Lsg6;->m0:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v6, Lvb8;

    .line 911
    .line 912
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    move-object/from16 v8, p1

    .line 916
    .line 917
    const/4 v7, 0x1

    .line 918
    goto :goto_11

    .line 919
    :cond_19
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    iget-object v6, v0, Lsg6;->n0:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v6, Lcom/auvalys/music/playback/PlaybackService;

    .line 925
    .line 926
    invoke-static {v6}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    invoke-virtual {v6}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    invoke-virtual {v6}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    iput-object v6, v0, Lsg6;->m0:Ljava/lang/Object;

    .line 942
    .line 943
    const/4 v7, 0x1

    .line 944
    iput-byte v7, v0, Lsg6;->l0:B

    .line 945
    .line 946
    invoke-virtual {v6, v4, v0}, Lvb8;->c(Ljava/lang/String;Lek1;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v8

    .line 950
    if-ne v8, v5, :cond_1a

    .line 951
    .line 952
    goto/16 :goto_16

    .line 953
    .line 954
    :cond_1a
    :goto_11
    check-cast v8, Lxb8;

    .line 955
    .line 956
    if-eqz v8, :cond_1b

    .line 957
    .line 958
    iget-object v9, v8, Lxb8;->k:Ljava/lang/Long;

    .line 959
    .line 960
    goto :goto_12

    .line 961
    :cond_1b
    const/4 v9, 0x0

    .line 962
    :goto_12
    if-nez v9, :cond_1c

    .line 963
    .line 964
    move v9, v7

    .line 965
    goto :goto_13

    .line 966
    :cond_1c
    move/from16 v9, v20

    .line 967
    .line 968
    :goto_13
    if-nez v8, :cond_1e

    .line 969
    .line 970
    invoke-static {v3}, Ln72;->c0(Lfc5;)Lxb8;

    .line 971
    .line 972
    .line 973
    move-result-object v21

    .line 974
    new-instance v3, Ljava/lang/Long;

    .line 975
    .line 976
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 977
    .line 978
    .line 979
    const/16 v36, 0x0

    .line 980
    .line 981
    const v37, 0x7fbff

    .line 982
    .line 983
    .line 984
    const/16 v22, 0x0

    .line 985
    .line 986
    const/16 v23, 0x0

    .line 987
    .line 988
    const/16 v24, 0x0

    .line 989
    .line 990
    const/16 v25, 0x0

    .line 991
    .line 992
    const/16 v26, 0x0

    .line 993
    .line 994
    const/16 v27, 0x0

    .line 995
    .line 996
    const/16 v28, 0x0

    .line 997
    .line 998
    const/16 v29, 0x0

    .line 999
    .line 1000
    const/16 v30, 0x0

    .line 1001
    .line 1002
    const/16 v32, 0x0

    .line 1003
    .line 1004
    const/16 v33, 0x0

    .line 1005
    .line 1006
    const/16 v34, 0x0

    .line 1007
    .line 1008
    const/16 v35, 0x0

    .line 1009
    .line 1010
    move-object/from16 v31, v3

    .line 1011
    .line 1012
    invoke-static/range {v21 .. v37}, Lxb8;->a(Lxb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZZI)Lxb8;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    const/4 v2, 0x0

    .line 1017
    iput-object v2, v0, Lsg6;->m0:Ljava/lang/Object;

    .line 1018
    .line 1019
    iput v9, v0, Lsg6;->k0:I

    .line 1020
    .line 1021
    const/4 v8, 0x2

    .line 1022
    iput-byte v8, v0, Lsg6;->l0:B

    .line 1023
    .line 1024
    invoke-virtual {v6, v1, v0}, Lvb8;->j(Lxb8;Lfk1;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    if-ne v0, v5, :cond_1d

    .line 1029
    .line 1030
    goto :goto_16

    .line 1031
    :cond_1d
    move v0, v9

    .line 1032
    goto :goto_17

    .line 1033
    :cond_1e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    if-eqz v9, :cond_1f

    .line 1037
    .line 1038
    new-instance v3, Ljava/lang/Long;

    .line 1039
    .line 1040
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 1041
    .line 1042
    .line 1043
    move-object v2, v3

    .line 1044
    :goto_14
    const/4 v1, 0x0

    .line 1045
    goto :goto_15

    .line 1046
    :cond_1f
    const/4 v2, 0x0

    .line 1047
    goto :goto_14

    .line 1048
    :goto_15
    iput-object v1, v0, Lsg6;->m0:Ljava/lang/Object;

    .line 1049
    .line 1050
    iput v9, v0, Lsg6;->k0:I

    .line 1051
    .line 1052
    const/4 v1, 0x3

    .line 1053
    iput-byte v1, v0, Lsg6;->l0:B

    .line 1054
    .line 1055
    invoke-virtual {v6, v4, v2, v0}, Lvb8;->h(Ljava/lang/String;Ljava/lang/Long;Lvt8;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    if-ne v0, v5, :cond_1d

    .line 1060
    .line 1061
    :goto_16
    move-object v6, v5

    .line 1062
    goto :goto_19

    .line 1063
    :goto_17
    if-eqz v0, :cond_20

    .line 1064
    .line 1065
    move v2, v7

    .line 1066
    goto :goto_18

    .line 1067
    :cond_20
    move/from16 v2, v20

    .line 1068
    .line 1069
    :goto_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v6

    .line 1073
    :goto_19
    return-object v6

    .line 1074
    nop

    .line 1075
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
