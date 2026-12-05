.class public final Lxr0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Llm9;


# instance fields
.field public final b:Z

.field public final c:Lb42;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lxr0;->b:Z

    .line 8
    .line 9
    sget-object p2, Lb42;->h:Lww1;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lww1;->N(Landroid/content/Context;)Lb42;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lxr0;->c:Lb42;

    .line 16
    .line 17
    instance-of p0, p1, Landroid/app/Application;

    .line 18
    .line 19
    const-string p2, "CXCP"

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    invoke-static {p0, p2}, Lo32;->P(ILjava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v0, "The provided context ("

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, ") is application scoped and will be used to infer the default display for computing the default preview size, orientation, and default aspect ratio for UseCase outputs."

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :cond_0
    const/4 p0, 0x3

    .line 53
    invoke-static {p0, p2}, Lo32;->P(ILjava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    const-string p0, "Created UseCaseConfigurationMap"

    .line 60
    .line 61
    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lkm9;I)Lwg1;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const-string v3, "CXCP"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lo32;->P(ILjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v5, "Creating config for "

    .line 20
    .line 21
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lmq5;->v()Lmq5;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v5, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lmq5;->v()Lmq5;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v7, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lbr5;->a()Lbr5;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    new-instance v9, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v10, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v11, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const-class v14, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/4 v13, 0x2

    .line 85
    const/4 v15, 0x1

    .line 86
    if-eqz v12, :cond_4

    .line 87
    .line 88
    if-eq v12, v15, :cond_4

    .line 89
    .line 90
    if-eq v12, v13, :cond_4

    .line 91
    .line 92
    if-eq v12, v2, :cond_2

    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    if-eq v12, v2, :cond_4

    .line 96
    .line 97
    const/4 v2, 0x5

    .line 98
    if-ne v12, v2, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-static {}, Lk91;->d()V

    .line 102
    .line 103
    .line 104
    return-object v16

    .line 105
    :cond_2
    invoke-static {}, Lw12;->a()Lh57;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2, v14}, Lh57;->b(Ljava/lang/Class;)Ld57;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    move v2, v15

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const/4 v2, 0x3

    .line 118
    :goto_0
    move/from16 v20, v2

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    :goto_1
    move/from16 v20, v15

    .line 122
    .line 123
    :goto_2
    sget-object v2, Lim9;->N:Li30;

    .line 124
    .line 125
    new-instance v12, Lly7;

    .line 126
    .line 127
    new-instance v13, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 135
    .line 136
    .line 137
    new-instance v9, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 140
    .line 141
    .line 142
    new-instance v10, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 145
    .line 146
    .line 147
    new-instance v26, Lut0;

    .line 148
    .line 149
    new-instance v11, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v6}, Lk26;->m(Lwg1;)Lk26;

    .line 155
    .line 156
    .line 157
    move-result-object v19

    .line 158
    new-instance v5, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 161
    .line 162
    .line 163
    sget-object v6, Lrx8;->b:Lrx8;

    .line 164
    .line 165
    new-instance v6, Landroid/util/ArrayMap;

    .line 166
    .line 167
    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v7, v8, Lrx8;->a:Landroid/util/ArrayMap;

    .line 171
    .line 172
    invoke-virtual {v7}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    if-eqz v17, :cond_5

    .line 185
    .line 186
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v17

    .line 190
    move-object/from16 v15, v17

    .line 191
    .line 192
    check-cast v15, Ljava/lang/String;

    .line 193
    .line 194
    move-object/from16 v23, v4

    .line 195
    .line 196
    invoke-virtual {v7, v15}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v6, v15, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-object/from16 v4, v23

    .line 204
    .line 205
    const/4 v15, 0x1

    .line 206
    goto :goto_3

    .line 207
    :cond_5
    move-object/from16 v23, v4

    .line 208
    .line 209
    new-instance v4, Lrx8;

    .line 210
    .line 211
    invoke-direct {v4, v6}, Lrx8;-><init>(Landroid/util/ArrayMap;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v22, v4

    .line 215
    .line 216
    move-object/from16 v21, v5

    .line 217
    .line 218
    move-object/from16 v18, v11

    .line 219
    .line 220
    move-object/from16 v17, v26

    .line 221
    .line 222
    invoke-direct/range {v17 .. v22}, Lut0;-><init>(Ljava/util/ArrayList;Lk26;ILjava/util/ArrayList;Lrx8;)V

    .line 223
    .line 224
    .line 225
    const/16 v27, 0x0

    .line 226
    .line 227
    const/16 v28, 0x0

    .line 228
    .line 229
    const/16 v29, 0x0

    .line 230
    .line 231
    const/16 v30, 0x0

    .line 232
    .line 233
    move-object/from16 v24, v9

    .line 234
    .line 235
    move-object/from16 v25, v10

    .line 236
    .line 237
    move-object/from16 v21, v12

    .line 238
    .line 239
    move-object/from16 v22, v13

    .line 240
    .line 241
    invoke-direct/range {v21 .. v30}, Lly7;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lut0;Ljy7;Landroid/hardware/camera2/params/InputConfiguration;ILx30;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v4, v21

    .line 245
    .line 246
    invoke-virtual {v3, v2, v4}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Ljava/util/HashSet;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lmq5;->v()Lmq5;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    new-instance v5, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lbr5;->a()Lbr5;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    iget-object v6, v6, Lrx8;->a:Landroid/util/ArrayMap;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_a

    .line 274
    .line 275
    const/4 v8, 0x1

    .line 276
    if-eq v7, v8, :cond_9

    .line 277
    .line 278
    const/4 v8, 0x2

    .line 279
    if-eq v7, v8, :cond_9

    .line 280
    .line 281
    const/4 v8, 0x3

    .line 282
    if-eq v7, v8, :cond_7

    .line 283
    .line 284
    const/4 v9, 0x4

    .line 285
    if-eq v7, v9, :cond_9

    .line 286
    .line 287
    const/4 v8, 0x5

    .line 288
    if-ne v7, v8, :cond_6

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_6
    invoke-static {}, Lk91;->d()V

    .line 292
    .line 293
    .line 294
    return-object v16

    .line 295
    :cond_7
    invoke-static {}, Lw12;->a()Lh57;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v7, v14}, Lh57;->b(Ljava/lang/Class;)Ld57;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    if-eqz v7, :cond_8

    .line 304
    .line 305
    const/4 v8, 0x1

    .line 306
    :cond_8
    move v10, v8

    .line 307
    goto :goto_6

    .line 308
    :cond_9
    :goto_4
    const/4 v10, 0x1

    .line 309
    goto :goto_6

    .line 310
    :cond_a
    move/from16 v7, p2

    .line 311
    .line 312
    const/4 v8, 0x5

    .line 313
    const/4 v9, 0x2

    .line 314
    if-ne v7, v9, :cond_b

    .line 315
    .line 316
    move v13, v8

    .line 317
    goto :goto_5

    .line 318
    :cond_b
    move v13, v9

    .line 319
    :goto_5
    move v10, v13

    .line 320
    :goto_6
    sget-object v13, Lim9;->O:Li30;

    .line 321
    .line 322
    new-instance v7, Lut0;

    .line 323
    .line 324
    new-instance v8, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v4}, Lk26;->m(Lwg1;)Lk26;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    new-instance v11, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 336
    .line 337
    .line 338
    sget-object v2, Lrx8;->b:Lrx8;

    .line 339
    .line 340
    new-instance v2, Landroid/util/ArrayMap;

    .line 341
    .line 342
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_c

    .line 358
    .line 359
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v6, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    invoke-virtual {v2, v5, v12}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_c
    new-instance v12, Lrx8;

    .line 374
    .line 375
    invoke-direct {v12, v2}, Lrx8;-><init>(Landroid/util/ArrayMap;)V

    .line 376
    .line 377
    .line 378
    invoke-direct/range {v7 .. v12}, Lut0;-><init>(Ljava/util/ArrayList;Lk26;ILjava/util/ArrayList;Lrx8;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v13, v7}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    sget-object v2, Lim9;->Q:Li30;

    .line 385
    .line 386
    sget-object v4, Lkm9;->X:Lkm9;

    .line 387
    .line 388
    if-ne v1, v4, :cond_d

    .line 389
    .line 390
    sget-object v4, Lvr0;->b:Lvr0;

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_d
    sget-object v4, Ltr0;->a:Ltr0;

    .line 394
    .line 395
    :goto_8
    invoke-virtual {v3, v2, v4}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    sget-object v2, Lim9;->P:Li30;

    .line 399
    .line 400
    sget-object v4, Lur0;->a:Lur0;

    .line 401
    .line 402
    invoke-virtual {v3, v2, v4}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    sget-object v2, Lkm9;->Y:Lkm9;

    .line 406
    .line 407
    iget-object v4, v0, Lxr0;->c:Lb42;

    .line 408
    .line 409
    if-ne v1, v2, :cond_e

    .line 410
    .line 411
    iget-boolean v0, v0, Lxr0;->b:Z

    .line 412
    .line 413
    if-nez v0, :cond_e

    .line 414
    .line 415
    invoke-virtual {v4}, Lb42;->c()Landroid/util/Size;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    sget-object v1, Lgk3;->z:Li30;

    .line 420
    .line 421
    invoke-virtual {v3, v1, v0}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_e
    sget-object v0, Lgk3;->u:Li30;

    .line 425
    .line 426
    sget-object v1, Lb42;->h:Lww1;

    .line 427
    .line 428
    const/4 v8, 0x1

    .line 429
    invoke-virtual {v4, v8}, Lb42;->b(Z)Landroid/view/Display;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v3, v0, v1}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v3}, Lk26;->m(Lwg1;)Lk26;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0
.end method
