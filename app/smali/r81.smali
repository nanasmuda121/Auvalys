.class public Lr81;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lyw;
.implements Lq76;
.implements Lar8;


# static fields
.field public static final j0:Lvv2;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvv2;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvv2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr81;->j0:Lvv2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(B)V
    .locals 7

    sparse-switch p1, :sswitch_data_0

    .line 661
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 662
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 663
    iput-object p1, p0, Lr81;->X:Ljava/lang/Object;

    .line 664
    new-instance p1, Lny;

    const/4 v0, 0x0

    .line 665
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 666
    iput-object p1, p0, Lr81;->Z:Ljava/lang/Object;

    .line 667
    new-instance p1, Llq5;

    invoke-direct {p1}, Llq5;-><init>()V

    .line 668
    iput-object p1, p0, Lr81;->h0:Ljava/lang/Object;

    .line 669
    new-instance p1, Llq5;

    invoke-direct {p1}, Llq5;-><init>()V

    .line 670
    iput-object p1, p0, Lr81;->i0:Ljava/lang/Object;

    return-void

    .line 671
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 672
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lr81;->i0:Ljava/lang/Object;

    .line 673
    const-string p1, "GET"

    iput-object p1, p0, Lr81;->Y:Ljava/lang/Object;

    .line 674
    new-instance p1, Ltl2;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ltl2;-><init>(B)V

    iput-object p1, p0, Lr81;->Z:Ljava/lang/Object;

    return-void

    .line 675
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 676
    new-instance p1, Ll77;

    invoke-direct {p1}, Ll77;-><init>()V

    iput-object p1, p0, Lr81;->X:Ljava/lang/Object;

    const/16 p1, 0x800

    .line 677
    new-array v0, p1, [D

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    add-int/lit8 v2, v1, 0x1

    int-to-double v3, v2

    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v3, v5

    const-wide v5, 0x40a0020000000000L    # 2049.0

    div-double/2addr v3, v5

    .line 678
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v5

    sub-double/2addr v5, v3

    .line 679
    aput-wide v5, v0, v1

    move v1, v2

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lr81;->Y:Ljava/lang/Object;

    .line 680
    new-array p1, p1, [D

    iput-object p1, p0, Lr81;->Z:Ljava/lang/Object;

    .line 681
    iget-object p1, p0, Lr81;->X:Ljava/lang/Object;

    check-cast p1, Ll77;

    .line 682
    iget p1, p1, Ll77;->a:I

    .line 683
    new-array v0, p1, [D

    iput-object v0, p0, Lr81;->h0:Ljava/lang/Object;

    .line 684
    new-array p1, p1, [D

    iput-object p1, p0, Lr81;->i0:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lcp;Lr02;Lzv2;Lb89;Ljava/util/List;Z)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lr81;->X:Ljava/lang/Object;

    .line 11
    .line 12
    move-object/from16 v3, p5

    .line 13
    .line 14
    iput-object v3, v0, Lr81;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v3, Lpo5;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v0, v4}, Lpo5;-><init>(Lr81;B)V

    .line 20
    .line 21
    .line 22
    sget-object v5, Lfc4;->Y:Lfc4;

    .line 23
    .line 24
    invoke-static {v5, v3}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iput-object v3, v0, Lr81;->h0:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v3, Lpo5;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-direct {v3, v0, v6}, Lpo5;-><init>(Lr81;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v3}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, v0, Lr81;->i0:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v3, v2, Lb89;->b:Ls76;

    .line 43
    .line 44
    sget-object v5, Ldp;->a:Lcp;

    .line 45
    .line 46
    iget-object v5, v1, Lcp;->h0:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v6, v1, Lcp;->Y:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v7, Lge2;->X:Lge2;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    new-instance v8, Lvv2;

    .line 55
    .line 56
    const/16 v9, 0xa

    .line 57
    .line 58
    invoke-direct {v8, v9}, Lvv2;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v8}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v5, v7

    .line 67
    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v9, Let;

    .line 73
    .line 74
    invoke-direct {v9}, Let;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    move v11, v4

    .line 82
    move v12, v11

    .line 83
    :goto_1
    if-ge v11, v10, :cond_9

    .line 84
    .line 85
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    check-cast v13, Lbp;

    .line 90
    .line 91
    iget-object v14, v13, Lbp;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v14, Ls76;

    .line 94
    .line 95
    invoke-virtual {v3, v14}, Ls76;->a(Ls76;)Ls76;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    const/16 v15, 0xe

    .line 100
    .line 101
    invoke-static {v13, v14, v4, v15}, Lbp;->a(Lbp;Lyo;II)Lbp;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    iget-object v14, v13, Lbp;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iget v15, v13, Lbp;->c:I

    .line 108
    .line 109
    iget v13, v13, Lbp;->b:I

    .line 110
    .line 111
    :goto_2
    if-ge v12, v13, :cond_3

    .line 112
    .line 113
    invoke-virtual {v9}, Let;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    if-nez v16, :cond_3

    .line 118
    .line 119
    invoke-virtual {v9}, Let;->last()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    move-object/from16 v4, v16

    .line 124
    .line 125
    check-cast v4, Lbp;

    .line 126
    .line 127
    move-object/from16 v16, v5

    .line 128
    .line 129
    iget v5, v4, Lbp;->c:I

    .line 130
    .line 131
    move-object/from16 v17, v7

    .line 132
    .line 133
    iget-object v7, v4, Lbp;->a:Ljava/lang/Object;

    .line 134
    .line 135
    if-ge v13, v5, :cond_1

    .line 136
    .line 137
    new-instance v4, Lbp;

    .line 138
    .line 139
    invoke-direct {v4, v12, v13, v7}, Lbp;-><init>(IILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move v12, v13

    .line 146
    move-object/from16 v5, v16

    .line 147
    .line 148
    move-object/from16 v7, v17

    .line 149
    .line 150
    :goto_3
    const/4 v4, 0x0

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    move/from16 v18, v10

    .line 153
    .line 154
    new-instance v10, Lbp;

    .line 155
    .line 156
    invoke-direct {v10, v12, v5, v7}, Lbp;-><init>(IILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    iget v12, v4, Lbp;->c:I

    .line 163
    .line 164
    :goto_4
    invoke-virtual {v9}, Let;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_2

    .line 169
    .line 170
    invoke-virtual {v9}, Let;->last()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lbp;

    .line 175
    .line 176
    iget v4, v4, Lbp;->c:I

    .line 177
    .line 178
    if-ne v12, v4, :cond_2

    .line 179
    .line 180
    invoke-virtual {v9}, Let;->removeLast()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_2
    move-object/from16 v5, v16

    .line 185
    .line 186
    move-object/from16 v7, v17

    .line 187
    .line 188
    move/from16 v10, v18

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_3
    move-object/from16 v16, v5

    .line 192
    .line 193
    move-object/from16 v17, v7

    .line 194
    .line 195
    move/from16 v18, v10

    .line 196
    .line 197
    if-ge v12, v13, :cond_4

    .line 198
    .line 199
    new-instance v4, Lbp;

    .line 200
    .line 201
    invoke-direct {v4, v12, v13, v3}, Lbp;-><init>(IILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move v12, v13

    .line 208
    :cond_4
    invoke-virtual {v9}, Let;->h()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lbp;

    .line 213
    .line 214
    if-eqz v4, :cond_8

    .line 215
    .line 216
    iget v5, v4, Lbp;->c:I

    .line 217
    .line 218
    iget-object v7, v4, Lbp;->a:Ljava/lang/Object;

    .line 219
    .line 220
    iget v4, v4, Lbp;->b:I

    .line 221
    .line 222
    if-ne v4, v13, :cond_5

    .line 223
    .line 224
    if-ne v5, v15, :cond_5

    .line 225
    .line 226
    invoke-virtual {v9}, Let;->removeLast()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    new-instance v4, Lbp;

    .line 230
    .line 231
    check-cast v7, Ls76;

    .line 232
    .line 233
    check-cast v14, Ls76;

    .line 234
    .line 235
    invoke-virtual {v7, v14}, Ls76;->a(Ls76;)Ls76;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-direct {v4, v13, v15, v5}, Lbp;-><init>(IILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v4}, Let;->addLast(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_5
    if-ne v4, v5, :cond_6

    .line 247
    .line 248
    new-instance v10, Lbp;

    .line 249
    .line 250
    invoke-direct {v10, v4, v5, v7}, Lbp;-><init>(IILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9}, Let;->removeLast()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    new-instance v4, Lbp;

    .line 260
    .line 261
    invoke-direct {v4, v13, v15, v14}, Lbp;-><init>(IILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v4}, Let;->addLast(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_6
    if-lt v5, v15, :cond_7

    .line 269
    .line 270
    new-instance v4, Lbp;

    .line 271
    .line 272
    check-cast v7, Ls76;

    .line 273
    .line 274
    check-cast v14, Ls76;

    .line 275
    .line 276
    invoke-virtual {v7, v14}, Ls76;->a(Ls76;)Ls76;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-direct {v4, v13, v15, v5}, Lbp;-><init>(IILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v4}, Let;->addLast(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_7
    invoke-static {}, Lw57;->a()V

    .line 288
    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    throw v0

    .line 292
    :cond_8
    new-instance v4, Lbp;

    .line 293
    .line 294
    invoke-direct {v4, v13, v15, v14}, Lbp;-><init>(IILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v4}, Let;->addLast(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 301
    .line 302
    move-object/from16 v5, v16

    .line 303
    .line 304
    move-object/from16 v7, v17

    .line 305
    .line 306
    move/from16 v10, v18

    .line 307
    .line 308
    const/4 v4, 0x0

    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_9
    move-object/from16 v17, v7

    .line 312
    .line 313
    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-gt v12, v4, :cond_b

    .line 318
    .line 319
    invoke-virtual {v9}, Let;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-nez v4, :cond_b

    .line 324
    .line 325
    invoke-virtual {v9}, Let;->last()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lbp;

    .line 330
    .line 331
    new-instance v5, Lbp;

    .line 332
    .line 333
    iget-object v7, v4, Lbp;->a:Ljava/lang/Object;

    .line 334
    .line 335
    iget v4, v4, Lbp;->c:I

    .line 336
    .line 337
    invoke-direct {v5, v12, v4, v7}, Lbp;-><init>(IILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    :goto_7
    invoke-virtual {v9}, Let;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-nez v5, :cond_a

    .line 348
    .line 349
    invoke-virtual {v9}, Let;->last()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Lbp;

    .line 354
    .line 355
    iget v5, v5, Lbp;->c:I

    .line 356
    .line 357
    if-ne v4, v5, :cond_a

    .line 358
    .line 359
    invoke-virtual {v9}, Let;->removeLast()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_a
    move v12, v4

    .line 364
    goto :goto_6

    .line 365
    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-ge v12, v4, :cond_c

    .line 370
    .line 371
    new-instance v4, Lbp;

    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-direct {v4, v12, v5, v3}, Lbp;-><init>(IILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-eqz v4, :cond_d

    .line 388
    .line 389
    new-instance v4, Lbp;

    .line 390
    .line 391
    const/4 v5, 0x0

    .line 392
    invoke-direct {v4, v5, v5, v3}, Lbp;-><init>(IILjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_d
    const/4 v5, 0x0

    .line 400
    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    move v9, v5

    .line 414
    :goto_9
    if-ge v9, v7, :cond_15

    .line 415
    .line 416
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    check-cast v10, Lbp;

    .line 421
    .line 422
    iget v11, v10, Lbp;->b:I

    .line 423
    .line 424
    iget v12, v10, Lbp;->c:I

    .line 425
    .line 426
    new-instance v13, Lcp;

    .line 427
    .line 428
    if-eq v11, v12, :cond_e

    .line 429
    .line 430
    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    goto :goto_a

    .line 435
    :cond_e
    const-string v14, ""

    .line 436
    .line 437
    :goto_a
    new-instance v15, Lgk;

    .line 438
    .line 439
    const/16 v5, 0xd

    .line 440
    .line 441
    invoke-direct {v15, v5}, Lgk;-><init>(B)V

    .line 442
    .line 443
    .line 444
    invoke-static {v1, v11, v12, v15}, Ldp;->a(Lcp;IILgk;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    if-nez v5, :cond_f

    .line 449
    .line 450
    move-object/from16 v5, v17

    .line 451
    .line 452
    :cond_f
    invoke-direct {v13, v14, v5}, Lcp;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 453
    .line 454
    .line 455
    iget-object v5, v10, Lbp;->a:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v5, Ls76;

    .line 458
    .line 459
    iget v10, v5, Ls76;->b:I

    .line 460
    .line 461
    if-nez v10, :cond_10

    .line 462
    .line 463
    iget v10, v3, Ls76;->b:I

    .line 464
    .line 465
    iget v15, v5, Ls76;->a:I

    .line 466
    .line 467
    move-object/from16 v16, v6

    .line 468
    .line 469
    move/from16 v29, v7

    .line 470
    .line 471
    iget-wide v6, v5, Ls76;->c:J

    .line 472
    .line 473
    iget-object v1, v5, Ls76;->d:Lo69;

    .line 474
    .line 475
    move-object/from16 v23, v1

    .line 476
    .line 477
    iget-object v1, v5, Ls76;->e:Lne6;

    .line 478
    .line 479
    move-object/from16 v24, v1

    .line 480
    .line 481
    iget-object v1, v5, Ls76;->f:Laj4;

    .line 482
    .line 483
    move-object/from16 v25, v1

    .line 484
    .line 485
    iget v1, v5, Ls76;->g:I

    .line 486
    .line 487
    move/from16 v26, v1

    .line 488
    .line 489
    iget v1, v5, Ls76;->h:I

    .line 490
    .line 491
    iget-object v5, v5, Ls76;->i:Ln79;

    .line 492
    .line 493
    new-instance v18, Ls76;

    .line 494
    .line 495
    move/from16 v27, v1

    .line 496
    .line 497
    move-object/from16 v28, v5

    .line 498
    .line 499
    move-wide/from16 v21, v6

    .line 500
    .line 501
    move/from16 v20, v10

    .line 502
    .line 503
    move/from16 v19, v15

    .line 504
    .line 505
    invoke-direct/range {v18 .. v28}, Ls76;-><init>(IIJLo69;Lne6;Laj4;IILn79;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v5, v18

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_10
    move-object/from16 v16, v6

    .line 512
    .line 513
    move/from16 v29, v7

    .line 514
    .line 515
    :goto_b
    new-instance v1, Lp76;

    .line 516
    .line 517
    new-instance v6, Lb89;

    .line 518
    .line 519
    iget-object v7, v2, Lb89;->a:Lke8;

    .line 520
    .line 521
    invoke-virtual {v3, v5}, Ls76;->a(Ls76;)Ls76;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-direct {v6, v7, v5}, Lb89;-><init>(Lke8;Ls76;)V

    .line 526
    .line 527
    .line 528
    iget-object v5, v13, Lcp;->X:Ljava/util/List;

    .line 529
    .line 530
    if-nez v5, :cond_11

    .line 531
    .line 532
    move-object/from16 v21, v17

    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_11
    move-object/from16 v21, v5

    .line 536
    .line 537
    :goto_c
    iget-object v5, v0, Lr81;->Y:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v5, Ljava/util/List;

    .line 540
    .line 541
    new-instance v7, Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 551
    .line 552
    .line 553
    move-result v10

    .line 554
    const/4 v13, 0x0

    .line 555
    :goto_d
    if-ge v13, v10, :cond_14

    .line 556
    .line 557
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v15

    .line 561
    check-cast v15, Lbp;

    .line 562
    .line 563
    iget v2, v15, Lbp;->b:I

    .line 564
    .line 565
    move-object/from16 v26, v3

    .line 566
    .line 567
    iget v3, v15, Lbp;->c:I

    .line 568
    .line 569
    invoke-static {v11, v12, v2, v3}, Ldp;->b(IIII)Z

    .line 570
    .line 571
    .line 572
    move-result v18

    .line 573
    if-eqz v18, :cond_13

    .line 574
    .line 575
    if-gt v11, v2, :cond_12

    .line 576
    .line 577
    if-gt v3, v12, :cond_12

    .line 578
    .line 579
    :goto_e
    move/from16 v18, v2

    .line 580
    .line 581
    goto :goto_f

    .line 582
    :cond_12
    const-string v18, "placeholder can not overlap with paragraph."

    .line 583
    .line 584
    invoke-static/range {v18 .. v18}, Lhq3;->a(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    goto :goto_e

    .line 588
    :goto_f
    new-instance v2, Lbp;

    .line 589
    .line 590
    iget-object v15, v15, Lbp;->a:Ljava/lang/Object;

    .line 591
    .line 592
    move/from16 v19, v3

    .line 593
    .line 594
    sub-int v3, v18, v11

    .line 595
    .line 596
    move-object/from16 v18, v5

    .line 597
    .line 598
    sub-int v5, v19, v11

    .line 599
    .line 600
    invoke-direct {v2, v3, v5, v15}, Lbp;-><init>(IILjava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    goto :goto_10

    .line 607
    :cond_13
    move-object/from16 v18, v5

    .line 608
    .line 609
    :goto_10
    add-int/lit8 v13, v13, 0x1

    .line 610
    .line 611
    move-object/from16 v2, p4

    .line 612
    .line 613
    move-object/from16 v5, v18

    .line 614
    .line 615
    move-object/from16 v3, v26

    .line 616
    .line 617
    goto :goto_d

    .line 618
    :cond_14
    move-object/from16 v26, v3

    .line 619
    .line 620
    new-instance v18, Lrj;

    .line 621
    .line 622
    move-object/from16 v24, p2

    .line 623
    .line 624
    move-object/from16 v23, p3

    .line 625
    .line 626
    move/from16 v25, p6

    .line 627
    .line 628
    move-object/from16 v20, v6

    .line 629
    .line 630
    move-object/from16 v22, v7

    .line 631
    .line 632
    move-object/from16 v19, v14

    .line 633
    .line 634
    invoke-direct/range {v18 .. v25}, Lrj;-><init>(Ljava/lang/String;Lb89;Ljava/util/List;Ljava/util/List;Lzv2;Lr02;Z)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v2, v18

    .line 638
    .line 639
    invoke-direct {v1, v2, v11, v12}, Lp76;-><init>(Lrj;II)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    add-int/lit8 v9, v9, 0x1

    .line 646
    .line 647
    move-object/from16 v1, p1

    .line 648
    .line 649
    move-object/from16 v2, p4

    .line 650
    .line 651
    move-object/from16 v6, v16

    .line 652
    .line 653
    move/from16 v7, v29

    .line 654
    .line 655
    const/4 v5, 0x0

    .line 656
    goto/16 :goto_9

    .line 657
    .line 658
    :cond_15
    iput-object v4, v0, Lr81;->Z:Ljava/lang/Object;

    .line 659
    .line 660
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 697
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 698
    iput-object v0, p0, Lr81;->X:Ljava/lang/Object;

    .line 699
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lr81;->Y:Ljava/lang/Object;

    .line 700
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lr81;->Z:Ljava/lang/Object;

    .line 701
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lr81;->h0:Ljava/lang/Object;

    .line 702
    new-instance p1, Lnd1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lnd1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lr81;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loc5;)V
    .locals 0

    .line 713
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 714
    iput-object p1, p0, Lr81;->i0:Ljava/lang/Object;

    .line 715
    iput-object p1, p0, Lr81;->h0:Ljava/lang/Object;

    .line 716
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr81;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsg9;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    .line 685
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 686
    iput-object p1, p0, Lr81;->X:Ljava/lang/Object;

    .line 687
    iput-object p3, p0, Lr81;->h0:Ljava/lang/Object;

    .line 688
    iput-object p4, p0, Lr81;->i0:Ljava/lang/Object;

    .line 689
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lr81;->Z:Ljava/lang/Object;

    .line 690
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 691
    invoke-virtual {p1, p2, p3}, Lsg9;->d(Ljava/util/TreeSet;Z)V

    .line 692
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 693
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 694
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_0

    .line 695
    :cond_0
    iput-object p1, p0, Lr81;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsy5;Ljava/lang/String;)V
    .locals 6

    .line 703
    new-instance v0, Le59;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Le59;-><init>(B)V

    .line 704
    sget-object v1, Lfk9;->l0:Lfk9;

    .line 705
    new-instance v2, Lz28;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 706
    invoke-direct {v2, v4, v5, v3}, Lz28;-><init>(ILek1;B)V

    .line 707
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 708
    iput-object p1, p0, Lr81;->X:Ljava/lang/Object;

    .line 709
    iput-object v0, p0, Lr81;->Y:Ljava/lang/Object;

    .line 710
    iput-object v1, p0, Lr81;->Z:Ljava/lang/Object;

    .line 711
    iput-object p2, p0, Lr81;->h0:Ljava/lang/Object;

    .line 712
    iput-object v2, p0, Lr81;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxd5;Ljava/util/List;)V
    .locals 19

    move-object/from16 v0, p0

    .line 717
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lr81;->Z:Ljava/lang/Object;

    .line 718
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llw6;

    .line 719
    iget-object v5, v0, Lr81;->Z:Ljava/lang/Object;

    check-cast v5, Lxd5;

    .line 720
    iget-object v6, v4, Llw6;->m:[Ljava/lang/String;

    iget-object v7, v4, Llw6;->l:[Ljava/lang/String;

    .line 721
    iget-object v8, v4, Llw6;->i:[Ljava/lang/String;

    .line 722
    iget-object v9, v4, Llw6;->v:Lxd5;

    if-ne v9, v5, :cond_0

    goto :goto_4

    .line 723
    :cond_0
    array-length v9, v8

    new-array v10, v9, [I

    move v11, v2

    :goto_1
    if-ge v11, v9, :cond_1

    aget-object v12, v8, v11

    invoke-virtual {v5, v12}, Lxd5;->u(Ljava/lang/String;)I

    move-result v12

    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    iput-object v10, v4, Llw6;->w:[I

    .line 724
    array-length v8, v7

    new-array v9, v8, [I

    move v10, v2

    :goto_2
    if-ge v10, v8, :cond_2

    aget-object v11, v7, v10

    invoke-virtual {v5, v11}, Lxd5;->u(Ljava/lang/String;)I

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    iput-object v9, v4, Llw6;->x:[I

    .line 725
    array-length v8, v6

    new-array v9, v8, [I

    move v10, v2

    :goto_3
    if-ge v10, v8, :cond_3

    aget-object v11, v6, v10

    invoke-virtual {v5, v11}, Lxd5;->u(Ljava/lang/String;)I

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    iput-object v9, v4, Llw6;->y:[I

    .line 726
    iput-object v5, v4, Llw6;->v:Lxd5;

    .line 727
    :goto_4
    array-length v4, v7

    add-int/2addr v3, v4

    goto :goto_0

    :cond_4
    mul-int/lit8 v3, v3, 0x2

    .line 728
    new-array v1, v3, [J

    .line 729
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llw6;

    .line 730
    iget-object v8, v5, Llw6;->x:[I

    .line 731
    array-length v8, v8

    move v9, v2

    :goto_5
    if-ge v9, v8, :cond_5

    .line 732
    iget-object v10, v5, Llw6;->x:[I

    .line 733
    aget v10, v10, v9

    .line 734
    iget-object v11, v5, Llw6;->y:[I

    .line 735
    aget v11, v11, v9

    if-ltz v10, :cond_6

    if-ltz v11, :cond_6

    if-ne v10, v11, :cond_7

    :cond_6
    const/16 p1, 0x8

    const/16 p2, 0x28

    goto :goto_6

    .line 736
    :cond_7
    iget-object v12, v5, Llw6;->n:[I

    .line 737
    aget v12, v12, v9

    rsub-int v12, v12, 0xff

    int-to-long v12, v12

    add-int/lit8 v14, v4, 0x1

    const/16 p1, 0x8

    const/16 p2, 0x28

    int-to-long v6, v10

    shl-long v15, v6, p2

    int-to-long v10, v11

    shl-long v17, v10, p1

    or-long v15, v15, v17

    or-long/2addr v15, v12

    .line 738
    aput-wide v15, v1, v4

    add-int/lit8 v4, v4, 0x2

    shl-long v10, v10, p2

    shl-long v6, v6, p1

    or-long/2addr v6, v10

    or-long/2addr v6, v12

    .line 739
    aput-wide v6, v1, v14

    :goto_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_8
    const/16 p1, 0x8

    const/16 p2, 0x28

    .line 740
    invoke-static {v1, v2, v4}, Ljava/util/Arrays;->sort([JII)V

    .line 741
    iget-object v3, v0, Lr81;->Z:Ljava/lang/Object;

    check-cast v3, Lxd5;

    .line 742
    iget-object v3, v3, Lxd5;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    .line 743
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v5, v3, 0x1

    .line 744
    new-array v5, v5, [I

    iput-object v5, v0, Lr81;->X:Ljava/lang/Object;

    .line 745
    new-array v5, v4, [I

    .line 746
    new-array v6, v4, [D

    const-wide/16 v7, -0x1

    move v9, v2

    move v10, v9

    :goto_7
    if-ge v9, v4, :cond_a

    .line 747
    aget-wide v11, v1, v9

    ushr-long v13, v11, p1

    cmp-long v15, v13, v7

    if-eqz v15, :cond_9

    ushr-long v7, v11, p2

    long-to-int v7, v7

    const-wide v15, 0xffffffffL

    move/from16 v18, v3

    and-long v2, v13, v15

    long-to-int v2, v2

    .line 748
    aput v2, v5, v10

    const-wide/16 v2, 0xff

    and-long/2addr v2, v11

    long-to-int v2, v2

    rsub-int v2, v2, 0xff

    int-to-double v2, v2

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v11

    .line 749
    aput-wide v2, v6, v10

    .line 750
    iget-object v2, v0, Lr81;->X:Ljava/lang/Object;

    check-cast v2, [I

    add-int/lit8 v7, v7, 0x1

    aget v3, v2, v7

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, v7

    add-int/lit8 v10, v10, 0x1

    move-wide v7, v13

    goto :goto_8

    :cond_9
    move/from16 v18, v3

    :goto_8
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v18

    const/4 v2, 0x0

    goto :goto_7

    :cond_a
    move v1, v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_b

    .line 751
    iget-object v3, v0, Lr81;->X:Ljava/lang/Object;

    check-cast v3, [I

    add-int/lit8 v4, v2, 0x1

    aget v7, v3, v4

    aget v2, v3, v2

    add-int/2addr v7, v2

    aput v7, v3, v4

    move v2, v4

    goto :goto_9

    .line 752
    :cond_b
    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, v0, Lr81;->Y:Ljava/lang/Object;

    .line 753
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v2

    iput-object v2, v0, Lr81;->h0:Ljava/lang/Object;

    .line 754
    new-array v2, v1, [D

    iput-object v2, v0, Lr81;->i0:Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_d

    .line 755
    iget-object v3, v0, Lr81;->X:Ljava/lang/Object;

    check-cast v3, [I

    aget v4, v3, v2

    add-int/lit8 v5, v2, 0x1

    aget v3, v3, v5

    const-wide/16 v6, 0x0

    :goto_b
    if-ge v4, v3, :cond_c

    iget-object v8, v0, Lr81;->h0:Ljava/lang/Object;

    check-cast v8, [D

    aget-wide v9, v8, v4

    mul-double/2addr v9, v9

    add-double/2addr v6, v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    .line 756
    :cond_c
    iget-object v3, v0, Lr81;->i0:Ljava/lang/Object;

    check-cast v3, [D

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    aput-wide v6, v3, v2

    move v2, v5

    goto :goto_a

    :cond_d
    return-void
.end method

.method public static D([IIII)V
    .locals 2

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    :goto_0
    if-gt p2, p3, :cond_2

    .line 9
    .line 10
    aget p1, p0, p2

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1f

    .line 13
    .line 14
    shl-int/lit8 v0, v0, 0xa

    .line 15
    .line 16
    shr-int/lit8 v1, p1, 0x5

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x5

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    shr-int/lit8 p1, p1, 0xa

    .line 24
    .line 25
    and-int/lit8 p1, p1, 0x1f

    .line 26
    .line 27
    or-int/2addr p1, v0

    .line 28
    aput p1, p0, p2

    .line 29
    .line 30
    add-int/lit8 p2, p2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    if-gt p2, p3, :cond_2

    .line 34
    .line 35
    aget p1, p0, p2

    .line 36
    .line 37
    shr-int/lit8 v0, p1, 0x5

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    shl-int/lit8 v0, v0, 0xa

    .line 42
    .line 43
    shr-int/lit8 v1, p1, 0xa

    .line 44
    .line 45
    and-int/lit8 v1, v1, 0x1f

    .line 46
    .line 47
    shl-int/lit8 v1, v1, 0x5

    .line 48
    .line 49
    or-int/2addr v0, v1

    .line 50
    and-int/lit8 p1, p1, 0x1f

    .line 51
    .line 52
    or-int/2addr p1, v0

    .line 53
    aput p1, p0, p2

    .line 54
    .line 55
    add-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_2
    return-void
.end method

.method public static E(III)I
    .locals 0

    .line 1
    if-le p2, p1, :cond_0

    .line 2
    .line 3
    sub-int p1, p2, p1

    .line 4
    .line 5
    shl-int/2addr p0, p1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sub-int/2addr p1, p2

    .line 8
    shr-int/2addr p0, p1

    .line 9
    :goto_0
    const/4 p1, 0x1

    .line 10
    shl-int p2, p1, p2

    .line 11
    .line 12
    sub-int/2addr p2, p1

    .line 13
    and-int/2addr p0, p2

    .line 14
    return p0
.end method

.method public static H(Ljava/io/File;Lh13;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-static {p0, v1}, Lkp2;->A0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v0

    .line 18
    goto :goto_1

    .line 19
    :goto_0
    new-instance v2, Ltg7;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object v1, v2

    .line 25
    :goto_1
    nop

    .line 26
    instance-of v2, v1, Ltg7;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    :cond_1
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :try_start_1
    invoke-interface {p1, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    goto :goto_2

    .line 41
    :catchall_1
    move-exception p1

    .line 42
    new-instance v1, Ltg7;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v1

    .line 48
    :goto_2
    invoke-static {p1}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    move-object v0, p1

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 57
    .line 58
    .line 59
    :goto_3
    return-object v0
.end method

.method public static r(Ljava/io/File;Ljava/io/File;JLgk5;)Lq62;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long v0, v0, p2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 10
    .line 11
    .line 12
    new-instance p0, Lp62;

    .line 13
    .line 14
    sget-object p1, Ls62;->j0:Ls62;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lp62;-><init>(Ls62;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    :try_start_0
    invoke-static {p0, p1, v0}, Lkp2;->v0(Ljava/io/File;Ljava/io/File;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    new-instance p0, Lp62;

    .line 44
    .line 45
    sget-object p1, Ls62;->h0:Ls62;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lp62;-><init>(Ls62;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p4, p0, p2}, Lgk5;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance p0, Lo62;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lo62;-><init>(Ljava/io/File;)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method


# virtual methods
.method public A(II)I
    .locals 2

    .line 1
    :goto_0
    if-le p1, p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lr81;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/text/Layout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    add-int/lit8 v1, p1, -0x1

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/16 v1, 0x1680

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x2000

    .line 30
    .line 31
    invoke-static {v0, v1}, Ltt3;->s0(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ltz v1, :cond_0

    .line 36
    .line 37
    const/16 v1, 0x200a

    .line 38
    .line 39
    invoke-static {v0, v1}, Ltt3;->s0(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-gtz v1, :cond_0

    .line 44
    .line 45
    const/16 v1, 0x2007

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    :cond_0
    const/16 v1, 0x205f

    .line 50
    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x3000

    .line 54
    .line 55
    if-ne v0, v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return p1

    .line 59
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return p1
.end method

.method public B(Ljava/lang/String;Ll80;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_3

    .line 9
    .line 10
    const-string v0, "method "

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    const-string v1, "POST"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "PUT"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const-string v1, "PATCH"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const-string v1, "PROPPATCH"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    const-string v1, "REPORT"

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string p0, " must have a request body."

    .line 56
    .line 57
    invoke-static {v0, p1, p0}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lqi0;->m(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-static {p1}, Lk02;->M(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    :goto_0
    iput-object p1, p0, Lr81;->Y:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p2, p0, Lr81;->h0:Ljava/lang/Object;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    const-string p0, " must not have a request body."

    .line 77
    .line 78
    invoke-static {v0, p1, p0}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lqi0;->m(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    const-string p0, "method.isEmpty() == true"

    .line 87
    .line 88
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public C(Lvc2;Landroid/os/Looper;Lzw;Loj2;)Lax;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr81;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lsf5;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lbw1;

    .line 10
    .line 11
    invoke-direct {v1}, Lbw1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcx1;

    .line 18
    .line 19
    iget-object v3, v0, Lr81;->X:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v2, v3, v1}, Lcx1;-><init>(Landroid/content/Context;Lbw1;)V

    .line 24
    .line 25
    .line 26
    move-object v7, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v7, v1

    .line 29
    :goto_0
    new-instance v1, Lny1;

    .line 30
    .line 31
    invoke-direct {v1}, Lny1;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, v1, Lad9;->G:Z

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-boolean v2, v1, Lny1;->N:Z

    .line 39
    .line 40
    new-instance v2, Loy1;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Loy1;-><init>(Lny1;)V

    .line 43
    .line 44
    .line 45
    new-instance v13, Lhy1;

    .line 46
    .line 47
    invoke-direct {v13, v2}, Lhy1;-><init>(Loy1;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lwh6;->c:Lwh6;

    .line 56
    .line 57
    iget-object v2, v2, Lwh6;->a:Ljava/lang/String;

    .line 58
    .line 59
    const/high16 v3, 0x8980000

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v15, Lh21;

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    invoke-direct {v15, v2}, Lh21;-><init>(B)V

    .line 72
    .line 73
    .line 74
    new-instance v14, Lvw1;

    .line 75
    .line 76
    const v16, 0xc350

    .line 77
    .line 78
    .line 79
    const/16 v17, 0x3e8

    .line 80
    .line 81
    const/16 v22, 0x7d0

    .line 82
    .line 83
    const/16 v24, -0x1

    .line 84
    .line 85
    const/16 v25, 0x1

    .line 86
    .line 87
    move/from16 v18, v16

    .line 88
    .line 89
    move/from16 v19, v16

    .line 90
    .line 91
    move/from16 v20, v17

    .line 92
    .line 93
    move/from16 v21, v17

    .line 94
    .line 95
    move/from16 v23, v17

    .line 96
    .line 97
    move-object/from16 v26, v1

    .line 98
    .line 99
    invoke-direct/range {v14 .. v26}, Lvw1;-><init>(Lh21;IIIIIIIIIZLjava/util/Map;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lmk2;

    .line 103
    .line 104
    iget-object v1, v0, Lr81;->X:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v5, v1

    .line 107
    check-cast v5, Landroid/content/Context;

    .line 108
    .line 109
    iget-object v1, v0, Lr81;->Y:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v8, v1

    .line 112
    check-cast v8, Lii;

    .line 113
    .line 114
    move-object/from16 v1, p4

    .line 115
    .line 116
    iget v9, v1, Loj2;->a:I

    .line 117
    .line 118
    iget-object v1, v0, Lr81;->Z:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v12, v1

    .line 121
    check-cast v12, Lzw8;

    .line 122
    .line 123
    iget-object v0, v0, Lr81;->i0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Landroid/media/metrics/LogSessionId;

    .line 126
    .line 127
    move-object/from16 v6, p1

    .line 128
    .line 129
    move-object/from16 v10, p2

    .line 130
    .line 131
    move-object/from16 v11, p3

    .line 132
    .line 133
    move-object v15, v14

    .line 134
    move-object v14, v0

    .line 135
    invoke-direct/range {v4 .. v15}, Lmk2;-><init>(Landroid/content/Context;Lvc2;Lsf5;Lii;ILandroid/os/Looper;Lzw;Lzw8;Lhy1;Landroid/media/metrics/LogSessionId;Lpu4;)V

    .line 136
    .line 137
    .line 138
    return-object v4
.end method

.method public F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr81;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liz1;

    .line 4
    .line 5
    iget-boolean v0, v0, Liz1;->x:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lr81;->X:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iget-object p0, p0, Lr81;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ldr9;

    .line 16
    .line 17
    new-instance v1, Lx0;

    .line 18
    .line 19
    const/16 v2, 0x17

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lx0;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Let1;->a()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lr81;->Z:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lar9;

    .line 34
    .line 35
    iget-object p0, p0, Lr81;->i0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Liz1;

    .line 38
    .line 39
    new-instance v1, Lez1;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-direct {v1, p0, v2}, Lez1;-><init>(Liz1;B)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    invoke-virtual {v0, v1, p0}, Lar9;->f(Lzq9;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public G(Lfk1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lr81;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhg0;

    .line 4
    .line 5
    iget-object v1, p0, Lr81;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Let;

    .line 8
    .line 9
    instance-of v2, p1, Ldw6;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Ldw6;

    .line 15
    .line 16
    iget v3, v2, Ldw6;->k0:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Ldw6;->k0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Ldw6;

    .line 29
    .line 30
    invoke-direct {v2, p0, p1}, Ldw6;-><init>(Lr81;Lfk1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, v2, Ldw6;->i0:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v2, Ldw6;->k0:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    sget-object v6, Ljm1;->X:Ljm1;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    iget v3, v2, Ldw6;->h0:I

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_5

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_6

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    :try_start_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    :try_start_2
    iput v5, v2, Ldw6;->k0:I

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lhg0;->n(Lek1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v6, :cond_5

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    :goto_2
    invoke-virtual {v1, p1}, Let;->addLast(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    invoke-virtual {v1}, Let;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Lhg0;->m()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_3
    instance-of v3, p1, Lhw0;

    .line 91
    .line 92
    if-nez v3, :cond_7

    .line 93
    .line 94
    invoke-static {p1}, Liw0;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Let;->addLast(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lhg0;->m()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_3

    .line 105
    :cond_7
    iget v3, v1, Let;->Z:I

    .line 106
    .line 107
    iget-object p1, p0, Lr81;->Y:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lbm0;

    .line 110
    .line 111
    iput v3, v2, Ldw6;->h0:I

    .line 112
    .line 113
    iput v4, v2, Ldw6;->k0:I

    .line 114
    .line 115
    invoke-virtual {p1, v1, v2}, Lbm0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v6, :cond_8

    .line 120
    .line 121
    :goto_4
    return-void

    .line 122
    :cond_8
    :goto_5
    iget p1, v1, Let;->Z:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    if-ne v3, p1, :cond_6

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :goto_6
    invoke-virtual {p0, p1}, Lr81;->K(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public I(II)D
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lr81;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, [D

    .line 10
    .line 11
    iget-object v4, v0, Lr81;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, [I

    .line 14
    .line 15
    iget-object v5, v0, Lr81;->X:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, [I

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_0
    add-int/lit8 v6, v1, 0x1

    .line 25
    .line 26
    aget v6, v5, v6

    .line 27
    .line 28
    add-int/lit8 v7, v2, 0x1

    .line 29
    .line 30
    aget v7, v5, v7

    .line 31
    .line 32
    aget v8, v5, v1

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x1

    .line 36
    if-ne v8, v6, :cond_1

    .line 37
    .line 38
    move v11, v10

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v11, v9

    .line 41
    :goto_0
    aget v12, v5, v2

    .line 42
    .line 43
    if-ne v12, v7, :cond_2

    .line 44
    .line 45
    move v9, v10

    .line 46
    :cond_2
    if-eqz v11, :cond_3

    .line 47
    .line 48
    if-eqz v9, :cond_3

    .line 49
    .line 50
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 51
    .line 52
    return-wide v0

    .line 53
    :cond_3
    add-int/lit8 v12, v6, -0x1

    .line 54
    .line 55
    :goto_1
    if-gt v8, v12, :cond_6

    .line 56
    .line 57
    add-int v15, v8, v12

    .line 58
    .line 59
    ushr-int/2addr v15, v10

    .line 60
    aget v10, v4, v15

    .line 61
    .line 62
    if-ge v10, v2, :cond_4

    .line 63
    .line 64
    add-int/lit8 v8, v15, 0x1

    .line 65
    .line 66
    :goto_2
    const/4 v10, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    if-le v10, v2, :cond_5

    .line 69
    .line 70
    add-int/lit8 v12, v15, -0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    aget-wide v15, v3, v15

    .line 74
    .line 75
    move-wide v13, v15

    .line 76
    :goto_3
    const-wide/16 v15, 0x0

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const-wide/16 v13, 0x0

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :goto_4
    if-nez v11, :cond_c

    .line 83
    .line 84
    if-eqz v9, :cond_7

    .line 85
    .line 86
    goto :goto_8

    .line 87
    :cond_7
    aget v8, v5, v1

    .line 88
    .line 89
    aget v5, v5, v2

    .line 90
    .line 91
    move-wide v9, v15

    .line 92
    :goto_5
    if-ge v8, v6, :cond_a

    .line 93
    .line 94
    if-ge v5, v7, :cond_a

    .line 95
    .line 96
    aget v11, v4, v8

    .line 97
    .line 98
    aget v12, v4, v5

    .line 99
    .line 100
    if-ge v11, v12, :cond_8

    .line 101
    .line 102
    add-int/lit8 v8, v8, 0x1

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    if-le v11, v12, :cond_9

    .line 106
    .line 107
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_9
    aget-wide v11, v3, v8

    .line 111
    .line 112
    aget-wide v17, v3, v5

    .line 113
    .line 114
    mul-double v11, v11, v17

    .line 115
    .line 116
    add-double/2addr v9, v11

    .line 117
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    cmpg-double v3, v9, v15

    .line 121
    .line 122
    if-gtz v3, :cond_b

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_b
    iget-object v0, v0, Lr81;->i0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, [D

    .line 128
    .line 129
    aget-wide v3, v0, v1

    .line 130
    .line 131
    aget-wide v1, v0, v2

    .line 132
    .line 133
    mul-double/2addr v3, v1

    .line 134
    div-double v15, v9, v3

    .line 135
    .line 136
    const-wide/16 v17, 0x0

    .line 137
    .line 138
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 139
    .line 140
    invoke-static/range {v15 .. v20}, Lv62;->z(DDD)D

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    move-wide v15, v0

    .line 145
    :goto_7
    const-wide v0, 0x3feb333333333333L    # 0.85

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    mul-double/2addr v0, v15

    .line 151
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    return-wide v0

    .line 156
    :cond_c
    :goto_8
    return-wide v13
.end method

.method public J(Ljava/lang/String;)Lpz1;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr81;->i0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/HashMap;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lr81;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lr81;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lim1;

    .line 22
    .line 23
    new-instance v3, Lgb;

    .line 24
    .line 25
    const/16 v4, 0x9

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v3, p0, p1, v5, v4}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    invoke-static {v2, v5, v3, p0}, Lrr5;->v(Lim1;Lzl1;Lv13;I)Lqz1;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    check-cast v2, Lpz1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-object v2

    .line 46
    :goto_1
    monitor-exit v0

    .line 47
    throw p0
.end method

.method public K(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr81;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Let;

    .line 4
    .line 5
    iget-object v1, p0, Lr81;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lhg0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, p1, v2}, Lhg0;->e(Ljava/lang/Throwable;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lhg0;->m()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    instance-of v2, p1, Lhw0;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Liw0;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Let;->addLast(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lhg0;->m()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Let;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lr81;->X:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lh13;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Let;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public L(Lio7;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lr81;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Lr81;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lp34;

    .line 8
    .line 9
    sget-object v1, Lio7;->Companion:Lho7;

    .line 10
    .line 11
    invoke-virtual {v1}, Lho7;->serializer()Lw44;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lw44;

    .line 16
    .line 17
    invoke-virtual {p0, v1, p1}, Lu24;->c(Lw44;Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v0, p0}, Lt;->A(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ldj9;->a:Ldj9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    new-instance p1, Ltg7;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public M(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr81;->X:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr81;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lsj8;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lsj8;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lr81;->h0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lsj8;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lsj8;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public N([F)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lr81;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Li76;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    if-lez v1, :cond_3

    .line 10
    .line 11
    array-length v1, p0

    .line 12
    move v2, v0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_3

    .line 14
    .line 15
    aget-object v3, p0, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    aget v3, p1, v3

    .line 22
    .line 23
    const v4, 0x3f733333    # 0.95f

    .line 24
    .line 25
    .line 26
    cmpl-float v4, v3, v4

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-ltz v4, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const v4, 0x3d4ccccd    # 0.05f

    .line 33
    .line 34
    .line 35
    cmpg-float v3, v3, v4

    .line 36
    .line 37
    if-gtz v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    aget v3, p1, v0

    .line 41
    .line 42
    const/high16 v4, 0x41200000    # 10.0f

    .line 43
    .line 44
    cmpl-float v4, v3, v4

    .line 45
    .line 46
    if-ltz v4, :cond_2

    .line 47
    .line 48
    const/high16 v4, 0x42140000    # 37.0f

    .line 49
    .line 50
    cmpg-float v3, v3, v4

    .line 51
    .line 52
    if-gtz v3, :cond_2

    .line 53
    .line 54
    aget v3, p1, v5

    .line 55
    .line 56
    const v4, 0x3f51eb85    # 0.82f

    .line 57
    .line 58
    .line 59
    cmpg-float v3, v3, v4

    .line 60
    .line 61
    if-gtz v3, :cond_2

    .line 62
    .line 63
    :goto_1
    return v5

    .line 64
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return v0
.end method

.method public O(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lr81;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhg0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p0, p0, Lhw0;

    .line 10
    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method public P(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "ws:"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p1, v0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "http:"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "wss:"

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "https:"

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    :goto_0
    new-instance v0, Lyg3;

    .line 45
    .line 46
    invoke-direct {v0}, Lyg3;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1, p1}, Lyg3;->f(Lzg3;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lyg3;->c()Lzg3;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lr81;->X:Ljava/lang/Object;

    .line 58
    .line 59
    return-void
.end method

.method public Q(Lt77;Ljava/io/File;JZJLgk5;Lz52;)Lkk9;
    .locals 20

    .line 1
    move-wide/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    iget-object v2, v2, Lr81;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lf13;

    .line 8
    .line 9
    new-instance v3, Ljava/io/FileOutputStream;

    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    move/from16 v5, p5

    .line 14
    .line 15
    invoke-direct {v3, v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 16
    .line 17
    .line 18
    const/high16 v5, 0x10000

    .line 19
    .line 20
    :try_start_0
    new-array v5, v5, [B

    .line 21
    .line 22
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    invoke-virtual/range {p1 .. p1}, Lt77;->d()Ljava/io/InputStream;

    .line 33
    .line 34
    .line 35
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 36
    move-wide/from16 v9, p3

    .line 37
    .line 38
    move-object/from16 v13, p9

    .line 39
    .line 40
    move-wide v11, v6

    .line 41
    move-wide v6, v9

    .line 42
    :cond_0
    :goto_0
    :try_start_1
    iget-object v14, v13, Lfk1;->Y:Lzl1;

    .line 43
    .line 44
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v14}, Ly12;->T(Lzl1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v5}, Ljava/io/InputStream;->read([B)I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    const/4 v15, 0x0

    .line 55
    move-wide/from16 p0, v6

    .line 56
    .line 57
    if-ltz v14, :cond_4

    .line 58
    .line 59
    int-to-long v6, v14

    .line 60
    add-long v6, p0, v6

    .line 61
    .line 62
    cmp-long v16, v6, v0

    .line 63
    .line 64
    if-lez v16, :cond_1

    .line 65
    .line 66
    const/4 v15, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v3, v5, v15, v14}, Ljava/io/FileOutputStream;->write([BII)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    check-cast v14, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    sget-object v17, Lqk9;->a:Lgd7;

    .line 82
    .line 83
    cmp-long v17, v6, v9

    .line 84
    .line 85
    if-nez v17, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    if-gez v16, :cond_3

    .line 89
    .line 90
    sub-long v16, v14, v11

    .line 91
    .line 92
    const-wide/16 v18, 0xfa

    .line 93
    .line 94
    cmp-long v16, v16, v18

    .line 95
    .line 96
    if-ltz v16, :cond_0

    .line 97
    .line 98
    :cond_3
    new-instance v9, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-direct {v9, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 101
    .line 102
    .line 103
    new-instance v10, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-direct {v10, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v11, p8

    .line 109
    .line 110
    invoke-virtual {v11, v9, v10}, Lgk5;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    move-wide v9, v6

    .line 114
    move-wide v11, v14

    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object v1, v0

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    :goto_1
    :try_start_2
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 123
    .line 124
    .line 125
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    .line 131
    .line 132
    :catchall_1
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 133
    .line 134
    .line 135
    if-eqz v15, :cond_5

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 138
    .line 139
    .line 140
    new-instance v0, Lik9;

    .line 141
    .line 142
    sget-object v1, Ls62;->j0:Ls62;

    .line 143
    .line 144
    invoke-direct {v0, v1}, Lik9;-><init>(Ls62;)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_5
    cmp-long v0, p0, v0

    .line 149
    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    sget-object v0, Lhk9;->a:Lhk9;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    new-instance v0, Lik9;

    .line 156
    .line 157
    sget-object v1, Ls62;->X:Ls62;

    .line 158
    .line 159
    invoke-direct {v0, v1}, Lik9;-><init>(Ls62;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    return-object v0

    .line 163
    :catchall_2
    move-exception v0

    .line 164
    move-object v1, v0

    .line 165
    goto :goto_4

    .line 166
    :goto_3
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 167
    :catchall_3
    move-exception v0

    .line 168
    :try_start_5
    invoke-static {v8, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 172
    :goto_4
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 173
    :catchall_4
    move-exception v0

    .line 174
    invoke-static {v3, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    throw v0
.end method

.method public a()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lr81;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lp76;

    .line 18
    .line 19
    iget-object v3, v3, Lp76;->a:Lrj;

    .line 20
    .line 21
    invoke-virtual {v3}, Lrj;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lr81;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg84;

    .line 4
    .line 5
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lr81;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg84;

    .line 4
    .line 5
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public d(Lcm;Lk21;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lr81;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lg76;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e(Lgo2;Lk21;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lr81;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lr4;

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f(J)I
    .locals 1

    .line 1
    iget-object p0, p0, Lr81;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p2, v0}, Lao9;->a([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length p0, p0

    .line 11
    if-ge p1, p0, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public g(Lu70;Lf13;)Let0;
    .locals 7

    .line 1
    new-instance v0, Lyc7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lyc7;->X:I

    .line 8
    .line 9
    iget-object v1, p0, Lr81;->X:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lr81;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Throwable;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lu70;->b(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lt;->F0:Lqi0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    :try_start_1
    iget-object v2, p0, Lr81;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lny;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/lit8 v4, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const v2, 0x7ffffff

    .line 45
    .line 46
    .line 47
    and-int/2addr v2, v4

    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    if-ne v2, v3, :cond_2

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v2, v5

    .line 55
    :goto_0
    ushr-int/lit8 v4, v4, 0x1b

    .line 56
    .line 57
    and-int/lit8 v4, v4, 0xf

    .line 58
    .line 59
    iput v4, v0, Lyc7;->X:I

    .line 60
    .line 61
    iget-object v4, p0, Lr81;->h0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Llq5;

    .line 64
    .line 65
    invoke-virtual {v4, p1}, Llq5;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit v1

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    :try_start_2
    invoke-interface {p2}, Lf13;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :catchall_1
    move-exception p2

    .line 76
    iget-object v1, p0, Lr81;->X:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter v1

    .line 79
    :try_start_3
    iget-object v2, p0, Lr81;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    :goto_1
    monitor-exit v1

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    :try_start_4
    iput-object p2, p0, Lr81;->Y:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v2, p0, Lr81;->h0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Llq5;

    .line 92
    .line 93
    iget-object v4, v2, Llq5;->a:[Ljava/lang/Object;

    .line 94
    .line 95
    iget v2, v2, Llq5;->b:I

    .line 96
    .line 97
    :goto_2
    if-ge v5, v2, :cond_4

    .line 98
    .line 99
    aget-object v6, v4, v5

    .line 100
    .line 101
    check-cast v6, Lu70;

    .line 102
    .line 103
    invoke-virtual {v6, p2}, Lu70;->b(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_2
    move-exception p0

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    iget-object p2, p0, Lr81;->h0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p2, Llq5;

    .line 114
    .line 115
    invoke-virtual {p2}, Llq5;->d()V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lr81;->Z:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Lny;

    .line 121
    .line 122
    :cond_5
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    ushr-int/lit8 v4, v2, 0x1b

    .line 127
    .line 128
    and-int/lit8 v4, v4, 0xf

    .line 129
    .line 130
    add-int/2addr v4, v3

    .line 131
    and-int/lit8 v4, v4, 0xf

    .line 132
    .line 133
    shl-int/lit8 v4, v4, 0x1b

    .line 134
    .line 135
    invoke-virtual {p2, v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 136
    .line 137
    .line 138
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :goto_3
    monitor-exit v1

    .line 143
    throw p0

    .line 144
    :cond_6
    :goto_4
    new-instance p2, Lka4;

    .line 145
    .line 146
    new-instance v1, Leb;

    .line 147
    .line 148
    const/4 v2, 0x6

    .line 149
    invoke-direct {v1, p1, p0, v0, v2}, Leb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p2, v1}, Lka4;-><init>(Leb;)V

    .line 153
    .line 154
    .line 155
    return-object p2

    .line 156
    :goto_5
    monitor-exit v1

    .line 157
    throw p0
.end method

.method public h(I)Ljava/text/Bidi;
    .locals 14

    .line 1
    iget-object v0, p0, Lr81;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    iget-object v1, p0, Lr81;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lr81;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, p0, Lr81;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [Z

    .line 16
    .line 17
    aget-boolean v4, v3, p1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/text/Bidi;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    move v5, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    add-int/lit8 v5, p1, -0x1

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-int v11, v1, v5

    .line 56
    .line 57
    iget-object v6, p0, Lr81;->i0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, [C

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    array-length v7, v6

    .line 64
    if-ge v7, v11, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    move-object v7, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :goto_2
    new-array v6, v11, [C

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_3
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v5, v1, v7, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v4, v11}, Ljava/text/Bidi;->requiresBidi([CII)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v13, 0x1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lr81;->y(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v1, -0x1

    .line 100
    if-ne v0, v1, :cond_4

    .line 101
    .line 102
    move v12, v13

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v12, v4

    .line 105
    :goto_4
    new-instance v6, Ljava/text/Bidi;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-direct/range {v6 .. v12}, Ljava/text/Bidi;-><init>([CI[BIII)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/text/Bidi;->getRunCount()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v13, :cond_6

    .line 118
    .line 119
    :cond_5
    move-object v6, v5

    .line 120
    :cond_6
    invoke-virtual {v2, p1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    aput-boolean v13, v3, p1

    .line 124
    .line 125
    if-eqz v6, :cond_8

    .line 126
    .line 127
    iget-object p1, p0, Lr81;->i0:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, [C

    .line 130
    .line 131
    if-ne v7, p1, :cond_7

    .line 132
    .line 133
    move-object v7, v5

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move-object v7, p1

    .line 136
    :cond_8
    :goto_5
    iput-object v7, p0, Lr81;->i0:Ljava/lang/Object;

    .line 137
    .line 138
    return-object v6
.end method

.method public i(Ljava/lang/String;)Lpz1;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr81;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/HashMap;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lr81;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lr81;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lim1;

    .line 22
    .line 23
    new-instance v3, Lgb;

    .line 24
    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v3, p0, p1, v5, v4}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    invoke-static {v2, v5, v3, p0}, Lrr5;->v(Lim1;Lzl1;Lv13;I)Lqz1;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    check-cast v2, Lpz1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-object v2

    .line 46
    :goto_1
    monitor-exit v0

    .line 47
    throw p0
.end method

.method public j(I[DLhs3;)D
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lr81;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, [I

    .line 10
    .line 11
    iget v4, v2, Lhs3;->b:I

    .line 12
    .line 13
    add-int/lit8 v4, v4, 0x1

    .line 14
    .line 15
    iput v4, v2, Lhs3;->b:I

    .line 16
    .line 17
    iget-object v2, v2, Lhs3;->a:[I

    .line 18
    .line 19
    aput v4, v2, v1

    .line 20
    .line 21
    iget-object v5, v0, Lr81;->X:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, [I

    .line 24
    .line 25
    aget v6, v5, v1

    .line 26
    .line 27
    add-int/lit8 v7, v1, 0x1

    .line 28
    .line 29
    aget v7, v5, v7

    .line 30
    .line 31
    const-wide/16 v8, 0x0

    .line 32
    .line 33
    move-wide v10, v8

    .line 34
    :goto_0
    if-ge v6, v7, :cond_5

    .line 35
    .line 36
    aget v12, v3, v6

    .line 37
    .line 38
    aget v13, v2, v12

    .line 39
    .line 40
    if-eq v13, v4, :cond_1

    .line 41
    .line 42
    aput v4, v2, v12

    .line 43
    .line 44
    aget-wide v13, p2, v12

    .line 45
    .line 46
    cmpl-double v13, v13, v8

    .line 47
    .line 48
    if-lez v13, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v1, v12}, Lr81;->I(II)D

    .line 51
    .line 52
    .line 53
    move-result-wide v13

    .line 54
    cmpg-double v15, v13, v8

    .line 55
    .line 56
    if-gez v15, :cond_0

    .line 57
    .line 58
    move-wide v13, v8

    .line 59
    :cond_0
    aget-wide v15, p2, v12

    .line 60
    .line 61
    mul-double/2addr v13, v15

    .line 62
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    :cond_1
    aget v13, v5, v12

    .line 67
    .line 68
    add-int/lit8 v12, v12, 0x1

    .line 69
    .line 70
    aget v12, v5, v12

    .line 71
    .line 72
    :goto_1
    if-ge v13, v12, :cond_4

    .line 73
    .line 74
    aget v14, v3, v13

    .line 75
    .line 76
    aget v15, v2, v14

    .line 77
    .line 78
    if-eq v15, v4, :cond_3

    .line 79
    .line 80
    aput v4, v2, v14

    .line 81
    .line 82
    aget-wide v15, p2, v14

    .line 83
    .line 84
    cmpl-double v15, v15, v8

    .line 85
    .line 86
    if-lez v15, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0, v1, v14}, Lr81;->I(II)D

    .line 89
    .line 90
    .line 91
    move-result-wide v15

    .line 92
    cmpg-double v17, v15, v8

    .line 93
    .line 94
    if-gez v17, :cond_2

    .line 95
    .line 96
    move-wide v15, v8

    .line 97
    :cond_2
    aget-wide v17, p2, v14

    .line 98
    .line 99
    mul-double v14, v15, v17

    .line 100
    .line 101
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    return-wide v10
.end method

.method public k(I)J
    .locals 2

    .line 1
    iget-object p0, p0, Lr81;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    aget-wide v0, p0, p1

    .line 6
    .line 7
    return-wide v0
.end method

.method public l(J)Ljava/util/List;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr81;->X:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lsg9;

    .line 7
    .line 8
    iget-object v1, v0, Lr81;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/Map;

    .line 11
    .line 12
    iget-object v3, v0, Lr81;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v8, v3

    .line 15
    check-cast v8, Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v0, v0, Lr81;->i0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v9, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lsg9;->h:Ljava/lang/String;

    .line 27
    .line 28
    move-wide/from16 v4, p1

    .line 29
    .line 30
    invoke-virtual {v2, v4, v5, v3, v9}, Lsg9;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Ljava/util/TreeMap;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    iget-object v6, v2, Lsg9;->h:Ljava/lang/String;

    .line 40
    .line 41
    move-wide/from16 v3, p1

    .line 42
    .line 43
    invoke-virtual/range {v2 .. v7}, Lsg9;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Lsg9;->h:Ljava/lang/String;

    .line 47
    .line 48
    move-object v5, v1

    .line 49
    move-object v6, v8

    .line 50
    move-object v8, v7

    .line 51
    move-object v7, v3

    .line 52
    move-wide/from16 v3, p1

    .line 53
    .line 54
    invoke-virtual/range {v2 .. v8}, Lsg9;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 55
    .line 56
    .line 57
    move-object v7, v8

    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x0

    .line 68
    move v4, v3

    .line 69
    :goto_0
    if-ge v4, v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    check-cast v5, Landroid/util/Pair;

    .line 78
    .line 79
    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Ljava/lang/String;

    .line 86
    .line 87
    if-nez v8, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {v8, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    array-length v10, v8

    .line 95
    invoke-static {v8, v3, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lvg9;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget v8, v5, Lvg9;->b:F

    .line 111
    .line 112
    iget v10, v5, Lvg9;->c:F

    .line 113
    .line 114
    iget v11, v5, Lvg9;->e:I

    .line 115
    .line 116
    iget v12, v5, Lvg9;->f:F

    .line 117
    .line 118
    iget v13, v5, Lvg9;->g:F

    .line 119
    .line 120
    iget v5, v5, Lvg9;->j:I

    .line 121
    .line 122
    move/from16 v18, v11

    .line 123
    .line 124
    new-instance v11, Lkq1;

    .line 125
    .line 126
    move/from16 v23, v12

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    move/from16 v24, v13

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/high16 v21, -0x80000000

    .line 137
    .line 138
    const v22, -0x800001

    .line 139
    .line 140
    .line 141
    const/16 v25, 0x0

    .line 142
    .line 143
    const/high16 v26, -0x1000000

    .line 144
    .line 145
    const/16 v28, 0x0

    .line 146
    .line 147
    const/16 v29, 0x0

    .line 148
    .line 149
    move-object v14, v13

    .line 150
    move/from16 v27, v5

    .line 151
    .line 152
    move/from16 v19, v8

    .line 153
    .line 154
    move/from16 v16, v10

    .line 155
    .line 156
    invoke-direct/range {v11 .. v29}, Lkq1;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_d

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Ljava/util/Map$Entry;

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lvg9;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljq1;

    .line 201
    .line 202
    iget-object v5, v2, Ljq1;->a:Ljava/lang/CharSequence;

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    check-cast v5, Landroid/text/SpannableStringBuilder;

    .line 208
    .line 209
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    const-class v8, Ln02;

    .line 214
    .line 215
    invoke-virtual {v5, v3, v7, v8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, [Ln02;

    .line 220
    .line 221
    array-length v8, v7

    .line 222
    move v9, v3

    .line 223
    :goto_2
    if-ge v9, v8, :cond_2

    .line 224
    .line 225
    aget-object v10, v7, v9

    .line 226
    .line 227
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    const-string v12, ""

    .line 236
    .line 237
    invoke-virtual {v5, v11, v10, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 238
    .line 239
    .line 240
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_2
    move v7, v3

    .line 244
    :goto_3
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    const/16 v9, 0x20

    .line 249
    .line 250
    if-ge v7, v8, :cond_5

    .line 251
    .line 252
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-ne v8, v9, :cond_4

    .line 257
    .line 258
    add-int/lit8 v8, v7, 0x1

    .line 259
    .line 260
    move v10, v8

    .line 261
    :goto_4
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    if-ge v10, v11, :cond_3

    .line 266
    .line 267
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-ne v11, v9, :cond_3

    .line 272
    .line 273
    add-int/lit8 v10, v10, 0x1

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_3
    sub-int/2addr v10, v8

    .line 277
    if-lez v10, :cond_4

    .line 278
    .line 279
    add-int/2addr v10, v7

    .line 280
    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 281
    .line 282
    .line 283
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    const/4 v8, 0x1

    .line 291
    if-lez v7, :cond_6

    .line 292
    .line 293
    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-ne v7, v9, :cond_6

    .line 298
    .line 299
    invoke-virtual {v5, v3, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 300
    .line 301
    .line 302
    :cond_6
    move v7, v3

    .line 303
    :goto_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    sub-int/2addr v10, v8

    .line 308
    const/16 v11, 0xa

    .line 309
    .line 310
    if-ge v7, v10, :cond_8

    .line 311
    .line 312
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    if-ne v10, v11, :cond_7

    .line 317
    .line 318
    add-int/lit8 v10, v7, 0x1

    .line 319
    .line 320
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-ne v11, v9, :cond_7

    .line 325
    .line 326
    add-int/lit8 v11, v7, 0x2

    .line 327
    .line 328
    invoke-virtual {v5, v10, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 329
    .line 330
    .line 331
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_8
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-lez v7, :cond_9

    .line 339
    .line 340
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    sub-int/2addr v7, v8

    .line 345
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    if-ne v7, v9, :cond_9

    .line 350
    .line 351
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    sub-int/2addr v7, v8

    .line 356
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 361
    .line 362
    .line 363
    :cond_9
    move v7, v3

    .line 364
    :goto_6
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    sub-int/2addr v10, v8

    .line 369
    if-ge v7, v10, :cond_b

    .line 370
    .line 371
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    if-ne v10, v9, :cond_a

    .line 376
    .line 377
    add-int/lit8 v10, v7, 0x1

    .line 378
    .line 379
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    if-ne v12, v11, :cond_a

    .line 384
    .line 385
    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 386
    .line 387
    .line 388
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_b
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    if-lez v7, :cond_c

    .line 396
    .line 397
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    sub-int/2addr v7, v8

    .line 402
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-ne v7, v11, :cond_c

    .line 407
    .line 408
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    sub-int/2addr v7, v8

    .line 413
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    invoke-virtual {v5, v7, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 418
    .line 419
    .line 420
    :cond_c
    iget v5, v4, Lvg9;->c:F

    .line 421
    .line 422
    iget v7, v4, Lvg9;->d:I

    .line 423
    .line 424
    iput v5, v2, Ljq1;->e:F

    .line 425
    .line 426
    iput v7, v2, Ljq1;->f:I

    .line 427
    .line 428
    iget v5, v4, Lvg9;->e:I

    .line 429
    .line 430
    iput v5, v2, Ljq1;->g:I

    .line 431
    .line 432
    iget v5, v4, Lvg9;->b:F

    .line 433
    .line 434
    iput v5, v2, Ljq1;->h:F

    .line 435
    .line 436
    iget v5, v4, Lvg9;->f:F

    .line 437
    .line 438
    iput v5, v2, Ljq1;->l:F

    .line 439
    .line 440
    iget v5, v4, Lvg9;->i:F

    .line 441
    .line 442
    iget v7, v4, Lvg9;->h:I

    .line 443
    .line 444
    iput v5, v2, Ljq1;->k:F

    .line 445
    .line 446
    iput v7, v2, Ljq1;->j:I

    .line 447
    .line 448
    iget v4, v4, Lvg9;->j:I

    .line 449
    .line 450
    iput v4, v2, Ljq1;->p:I

    .line 451
    .line 452
    invoke-virtual {v2}, Ljq1;->a()Lkq1;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    goto/16 :goto_1

    .line 460
    .line 461
    :cond_d
    return-object v1
.end method

.method public m()Ldf7;
    .locals 7

    .line 1
    iget-object v0, p0, Lr81;->X:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lzg3;

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lr81;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lr81;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ltl2;

    .line 16
    .line 17
    invoke-virtual {v0}, Ltl2;->k()Li93;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v0, p0, Lr81;->h0:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Ll80;

    .line 25
    .line 26
    iget-object p0, p0, Lr81;->i0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    sget-object v0, Lzn9;->a:[B

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    sget-object p0, Lhe2;->X:Lhe2;

    .line 42
    .line 43
    :goto_0
    move-object v6, p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    new-instance v1, Ldf7;

    .line 59
    .line 60
    invoke-direct/range {v1 .. v6}, Ldf7;-><init>(Lzg3;Ljava/lang/String;Li93;Ll80;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    const-string p0, "url == null"

    .line 65
    .line 66
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public n(Lh13;Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "home: "

    .line 2
    .line 3
    instance-of v1, p2, Llc3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Llc3;

    .line 9
    .line 10
    iget v2, v1, Llc3;->l0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Llc3;->l0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Llc3;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Llc3;-><init>(Lr81;Lfk1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Llc3;->j0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Llc3;->l0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Ljm1;->X:Ljm1;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v1, Llc3;->i0:Lbx7;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_7

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :catch_1
    move-exception p1

    .line 53
    goto :goto_6

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    iget-object p0, v1, Llc3;->i0:Lbx7;

    .line 61
    .line 62
    iget-object p1, v1, Llc3;->h0:Lvt8;

    .line 63
    .line 64
    check-cast p1, Lh13;

    .line 65
    .line 66
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lr81;->Z:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lbx7;

    .line 76
    .line 77
    move-object p2, p1

    .line 78
    check-cast p2, Lvt8;

    .line 79
    .line 80
    iput-object p2, v1, Llc3;->h0:Lvt8;

    .line 81
    .line 82
    iput-object p0, v1, Llc3;->i0:Lbx7;

    .line 83
    .line 84
    iput v4, v1, Llc3;->l0:I

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lax7;->a(Lfk1;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v6, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    :try_start_1
    iput-object v5, v1, Llc3;->h0:Lvt8;

    .line 94
    .line 95
    iput-object p0, v1, Llc3;->i0:Lbx7;

    .line 96
    .line 97
    iput v3, v1, Llc3;->l0:I

    .line 98
    .line 99
    invoke-interface {p1, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    if-ne p2, v6, :cond_5

    .line 104
    .line 105
    :goto_2
    return-object v6

    .line 106
    :cond_5
    :goto_3
    move-object v5, p2

    .line 107
    goto :goto_5

    .line 108
    :goto_4
    :try_start_2
    const-string p2, "Auvalys"

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, ": "

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    .line 144
    .line 145
    :goto_5
    invoke-virtual {p0}, Lax7;->c()V

    .line 146
    .line 147
    .line 148
    return-object v5

    .line 149
    :goto_6
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    :goto_7
    invoke-virtual {p0}, Lax7;->c()V

    .line 151
    .line 152
    .line 153
    throw p1
.end method

.method public o(Lhn0;Ljava/util/Map;Ljava/util/Map;)Lbl0;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lbl0;

    .line 11
    .line 12
    iget-object v1, p0, Lr81;->X:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lx89;

    .line 16
    .line 17
    iget-object v1, p0, Lr81;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljo0;

    .line 20
    .line 21
    iget-object v3, p0, Lr81;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v3

    .line 24
    check-cast v5, Lsn8;

    .line 25
    .line 26
    iget-object v3, p0, Lr81;->i0:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v3

    .line 29
    check-cast v6, Lhp8;

    .line 30
    .line 31
    iget-object p0, p0, Lr81;->h0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljm0;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Ljm0;->b:Lhp8;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v3, Llp0;->i:Lkp0;

    .line 44
    .line 45
    iget-object p0, p0, Ljm0;->a:Lim0;

    .line 46
    .line 47
    iget-object v1, v1, Ljo0;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lim0;->a(Ljava/lang/String;)Llp0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lkp0;->c(Llp0;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    move-object v1, p1

    .line 61
    move-object v3, p2

    .line 62
    move-object v4, p3

    .line 63
    invoke-direct/range {v0 .. v7}, Lbl0;-><init>(Lhn0;Lx89;Ljava/util/Map;Ljava/util/Map;Lsn8;Lhp8;Z)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public p(Lep0;Lep0;Lat8;Lat8;Ljava/util/Map$Entry;)V
    .locals 10

    .line 1
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lat8;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "     -> outputEdge = "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "DualSurfaceProcessorNode"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p3, Lat8;->g:Lz30;

    .line 28
    .line 29
    iget-object v4, v0, Lz30;->a:Landroid/util/Size;

    .line 30
    .line 31
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lk30;

    .line 36
    .line 37
    iget-object v0, v0, Lk30;->a:Lu30;

    .line 38
    .line 39
    iget-object v5, v0, Lu30;->d:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget-boolean p3, p3, Lat8;->c:Z

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    move-object v6, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v6, v0

    .line 49
    :goto_0
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lk30;

    .line 54
    .line 55
    iget-object p1, p1, Lk30;->a:Lu30;

    .line 56
    .line 57
    iget v7, p1, Lu30;->f:I

    .line 58
    .line 59
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lk30;

    .line 64
    .line 65
    iget-object p1, p1, Lk30;->a:Lu30;

    .line 66
    .line 67
    iget-boolean v8, p1, Lu30;->g:Z

    .line 68
    .line 69
    new-instance v3, La40;

    .line 70
    .line 71
    invoke-direct/range {v3 .. v8}, La40;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Lep0;IZ)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p4, Lat8;->g:Lz30;

    .line 75
    .line 76
    iget-object v5, p1, Lz30;->a:Landroid/util/Size;

    .line 77
    .line 78
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lk30;

    .line 83
    .line 84
    iget-object p1, p1, Lk30;->b:Lu30;

    .line 85
    .line 86
    iget-object v6, p1, Lu30;->d:Landroid/graphics/Rect;

    .line 87
    .line 88
    iget-boolean p1, p4, Lat8;->c:Z

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    move-object v7, p2

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object v7, v0

    .line 95
    :goto_1
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lk30;

    .line 100
    .line 101
    iget-object p1, p1, Lk30;->b:Lu30;

    .line 102
    .line 103
    iget v8, p1, Lu30;->f:I

    .line 104
    .line 105
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lk30;

    .line 110
    .line 111
    iget-object p1, p1, Lk30;->b:Lu30;

    .line 112
    .line 113
    iget-boolean v9, p1, Lu30;->g:Z

    .line 114
    .line 115
    new-instance v4, La40;

    .line 116
    .line 117
    invoke-direct/range {v4 .. v9}, La40;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Lep0;IZ)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lk30;

    .line 125
    .line 126
    iget-object p1, p1, Lk30;->a:Lu30;

    .line 127
    .line 128
    iget p1, p1, Lu30;->c:I

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lkl8;->h()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lat8;->a()V

    .line 137
    .line 138
    .line 139
    iget-boolean p2, v2, Lat8;->j:Z

    .line 140
    .line 141
    const/4 p3, 0x1

    .line 142
    xor-int/2addr p2, p3

    .line 143
    const-string p4, "Consumer can only be linked once."

    .line 144
    .line 145
    invoke-static {p4, p2}, Ld6;->w(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    iput-boolean p3, v2, Lat8;->j:Z

    .line 149
    .line 150
    move-object v5, v3

    .line 151
    iget-object v3, v2, Lat8;->l:Lzs8;

    .line 152
    .line 153
    invoke-virtual {v3}, Loz1;->c()Ltk4;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-instance v1, Lys8;

    .line 158
    .line 159
    move-object v6, v4

    .line 160
    move v4, p1

    .line 161
    invoke-direct/range {v1 .. v6}, Lys8;-><init>(Lat8;Lzs8;ILa40;La40;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Ls55;->B()Ljava/util/concurrent/ScheduledExecutorService;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p2, v1, p1}, Lr55;->n0(Ltk4;Lhx;Ljava/util/concurrent/Executor;)Lnv0;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance p2, Lyq3;

    .line 173
    .line 174
    const/16 p3, 0x13

    .line 175
    .line 176
    const/4 p4, 0x0

    .line 177
    invoke-direct {p2, p0, v2, p4, p3}, Lyq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Ls55;->B()Ljava/util/concurrent/ScheduledExecutorService;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    new-instance p3, Ln23;

    .line 185
    .line 186
    invoke-direct {p3, p1, p2, p4}, Ln23;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p3, p0}, Ll23;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public q()I
    .locals 0

    .line 1
    iget-object p0, p0, Lr81;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public s(Lh13;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr81;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lr81;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Llq5;

    .line 7
    .line 8
    iget-object v2, p0, Lr81;->i0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Llq5;

    .line 11
    .line 12
    iput-object v2, p0, Lr81;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, p0, Lr81;->i0:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lr81;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lny;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    ushr-int/lit8 v3, v2, 0x1b

    .line 25
    .line 26
    and-int/lit8 v3, v3, 0xf

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    and-int/lit8 v3, v3, 0xf

    .line 31
    .line 32
    shl-int/lit8 v3, v3, 0x1b

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget p0, v1, Llq5;->b:I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Llq5;->g(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {p1, v3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v1}, Llq5;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_1
    monitor-exit v0

    .line 63
    throw p0
.end method

.method public t()V
    .locals 2

    .line 1
    const-string v0, "GET"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lr81;->B(Ljava/lang/String;Ll80;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public u()Lte5;
    .locals 0

    .line 1
    iget-object p0, p0, Lr81;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loc5;

    .line 4
    .line 5
    iget-object p0, p0, Loc5;->j0:Lq85;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lq85;->d:Lte5;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods"

    .line 13
    .line 14
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public v(IZ)F
    .locals 1

    .line 1
    iget-object p0, p0, Lr81;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le p1, v0, :cond_0

    .line 14
    .line 15
    move p1, v0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public w(IZZ)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lr81;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroid/text/Layout;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p2}, Lr81;->v(IZ)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-static {v3, v1, v2}, Lk02;->A(Landroid/text/Layout;IZ)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eq v1, v5, :cond_1

    .line 31
    .line 32
    if-eq v1, v6, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p2}, Lr81;->v(IZ)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_1
    if-eqz v1, :cond_22

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-ne v1, v7, :cond_2

    .line 50
    .line 51
    goto/16 :goto_11

    .line 52
    .line 53
    :cond_2
    invoke-virtual {v0, v1, v2}, Lr81;->x(IZ)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Lr81;->y(I)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v8, -0x1

    .line 70
    const/4 v10, 0x1

    .line 71
    if-ne v7, v8, :cond_3

    .line 72
    .line 73
    move v7, v10

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v7, 0x0

    .line 76
    :goto_0
    invoke-virtual {v0, v6, v5}, Lr81;->A(II)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v0, v2}, Lr81;->y(I)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    sub-int v12, v5, v11

    .line 85
    .line 86
    sub-int v11, v6, v11

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lr81;->h(I)Ljava/text/Bidi;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v2, 0x0

    .line 100
    :goto_1
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-ne v11, v10, :cond_6

    .line 107
    .line 108
    :cond_5
    const/4 v13, 0x0

    .line 109
    goto/16 :goto_e

    .line 110
    .line 111
    :cond_6
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    new-array v12, v11, [La74;

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    :goto_2
    if-ge v13, v11, :cond_8

    .line 119
    .line 120
    new-instance v14, La74;

    .line 121
    .line 122
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    add-int/2addr v15, v5

    .line 127
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    add-int v8, v16, v5

    .line 132
    .line 133
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    rem-int/lit8 v9, v16, 0x2

    .line 138
    .line 139
    if-ne v9, v10, :cond_7

    .line 140
    .line 141
    move v9, v10

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    const/4 v9, 0x0

    .line 144
    :goto_3
    invoke-direct {v14, v15, v8, v9}, La74;-><init>(IIZ)V

    .line 145
    .line 146
    .line 147
    aput-object v14, v12, v13

    .line 148
    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 150
    .line 151
    const/4 v8, -0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    new-array v9, v8, [B

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    :goto_4
    if-ge v13, v8, :cond_9

    .line 161
    .line 162
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    int-to-byte v14, v14

    .line 167
    aput-byte v14, v9, v13

    .line 168
    .line 169
    add-int/lit8 v13, v13, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    const/4 v13, 0x0

    .line 173
    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    .line 174
    .line 175
    .line 176
    if-ne v1, v5, :cond_12

    .line 177
    .line 178
    move v0, v13

    .line 179
    :goto_5
    if-ge v0, v11, :cond_b

    .line 180
    .line 181
    aget-object v2, v12, v0

    .line 182
    .line 183
    iget v2, v2, La74;->a:I

    .line 184
    .line 185
    if-ne v2, v1, :cond_a

    .line 186
    .line 187
    move v8, v0

    .line 188
    goto :goto_6

    .line 189
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_b
    const/4 v8, -0x1

    .line 193
    :goto_6
    aget-object v0, v12, v8

    .line 194
    .line 195
    if-nez p2, :cond_d

    .line 196
    .line 197
    iget-boolean v0, v0, La74;->c:Z

    .line 198
    .line 199
    if-ne v7, v0, :cond_c

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_c
    move v9, v7

    .line 203
    goto :goto_8

    .line 204
    :cond_d
    :goto_7
    if-nez v7, :cond_e

    .line 205
    .line 206
    move v9, v10

    .line 207
    goto :goto_8

    .line 208
    :cond_e
    move v9, v13

    .line 209
    :goto_8
    if-nez v8, :cond_f

    .line 210
    .line 211
    if-eqz v9, :cond_f

    .line 212
    .line 213
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    return v0

    .line 218
    :cond_f
    sub-int/2addr v11, v10

    .line 219
    if-ne v8, v11, :cond_10

    .line 220
    .line 221
    if-nez v9, :cond_10

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    return v0

    .line 228
    :cond_10
    if-eqz v9, :cond_11

    .line 229
    .line 230
    sub-int/2addr v8, v10

    .line 231
    aget-object v0, v12, v8

    .line 232
    .line 233
    iget v0, v0, La74;->a:I

    .line 234
    .line 235
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    return v0

    .line 240
    :cond_11
    add-int/2addr v8, v10

    .line 241
    aget-object v0, v12, v8

    .line 242
    .line 243
    iget v0, v0, La74;->a:I

    .line 244
    .line 245
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    return v0

    .line 250
    :cond_12
    if-le v1, v6, :cond_13

    .line 251
    .line 252
    invoke-virtual {v0, v1, v5}, Lr81;->A(II)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    goto :goto_9

    .line 257
    :cond_13
    move v0, v1

    .line 258
    :goto_9
    move v1, v13

    .line 259
    :goto_a
    if-ge v1, v11, :cond_15

    .line 260
    .line 261
    aget-object v2, v12, v1

    .line 262
    .line 263
    iget v2, v2, La74;->b:I

    .line 264
    .line 265
    if-ne v2, v0, :cond_14

    .line 266
    .line 267
    move v8, v1

    .line 268
    goto :goto_b

    .line 269
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_15
    const/4 v8, -0x1

    .line 273
    :goto_b
    aget-object v0, v12, v8

    .line 274
    .line 275
    if-nez p2, :cond_18

    .line 276
    .line 277
    iget-boolean v0, v0, La74;->c:Z

    .line 278
    .line 279
    if-ne v7, v0, :cond_16

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_16
    if-nez v7, :cond_17

    .line 283
    .line 284
    move v9, v10

    .line 285
    goto :goto_d

    .line 286
    :cond_17
    move v9, v13

    .line 287
    goto :goto_d

    .line 288
    :cond_18
    :goto_c
    move v9, v7

    .line 289
    :goto_d
    if-nez v8, :cond_19

    .line 290
    .line 291
    if-eqz v9, :cond_19

    .line 292
    .line 293
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    return v0

    .line 298
    :cond_19
    sub-int/2addr v11, v10

    .line 299
    if-ne v8, v11, :cond_1a

    .line 300
    .line 301
    if-nez v9, :cond_1a

    .line 302
    .line 303
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    return v0

    .line 308
    :cond_1a
    if-eqz v9, :cond_1b

    .line 309
    .line 310
    sub-int/2addr v8, v10

    .line 311
    aget-object v0, v12, v8

    .line 312
    .line 313
    iget v0, v0, La74;->b:I

    .line 314
    .line 315
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    return v0

    .line 320
    :cond_1b
    add-int/2addr v8, v10

    .line 321
    aget-object v0, v12, v8

    .line 322
    .line 323
    iget v0, v0, La74;->b:I

    .line 324
    .line 325
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    return v0

    .line 330
    :goto_e
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez p2, :cond_1c

    .line 335
    .line 336
    if-ne v7, v0, :cond_1e

    .line 337
    .line 338
    :cond_1c
    if-nez v7, :cond_1d

    .line 339
    .line 340
    move v7, v10

    .line 341
    goto :goto_f

    .line 342
    :cond_1d
    move v7, v13

    .line 343
    :cond_1e
    :goto_f
    if-ne v1, v5, :cond_1f

    .line 344
    .line 345
    move v9, v7

    .line 346
    goto :goto_10

    .line 347
    :cond_1f
    if-nez v7, :cond_20

    .line 348
    .line 349
    move v9, v10

    .line 350
    goto :goto_10

    .line 351
    :cond_20
    move v9, v13

    .line 352
    :goto_10
    if-eqz v9, :cond_21

    .line 353
    .line 354
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    return v0

    .line 359
    :cond_21
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    return v0

    .line 364
    :cond_22
    :goto_11
    invoke-virtual/range {p0 .. p2}, Lr81;->v(IZ)F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    return v0
.end method

.method public x(IZ)I
    .locals 1

    .line 1
    iget-object p0, p0, Lr81;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lr55;->z(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    neg-int v0, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    :goto_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    add-int/lit8 p2, v0, -0x1

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-ne p1, p0, :cond_1

    .line 38
    .line 39
    return p2

    .line 40
    :cond_1
    return v0
.end method

.method public y(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lr81;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lr81;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ltl2;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Ltl2;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
