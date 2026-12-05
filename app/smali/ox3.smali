.class public final synthetic Lox3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lh13;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lox3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lox3;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lox3;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lox3;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lox3;->X:B

    iput-object p1, p0, Lox3;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lox3;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lox3;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lzq5;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lox3;->X:B

    iput-object p1, p0, Lox3;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lox3;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lox3;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lox3;->X:B

    iput-object p1, p0, Lox3;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lox3;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lox3;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lox3;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhh7;

    .line 4
    .line 5
    iget-object v1, p0, Lox3;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltr7;

    .line 8
    .line 9
    iget-object p0, p0, Lox3;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lny3;

    .line 12
    .line 13
    check-cast p1, Llb4;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v2, Lgh7;->a:Lgh7;

    .line 19
    .line 20
    invoke-static {v0, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "loading"

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    sget-object p0, Ls38;->j:Lce1;

    .line 30
    .line 31
    invoke-static {p1, v3, p0, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_0
    instance-of v2, v0, Leh7;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    move-object p0, v0

    .line 42
    check-cast p0, Leh7;

    .line 43
    .line 44
    iget-object p0, p0, Leh7;->a:Ljava/lang/Exception;

    .line 45
    .line 46
    instance-of v2, p0, Lv4a;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    check-cast v2, Lv4a;

    .line 52
    .line 53
    iget v2, v2, Lv4a;->X:I

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    :cond_1
    instance-of p0, p0, Ljava/io/IOException;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    :cond_2
    sget-object p0, Ls38;->k:Lce1;

    .line 62
    .line 63
    invoke-static {p1, v3, p0, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_3
    new-instance p0, Lds7;

    .line 69
    .line 70
    invoke-direct {p0, v0, v1, v5}, Lds7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lce1;

    .line 74
    .line 75
    const v1, 0x2e96c640

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1, v5, p0}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string p0, "failed"

    .line 82
    .line 83
    invoke-static {p1, p0, v0, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_4
    instance-of v1, v0, Ldh7;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    const-string v3, "empty"

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    if-eqz v1, :cond_10

    .line 95
    .line 96
    check-cast v0, Ldh7;

    .line 97
    .line 98
    iget-object v0, v0, Ldh7;->a:Lyd;

    .line 99
    .line 100
    iget-object v1, v0, Lyd;->a:Lsp5;

    .line 101
    .line 102
    iget-object v7, v0, Lyd;->c:Ljava/util/ArrayList;

    .line 103
    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    sget-object v1, Ls38;->l:Lce1;

    .line 113
    .line 114
    invoke-static {p1, v3, v1, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    move v3, v2

    .line 122
    :cond_6
    if-ge v3, v1, :cond_7

    .line 123
    .line 124
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    move-object v9, v8

    .line 131
    check-cast v9, Lg76;

    .line 132
    .line 133
    iget-object v9, v9, Lg76;->X:Ljava/lang/Object;

    .line 134
    .line 135
    sget-object v10, Lyg7;->X:Lyg7;

    .line 136
    .line 137
    if-ne v9, v10, :cond_6

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_7
    move-object v8, v6

    .line 141
    :goto_0
    check-cast v8, Lg76;

    .line 142
    .line 143
    if-eqz v8, :cond_8

    .line 144
    .line 145
    iget-object v1, v8, Lg76;->Y:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v6, v1

    .line 148
    check-cast v6, Ljava/util/List;

    .line 149
    .line 150
    :cond_8
    if-nez v6, :cond_9

    .line 151
    .line 152
    sget-object v6, Lge2;->X:Lge2;

    .line 153
    .line 154
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :cond_a
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_b

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    instance-of v8, v6, Loc9;

    .line 174
    .line 175
    if-eqz v8, :cond_a

    .line 176
    .line 177
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_b
    iget-object v3, v0, Lyd;->a:Lsp5;

    .line 182
    .line 183
    if-eqz v3, :cond_c

    .line 184
    .line 185
    const-string v6, "top-h"

    .line 186
    .line 187
    sget-object v8, Ls38;->m:Lce1;

    .line 188
    .line 189
    invoke-static {p1, v6, v8, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 190
    .line 191
    .line 192
    new-instance v6, Lz6;

    .line 193
    .line 194
    const/16 v8, 0x1b

    .line 195
    .line 196
    invoke-direct {v6, v3, p0, v1, v8}, Lz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Lce1;

    .line 200
    .line 201
    const v3, -0x35dd3c05

    .line 202
    .line 203
    .line 204
    invoke-direct {v1, v3, v5, v6}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const-string v3, "top"

    .line 208
    .line 209
    invoke-static {p1, v3, v1, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 210
    .line 211
    .line 212
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    move v3, v2

    .line 217
    :goto_2
    if-ge v3, v1, :cond_14

    .line 218
    .line 219
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    add-int/lit8 v3, v3, 0x1

    .line 224
    .line 225
    check-cast v4, Lg76;

    .line 226
    .line 227
    iget-object v6, v4, Lg76;->X:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v6, Lyg7;

    .line 230
    .line 231
    iget-object v4, v4, Lg76;->Y:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v4, Ljava/util/List;

    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    const-string v9, "h:"

    .line 240
    .line 241
    invoke-static {v9, v8}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    new-instance v9, Lyf0;

    .line 246
    .line 247
    const/16 v10, 0x13

    .line 248
    .line 249
    invoke-direct {v9, v6, v10}, Lyf0;-><init>(Ljava/lang/Object;B)V

    .line 250
    .line 251
    .line 252
    new-instance v10, Lce1;

    .line 253
    .line 254
    const v11, 0x42da858b

    .line 255
    .line 256
    .line 257
    invoke-direct {v10, v11, v5, v9}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    const-string v9, "title"

    .line 261
    .line 262
    invoke-virtual {p1, v8, v9, v10}, Llb4;->a0(Ljava/lang/Object;Ljava/lang/String;Lx13;)V

    .line 263
    .line 264
    .line 265
    sget-object v8, Lyg7;->h0:Lyg7;

    .line 266
    .line 267
    if-ne v6, v8, :cond_d

    .line 268
    .line 269
    iget-object v8, v0, Lyd;->b:Lyt;

    .line 270
    .line 271
    invoke-static {v8}, Lr55;->a0(Ljava/lang/Object;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-static {v8, v4}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    :cond_e
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    if-eqz v10, :cond_f

    .line 293
    .line 294
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    instance-of v11, v10, Loc9;

    .line 299
    .line 300
    if-eqz v11, :cond_e

    .line 301
    .line 302
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_f
    new-instance v9, Lgs7;

    .line 307
    .line 308
    invoke-direct {v9, v6, v2}, Lgs7;-><init>(Ljava/lang/Object;B)V

    .line 309
    .line 310
    .line 311
    new-instance v6, Lfs7;

    .line 312
    .line 313
    const/4 v10, 0x4

    .line 314
    invoke-direct {v6, v10}, Lfs7;-><init>(B)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    new-instance v11, Lls7;

    .line 322
    .line 323
    const/16 v12, 0x8

    .line 324
    .line 325
    invoke-direct {v11, v9, v4, v12}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 326
    .line 327
    .line 328
    new-instance v9, Lls7;

    .line 329
    .line 330
    const/16 v12, 0x9

    .line 331
    .line 332
    invoke-direct {v9, v6, v4, v12}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    new-instance v6, Ljc1;

    .line 336
    .line 337
    invoke-direct {v6, v4, p0, v8, v5}, Ljc1;-><init>(Ljava/util/List;Lny3;Ljava/util/ArrayList;B)V

    .line 338
    .line 339
    .line 340
    new-instance v4, Lce1;

    .line 341
    .line 342
    const v8, 0x2fd4df92

    .line 343
    .line 344
    .line 345
    invoke-direct {v4, v8, v5, v6}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v10, v11, v9, v4}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_2

    .line 352
    .line 353
    :cond_10
    instance-of v1, v0, Lfh7;

    .line 354
    .line 355
    if-eqz v1, :cond_15

    .line 356
    .line 357
    check-cast v0, Lfh7;

    .line 358
    .line 359
    iget-object v1, v0, Lfh7;->a:Ljava/util/List;

    .line 360
    .line 361
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-eqz v6, :cond_11

    .line 366
    .line 367
    sget-object v6, Ls38;->n:Lce1;

    .line 368
    .line 369
    invoke-static {p1, v3, v6, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 370
    .line 371
    .line 372
    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    :cond_12
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-eqz v7, :cond_13

    .line 386
    .line 387
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    instance-of v8, v7, Loc9;

    .line 392
    .line 393
    if-eqz v8, :cond_12

    .line 394
    .line 395
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_13
    new-instance v6, Lhs7;

    .line 400
    .line 401
    invoke-direct {v6, v2}, Lhs7;-><init>(B)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    new-instance v7, Lls7;

    .line 409
    .line 410
    const/16 v8, 0xa

    .line 411
    .line 412
    invoke-direct {v7, v6, v1, v8}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 413
    .line 414
    .line 415
    new-instance v6, Lvv4;

    .line 416
    .line 417
    const/16 v8, 0x12

    .line 418
    .line 419
    invoke-direct {v6, v1, v8}, Lvv4;-><init>(Ljava/util/List;B)V

    .line 420
    .line 421
    .line 422
    new-instance v8, Ljc1;

    .line 423
    .line 424
    invoke-direct {v8, v1, p0, v3, v4}, Ljc1;-><init>(Ljava/util/List;Lny3;Ljava/util/ArrayList;B)V

    .line 425
    .line 426
    .line 427
    new-instance p0, Lce1;

    .line 428
    .line 429
    const v1, 0x799532c4

    .line 430
    .line 431
    .line 432
    invoke-direct {p0, v1, v5, v8}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, v2, v7, v6, p0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 436
    .line 437
    .line 438
    iget-object p0, v0, Lfh7;->b:Ljava/lang/String;

    .line 439
    .line 440
    if-eqz p0, :cond_14

    .line 441
    .line 442
    const-string p0, "more"

    .line 443
    .line 444
    sget-object v0, Ls38;->o:Lce1;

    .line 445
    .line 446
    invoke-static {p1, p0, v0, v4}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 447
    .line 448
    .line 449
    :cond_14
    :goto_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 450
    .line 451
    return-object p0

    .line 452
    :cond_15
    invoke-static {}, Lk91;->d()V

    .line 453
    .line 454
    .line 455
    return-object v6
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lox3;->X:B

    .line 6
    .line 7
    const v3, 0x2fd4df92

    .line 8
    .line 9
    .line 10
    const/16 v4, 0xb

    .line 11
    .line 12
    const v5, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    const v8, 0x799532c4

    .line 18
    .line 19
    .line 20
    const/high16 v12, 0x3f000000    # 0.5f

    .line 21
    .line 22
    const v16, 0x3a83126f    # 0.001f

    .line 23
    .line 24
    .line 25
    const/high16 v7, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/high16 v17, 0x40000000    # 2.0f

    .line 28
    .line 29
    const/16 v18, 0x20

    .line 30
    .line 31
    const/4 v13, 0x6

    .line 32
    const-wide v19, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v14, 0x1

    .line 41
    sget-object v23, Ldj9;->a:Ldj9;

    .line 42
    .line 43
    iget-object v10, v0, Lox3;->h0:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v11, v0, Lox3;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v15, v0, Lox3;->Z:Ljava/lang/Object;

    .line 48
    .line 49
    packed-switch v2, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    check-cast v15, Ltr7;

    .line 53
    .line 54
    check-cast v11, Lzq5;

    .line 55
    .line 56
    check-cast v10, Lkv2;

    .line 57
    .line 58
    move-object v0, v1

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {v11, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v15, v0}, Ltr7;->l(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :try_start_0
    invoke-static {v10}, Lkv2;->a(Lkv2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :catchall_0
    return-object v23

    .line 74
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lox3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_1
    move-object v2, v15

    .line 80
    check-cast v2, Ljava/util/List;

    .line 81
    .line 82
    move-object v3, v11

    .line 83
    check-cast v3, Lwp7;

    .line 84
    .line 85
    move-object v5, v10

    .line 86
    check-cast v5, Lny3;

    .line 87
    .line 88
    move-object v0, v1

    .line 89
    check-cast v0, Llb4;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v1, Luo7;

    .line 95
    .line 96
    const/16 v4, 0x1a

    .line 97
    .line 98
    invoke-direct {v1, v4}, Luo7;-><init>(B)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    new-instance v9, Lls7;

    .line 106
    .line 107
    invoke-direct {v9, v1, v2, v13}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    new-instance v10, Lvv4;

    .line 111
    .line 112
    const/16 v1, 0x10

    .line 113
    .line 114
    invoke-direct {v10, v2, v1}, Lvv4;-><init>(Ljava/util/List;B)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lbz4;

    .line 118
    .line 119
    const/4 v6, 0x2

    .line 120
    move-object v4, v2

    .line 121
    invoke-direct/range {v1 .. v6}, Lbz4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lce1;

    .line 125
    .line 126
    invoke-direct {v2, v8, v14, v1}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v7, v9, v10, v2}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 130
    .line 131
    .line 132
    return-object v23

    .line 133
    :pswitch_2
    check-cast v15, Lon7;

    .line 134
    .line 135
    check-cast v10, Ltn7;

    .line 136
    .line 137
    move-object v0, v1

    .line 138
    check-cast v0, Lk42;

    .line 139
    .line 140
    iget-object v0, v15, Lon7;->Y:Ltq5;

    .line 141
    .line 142
    invoke-virtual {v0, v11}, Ltq5;->b(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_0

    .line 147
    .line 148
    iget-object v1, v15, Lon7;->X:Ljava/util/Map;

    .line 149
    .line 150
    invoke-interface {v1, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v11, v10}, Ltq5;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Ld0;

    .line 157
    .line 158
    invoke-direct {v0, v15, v11, v10, v13}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    move-object v15, v0

    .line 162
    goto :goto_0

    .line 163
    :cond_0
    const-string v0, "Key "

    .line 164
    .line 165
    const-string v1, " was used multiple times "

    .line 166
    .line 167
    invoke-static {v0, v11, v1}, Lju1;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    :goto_0
    return-object v15

    .line 172
    :pswitch_3
    check-cast v15, Lxa7;

    .line 173
    .line 174
    check-cast v10, Landroid/content/Context;

    .line 175
    .line 176
    check-cast v11, Lzq5;

    .line 177
    .line 178
    move-object v0, v1

    .line 179
    check-cast v0, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_1

    .line 186
    .line 187
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-interface {v11, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15}, Lxa7;->c()V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    :goto_1
    instance-of v0, v10, Landroid/app/Activity;

    .line 200
    .line 201
    if-eqz v0, :cond_2

    .line 202
    .line 203
    move-object v0, v10

    .line 204
    check-cast v0, Landroid/app/Activity;

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    instance-of v0, v10, Landroid/content/ContextWrapper;

    .line 208
    .line 209
    if-eqz v0, :cond_3

    .line 210
    .line 211
    check-cast v10, Landroid/content/ContextWrapper;

    .line 212
    .line 213
    invoke-virtual {v10}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_3
    const/4 v0, 0x0

    .line 222
    :goto_2
    if-eqz v0, :cond_4

    .line 223
    .line 224
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 225
    .line 226
    invoke-static {v0, v1}, Lst3;->J(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_4

    .line 231
    .line 232
    move v9, v14

    .line 233
    :cond_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v11, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15}, Lxa7;->a()V

    .line 241
    .line 242
    .line 243
    new-instance v0, Lkb7;

    .line 244
    .line 245
    sget-object v1, Ldb7;->X:Ldb7;

    .line 246
    .line 247
    invoke-direct {v0, v1}, Lkb7;-><init>(Ldb7;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15, v0}, Lxa7;->b(Lqb7;)V

    .line 251
    .line 252
    .line 253
    :goto_3
    return-object v23

    .line 254
    :pswitch_4
    check-cast v15, Lud6;

    .line 255
    .line 256
    check-cast v11, Lud6;

    .line 257
    .line 258
    check-cast v10, Lud6;

    .line 259
    .line 260
    move-object v0, v1

    .line 261
    check-cast v0, Ltd6;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v15, v9, v9}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 267
    .line 268
    .line 269
    iget v1, v15, Lud6;->X:I

    .line 270
    .line 271
    invoke-static {v0, v11, v1, v9}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 272
    .line 273
    .line 274
    iget v1, v15, Lud6;->X:I

    .line 275
    .line 276
    iget v2, v11, Lud6;->X:I

    .line 277
    .line 278
    add-int/2addr v1, v2

    .line 279
    invoke-static {v0, v10, v1, v9}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 280
    .line 281
    .line 282
    return-object v23

    .line 283
    :pswitch_5
    check-cast v15, Lum;

    .line 284
    .line 285
    check-cast v11, Lum;

    .line 286
    .line 287
    check-cast v10, Lai6;

    .line 288
    .line 289
    iget-wide v2, v10, Lai6;->a:J

    .line 290
    .line 291
    move-object v0, v1

    .line 292
    check-cast v0, Ln92;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v15}, Lum;->e()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 304
    .line 305
    .line 306
    move-result v32

    .line 307
    cmpg-float v1, v32, v16

    .line 308
    .line 309
    if-gtz v1, :cond_5

    .line 310
    .line 311
    goto/16 :goto_4

    .line 312
    .line 313
    :cond_5
    invoke-virtual {v11}, Lum;->e()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-interface {v0}, Ln92;->b()J

    .line 324
    .line 325
    .line 326
    move-result-wide v4

    .line 327
    shr-long v4, v4, v18

    .line 328
    .line 329
    long-to-int v4, v4

    .line 330
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    mul-float/2addr v4, v1

    .line 335
    invoke-interface {v0}, Ln92;->b()J

    .line 336
    .line 337
    .line 338
    move-result-wide v7

    .line 339
    and-long v7, v7, v19

    .line 340
    .line 341
    long-to-int v5, v7

    .line 342
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    mul-float/2addr v5, v1

    .line 347
    invoke-interface {v0}, Ln92;->b()J

    .line 348
    .line 349
    .line 350
    move-result-wide v7

    .line 351
    shr-long v7, v7, v18

    .line 352
    .line 353
    long-to-int v1, v7

    .line 354
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    sub-float/2addr v1, v4

    .line 359
    div-float v1, v1, v17

    .line 360
    .line 361
    invoke-interface {v0}, Ln92;->b()J

    .line 362
    .line 363
    .line 364
    move-result-wide v7

    .line 365
    and-long v7, v7, v19

    .line 366
    .line 367
    long-to-int v7, v7

    .line 368
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    sub-float/2addr v7, v5

    .line 373
    div-float v7, v7, v17

    .line 374
    .line 375
    const/high16 v8, 0x41600000    # 14.0f

    .line 376
    .line 377
    invoke-interface {v0, v8}, Lr02;->D0(F)F

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    int-to-long v9, v9

    .line 386
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    int-to-long v13, v8

    .line 391
    shl-long v8, v9, v18

    .line 392
    .line 393
    and-long v10, v13, v19

    .line 394
    .line 395
    or-long v30, v8, v10

    .line 396
    .line 397
    const v8, 0x3e4ccccd    # 0.2f

    .line 398
    .line 399
    .line 400
    invoke-static {v2, v3, v8}, Lp81;->c(JF)J

    .line 401
    .line 402
    .line 403
    move-result-wide v8

    .line 404
    new-instance v10, Lp81;

    .line 405
    .line 406
    invoke-direct {v10, v8, v9}, Lp81;-><init>(J)V

    .line 407
    .line 408
    .line 409
    const v8, 0x3db851ec    # 0.09f

    .line 410
    .line 411
    .line 412
    invoke-static {v2, v3, v8}, Lp81;->c(JF)J

    .line 413
    .line 414
    .line 415
    move-result-wide v8

    .line 416
    new-instance v11, Lp81;

    .line 417
    .line 418
    invoke-direct {v11, v8, v9}, Lp81;-><init>(J)V

    .line 419
    .line 420
    .line 421
    filled-new-array {v10, v11}, [Lp81;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-static {v8}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    add-float v9, v7, v5

    .line 430
    .line 431
    invoke-static {v8, v7, v9, v6}, Ln69;->F(Ljava/util/List;FFI)Lej4;

    .line 432
    .line 433
    .line 434
    move-result-object v25

    .line 435
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    int-to-long v8, v6

    .line 440
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    int-to-long v10, v6

    .line 445
    shl-long v8, v8, v18

    .line 446
    .line 447
    and-long v10, v10, v19

    .line 448
    .line 449
    or-long v26, v8, v10

    .line 450
    .line 451
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    int-to-long v8, v6

    .line 456
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    int-to-long v10, v6

    .line 461
    shl-long v8, v8, v18

    .line 462
    .line 463
    and-long v10, v10, v19

    .line 464
    .line 465
    or-long v28, v8, v10

    .line 466
    .line 467
    const/16 v33, 0x0

    .line 468
    .line 469
    const/16 v34, 0xe0

    .line 470
    .line 471
    move-object/from16 v24, v0

    .line 472
    .line 473
    invoke-static/range {v24 .. v34}, Ln92;->b0(Ln92;Lnf0;JJJFLo92;I)V

    .line 474
    .line 475
    .line 476
    const v6, 0x3e0f5c29    # 0.14f

    .line 477
    .line 478
    .line 479
    invoke-static {v2, v3, v6}, Lp81;->c(JF)J

    .line 480
    .line 481
    .line 482
    move-result-wide v25

    .line 483
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    int-to-long v1, v1

    .line 488
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    int-to-long v6, v3

    .line 493
    shl-long v1, v1, v18

    .line 494
    .line 495
    and-long v6, v6, v19

    .line 496
    .line 497
    or-long v27, v1, v6

    .line 498
    .line 499
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    int-to-long v1, v1

    .line 504
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    int-to-long v3, v3

    .line 509
    shl-long v1, v1, v18

    .line 510
    .line 511
    and-long v3, v3, v19

    .line 512
    .line 513
    or-long/2addr v1, v3

    .line 514
    new-instance v33, Lbq8;

    .line 515
    .line 516
    invoke-interface {v0, v12}, Lr02;->D0(F)F

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    const/4 v8, 0x0

    .line 521
    const/16 v9, 0x1e

    .line 522
    .line 523
    const/4 v5, 0x0

    .line 524
    const/4 v6, 0x0

    .line 525
    const/4 v7, 0x0

    .line 526
    move-object/from16 v3, v33

    .line 527
    .line 528
    invoke-direct/range {v3 .. v9}, Lbq8;-><init>(FFIILtj;I)V

    .line 529
    .line 530
    .line 531
    const/16 v35, 0xc0

    .line 532
    .line 533
    move/from16 v34, v32

    .line 534
    .line 535
    move-wide/from16 v31, v30

    .line 536
    .line 537
    move-wide/from16 v29, v1

    .line 538
    .line 539
    invoke-static/range {v24 .. v35}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 540
    .line 541
    .line 542
    :goto_4
    return-object v23

    .line 543
    :pswitch_6
    check-cast v11, Lej6;

    .line 544
    .line 545
    check-cast v10, Lf13;

    .line 546
    .line 547
    check-cast v15, Lh13;

    .line 548
    .line 549
    move-object v0, v1

    .line 550
    check-cast v0, Ltk7;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    iput-boolean v9, v11, Lej6;->p:Z

    .line 556
    .line 557
    invoke-interface {v10}, Lf13;->a()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    invoke-interface {v15, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    return-object v23

    .line 564
    :pswitch_7
    check-cast v15, Lgu6;

    .line 565
    .line 566
    check-cast v11, Ljava/lang/Enum;

    .line 567
    .line 568
    check-cast v10, [Ljava/lang/Enum;

    .line 569
    .line 570
    move-object v0, v1

    .line 571
    check-cast v0, Lqq5;

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v15}, Lqq5;->c(Lgu6;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Ljava/lang/String;

    .line 581
    .line 582
    if-eqz v0, :cond_9

    .line 583
    .line 584
    array-length v1, v10

    .line 585
    :goto_5
    if-ge v9, v1, :cond_7

    .line 586
    .line 587
    aget-object v2, v10, v9

    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-static {v3, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-eqz v3, :cond_6

    .line 598
    .line 599
    move-object v15, v2

    .line 600
    goto :goto_6

    .line 601
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 602
    .line 603
    goto :goto_5

    .line 604
    :cond_7
    const/4 v15, 0x0

    .line 605
    :goto_6
    if-nez v15, :cond_8

    .line 606
    .line 607
    goto :goto_7

    .line 608
    :cond_8
    move-object v11, v15

    .line 609
    :cond_9
    :goto_7
    return-object v11

    .line 610
    :pswitch_8
    check-cast v15, Ljava/lang/String;

    .line 611
    .line 612
    move-object v2, v11

    .line 613
    check-cast v2, Lfm8;

    .line 614
    .line 615
    check-cast v10, Ld2a;

    .line 616
    .line 617
    move-object v9, v1

    .line 618
    check-cast v9, Lfp6;

    .line 619
    .line 620
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    iget-object v11, v9, Lfp6;->j:Ljava/util/List;

    .line 624
    .line 625
    new-instance v0, Ldm8;

    .line 626
    .line 627
    iget-object v1, v9, Lfp6;->a:Lor6;

    .line 628
    .line 629
    iget-short v3, v1, Lor6;->X:S

    .line 630
    .line 631
    int-to-float v3, v3

    .line 632
    div-float v3, v3, v17

    .line 633
    .line 634
    invoke-virtual {v10}, Ly57;->c()F

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    sub-float/2addr v4, v12

    .line 639
    const/high16 v6, 0x43700000    # 240.0f

    .line 640
    .line 641
    mul-float/2addr v4, v6

    .line 642
    add-float/2addr v4, v3

    .line 643
    iget-short v1, v1, Lor6;->Y:S

    .line 644
    .line 645
    int-to-float v1, v1

    .line 646
    mul-float/2addr v5, v1

    .line 647
    invoke-virtual {v10}, Ly57;->c()F

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    mul-float/2addr v3, v1

    .line 652
    const/high16 v1, 0x3e800000    # 0.25f

    .line 653
    .line 654
    mul-float/2addr v3, v1

    .line 655
    add-float/2addr v5, v3

    .line 656
    const/4 v7, 0x0

    .line 657
    const/4 v8, 0x0

    .line 658
    const/4 v3, 0x0

    .line 659
    const/high16 v6, 0x3f800000    # 1.0f

    .line 660
    .line 661
    move-object v1, v15

    .line 662
    invoke-direct/range {v0 .. v8}, Ldm8;-><init>(Ljava/lang/String;Lfm8;Ljava/lang/String;FFFFZ)V

    .line 663
    .line 664
    .line 665
    invoke-static {v0, v11}, Li81;->a1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 666
    .line 667
    .line 668
    move-result-object v28

    .line 669
    const/16 v33, 0x0

    .line 670
    .line 671
    const/16 v34, 0x7dff

    .line 672
    .line 673
    const/16 v19, 0x0

    .line 674
    .line 675
    const/16 v20, 0x0

    .line 676
    .line 677
    const/16 v21, 0x0

    .line 678
    .line 679
    const/16 v22, 0x0

    .line 680
    .line 681
    const/16 v23, 0x0

    .line 682
    .line 683
    const/16 v24, 0x0

    .line 684
    .line 685
    const/16 v25, 0x0

    .line 686
    .line 687
    const/16 v26, 0x0

    .line 688
    .line 689
    const/16 v27, 0x0

    .line 690
    .line 691
    const/16 v29, 0x0

    .line 692
    .line 693
    const/16 v30, 0x0

    .line 694
    .line 695
    const/16 v31, 0x0

    .line 696
    .line 697
    const/16 v32, 0x0

    .line 698
    .line 699
    move-object/from16 v18, v9

    .line 700
    .line 701
    invoke-static/range {v18 .. v34}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    return-object v0

    .line 706
    :pswitch_9
    check-cast v11, Lit6;

    .line 707
    .line 708
    check-cast v10, Ljava/util/Set;

    .line 709
    .line 710
    check-cast v15, Lh13;

    .line 711
    .line 712
    move-object v0, v1

    .line 713
    check-cast v0, Llb4;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    iget-object v1, v11, Lit6;->e:Le86;

    .line 719
    .line 720
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    check-cast v1, Ljava/util/List;

    .line 725
    .line 726
    new-instance v2, Lvq6;

    .line 727
    .line 728
    invoke-direct {v2, v4}, Lvq6;-><init>(B)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    new-instance v5, Lyf4;

    .line 736
    .line 737
    const/16 v6, 0x18

    .line 738
    .line 739
    invoke-direct {v5, v2, v1, v6}, Lyf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 740
    .line 741
    .line 742
    new-instance v2, Lvv4;

    .line 743
    .line 744
    const/16 v6, 0x9

    .line 745
    .line 746
    invoke-direct {v2, v1, v6}, Lvv4;-><init>(Ljava/util/List;B)V

    .line 747
    .line 748
    .line 749
    new-instance v6, Llr6;

    .line 750
    .line 751
    invoke-direct {v6, v1, v10, v15, v9}, Llr6;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 752
    .line 753
    .line 754
    new-instance v1, Lce1;

    .line 755
    .line 756
    invoke-direct {v1, v3, v14, v6}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0, v4, v5, v2, v1}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 760
    .line 761
    .line 762
    return-object v23

    .line 763
    :pswitch_a
    check-cast v15, Lit6;

    .line 764
    .line 765
    check-cast v11, Lzq5;

    .line 766
    .line 767
    check-cast v10, Lzq5;

    .line 768
    .line 769
    move-object v0, v1

    .line 770
    check-cast v0, Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    invoke-interface {v11}, Lpj8;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    check-cast v1, Ljava/lang/String;

    .line 780
    .line 781
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    if-nez v1, :cond_f

    .line 785
    .line 786
    invoke-static {v0}, Lit6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v29

    .line 790
    if-nez v29, :cond_a

    .line 791
    .line 792
    goto/16 :goto_b

    .line 793
    .line 794
    :cond_a
    invoke-virtual {v15}, Lit6;->s()Lfp6;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    iget-object v0, v0, Lfp6;->k:Ljava/util/List;

    .line 799
    .line 800
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-lt v0, v13, :cond_b

    .line 805
    .line 806
    iget-object v0, v15, Lit6;->E:Lf28;

    .line 807
    .line 808
    const v1, 0x7f0f080b

    .line 809
    .line 810
    .line 811
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-virtual {v0, v1}, Lf28;->i(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    goto/16 :goto_b

    .line 819
    .line 820
    :cond_b
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    const/16 v1, 0xa

    .line 832
    .line 833
    invoke-static {v1, v0}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v28

    .line 837
    new-instance v30, Lw69;

    .line 838
    .line 839
    invoke-virtual {v15}, Lit6;->s()Lfp6;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    iget-object v0, v0, Lfp6;->a:Lor6;

    .line 844
    .line 845
    iget-short v0, v0, Lor6;->X:S

    .line 846
    .line 847
    int-to-float v0, v0

    .line 848
    div-float v32, v0, v17

    .line 849
    .line 850
    invoke-virtual {v15}, Lit6;->s()Lfp6;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    iget-object v0, v0, Lfp6;->a:Lor6;

    .line 855
    .line 856
    iget-short v0, v0, Lor6;->Y:S

    .line 857
    .line 858
    int-to-float v0, v0

    .line 859
    const v1, 0x3ed70a3d    # 0.42f

    .line 860
    .line 861
    .line 862
    mul-float v33, v0, v1

    .line 863
    .line 864
    move-object/from16 v27, v30

    .line 865
    .line 866
    sget-object v30, La89;->Y:La89;

    .line 867
    .line 868
    const/high16 v34, 0x3f800000    # 1.0f

    .line 869
    .line 870
    const/16 v35, 0x0

    .line 871
    .line 872
    const/16 v31, -0x1

    .line 873
    .line 874
    invoke-direct/range {v27 .. v35}, Lw69;-><init>(Ljava/lang/String;Ljava/lang/String;La89;IFFFF)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v1, v27

    .line 878
    .line 879
    move-object/from16 v0, v28

    .line 880
    .line 881
    sget-object v2, Lau1;->a:Lsw8;

    .line 882
    .line 883
    iget-object v2, v15, Lit6;->K:Lgn1;

    .line 884
    .line 885
    iget-object v2, v2, Lgn1;->a:Ljava/util/List;

    .line 886
    .line 887
    invoke-static {v1, v2}, Lau1;->b(Lw69;Ljava/util/List;)Lzt1;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    iget v2, v2, Lzt1;->f:F

    .line 892
    .line 893
    invoke-virtual {v15}, Lit6;->s()Lfp6;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    iget-object v3, v3, Lfp6;->a:Lor6;

    .line 898
    .line 899
    iget-short v3, v3, Lor6;->X:S

    .line 900
    .line 901
    int-to-float v3, v3

    .line 902
    const v4, 0x3f570a3d    # 0.84f

    .line 903
    .line 904
    .line 905
    mul-float/2addr v3, v4

    .line 906
    cmpl-float v3, v2, v3

    .line 907
    .line 908
    if-lez v3, :cond_c

    .line 909
    .line 910
    invoke-virtual {v15}, Lit6;->s()Lfp6;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    iget-object v3, v3, Lfp6;->a:Lor6;

    .line 915
    .line 916
    iget-short v3, v3, Lor6;->X:S

    .line 917
    .line 918
    int-to-float v3, v3

    .line 919
    mul-float/2addr v3, v4

    .line 920
    div-float/2addr v3, v2

    .line 921
    invoke-static {v3, v5, v7}, Lv62;->A(FFF)F

    .line 922
    .line 923
    .line 924
    move-result v37

    .line 925
    const/16 v38, 0x0

    .line 926
    .line 927
    const/16 v39, 0xbf

    .line 928
    .line 929
    const/16 v31, 0x0

    .line 930
    .line 931
    const/16 v32, 0x0

    .line 932
    .line 933
    const/16 v33, 0x0

    .line 934
    .line 935
    const/16 v34, 0x0

    .line 936
    .line 937
    const/16 v35, 0x0

    .line 938
    .line 939
    const/16 v36, 0x0

    .line 940
    .line 941
    move-object/from16 v30, v1

    .line 942
    .line 943
    invoke-static/range {v30 .. v39}, Lw69;->a(Lw69;Ljava/lang/String;Ljava/lang/String;La89;IFFFFI)Lw69;

    .line 944
    .line 945
    .line 946
    move-result-object v30

    .line 947
    move-object/from16 v1, v30

    .line 948
    .line 949
    goto :goto_8

    .line 950
    :cond_c
    move-object/from16 v27, v1

    .line 951
    .line 952
    :goto_8
    invoke-virtual {v15}, Lit6;->s()Lfp6;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    iget-object v3, v2, Lfp6;->k:Ljava/util/List;

    .line 960
    .line 961
    invoke-static {v1, v3}, Li81;->a1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 962
    .line 963
    .line 964
    move-result-object v38

    .line 965
    const/16 v42, 0x0

    .line 966
    .line 967
    const/16 v43, 0x7bff

    .line 968
    .line 969
    const/16 v28, 0x0

    .line 970
    .line 971
    const/16 v29, 0x0

    .line 972
    .line 973
    const/16 v30, 0x0

    .line 974
    .line 975
    const/16 v31, 0x0

    .line 976
    .line 977
    const/16 v32, 0x0

    .line 978
    .line 979
    const/16 v33, 0x0

    .line 980
    .line 981
    const/16 v34, 0x0

    .line 982
    .line 983
    const/16 v35, 0x0

    .line 984
    .line 985
    const/16 v36, 0x0

    .line 986
    .line 987
    const/16 v37, 0x0

    .line 988
    .line 989
    const/16 v39, 0x0

    .line 990
    .line 991
    const/16 v40, 0x0

    .line 992
    .line 993
    const/16 v41, 0x0

    .line 994
    .line 995
    move-object/from16 v27, v2

    .line 996
    .line 997
    invoke-static/range {v27 .. v43}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    if-eqz v3, :cond_d

    .line 1006
    .line 1007
    goto :goto_a

    .line 1008
    :cond_d
    iget-object v3, v15, Lit6;->I:Lfp6;

    .line 1009
    .line 1010
    if-nez v3, :cond_e

    .line 1011
    .line 1012
    goto :goto_9

    .line 1013
    :cond_e
    move-object v2, v3

    .line 1014
    :goto_9
    invoke-virtual {v15, v2}, Lit6;->M(Lfp6;)V

    .line 1015
    .line 1016
    .line 1017
    const/4 v2, 0x0

    .line 1018
    iput-object v2, v15, Lit6;->I:Lfp6;

    .line 1019
    .line 1020
    invoke-virtual {v15, v1}, Lit6;->c0(Lfp6;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v15}, Lit6;->f()V

    .line 1024
    .line 1025
    .line 1026
    :goto_a
    new-instance v1, Lju7;

    .line 1027
    .line 1028
    invoke-direct {v1, v0}, Lju7;-><init>(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v15, v1}, Lit6;->i0(Llu7;)V

    .line 1032
    .line 1033
    .line 1034
    :goto_b
    const/4 v2, 0x0

    .line 1035
    goto :goto_c

    .line 1036
    :cond_f
    invoke-static {v0}, Lit6;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    if-nez v0, :cond_10

    .line 1041
    .line 1042
    goto :goto_b

    .line 1043
    :cond_10
    new-instance v2, Lsj6;

    .line 1044
    .line 1045
    const/16 v3, 0xd

    .line 1046
    .line 1047
    invoke-direct {v2, v0, v3}, Lsj6;-><init>(Ljava/lang/String;B)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v15, v1, v9, v2}, Lit6;->p0(Ljava/lang/String;ZLh13;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_b

    .line 1054
    :goto_c
    invoke-interface {v10, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    return-object v23

    .line 1058
    :pswitch_b
    check-cast v11, Lit6;

    .line 1059
    .line 1060
    check-cast v15, Lh13;

    .line 1061
    .line 1062
    check-cast v10, Landroid/content/Context;

    .line 1063
    .line 1064
    move-object v0, v1

    .line 1065
    check-cast v0, Ljava/util/List;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    iget-object v1, v11, Lit6;->c:Lmr6;

    .line 1071
    .line 1072
    if-nez v1, :cond_11

    .line 1073
    .line 1074
    goto :goto_d

    .line 1075
    :cond_11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    if-nez v2, :cond_12

    .line 1080
    .line 1081
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    new-instance v3, Lam8;

    .line 1085
    .line 1086
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    new-instance v5, Ljava/io/File;

    .line 1094
    .line 1095
    iget-object v1, v1, Lmr6;->a:Ljava/io/File;

    .line 1096
    .line 1097
    const-string v2, "sticker"

    .line 1098
    .line 1099
    invoke-direct {v5, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 1103
    .line 1104
    .line 1105
    const/16 v1, 0xa

    .line 1106
    .line 1107
    invoke-static {v0, v1}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v6

    .line 1111
    const/4 v8, 0x0

    .line 1112
    const/4 v9, 0x1

    .line 1113
    sget-object v7, Lge2;->X:Lge2;

    .line 1114
    .line 1115
    invoke-direct/range {v3 .. v9}, Lam8;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v15, v3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    :cond_12
    :goto_d
    return-object v23

    .line 1122
    :pswitch_c
    check-cast v15, Lk76;

    .line 1123
    .line 1124
    check-cast v11, Lpj8;

    .line 1125
    .line 1126
    check-cast v10, Lpj8;

    .line 1127
    .line 1128
    move-object/from16 v26, v1

    .line 1129
    .line 1130
    check-cast v26, Ln92;

    .line 1131
    .line 1132
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    invoke-interface {v11}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    check-cast v2, Lp81;

    .line 1148
    .line 1149
    iget-wide v2, v2, Lp81;->a:J

    .line 1150
    .line 1151
    iget-boolean v4, v15, Lk76;->n:Z

    .line 1152
    .line 1153
    if-eqz v4, :cond_13

    .line 1154
    .line 1155
    const v5, 0x3e851eb8    # 0.26f

    .line 1156
    .line 1157
    .line 1158
    goto :goto_e

    .line 1159
    :cond_13
    const v5, 0x3e3851ec    # 0.18f

    .line 1160
    .line 1161
    .line 1162
    :goto_e
    invoke-static {v2, v3, v5}, Lp81;->c(JF)J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v2

    .line 1166
    new-instance v5, Lp81;

    .line 1167
    .line 1168
    invoke-direct {v5, v2, v3}, Lp81;-><init>(J)V

    .line 1169
    .line 1170
    .line 1171
    new-instance v2, Lg76;

    .line 1172
    .line 1173
    invoke-direct {v2, v1, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v3, Lp81;

    .line 1177
    .line 1178
    const-wide/16 v5, 0x0

    .line 1179
    .line 1180
    invoke-direct {v3, v5, v6}, Lp81;-><init>(J)V

    .line 1181
    .line 1182
    .line 1183
    new-instance v5, Lg76;

    .line 1184
    .line 1185
    invoke-direct {v5, v0, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    filled-new-array {v2, v5}, [Lg76;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    invoke-interface/range {v26 .. v26}, Ln92;->b()J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v5

    .line 1196
    shr-long v5, v5, v18

    .line 1197
    .line 1198
    long-to-int v3, v5

    .line 1199
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    const v5, 0x3f6b851f    # 0.92f

    .line 1204
    .line 1205
    .line 1206
    mul-float/2addr v3, v5

    .line 1207
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1208
    .line 1209
    .line 1210
    move-result v3

    .line 1211
    int-to-long v5, v3

    .line 1212
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    int-to-long v7, v3

    .line 1217
    shl-long v5, v5, v18

    .line 1218
    .line 1219
    and-long v7, v7, v19

    .line 1220
    .line 1221
    or-long/2addr v5, v7

    .line 1222
    invoke-interface/range {v26 .. v26}, Ln92;->b()J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v7

    .line 1226
    shr-long v7, v7, v18

    .line 1227
    .line 1228
    long-to-int v3, v7

    .line 1229
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    const v7, 0x3f666666    # 0.9f

    .line 1234
    .line 1235
    .line 1236
    mul-float/2addr v3, v7

    .line 1237
    invoke-static {v2, v5, v6, v3}, Ln69;->z([Lg76;JF)Lt57;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v27

    .line 1241
    const/16 v34, 0x0

    .line 1242
    .line 1243
    const/16 v35, 0x7e

    .line 1244
    .line 1245
    const-wide/16 v28, 0x0

    .line 1246
    .line 1247
    const-wide/16 v30, 0x0

    .line 1248
    .line 1249
    const/16 v32, 0x0

    .line 1250
    .line 1251
    const/16 v33, 0x0

    .line 1252
    .line 1253
    invoke-static/range {v26 .. v35}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v10}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    check-cast v2, Lp81;

    .line 1261
    .line 1262
    iget-wide v2, v2, Lp81;->a:J

    .line 1263
    .line 1264
    if-eqz v4, :cond_14

    .line 1265
    .line 1266
    const v4, 0x3e23d70a    # 0.16f

    .line 1267
    .line 1268
    .line 1269
    goto :goto_f

    .line 1270
    :cond_14
    const v4, 0x3df5c28f    # 0.12f

    .line 1271
    .line 1272
    .line 1273
    :goto_f
    invoke-static {v2, v3, v4}, Lp81;->c(JF)J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v2

    .line 1277
    new-instance v4, Lp81;

    .line 1278
    .line 1279
    invoke-direct {v4, v2, v3}, Lp81;-><init>(J)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v2, Lg76;

    .line 1283
    .line 1284
    invoke-direct {v2, v1, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v1, Lp81;

    .line 1288
    .line 1289
    const-wide/16 v5, 0x0

    .line 1290
    .line 1291
    invoke-direct {v1, v5, v6}, Lp81;-><init>(J)V

    .line 1292
    .line 1293
    .line 1294
    new-instance v3, Lg76;

    .line 1295
    .line 1296
    invoke-direct {v3, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1297
    .line 1298
    .line 1299
    filled-new-array {v2, v3}, [Lg76;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-interface/range {v26 .. v26}, Ln92;->b()J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v1

    .line 1307
    shr-long v1, v1, v18

    .line 1308
    .line 1309
    long-to-int v1, v1

    .line 1310
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    const v2, 0x3d4ccccd    # 0.05f

    .line 1315
    .line 1316
    .line 1317
    mul-float/2addr v1, v2

    .line 1318
    invoke-interface/range {v26 .. v26}, Ln92;->b()J

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v2

    .line 1322
    and-long v2, v2, v19

    .line 1323
    .line 1324
    long-to-int v2, v2

    .line 1325
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1326
    .line 1327
    .line 1328
    move-result v2

    .line 1329
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1330
    .line 1331
    .line 1332
    move-result v1

    .line 1333
    int-to-long v3, v1

    .line 1334
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1335
    .line 1336
    .line 1337
    move-result v1

    .line 1338
    int-to-long v1, v1

    .line 1339
    shl-long v3, v3, v18

    .line 1340
    .line 1341
    and-long v1, v1, v19

    .line 1342
    .line 1343
    or-long/2addr v1, v3

    .line 1344
    invoke-interface/range {v26 .. v26}, Ln92;->b()J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v3

    .line 1348
    shr-long v3, v3, v18

    .line 1349
    .line 1350
    long-to-int v3, v3

    .line 1351
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1352
    .line 1353
    .line 1354
    move-result v3

    .line 1355
    const v4, 0x3f333333    # 0.7f

    .line 1356
    .line 1357
    .line 1358
    mul-float/2addr v3, v4

    .line 1359
    invoke-static {v0, v1, v2, v3}, Ln69;->z([Lg76;JF)Lt57;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v27

    .line 1363
    const/16 v34, 0x0

    .line 1364
    .line 1365
    const/16 v35, 0x7e

    .line 1366
    .line 1367
    const-wide/16 v28, 0x0

    .line 1368
    .line 1369
    const-wide/16 v30, 0x0

    .line 1370
    .line 1371
    const/16 v32, 0x0

    .line 1372
    .line 1373
    const/16 v33, 0x0

    .line 1374
    .line 1375
    invoke-static/range {v26 .. v35}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 1376
    .line 1377
    .line 1378
    return-object v23

    .line 1379
    :pswitch_d
    check-cast v15, Lm38;

    .line 1380
    .line 1381
    check-cast v11, Lny3;

    .line 1382
    .line 1383
    check-cast v10, Ljava/util/List;

    .line 1384
    .line 1385
    move-object v0, v1

    .line 1386
    check-cast v0, Llb4;

    .line 1387
    .line 1388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1389
    .line 1390
    .line 1391
    iget-object v1, v15, Lm38;->b:Ljava/util/List;

    .line 1392
    .line 1393
    new-instance v2, Lo84;

    .line 1394
    .line 1395
    const/16 v3, 0x17

    .line 1396
    .line 1397
    invoke-direct {v2, v3}, Lo84;-><init>(B)V

    .line 1398
    .line 1399
    .line 1400
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1401
    .line 1402
    .line 1403
    move-result v3

    .line 1404
    new-instance v4, Lyf4;

    .line 1405
    .line 1406
    const/16 v5, 0x14

    .line 1407
    .line 1408
    invoke-direct {v4, v2, v1, v5}, Lyf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1409
    .line 1410
    .line 1411
    new-instance v2, Lvv4;

    .line 1412
    .line 1413
    invoke-direct {v2, v1, v13}, Lvv4;-><init>(Ljava/util/List;B)V

    .line 1414
    .line 1415
    .line 1416
    new-instance v5, Lz56;

    .line 1417
    .line 1418
    invoke-direct {v5, v1, v11, v10, v9}, Lz56;-><init>(Ljava/util/List;Lny3;Ljava/util/List;B)V

    .line 1419
    .line 1420
    .line 1421
    new-instance v1, Lce1;

    .line 1422
    .line 1423
    invoke-direct {v1, v8, v14, v5}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v0, v3, v4, v2, v1}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 1427
    .line 1428
    .line 1429
    return-object v23

    .line 1430
    :pswitch_e
    check-cast v15, Ljava/util/Set;

    .line 1431
    .line 1432
    check-cast v11, Lxo5;

    .line 1433
    .line 1434
    check-cast v10, Lad7;

    .line 1435
    .line 1436
    invoke-interface {v15, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    if-eqz v0, :cond_1b

    .line 1441
    .line 1442
    iget-object v0, v11, Lxo5;->b:Ltq5;

    .line 1443
    .line 1444
    invoke-virtual {v0, v1}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    if-eqz v0, :cond_1b

    .line 1449
    .line 1450
    instance-of v1, v0, Luq5;

    .line 1451
    .line 1452
    if-eqz v1, :cond_19

    .line 1453
    .line 1454
    check-cast v0, Luq5;

    .line 1455
    .line 1456
    iget-object v1, v0, Luq5;->b:[Ljava/lang/Object;

    .line 1457
    .line 1458
    iget-object v0, v0, Luq5;->a:[J

    .line 1459
    .line 1460
    array-length v2, v0

    .line 1461
    add-int/lit8 v2, v2, -0x2

    .line 1462
    .line 1463
    if-ltz v2, :cond_1b

    .line 1464
    .line 1465
    move v3, v9

    .line 1466
    :goto_10
    aget-wide v4, v0, v3

    .line 1467
    .line 1468
    not-long v7, v4

    .line 1469
    const/4 v11, 0x7

    .line 1470
    shl-long/2addr v7, v11

    .line 1471
    and-long/2addr v7, v4

    .line 1472
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    and-long/2addr v7, v11

    .line 1478
    cmp-long v7, v7, v11

    .line 1479
    .line 1480
    if-eqz v7, :cond_18

    .line 1481
    .line 1482
    sub-int v7, v3, v2

    .line 1483
    .line 1484
    not-int v7, v7

    .line 1485
    ushr-int/lit8 v7, v7, 0x1f

    .line 1486
    .line 1487
    rsub-int/lit8 v7, v7, 0x8

    .line 1488
    .line 1489
    move v8, v9

    .line 1490
    :goto_11
    if-ge v8, v7, :cond_17

    .line 1491
    .line 1492
    const-wide/16 v11, 0xff

    .line 1493
    .line 1494
    and-long/2addr v11, v4

    .line 1495
    const-wide/16 v13, 0x80

    .line 1496
    .line 1497
    cmp-long v11, v11, v13

    .line 1498
    .line 1499
    if-gez v11, :cond_16

    .line 1500
    .line 1501
    shl-int/lit8 v11, v3, 0x3

    .line 1502
    .line 1503
    add-int/2addr v11, v8

    .line 1504
    aget-object v11, v1, v11

    .line 1505
    .line 1506
    check-cast v11, Lex7;

    .line 1507
    .line 1508
    iget-object v12, v10, Lad7;->X:Ljava/lang/Object;

    .line 1509
    .line 1510
    if-nez v12, :cond_15

    .line 1511
    .line 1512
    new-instance v12, Ljava/util/ArrayList;

    .line 1513
    .line 1514
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1515
    .line 1516
    .line 1517
    iput-object v12, v10, Lad7;->X:Ljava/lang/Object;

    .line 1518
    .line 1519
    :cond_15
    check-cast v12, Ljava/util/List;

    .line 1520
    .line 1521
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    :cond_16
    shr-long/2addr v4, v6

    .line 1525
    add-int/lit8 v8, v8, 0x1

    .line 1526
    .line 1527
    goto :goto_11

    .line 1528
    :cond_17
    if-ne v7, v6, :cond_1b

    .line 1529
    .line 1530
    :cond_18
    if-eq v3, v2, :cond_1b

    .line 1531
    .line 1532
    add-int/lit8 v3, v3, 0x1

    .line 1533
    .line 1534
    goto :goto_10

    .line 1535
    :cond_19
    check-cast v0, Lex7;

    .line 1536
    .line 1537
    iget-object v1, v10, Lad7;->X:Ljava/lang/Object;

    .line 1538
    .line 1539
    if-nez v1, :cond_1a

    .line 1540
    .line 1541
    new-instance v1, Ljava/util/ArrayList;

    .line 1542
    .line 1543
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1544
    .line 1545
    .line 1546
    iput-object v1, v10, Lad7;->X:Ljava/lang/Object;

    .line 1547
    .line 1548
    :cond_1a
    check-cast v1, Ljava/util/List;

    .line 1549
    .line 1550
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    :cond_1b
    return-object v23

    .line 1554
    :pswitch_f
    check-cast v15, Lum;

    .line 1555
    .line 1556
    check-cast v11, Lum;

    .line 1557
    .line 1558
    check-cast v10, Lyj5;

    .line 1559
    .line 1560
    move-object v0, v1

    .line 1561
    check-cast v0, Lx64;

    .line 1562
    .line 1563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v15}, Lum;->e()Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v1

    .line 1570
    check-cast v1, Ljava/lang/Number;

    .line 1571
    .line 1572
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1573
    .line 1574
    .line 1575
    move-result v1

    .line 1576
    sub-float/2addr v1, v7

    .line 1577
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1578
    .line 1579
    .line 1580
    move-result v1

    .line 1581
    cmpg-float v1, v1, v16

    .line 1582
    .line 1583
    if-gez v1, :cond_1c

    .line 1584
    .line 1585
    invoke-virtual {v11}, Lum;->e()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    check-cast v1, Ljava/lang/Number;

    .line 1590
    .line 1591
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1592
    .line 1593
    .line 1594
    move-result v1

    .line 1595
    cmpg-float v1, v1, v21

    .line 1596
    .line 1597
    if-nez v1, :cond_1c

    .line 1598
    .line 1599
    iget-object v1, v10, Lyj5;->e:Lh13;

    .line 1600
    .line 1601
    invoke-static {v0}, Lw02;->T(Lx64;)Lx64;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v2

    .line 1605
    invoke-interface {v2, v0, v14}, Lx64;->k0(Lx64;Z)Lqc7;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    invoke-interface {v1, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    :cond_1c
    return-object v23

    .line 1613
    :pswitch_10
    check-cast v15, Lim1;

    .line 1614
    .line 1615
    check-cast v11, Lk35;

    .line 1616
    .line 1617
    move-object v2, v10

    .line 1618
    check-cast v2, Lrc8;

    .line 1619
    .line 1620
    move-object v0, v1

    .line 1621
    check-cast v0, Ljava/lang/Boolean;

    .line 1622
    .line 1623
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1624
    .line 1625
    .line 1626
    move-result v3

    .line 1627
    new-instance v0, Ls6;

    .line 1628
    .line 1629
    const/16 v5, 0x9

    .line 1630
    .line 1631
    const/4 v4, 0x0

    .line 1632
    move-object v1, v11

    .line 1633
    invoke-direct/range {v0 .. v5}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLek1;B)V

    .line 1634
    .line 1635
    .line 1636
    const/4 v1, 0x3

    .line 1637
    invoke-static {v15, v4, v4, v0, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 1638
    .line 1639
    .line 1640
    return-object v23

    .line 1641
    :pswitch_11
    check-cast v15, Laj0;

    .line 1642
    .line 1643
    check-cast v11, Lfe8;

    .line 1644
    .line 1645
    iget-object v0, v11, Lfe8;->X:Ljava/lang/String;

    .line 1646
    .line 1647
    check-cast v10, Lpj8;

    .line 1648
    .line 1649
    check-cast v1, Ljava/lang/Boolean;

    .line 1650
    .line 1651
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1652
    .line 1653
    .line 1654
    move-result v1

    .line 1655
    sget-object v2, Lp25;->b:Ldu6;

    .line 1656
    .line 1657
    if-eqz v1, :cond_1d

    .line 1658
    .line 1659
    invoke-interface {v10}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    check-cast v1, Ljava/util/Set;

    .line 1664
    .line 1665
    invoke-static {v1, v0}, Lkz7;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    goto :goto_12

    .line 1670
    :cond_1d
    invoke-interface {v10}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    check-cast v1, Ljava/util/Set;

    .line 1675
    .line 1676
    invoke-static {v1, v0}, Lkz7;->t0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    :goto_12
    invoke-virtual {v15, v2, v0}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 1681
    .line 1682
    .line 1683
    return-object v23

    .line 1684
    :pswitch_12
    check-cast v15, Lu15;

    .line 1685
    .line 1686
    check-cast v11, Lej6;

    .line 1687
    .line 1688
    move-object/from16 v27, v10

    .line 1689
    .line 1690
    check-cast v27, Lsr2;

    .line 1691
    .line 1692
    check-cast v1, Ln92;

    .line 1693
    .line 1694
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1695
    .line 1696
    .line 1697
    iget-object v0, v15, Lu15;->b:Lum;

    .line 1698
    .line 1699
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    check-cast v0, Ljava/lang/Number;

    .line 1704
    .line 1705
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1706
    .line 1707
    .line 1708
    move-result v2

    .line 1709
    cmpg-float v0, v2, v21

    .line 1710
    .line 1711
    if-lez v0, :cond_29

    .line 1712
    .line 1713
    cmpl-float v0, v2, v7

    .line 1714
    .line 1715
    if-gez v0, :cond_29

    .line 1716
    .line 1717
    iget-boolean v0, v15, Lu15;->k:Z

    .line 1718
    .line 1719
    if-nez v0, :cond_1e

    .line 1720
    .line 1721
    goto/16 :goto_15

    .line 1722
    .line 1723
    :cond_1e
    iget-object v3, v11, Lej6;->q:Landroid/graphics/Bitmap;

    .line 1724
    .line 1725
    if-nez v3, :cond_1f

    .line 1726
    .line 1727
    goto/16 :goto_15

    .line 1728
    .line 1729
    :cond_1f
    iget-object v4, v15, Lu15;->h:Lqc7;

    .line 1730
    .line 1731
    if-nez v4, :cond_20

    .line 1732
    .line 1733
    goto/16 :goto_15

    .line 1734
    .line 1735
    :cond_20
    iget-boolean v0, v15, Lu15;->m:Z

    .line 1736
    .line 1737
    if-nez v0, :cond_21

    .line 1738
    .line 1739
    iget-object v0, v15, Lu15;->g:Lqc7;

    .line 1740
    .line 1741
    if-nez v0, :cond_23

    .line 1742
    .line 1743
    :cond_21
    iget-object v0, v11, Lej6;->k:Lx64;

    .line 1744
    .line 1745
    iget-object v5, v15, Lu15;->d:Lx64;

    .line 1746
    .line 1747
    iget-object v6, v15, Lu15;->e:Lx64;

    .line 1748
    .line 1749
    iget-object v8, v15, Lu15;->f:Lx64;

    .line 1750
    .line 1751
    if-eqz v0, :cond_23

    .line 1752
    .line 1753
    if-eqz v5, :cond_23

    .line 1754
    .line 1755
    if-eqz v6, :cond_23

    .line 1756
    .line 1757
    if-eqz v8, :cond_23

    .line 1758
    .line 1759
    invoke-interface {v0}, Lx64;->N()Z

    .line 1760
    .line 1761
    .line 1762
    move-result v10

    .line 1763
    if-eqz v10, :cond_23

    .line 1764
    .line 1765
    invoke-interface {v5}, Lx64;->N()Z

    .line 1766
    .line 1767
    .line 1768
    move-result v10

    .line 1769
    if-eqz v10, :cond_23

    .line 1770
    .line 1771
    invoke-interface {v6}, Lx64;->N()Z

    .line 1772
    .line 1773
    .line 1774
    move-result v10

    .line 1775
    if-eqz v10, :cond_23

    .line 1776
    .line 1777
    invoke-interface {v8}, Lx64;->N()Z

    .line 1778
    .line 1779
    .line 1780
    move-result v10

    .line 1781
    if-eqz v10, :cond_23

    .line 1782
    .line 1783
    const-wide/16 v10, 0x0

    .line 1784
    .line 1785
    invoke-interface {v0, v5, v10, v11}, Lx64;->g0(Lx64;J)J

    .line 1786
    .line 1787
    .line 1788
    move-result-wide v10

    .line 1789
    :try_start_1
    invoke-interface {v6, v8, v9}, Lx64;->k0(Lx64;Z)Lqc7;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1793
    goto :goto_13

    .line 1794
    :catchall_1
    move-exception v0

    .line 1795
    new-instance v5, Ltg7;

    .line 1796
    .line 1797
    invoke-direct {v5, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 1798
    .line 1799
    .line 1800
    move-object v0, v5

    .line 1801
    :goto_13
    nop

    .line 1802
    instance-of v5, v0, Ltg7;

    .line 1803
    .line 1804
    if-eqz v5, :cond_22

    .line 1805
    .line 1806
    const/4 v0, 0x0

    .line 1807
    :cond_22
    check-cast v0, Lqc7;

    .line 1808
    .line 1809
    if-eqz v0, :cond_23

    .line 1810
    .line 1811
    iget v5, v0, Lqc7;->c:F

    .line 1812
    .line 1813
    iget v6, v0, Lqc7;->a:F

    .line 1814
    .line 1815
    sub-float/2addr v5, v6

    .line 1816
    cmpl-float v5, v5, v7

    .line 1817
    .line 1818
    if-lez v5, :cond_23

    .line 1819
    .line 1820
    iget v5, v0, Lqc7;->d:F

    .line 1821
    .line 1822
    iget v6, v0, Lqc7;->b:F

    .line 1823
    .line 1824
    sub-float/2addr v5, v6

    .line 1825
    cmpl-float v5, v5, v7

    .line 1826
    .line 1827
    if-lez v5, :cond_23

    .line 1828
    .line 1829
    invoke-virtual {v0, v10, v11}, Lqc7;->j(J)Lqc7;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    iput-object v0, v15, Lu15;->g:Lqc7;

    .line 1834
    .line 1835
    iput-boolean v9, v15, Lu15;->m:Z

    .line 1836
    .line 1837
    :cond_23
    iget-object v0, v15, Lu15;->g:Lqc7;

    .line 1838
    .line 1839
    if-nez v0, :cond_24

    .line 1840
    .line 1841
    goto/16 :goto_15

    .line 1842
    .line 1843
    :cond_24
    iget v5, v0, Lqc7;->d:F

    .line 1844
    .line 1845
    iget v6, v0, Lqc7;->b:F

    .line 1846
    .line 1847
    iget v8, v15, Lu15;->c:F

    .line 1848
    .line 1849
    invoke-static {v2, v7, v8, v6}, Lwl1;->b(FFFF)F

    .line 1850
    .line 1851
    .line 1852
    move-result v8

    .line 1853
    sub-float v9, v7, v2

    .line 1854
    .line 1855
    mul-float/2addr v9, v9

    .line 1856
    sub-float v9, v7, v9

    .line 1857
    .line 1858
    iget v10, v4, Lqc7;->c:F

    .line 1859
    .line 1860
    iget v11, v4, Lqc7;->a:F

    .line 1861
    .line 1862
    sub-float/2addr v10, v11

    .line 1863
    iget v11, v0, Lqc7;->c:F

    .line 1864
    .line 1865
    iget v13, v0, Lqc7;->a:F

    .line 1866
    .line 1867
    sub-float/2addr v11, v13

    .line 1868
    invoke-static {v10, v11, v9}, Lzi6;->c(FFF)F

    .line 1869
    .line 1870
    .line 1871
    move-result v10

    .line 1872
    cmpg-float v11, v10, v7

    .line 1873
    .line 1874
    if-gez v11, :cond_25

    .line 1875
    .line 1876
    move v10, v7

    .line 1877
    :cond_25
    iget v11, v4, Lqc7;->d:F

    .line 1878
    .line 1879
    iget v13, v4, Lqc7;->b:F

    .line 1880
    .line 1881
    sub-float/2addr v11, v13

    .line 1882
    sub-float/2addr v5, v6

    .line 1883
    invoke-static {v11, v5, v9}, Lzi6;->c(FFF)F

    .line 1884
    .line 1885
    .line 1886
    move-result v6

    .line 1887
    cmpg-float v11, v6, v7

    .line 1888
    .line 1889
    if-gez v11, :cond_26

    .line 1890
    .line 1891
    move v6, v7

    .line 1892
    :cond_26
    invoke-virtual {v4}, Lqc7;->c()J

    .line 1893
    .line 1894
    .line 1895
    move-result-wide v13

    .line 1896
    shr-long v13, v13, v18

    .line 1897
    .line 1898
    long-to-int v11, v13

    .line 1899
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1900
    .line 1901
    .line 1902
    move-result v11

    .line 1903
    invoke-virtual {v0}, Lqc7;->c()J

    .line 1904
    .line 1905
    .line 1906
    move-result-wide v13

    .line 1907
    shr-long v13, v13, v18

    .line 1908
    .line 1909
    long-to-int v0, v13

    .line 1910
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1911
    .line 1912
    .line 1913
    move-result v0

    .line 1914
    invoke-static {v11, v0, v2}, Lzi6;->c(FFF)F

    .line 1915
    .line 1916
    .line 1917
    move-result v30

    .line 1918
    invoke-virtual {v4}, Lqc7;->c()J

    .line 1919
    .line 1920
    .line 1921
    move-result-wide v13

    .line 1922
    and-long v13, v13, v19

    .line 1923
    .line 1924
    long-to-int v0, v13

    .line 1925
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1926
    .line 1927
    .line 1928
    move-result v0

    .line 1929
    div-float v5, v5, v17

    .line 1930
    .line 1931
    add-float/2addr v5, v8

    .line 1932
    invoke-static {v0, v5, v2}, Lzi6;->c(FFF)F

    .line 1933
    .line 1934
    .line 1935
    move-result v31

    .line 1936
    iget v0, v15, Lu15;->i:F

    .line 1937
    .line 1938
    const/high16 v4, 0x41400000    # 12.0f

    .line 1939
    .line 1940
    invoke-interface {v1, v4}, Lr02;->D0(F)F

    .line 1941
    .line 1942
    .line 1943
    move-result v4

    .line 1944
    invoke-static {v0, v4, v9}, Lzi6;->c(FFF)F

    .line 1945
    .line 1946
    .line 1947
    move-result v0

    .line 1948
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    .line 1949
    .line 1950
    .line 1951
    move-result v4

    .line 1952
    div-float v4, v4, v17

    .line 1953
    .line 1954
    move/from16 v5, v21

    .line 1955
    .line 1956
    invoke-static {v0, v5, v4}, Lv62;->A(FFF)F

    .line 1957
    .line 1958
    .line 1959
    move-result v34

    .line 1960
    const v0, 0x3f75c28f    # 0.96f

    .line 1961
    .line 1962
    .line 1963
    sub-float v0, v2, v0

    .line 1964
    .line 1965
    const v4, 0x3d23d70a    # 0.04f

    .line 1966
    .line 1967
    .line 1968
    div-float/2addr v0, v4

    .line 1969
    invoke-static {v0}, Lk02;->S(F)F

    .line 1970
    .line 1971
    .line 1972
    move-result v0

    .line 1973
    sub-float v36, v7, v0

    .line 1974
    .line 1975
    cmpg-float v0, v36, v5

    .line 1976
    .line 1977
    if-gtz v0, :cond_27

    .line 1978
    .line 1979
    goto :goto_15

    .line 1980
    :cond_27
    iget-boolean v0, v15, Lu15;->j:Z

    .line 1981
    .line 1982
    if-eqz v0, :cond_28

    .line 1983
    .line 1984
    div-float/2addr v2, v12

    .line 1985
    invoke-static {v2}, Lk02;->S(F)F

    .line 1986
    .line 1987
    .line 1988
    move-result v0

    .line 1989
    sub-float v9, v7, v0

    .line 1990
    .line 1991
    move/from16 v38, v9

    .line 1992
    .line 1993
    goto :goto_14

    .line 1994
    :cond_28
    move/from16 v38, v5

    .line 1995
    .line 1996
    :goto_14
    invoke-interface {v1}, Ln92;->H0()Leq;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    invoke-virtual {v0}, Leq;->z()Lit0;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0

    .line 2004
    invoke-static {v0}, Lxf;->b(Lit0;)Landroid/graphics/Canvas;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v28

    .line 2008
    const/16 v37, 0x0

    .line 2009
    .line 2010
    const/16 v39, 0x0

    .line 2011
    .line 2012
    const/16 v35, 0x0

    .line 2013
    .line 2014
    move-object/from16 v29, v3

    .line 2015
    .line 2016
    move/from16 v33, v6

    .line 2017
    .line 2018
    move/from16 v32, v10

    .line 2019
    .line 2020
    invoke-virtual/range {v27 .. v39}, Lsr2;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFFFFFFF)V

    .line 2021
    .line 2022
    .line 2023
    :cond_29
    :goto_15
    return-object v23

    .line 2024
    :pswitch_13
    check-cast v15, Lwk7;

    .line 2025
    .line 2026
    check-cast v11, Lv05;

    .line 2027
    .line 2028
    check-cast v10, Lm05;

    .line 2029
    .line 2030
    move-object v0, v1

    .line 2031
    check-cast v0, Ldy5;

    .line 2032
    .line 2033
    iget v0, v15, Lwk7;->c:I

    .line 2034
    .line 2035
    invoke-virtual {v11}, Lv05;->i()Ljava/util/List;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v1

    .line 2039
    iget-object v2, v11, Lv05;->K:Le86;

    .line 2040
    .line 2041
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2042
    .line 2043
    .line 2044
    move-result v1

    .line 2045
    if-nez v1, :cond_2c

    .line 2046
    .line 2047
    invoke-virtual {v11}, Lv05;->i()Ljava/util/List;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v1

    .line 2051
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v3

    .line 2055
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2056
    .line 2057
    .line 2058
    move-result v3

    .line 2059
    if-eqz v3, :cond_2a

    .line 2060
    .line 2061
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    invoke-static {v1, v0}, Li81;->Z0(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v0

    .line 2069
    invoke-virtual {v2, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 2070
    .line 2071
    .line 2072
    goto :goto_16

    .line 2073
    :cond_2a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2074
    .line 2075
    .line 2076
    move-result v3

    .line 2077
    const/4 v4, 0x5

    .line 2078
    if-lt v3, v4, :cond_2b

    .line 2079
    .line 2080
    invoke-interface {v10}, Lm05;->d()V

    .line 2081
    .line 2082
    .line 2083
    goto :goto_16

    .line 2084
    :cond_2b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v0

    .line 2088
    invoke-static {v0, v1}, Li81;->a1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v0

    .line 2092
    invoke-static {v0}, Li81;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v0

    .line 2096
    invoke-virtual {v2, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 2097
    .line 2098
    .line 2099
    :goto_16
    invoke-virtual {v11}, Lv05;->i()Ljava/util/List;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v0

    .line 2103
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v0

    .line 2107
    if-nez v0, :cond_2f

    .line 2108
    .line 2109
    invoke-virtual {v11}, Lv05;->i()Ljava/util/List;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v0

    .line 2113
    invoke-interface {v10, v0}, Lm05;->c(Ljava/util/List;)V

    .line 2114
    .line 2115
    .line 2116
    goto :goto_17

    .line 2117
    :cond_2c
    iget-object v1, v11, Lv05;->g:Ljava/util/List;

    .line 2118
    .line 2119
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v0

    .line 2123
    check-cast v0, Lk05;

    .line 2124
    .line 2125
    iget-wide v0, v0, Lk05;->b:J

    .line 2126
    .line 2127
    iget-boolean v2, v11, Lv05;->h:Z

    .line 2128
    .line 2129
    if-eqz v2, :cond_2f

    .line 2130
    .line 2131
    const-wide/16 v24, 0x0

    .line 2132
    .line 2133
    cmp-long v2, v0, v24

    .line 2134
    .line 2135
    if-gez v2, :cond_2d

    .line 2136
    .line 2137
    goto :goto_17

    .line 2138
    :cond_2d
    invoke-interface {v10, v0, v1}, Lm05;->b(J)Z

    .line 2139
    .line 2140
    .line 2141
    move-result v2

    .line 2142
    if-eqz v2, :cond_2e

    .line 2143
    .line 2144
    goto :goto_17

    .line 2145
    :cond_2e
    iget-object v2, v11, Lv05;->b:Lq15;

    .line 2146
    .line 2147
    iget-boolean v2, v2, Lq15;->e:Z

    .line 2148
    .line 2149
    if-eqz v2, :cond_2f

    .line 2150
    .line 2151
    invoke-virtual {v11, v9}, Lv05;->k(Z)V

    .line 2152
    .line 2153
    .line 2154
    invoke-interface {v10, v0, v1}, Lm05;->a(J)V

    .line 2155
    .line 2156
    .line 2157
    :cond_2f
    :goto_17
    return-object v23

    .line 2158
    :pswitch_14
    move-object v5, v11

    .line 2159
    check-cast v5, Lzq5;

    .line 2160
    .line 2161
    move-object v6, v15

    .line 2162
    check-cast v6, Landroid/content/Context;

    .line 2163
    .line 2164
    move-object v7, v10

    .line 2165
    check-cast v7, Lk76;

    .line 2166
    .line 2167
    move-object v0, v1

    .line 2168
    check-cast v0, Lp84;

    .line 2169
    .line 2170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2171
    .line 2172
    .line 2173
    sget-object v4, Lp64;->a:Ljava/util/List;

    .line 2174
    .line 2175
    new-instance v1, Lwr4;

    .line 2176
    .line 2177
    const/16 v2, 0x1b

    .line 2178
    .line 2179
    invoke-direct {v1, v2}, Lwr4;-><init>(B)V

    .line 2180
    .line 2181
    .line 2182
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2183
    .line 2184
    .line 2185
    move-result v9

    .line 2186
    new-instance v10, Lyf4;

    .line 2187
    .line 2188
    const/16 v2, 0xe

    .line 2189
    .line 2190
    invoke-direct {v10, v1, v4, v2}, Lyf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2191
    .line 2192
    .line 2193
    new-instance v12, Lvv4;

    .line 2194
    .line 2195
    invoke-direct {v12, v4, v14}, Lvv4;-><init>(Ljava/util/List;B)V

    .line 2196
    .line 2197
    .line 2198
    new-instance v3, Lbz4;

    .line 2199
    .line 2200
    const/4 v8, 0x0

    .line 2201
    invoke-direct/range {v3 .. v8}, Lbz4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2202
    .line 2203
    .line 2204
    new-instance v13, Lce1;

    .line 2205
    .line 2206
    const v1, -0x4297e015

    .line 2207
    .line 2208
    .line 2209
    invoke-direct {v13, v1, v14, v3}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 2210
    .line 2211
    .line 2212
    const/4 v11, 0x0

    .line 2213
    move-object v8, v0

    .line 2214
    invoke-virtual/range {v8 .. v13}, Lp84;->b0(ILh13;Lv13;Lh13;Lce1;)V

    .line 2215
    .line 2216
    .line 2217
    return-object v23

    .line 2218
    :pswitch_15
    check-cast v11, Lbi4;

    .line 2219
    .line 2220
    check-cast v10, Lki4;

    .line 2221
    .line 2222
    check-cast v15, Lh13;

    .line 2223
    .line 2224
    move-object v0, v1

    .line 2225
    check-cast v0, Lk42;

    .line 2226
    .line 2227
    new-instance v0, Lad7;

    .line 2228
    .line 2229
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2230
    .line 2231
    .line 2232
    new-instance v1, Ln43;

    .line 2233
    .line 2234
    invoke-direct {v1, v10, v0, v15, v14}, Ln43;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2235
    .line 2236
    .line 2237
    invoke-interface {v11}, Lbi4;->g()Lei4;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v2

    .line 2241
    invoke-virtual {v2, v1}, Lei4;->a(Lai4;)V

    .line 2242
    .line 2243
    .line 2244
    new-instance v2, Ld0;

    .line 2245
    .line 2246
    const/4 v3, 0x4

    .line 2247
    invoke-direct {v2, v11, v1, v0, v3}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2248
    .line 2249
    .line 2250
    return-object v2

    .line 2251
    :pswitch_16
    check-cast v11, Lbi4;

    .line 2252
    .line 2253
    check-cast v10, Lgi4;

    .line 2254
    .line 2255
    check-cast v15, Lh13;

    .line 2256
    .line 2257
    move-object v0, v1

    .line 2258
    check-cast v0, Lk42;

    .line 2259
    .line 2260
    new-instance v0, Lad7;

    .line 2261
    .line 2262
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2263
    .line 2264
    .line 2265
    new-instance v1, Ln43;

    .line 2266
    .line 2267
    const/4 v2, 0x2

    .line 2268
    invoke-direct {v1, v10, v0, v15, v2}, Ln43;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2269
    .line 2270
    .line 2271
    invoke-interface {v11}, Lbi4;->g()Lei4;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v2

    .line 2275
    invoke-virtual {v2, v1}, Lei4;->a(Lai4;)V

    .line 2276
    .line 2277
    .line 2278
    new-instance v2, Ld0;

    .line 2279
    .line 2280
    const/4 v3, 0x3

    .line 2281
    invoke-direct {v2, v11, v1, v0, v3}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2282
    .line 2283
    .line 2284
    return-object v2

    .line 2285
    :pswitch_17
    const/4 v3, 0x3

    .line 2286
    check-cast v15, Lbi4;

    .line 2287
    .line 2288
    check-cast v10, Lnh4;

    .line 2289
    .line 2290
    check-cast v11, Lzq5;

    .line 2291
    .line 2292
    move-object v0, v1

    .line 2293
    check-cast v0, Lk42;

    .line 2294
    .line 2295
    new-instance v0, Lxm;

    .line 2296
    .line 2297
    invoke-direct {v0, v10, v11, v3}, Lxm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2298
    .line 2299
    .line 2300
    invoke-interface {v15}, Lbi4;->g()Lei4;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v1

    .line 2304
    invoke-virtual {v1, v0}, Lei4;->a(Lai4;)V

    .line 2305
    .line 2306
    .line 2307
    new-instance v1, Le0;

    .line 2308
    .line 2309
    invoke-direct {v1, v15, v0, v4}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2310
    .line 2311
    .line 2312
    return-object v1

    .line 2313
    :pswitch_18
    check-cast v15, Llu1;

    .line 2314
    .line 2315
    check-cast v11, Lcs0;

    .line 2316
    .line 2317
    check-cast v10, Landroid/content/Context;

    .line 2318
    .line 2319
    move-object v0, v1

    .line 2320
    check-cast v0, Ljava/lang/Void;

    .line 2321
    .line 2322
    invoke-static {v10}, Ldk1;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v1

    .line 2326
    invoke-virtual {v15, v11, v1}, Llu1;->k(Lcs0;Landroid/content/Context;)V

    .line 2327
    .line 2328
    .line 2329
    return-object v0

    .line 2330
    :pswitch_19
    check-cast v15, Ljava/util/List;

    .line 2331
    .line 2332
    check-cast v11, Lk76;

    .line 2333
    .line 2334
    check-cast v10, Lb89;

    .line 2335
    .line 2336
    move-object v0, v1

    .line 2337
    check-cast v0, Llb4;

    .line 2338
    .line 2339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2340
    .line 2341
    .line 2342
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 2343
    .line 2344
    .line 2345
    move-result v1

    .line 2346
    new-instance v2, Lb9;

    .line 2347
    .line 2348
    const/16 v4, 0x15

    .line 2349
    .line 2350
    invoke-direct {v2, v15, v4}, Lb9;-><init>(Ljava/util/List;B)V

    .line 2351
    .line 2352
    .line 2353
    new-instance v4, Llr6;

    .line 2354
    .line 2355
    const/4 v5, 0x3

    .line 2356
    invoke-direct {v4, v15, v11, v10, v5}, Llr6;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2357
    .line 2358
    .line 2359
    new-instance v5, Lce1;

    .line 2360
    .line 2361
    invoke-direct {v5, v3, v14, v4}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 2362
    .line 2363
    .line 2364
    const/4 v3, 0x0

    .line 2365
    invoke-virtual {v0, v1, v3, v2, v5}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 2366
    .line 2367
    .line 2368
    return-object v23

    .line 2369
    :pswitch_1a
    check-cast v11, Lr74;

    .line 2370
    .line 2371
    iget-object v2, v11, Lr74;->X:Llt0;

    .line 2372
    .line 2373
    check-cast v10, Lm92;

    .line 2374
    .line 2375
    check-cast v15, Lh13;

    .line 2376
    .line 2377
    move-object v0, v1

    .line 2378
    check-cast v0, Ln92;

    .line 2379
    .line 2380
    iget-object v1, v11, Lr74;->Y:Lm92;

    .line 2381
    .line 2382
    iput-object v10, v11, Lr74;->Y:Lm92;

    .line 2383
    .line 2384
    :try_start_2
    invoke-interface {v0}, Ln92;->H0()Leq;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v3

    .line 2388
    invoke-virtual {v3}, Leq;->C()Lr02;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v3

    .line 2392
    invoke-interface {v0}, Ln92;->H0()Leq;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v4

    .line 2396
    invoke-virtual {v4}, Leq;->E()Ly64;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v4

    .line 2400
    invoke-interface {v0}, Ln92;->H0()Leq;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v5

    .line 2404
    invoke-virtual {v5}, Leq;->z()Lit0;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v5

    .line 2408
    invoke-interface {v0}, Ln92;->H0()Leq;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v6

    .line 2412
    invoke-virtual {v6}, Leq;->F()J

    .line 2413
    .line 2414
    .line 2415
    move-result-wide v6

    .line 2416
    invoke-interface {v0}, Ln92;->H0()Leq;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v0

    .line 2420
    iget-object v0, v0, Leq;->Z:Ljava/lang/Object;

    .line 2421
    .line 2422
    check-cast v0, Lv63;

    .line 2423
    .line 2424
    iget-object v8, v2, Llt0;->Y:Leq;

    .line 2425
    .line 2426
    invoke-virtual {v8}, Leq;->C()Lr02;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v8

    .line 2430
    iget-object v9, v2, Llt0;->Y:Leq;

    .line 2431
    .line 2432
    invoke-virtual {v9}, Leq;->E()Ly64;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v9

    .line 2436
    iget-object v10, v2, Llt0;->Y:Leq;

    .line 2437
    .line 2438
    invoke-virtual {v10}, Leq;->z()Lit0;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v10

    .line 2442
    iget-object v12, v2, Llt0;->Y:Leq;

    .line 2443
    .line 2444
    invoke-virtual {v12}, Leq;->F()J

    .line 2445
    .line 2446
    .line 2447
    move-result-wide v12

    .line 2448
    iget-object v14, v2, Llt0;->Y:Leq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 2449
    .line 2450
    move-object/from16 v16, v1

    .line 2451
    .line 2452
    :try_start_3
    iget-object v1, v14, Leq;->Z:Ljava/lang/Object;

    .line 2453
    .line 2454
    check-cast v1, Lv63;

    .line 2455
    .line 2456
    invoke-virtual {v14, v3}, Leq;->P(Lr02;)V

    .line 2457
    .line 2458
    .line 2459
    invoke-virtual {v14, v4}, Leq;->Q(Ly64;)V

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v14, v5}, Leq;->O(Lit0;)V

    .line 2463
    .line 2464
    .line 2465
    invoke-virtual {v14, v6, v7}, Leq;->R(J)V

    .line 2466
    .line 2467
    .line 2468
    iput-object v0, v14, Leq;->Z:Ljava/lang/Object;

    .line 2469
    .line 2470
    invoke-interface {v5}, Lit0;->i()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2471
    .line 2472
    .line 2473
    :try_start_4
    invoke-interface {v15, v11}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2474
    .line 2475
    .line 2476
    :try_start_5
    invoke-interface {v5}, Lit0;->q()V

    .line 2477
    .line 2478
    .line 2479
    iget-object v0, v2, Llt0;->Y:Leq;

    .line 2480
    .line 2481
    invoke-virtual {v0, v8}, Leq;->P(Lr02;)V

    .line 2482
    .line 2483
    .line 2484
    invoke-virtual {v0, v9}, Leq;->Q(Ly64;)V

    .line 2485
    .line 2486
    .line 2487
    invoke-virtual {v0, v10}, Leq;->O(Lit0;)V

    .line 2488
    .line 2489
    .line 2490
    invoke-virtual {v0, v12, v13}, Leq;->R(J)V

    .line 2491
    .line 2492
    .line 2493
    iput-object v1, v0, Leq;->Z:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2494
    .line 2495
    move-object/from16 v3, v16

    .line 2496
    .line 2497
    iput-object v3, v11, Lr74;->Y:Lm92;

    .line 2498
    .line 2499
    return-object v23

    .line 2500
    :catchall_2
    move-exception v0

    .line 2501
    move-object/from16 v3, v16

    .line 2502
    .line 2503
    goto :goto_18

    .line 2504
    :catchall_3
    move-exception v0

    .line 2505
    move-object/from16 v3, v16

    .line 2506
    .line 2507
    :try_start_6
    invoke-interface {v5}, Lit0;->q()V

    .line 2508
    .line 2509
    .line 2510
    iget-object v2, v2, Llt0;->Y:Leq;

    .line 2511
    .line 2512
    invoke-virtual {v2, v8}, Leq;->P(Lr02;)V

    .line 2513
    .line 2514
    .line 2515
    invoke-virtual {v2, v9}, Leq;->Q(Ly64;)V

    .line 2516
    .line 2517
    .line 2518
    invoke-virtual {v2, v10}, Leq;->O(Lit0;)V

    .line 2519
    .line 2520
    .line 2521
    invoke-virtual {v2, v12, v13}, Leq;->R(J)V

    .line 2522
    .line 2523
    .line 2524
    iput-object v1, v2, Leq;->Z:Ljava/lang/Object;

    .line 2525
    .line 2526
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 2527
    :catchall_4
    move-exception v0

    .line 2528
    goto :goto_18

    .line 2529
    :catchall_5
    move-exception v0

    .line 2530
    move-object v3, v1

    .line 2531
    :goto_18
    iput-object v3, v11, Lr74;->Y:Lm92;

    .line 2532
    .line 2533
    throw v0

    .line 2534
    :pswitch_1b
    check-cast v15, Laj0;

    .line 2535
    .line 2536
    check-cast v10, Ldu6;

    .line 2537
    .line 2538
    check-cast v11, Lzq5;

    .line 2539
    .line 2540
    move-object v0, v1

    .line 2541
    check-cast v0, Ljava/lang/Integer;

    .line 2542
    .line 2543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2544
    .line 2545
    .line 2546
    invoke-virtual {v15, v10, v0}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 2547
    .line 2548
    .line 2549
    const/4 v2, 0x0

    .line 2550
    invoke-interface {v11, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 2551
    .line 2552
    .line 2553
    return-object v23

    .line 2554
    :pswitch_1c
    check-cast v15, Lh13;

    .line 2555
    .line 2556
    check-cast v11, Lzq5;

    .line 2557
    .line 2558
    check-cast v10, La86;

    .line 2559
    .line 2560
    move-object v0, v1

    .line 2561
    check-cast v0, Ljava/lang/Float;

    .line 2562
    .line 2563
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2564
    .line 2565
    .line 2566
    move-result v1

    .line 2567
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2568
    .line 2569
    invoke-interface {v11, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 2570
    .line 2571
    .line 2572
    invoke-virtual {v10, v1}, La86;->i(F)V

    .line 2573
    .line 2574
    .line 2575
    invoke-interface {v15, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2576
    .line 2577
    .line 2578
    return-object v23

    .line 2579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
