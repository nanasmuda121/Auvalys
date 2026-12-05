.class public final Lno0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lxm0;

.field public final b:Lgb1;

.field public final c:Lln0;

.field public final d:Llq0;

.field public final e:Li6a;

.field public final f:Lzz8;

.field public final g:Llp0;

.field public final h:Les0;

.field public final i:Lyq3;

.field public final j:Ln85;

.field public final k:Landroid/hardware/camera2/params/DynamicRangeProfiles;


# direct methods
.method public constructor <init>(Lxm0;Lgb1;Lln0;Llq0;Li6a;Lzz8;Llp0;Les0;Lyq3;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lno0;->a:Lxm0;

    .line 20
    .line 21
    iput-object p2, p0, Lno0;->b:Lgb1;

    .line 22
    .line 23
    iput-object p3, p0, Lno0;->c:Lln0;

    .line 24
    .line 25
    iput-object p4, p0, Lno0;->d:Llq0;

    .line 26
    .line 27
    iput-object p5, p0, Lno0;->e:Li6a;

    .line 28
    .line 29
    iput-object p6, p0, Lno0;->f:Lzz8;

    .line 30
    .line 31
    iput-object p7, p0, Lno0;->g:Llp0;

    .line 32
    .line 33
    iput-object p8, p0, Lno0;->h:Les0;

    .line 34
    .line 35
    iput-object p9, p0, Lno0;->i:Lyq3;

    .line 36
    .line 37
    new-instance p1, Ln85;

    .line 38
    .line 39
    const/16 p2, 0x17

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ln85;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lno0;->j:Ln85;

    .line 45
    .line 46
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    const/16 p3, 0x21

    .line 50
    .line 51
    if-lt p1, p3, :cond_1

    .line 52
    .line 53
    if-eqz p7, :cond_1

    .line 54
    .line 55
    invoke-static {p7}, Ly32;->A(Llp0;)Lor1;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    if-eqz p4, :cond_1

    .line 60
    .line 61
    if-lt p1, p3, :cond_0

    .line 62
    .line 63
    iget-object p1, p4, Lor1;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lvb2;

    .line 66
    .line 67
    invoke-interface {p1}, Lvb2;->a()Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string p0, "DynamicRangesCompat can only be converted to DynamicRangeProfiles on API 33 or higher. is not supported on API "

    .line 73
    .line 74
    const-string p3, " (requires API 33)"

    .line 75
    .line 76
    invoke-static {p0, p1, p3}, Lu06;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lw57;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    throw p2

    .line 84
    :cond_1
    :goto_0
    iput-object p2, p0, Lno0;->k:Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 85
    .line 86
    return-void
.end method

.method public static b(Lly7;)Lhm0;
    .locals 2

    .line 1
    new-instance v0, Lhm0;

    .line 2
    .line 3
    iget-object p0, p0, Lly7;->g:Lut0;

    .line 4
    .line 5
    iget-object p0, p0, Lut0;->b:Lk26;

    .line 6
    .line 7
    const/16 v1, 0x16

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ln85;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final a(ILly7;ZLq63;Ljava/util/Map;)Ly53;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    sget-object v18, Lge2;->X:Lge2;

    .line 8
    .line 9
    sget-object v12, Ljs5;->q0:Ljs5;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-ne v8, v5, :cond_0

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v6, v2

    .line 25
    :goto_0
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v9, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v13, "CXCP"

    .line 46
    .line 47
    if-eqz v1, :cond_29

    .line 48
    .line 49
    iget-object v15, v1, Lly7;->g:Lut0;

    .line 50
    .line 51
    iget-object v4, v0, Lno0;->i:Lyq3;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    iget-object v14, v4, Lyq3;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v14, Ljp0;

    .line 58
    .line 59
    iget-object v14, v14, Ljp0;->a:Lpy;

    .line 60
    .line 61
    iget-object v5, v1, Lly7;->c:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v5}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iput-object v5, v14, Lpy;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v4, v4, Lyq3;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lxd5;

    .line 75
    .line 76
    iget-object v4, v4, Lxd5;->Z:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Lpy;

    .line 79
    .line 80
    iget-object v5, v1, Lly7;->d:Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v5}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iput-object v5, v4, Lpy;->a:Ljava/lang/Object;

    .line 90
    .line 91
    :cond_1
    invoke-static {v1}, Lno0;->b(Lly7;)Lhm0;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget v5, v15, Lut0;->c:I

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Lhm0;->L(I)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/4 v5, -0x1

    .line 102
    if-eq v4, v5, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const/4 v4, 0x1

    .line 106
    :goto_1
    iget-object v14, v0, Lno0;->f:Lzz8;

    .line 107
    .line 108
    new-instance v5, Ltf7;

    .line 109
    .line 110
    invoke-direct {v5, v4}, Ltf7;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v14, v5}, Lzz8;->a(Ltf7;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v10, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v15, Lut0;->b:Lk26;

    .line 121
    .line 122
    invoke-static {v5}, Lst3;->M(Lwg1;)Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v10, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    iget-object v5, v15, Lut0;->b:Lk26;

    .line 130
    .line 131
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Lk26;->c()Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v20

    .line 148
    if-eqz v20, :cond_7

    .line 149
    .line 150
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v20

    .line 154
    move-object/from16 v2, v20

    .line 155
    .line 156
    check-cast v2, Li30;

    .line 157
    .line 158
    move/from16 v20, v4

    .line 159
    .line 160
    iget-object v4, v2, Li30;->a:Ljava/lang/String;

    .line 161
    .line 162
    move/from16 v22, v6

    .line 163
    .line 164
    const-string v6, "camera2.sessionParameter.option."

    .line 165
    .line 166
    move-object/from16 v23, v12

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    invoke-static {v4, v6, v12}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_4

    .line 174
    .line 175
    iget-object v4, v2, Li30;->c:Ljava/lang/Object;

    .line 176
    .line 177
    instance-of v6, v4, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 178
    .line 179
    if-eqz v6, :cond_3

    .line 180
    .line 181
    check-cast v4, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_3
    const/4 v4, 0x0

    .line 185
    :goto_3
    if-nez v4, :cond_5

    .line 186
    .line 187
    :cond_4
    :goto_4
    move/from16 v4, v20

    .line 188
    .line 189
    move/from16 v6, v22

    .line 190
    .line 191
    move-object/from16 v12, v23

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    goto :goto_2

    .line 195
    :cond_5
    invoke-virtual {v5, v2}, Lk26;->d(Li30;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-nez v2, :cond_6

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    invoke-interface {v14, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    move/from16 v20, v4

    .line 207
    .line 208
    move/from16 v22, v6

    .line 209
    .line 210
    move-object/from16 v23, v12

    .line 211
    .line 212
    invoke-interface {v10, v14}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 213
    .line 214
    .line 215
    const/4 v2, 0x2

    .line 216
    if-eq v8, v2, :cond_28

    .line 217
    .line 218
    invoke-static {v1}, Lno0;->b(Lly7;)Lhm0;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object v2, v2, Ln85;->Y:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Lwg1;

    .line 225
    .line 226
    sget-object v4, Lhm0;->s0:Li30;

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-interface {v2, v4, v5}, Lwg1;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Ljava/lang/String;

    .line 234
    .line 235
    iget-object v4, v1, Lly7;->a:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    const/4 v6, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    :goto_5
    if-ge v12, v5, :cond_26

    .line 244
    .line 245
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    add-int/lit8 v12, v12, 0x1

    .line 250
    .line 251
    check-cast v14, Lx30;

    .line 252
    .line 253
    iget-object v15, v14, Lx30;->a:Loz1;

    .line 254
    .line 255
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-object/from16 v24, v2

    .line 259
    .line 260
    if-nez v2, :cond_8

    .line 261
    .line 262
    iget-object v2, v14, Lx30;->c:Ljava/lang/String;

    .line 263
    .line 264
    move-object/from16 v25, v2

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_8
    move-object/from16 v25, v24

    .line 268
    .line 269
    :goto_6
    iget-object v2, v14, Lx30;->f:Lsb2;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    move-object/from16 v26, v4

    .line 275
    .line 276
    iget v4, v14, Lx30;->d:I

    .line 277
    .line 278
    move/from16 v27, v5

    .line 279
    .line 280
    move-object/from16 v5, p5

    .line 281
    .line 282
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v28

    .line 286
    move-object/from16 v5, v28

    .line 287
    .line 288
    check-cast v5, Lss8;

    .line 289
    .line 290
    if-eqz v5, :cond_9

    .line 291
    .line 292
    iget-object v8, v5, Lss8;->e:Ljava/lang/Long;

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_9
    const/4 v8, 0x0

    .line 296
    :goto_7
    move-object/from16 v28, v8

    .line 297
    .line 298
    if-eqz v5, :cond_a

    .line 299
    .line 300
    iget-object v8, v5, Lss8;->f:Ljava/lang/Integer;

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_a
    const/4 v8, 0x0

    .line 304
    :goto_8
    move-object/from16 v29, v8

    .line 305
    .line 306
    if-eqz v5, :cond_b

    .line 307
    .line 308
    iget-object v8, v5, Lss8;->d:Ljava/lang/Integer;

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_b
    const/4 v8, 0x0

    .line 312
    :goto_9
    move-object/from16 v30, v8

    .line 313
    .line 314
    if-eqz v5, :cond_c

    .line 315
    .line 316
    iget-object v8, v5, Lss8;->c:Ljava/lang/Integer;

    .line 317
    .line 318
    if-eqz v8, :cond_c

    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    :goto_a
    move/from16 v31, v12

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_c
    iget v8, v14, Lx30;->e:I

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :goto_b
    if-eqz v28, :cond_d

    .line 331
    .line 332
    move-object/from16 v32, v13

    .line 333
    .line 334
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->longValue()J

    .line 335
    .line 336
    .line 337
    move-result-wide v12

    .line 338
    new-instance v2, Lr36;

    .line 339
    .line 340
    invoke-direct {v2, v12, v13}, Lr36;-><init>(J)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v40, v2

    .line 344
    .line 345
    move-object v13, v9

    .line 346
    move-object/from16 v28, v10

    .line 347
    .line 348
    move-object/from16 v10, v32

    .line 349
    .line 350
    goto :goto_e

    .line 351
    :cond_d
    move-object/from16 v32, v13

    .line 352
    .line 353
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 354
    .line 355
    const/16 v13, 0x21

    .line 356
    .line 357
    if-lt v12, v13, :cond_11

    .line 358
    .line 359
    new-instance v12, Lr36;

    .line 360
    .line 361
    move-object v13, v9

    .line 362
    move-object/from16 v28, v10

    .line 363
    .line 364
    const-wide/16 v9, 0x1

    .line 365
    .line 366
    invoke-direct {v12, v9, v10}, Lr36;-><init>(J)V

    .line 367
    .line 368
    .line 369
    iget-object v9, v0, Lno0;->k:Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 370
    .line 371
    if-eqz v9, :cond_10

    .line 372
    .line 373
    invoke-static {v2, v9}, Ltb2;->a(Lsb2;Landroid/hardware/camera2/params/DynamicRangeProfiles;)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    if-eqz v9, :cond_e

    .line 378
    .line 379
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 380
    .line 381
    .line 382
    move-result-wide v9

    .line 383
    new-instance v2, Lr36;

    .line 384
    .line 385
    invoke-direct {v2, v9, v10}, Lr36;-><init>(J)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v10, v32

    .line 389
    .line 390
    move-object/from16 v32, v2

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_e
    const/4 v9, 0x6

    .line 394
    move-object/from16 v10, v32

    .line 395
    .line 396
    invoke-static {v9, v10}, Lo32;->P(ILjava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    if-eqz v9, :cond_f

    .line 401
    .line 402
    new-instance v9, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    move-object/from16 v32, v12

    .line 405
    .line 406
    const-string v12, "Requested dynamic range is not supported. Defaulting to STANDARD dynamic range profile.\nRequested dynamic range:\n "

    .line 407
    .line 408
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-static {v10, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    goto :goto_d

    .line 422
    :cond_f
    :goto_c
    move-object/from16 v32, v12

    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_10
    move-object/from16 v10, v32

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_11
    move-object v13, v9

    .line 429
    move-object/from16 v28, v10

    .line 430
    .line 431
    move-object/from16 v10, v32

    .line 432
    .line 433
    const/16 v32, 0x0

    .line 434
    .line 435
    :goto_d
    move-object/from16 v40, v32

    .line 436
    .line 437
    :goto_e
    iget-object v2, v15, Loz1;->h:Landroid/util/Size;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iget v9, v15, Loz1;->i:I

    .line 443
    .line 444
    if-nez v25, :cond_12

    .line 445
    .line 446
    const/16 v36, 0x0

    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_12
    invoke-static/range {v25 .. v25}, Lvo0;->a(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v36, v25

    .line 453
    .line 454
    :goto_f
    if-eqz v29, :cond_13

    .line 455
    .line 456
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    new-instance v12, Ls36;

    .line 461
    .line 462
    invoke-direct {v12, v4}, Ls36;-><init>(I)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v38, v12

    .line 466
    .line 467
    goto :goto_11

    .line 468
    :cond_13
    if-eqz v4, :cond_15

    .line 469
    .line 470
    const/4 v12, 0x1

    .line 471
    if-eq v4, v12, :cond_14

    .line 472
    .line 473
    const/16 v38, 0x0

    .line 474
    .line 475
    goto :goto_11

    .line 476
    :cond_14
    new-instance v4, Ls36;

    .line 477
    .line 478
    const/4 v12, 0x2

    .line 479
    invoke-direct {v4, v12}, Ls36;-><init>(I)V

    .line 480
    .line 481
    .line 482
    :goto_10
    move-object/from16 v38, v4

    .line 483
    .line 484
    goto :goto_11

    .line 485
    :cond_15
    new-instance v4, Ls36;

    .line 486
    .line 487
    const/4 v12, 0x1

    .line 488
    invoke-direct {v4, v12}, Ls36;-><init>(I)V

    .line 489
    .line 490
    .line 491
    goto :goto_10

    .line 492
    :goto_11
    if-eqz v30, :cond_16

    .line 493
    .line 494
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    new-instance v12, Lw36;

    .line 499
    .line 500
    invoke-direct {v12, v4}, Lw36;-><init>(I)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v39, v12

    .line 504
    .line 505
    goto :goto_12

    .line 506
    :cond_16
    const/16 v39, 0x0

    .line 507
    .line 508
    :goto_12
    if-eqz p3, :cond_19

    .line 509
    .line 510
    iget-object v4, v14, Lx30;->a:Loz1;

    .line 511
    .line 512
    iget-object v4, v4, Loz1;->j:Ljava/lang/Class;

    .line 513
    .line 514
    const-class v12, Landroid/media/MediaCodec;

    .line 515
    .line 516
    invoke-static {v4, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    if-eqz v12, :cond_17

    .line 521
    .line 522
    sget-object v4, Ljs5;->u0:Ljs5;

    .line 523
    .line 524
    :goto_13
    move-object/from16 v37, v4

    .line 525
    .line 526
    goto :goto_14

    .line 527
    :cond_17
    const-class v12, Landroid/view/SurfaceHolder;

    .line 528
    .line 529
    invoke-static {v4, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v12

    .line 533
    if-eqz v12, :cond_18

    .line 534
    .line 535
    sget-object v4, Ljs5;->r0:Ljs5;

    .line 536
    .line 537
    goto :goto_13

    .line 538
    :cond_18
    const-class v12, Landroid/graphics/SurfaceTexture;

    .line 539
    .line 540
    invoke-static {v4, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_19

    .line 545
    .line 546
    sget-object v4, Ljs5;->s0:Ljs5;

    .line 547
    .line 548
    goto :goto_13

    .line 549
    :cond_19
    move-object/from16 v37, v23

    .line 550
    .line 551
    :goto_14
    if-nez v22, :cond_1d

    .line 552
    .line 553
    iget-object v4, v0, Lno0;->g:Llp0;

    .line 554
    .line 555
    if-eqz v5, :cond_1a

    .line 556
    .line 557
    iget-object v12, v5, Lss8;->a:Ljava/lang/Long;

    .line 558
    .line 559
    if-eqz v12, :cond_1a

    .line 560
    .line 561
    move-object/from16 v25, v13

    .line 562
    .line 563
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 564
    .line 565
    .line 566
    move-result-wide v12

    .line 567
    move-object/from16 v34, v2

    .line 568
    .line 569
    new-instance v2, Lu36;

    .line 570
    .line 571
    invoke-direct {v2, v12, v13}, Lu36;-><init>(J)V

    .line 572
    .line 573
    .line 574
    goto :goto_15

    .line 575
    :cond_1a
    move-object/from16 v34, v2

    .line 576
    .line 577
    move-object/from16 v25, v13

    .line 578
    .line 579
    const/4 v2, 0x0

    .line 580
    :goto_15
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 581
    .line 582
    const/16 v13, 0x21

    .line 583
    .line 584
    if-lt v12, v13, :cond_1b

    .line 585
    .line 586
    if-eqz v2, :cond_1b

    .line 587
    .line 588
    if-eqz v4, :cond_1b

    .line 589
    .line 590
    invoke-static {}, Lh4;->d()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 591
    .line 592
    .line 593
    move-result-object v12

    .line 594
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    check-cast v4, Luk0;

    .line 598
    .line 599
    invoke-virtual {v4, v12}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    check-cast v4, [J

    .line 604
    .line 605
    if-eqz v4, :cond_1b

    .line 606
    .line 607
    iget-wide v12, v2, Lu36;->a:J

    .line 608
    .line 609
    invoke-static {v4, v12, v13}, Lrt;->u0([JJ)Z

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    const/4 v12, 0x1

    .line 614
    if-ne v4, v12, :cond_1b

    .line 615
    .line 616
    goto :goto_16

    .line 617
    :cond_1b
    const/4 v4, 0x5

    .line 618
    invoke-static {v4, v10}, Lo32;->P(ILjava/lang/String;)Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-eqz v4, :cond_1c

    .line 623
    .line 624
    new-instance v4, Ljava/lang/StringBuilder;

    .line 625
    .line 626
    const-string v12, "Expected stream use case for "

    .line 627
    .line 628
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    const-string v12, ", "

    .line 635
    .line 636
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    const-string v2, " cannot be set!"

    .line 643
    .line 644
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-static {v10, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 652
    .line 653
    .line 654
    :cond_1c
    const/4 v2, 0x0

    .line 655
    :goto_16
    move-object/from16 v41, v2

    .line 656
    .line 657
    goto :goto_17

    .line 658
    :cond_1d
    move-object/from16 v34, v2

    .line 659
    .line 660
    move-object/from16 v25, v13

    .line 661
    .line 662
    const/16 v41, 0x0

    .line 663
    .line 664
    :goto_17
    if-nez v22, :cond_1f

    .line 665
    .line 666
    if-eqz v5, :cond_1e

    .line 667
    .line 668
    iget-object v2, v5, Lss8;->b:Ljava/lang/Long;

    .line 669
    .line 670
    if-eqz v2, :cond_1e

    .line 671
    .line 672
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 673
    .line 674
    .line 675
    move-result-wide v12

    .line 676
    new-instance v2, Lv36;

    .line 677
    .line 678
    invoke-direct {v2, v12, v13}, Lv36;-><init>(J)V

    .line 679
    .line 680
    .line 681
    goto :goto_18

    .line 682
    :cond_1e
    const/4 v2, 0x0

    .line 683
    :goto_18
    move-object/from16 v42, v2

    .line 684
    .line 685
    goto :goto_19

    .line 686
    :cond_1f
    const/16 v42, 0x0

    .line 687
    .line 688
    :goto_19
    if-eqz v5, :cond_21

    .line 689
    .line 690
    iget-object v2, v5, Lss8;->g:Ljava/util/Set;

    .line 691
    .line 692
    if-eqz v2, :cond_21

    .line 693
    .line 694
    check-cast v2, Ljava/lang/Iterable;

    .line 695
    .line 696
    new-instance v4, Ljava/util/ArrayList;

    .line 697
    .line 698
    const/16 v5, 0xa

    .line 699
    .line 700
    invoke-static {v2, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    if-eqz v5, :cond_20

    .line 716
    .line 717
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Ljava/lang/Number;

    .line 722
    .line 723
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    new-instance v12, Lt36;

    .line 728
    .line 729
    invoke-direct {v12, v5}, Lt36;-><init>(I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    goto :goto_1a

    .line 736
    :cond_20
    move-object/from16 v43, v4

    .line 737
    .line 738
    :goto_1b
    move/from16 v35, v9

    .line 739
    .line 740
    goto :goto_1c

    .line 741
    :cond_21
    move-object/from16 v43, v18

    .line 742
    .line 743
    goto :goto_1b

    .line 744
    :goto_1c
    invoke-static/range {v34 .. v43}, Ln72;->t(Landroid/util/Size;ILjava/lang/String;Ljs5;Ls36;Lw36;Lr36;Lu36;Lv36;Ljava/util/List;)Lq36;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    iget-object v4, v14, Lx30;->b:Ljava/util/List;

    .line 749
    .line 750
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-static {v15, v4}, Li81;->a1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    const/4 v9, 0x0

    .line 762
    :goto_1d
    if-ge v9, v5, :cond_25

    .line 763
    .line 764
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v12

    .line 768
    add-int/lit8 v9, v9, 0x1

    .line 769
    .line 770
    check-cast v12, Loz1;

    .line 771
    .line 772
    new-instance v13, Lhr0;

    .line 773
    .line 774
    invoke-static {v2}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v14

    .line 778
    invoke-direct {v13, v14}, Lhr0;-><init>(Ljava/util/List;)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    const/4 v14, -0x1

    .line 785
    if-eq v8, v14, :cond_23

    .line 786
    .line 787
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v14

    .line 791
    invoke-virtual {v7, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v14

    .line 795
    check-cast v14, Ljava/util/List;

    .line 796
    .line 797
    if-nez v14, :cond_22

    .line 798
    .line 799
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v14

    .line 803
    filled-new-array {v13}, [Lhr0;

    .line 804
    .line 805
    .line 806
    move-result-object v29

    .line 807
    move-object/from16 v30, v2

    .line 808
    .line 809
    invoke-static/range {v29 .. v29}, Lr55;->b0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-interface {v7, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    goto :goto_1e

    .line 817
    :cond_22
    move-object/from16 v30, v2

    .line 818
    .line 819
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    goto :goto_1e

    .line 823
    :cond_23
    move-object/from16 v30, v2

    .line 824
    .line 825
    :goto_1e
    invoke-static {v12, v15}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    if-eqz v2, :cond_24

    .line 830
    .line 831
    iget-object v2, v0, Lno0;->e:Li6a;

    .line 832
    .line 833
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    invoke-interface {v2, v12, v1}, Li6a;->e(Loz1;Lly7;)Z

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    if-eqz v2, :cond_24

    .line 841
    .line 842
    move-object v6, v13

    .line 843
    :cond_24
    move-object/from16 v2, v30

    .line 844
    .line 845
    goto :goto_1d

    .line 846
    :cond_25
    move/from16 v8, p1

    .line 847
    .line 848
    move-object v13, v10

    .line 849
    move-object/from16 v2, v24

    .line 850
    .line 851
    move-object/from16 v9, v25

    .line 852
    .line 853
    move-object/from16 v4, v26

    .line 854
    .line 855
    move/from16 v5, v27

    .line 856
    .line 857
    move-object/from16 v10, v28

    .line 858
    .line 859
    move/from16 v12, v31

    .line 860
    .line 861
    goto/16 :goto_5

    .line 862
    .line 863
    :cond_26
    move-object/from16 v25, v9

    .line 864
    .line 865
    move-object/from16 v28, v10

    .line 866
    .line 867
    move-object v10, v13

    .line 868
    iget-object v2, v1, Lly7;->i:Landroid/hardware/camera2/params/InputConfiguration;

    .line 869
    .line 870
    if-eqz v2, :cond_27

    .line 871
    .line 872
    if-eqz v6, :cond_27

    .line 873
    .line 874
    new-instance v2, Ler3;

    .line 875
    .line 876
    iget-object v4, v6, Lhr0;->a:Ljava/util/List;

    .line 877
    .line 878
    invoke-static {v4}, Li81;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    check-cast v4, Lq36;

    .line 883
    .line 884
    iget v4, v4, Lq36;->b:I

    .line 885
    .line 886
    invoke-direct {v2, v6, v4}, Ler3;-><init>(Lhr0;I)V

    .line 887
    .line 888
    .line 889
    move-object/from16 v13, v25

    .line 890
    .line 891
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    goto :goto_1f

    .line 895
    :cond_27
    move-object/from16 v13, v25

    .line 896
    .line 897
    :goto_1f
    move/from16 v6, v20

    .line 898
    .line 899
    goto :goto_20

    .line 900
    :cond_28
    sget-object v0, Lup0;->a:Lki5;

    .line 901
    .line 902
    const/16 v16, 0x0

    .line 903
    .line 904
    throw v16

    .line 905
    :cond_29
    move/from16 v22, v6

    .line 906
    .line 907
    move-object/from16 v28, v10

    .line 908
    .line 909
    move-object/from16 v23, v12

    .line 910
    .line 911
    move-object v10, v13

    .line 912
    move-object v13, v9

    .line 913
    const/4 v6, 0x1

    .line 914
    :goto_20
    iget-object v2, v0, Lno0;->d:Llq0;

    .line 915
    .line 916
    invoke-virtual {v2}, Llq0;->a()Lh57;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    const-class v5, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    .line 921
    .line 922
    invoke-virtual {v4, v5}, Lh57;->a(Ljava/lang/Class;)Z

    .line 923
    .line 924
    .line 925
    move-result v4

    .line 926
    if-eqz v4, :cond_2a

    .line 927
    .line 928
    const/4 v4, 0x3

    .line 929
    invoke-static {v4, v10}, Lo32;->P(ILjava/lang/String;)Z

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    if-eqz v4, :cond_2a

    .line 934
    .line 935
    const-string v4, "CameraPipe should be enabling CaptureSessionStuckQuirk by default"

    .line 936
    .line 937
    invoke-static {v10, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 938
    .line 939
    .line 940
    :cond_2a
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 941
    .line 942
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    const-string v5, "cph"

    .line 960
    .line 961
    const/4 v12, 0x0

    .line 962
    invoke-static {v4, v5, v12}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 963
    .line 964
    .line 965
    move-result v32

    .line 966
    iget-object v4, v0, Lno0;->j:Ln85;

    .line 967
    .line 968
    iget-object v4, v4, Ln85;->Y:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v4, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 971
    .line 972
    if-eqz v4, :cond_2d

    .line 973
    .line 974
    invoke-static {}, Ly76;->M()Z

    .line 975
    .line 976
    .line 977
    move-result v4

    .line 978
    if-nez v4, :cond_2c

    .line 979
    .line 980
    invoke-static {}, Ly76;->I()Z

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    if-eqz v4, :cond_2b

    .line 985
    .line 986
    invoke-static {}, Ly76;->J()Z

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    if-nez v4, :cond_2b

    .line 991
    .line 992
    goto :goto_21

    .line 993
    :cond_2b
    const/16 v33, 0x1

    .line 994
    .line 995
    goto :goto_22

    .line 996
    :cond_2c
    :goto_21
    move/from16 v33, v22

    .line 997
    .line 998
    goto :goto_22

    .line 999
    :cond_2d
    const/16 v33, 0x0

    .line 1000
    .line 1001
    :goto_22
    if-eqz v22, :cond_2f

    .line 1002
    .line 1003
    const-class v4, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 1004
    .line 1005
    invoke-static {}, Lw12;->a()Lh57;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    invoke-virtual {v5, v4}, Lh57;->b(Ljava/lang/Class;)Ld57;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    if-eqz v4, :cond_2f

    .line 1014
    .line 1015
    :cond_2e
    :goto_23
    const/16 v30, 0x0

    .line 1016
    .line 1017
    goto :goto_24

    .line 1018
    :cond_2f
    const-class v4, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 1019
    .line 1020
    invoke-static {}, Lw12;->a()Lh57;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    invoke-virtual {v5, v4}, Lh57;->b(Ljava/lang/Class;)Ld57;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    if-eqz v4, :cond_30

    .line 1029
    .line 1030
    goto :goto_23

    .line 1031
    :cond_30
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1032
    .line 1033
    const/16 v5, 0x1e

    .line 1034
    .line 1035
    if-lt v4, v5, :cond_2e

    .line 1036
    .line 1037
    const/16 v30, 0x1

    .line 1038
    .line 1039
    :goto_24
    invoke-virtual {v2}, Llq0;->a()Lh57;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    const-class v4, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 1044
    .line 1045
    invoke-virtual {v2, v4}, Lh57;->a(Ljava/lang/Class;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    new-instance v4, Lbz;

    .line 1050
    .line 1051
    sget-object v5, Lmo0;->X:Lmo0;

    .line 1052
    .line 1053
    invoke-direct {v4, v2, v5}, Lbz;-><init>(ILmo0;)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v12, Llo0;

    .line 1057
    .line 1058
    const/16 v34, 0x9

    .line 1059
    .line 1060
    move-object/from16 v31, v4

    .line 1061
    .line 1062
    move-object/from16 v29, v12

    .line 1063
    .line 1064
    invoke-direct/range {v29 .. v34}, Llo0;-><init>(ZLbz;IZI)V

    .line 1065
    .line 1066
    .line 1067
    if-eqz v1, :cond_35

    .line 1068
    .line 1069
    iget-object v2, v1, Lly7;->g:Lut0;

    .line 1070
    .line 1071
    iget-object v4, v2, Lut0;->b:Lk26;

    .line 1072
    .line 1073
    sget-object v5, Lim9;->c0:Li30;

    .line 1074
    .line 1075
    invoke-virtual {v4, v5, v3}, Lk26;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    check-cast v4, Ljava/lang/Integer;

    .line 1080
    .line 1081
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    iget-object v2, v2, Lut0;->b:Lk26;

    .line 1089
    .line 1090
    sget-object v5, Lim9;->d0:Li30;

    .line 1091
    .line 1092
    invoke-virtual {v2, v5, v3}, Lk26;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    check-cast v2, Ljava/lang/Integer;

    .line 1097
    .line 1098
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    const/4 v12, 0x1

    .line 1106
    if-eq v4, v12, :cond_34

    .line 1107
    .line 1108
    if-ne v2, v12, :cond_31

    .line 1109
    .line 1110
    goto :goto_25

    .line 1111
    :cond_31
    const/4 v5, 0x2

    .line 1112
    if-ne v4, v5, :cond_32

    .line 1113
    .line 1114
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    goto :goto_25

    .line 1119
    :cond_32
    if-ne v2, v5, :cond_33

    .line 1120
    .line 1121
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    goto :goto_25

    .line 1126
    :cond_33
    const/4 v3, 0x0

    .line 1127
    :cond_34
    :goto_25
    move-object v5, v3

    .line 1128
    goto :goto_26

    .line 1129
    :cond_35
    const/4 v5, 0x0

    .line 1130
    :goto_26
    if-eqz v1, :cond_36

    .line 1131
    .line 1132
    iget-object v2, v1, Lly7;->g:Lut0;

    .line 1133
    .line 1134
    invoke-virtual {v2}, Lut0;->a()Landroid/util/Range;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    goto :goto_27

    .line 1139
    :cond_36
    const/4 v2, 0x0

    .line 1140
    :goto_27
    sget-object v3, Lz30;->h:Landroid/util/Range;

    .line 1141
    .line 1142
    invoke-static {v2, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    if-nez v3, :cond_37

    .line 1147
    .line 1148
    goto :goto_28

    .line 1149
    :cond_37
    const/4 v2, 0x0

    .line 1150
    :goto_28
    new-instance v3, La65;

    .line 1151
    .line 1152
    invoke-direct {v3}, La65;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    if-eqz v22, :cond_38

    .line 1156
    .line 1157
    sget-object v4, Lup0;->c:Lki5;

    .line 1158
    .line 1159
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1160
    .line 1161
    invoke-virtual {v3, v4, v8}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    :cond_38
    if-eqz v5, :cond_39

    .line 1165
    .line 1166
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1167
    .line 1168
    .line 1169
    move-result v4

    .line 1170
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1171
    .line 1172
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    invoke-virtual {v3, v8, v4}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    :cond_39
    sget-object v4, Lup0;->b:Lki5;

    .line 1180
    .line 1181
    const-string v8, "android.hardware.camera2.CaptureRequest.setTag.CX"

    .line 1182
    .line 1183
    invoke-virtual {v3, v4, v8}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    if-eqz v2, :cond_3a

    .line 1187
    .line 1188
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1189
    .line 1190
    invoke-virtual {v3, v4, v2}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    :cond_3a
    invoke-virtual {v3}, La65;->b()La65;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    if-eqz v2, :cond_3b

    .line 1198
    .line 1199
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1200
    .line 1201
    move-object/from16 v8, v28

    .line 1202
    .line 1203
    invoke-interface {v8, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    goto :goto_29

    .line 1207
    :cond_3b
    move-object/from16 v8, v28

    .line 1208
    .line 1209
    :goto_29
    if-eqz v5, :cond_3c

    .line 1210
    .line 1211
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1212
    .line 1213
    invoke-interface {v8, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    :cond_3c
    if-eqz v1, :cond_42

    .line 1217
    .line 1218
    invoke-static {v1}, Lno0;->b(Lly7;)Lhm0;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    iget-object v2, v2, Ln85;->Y:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v2, Lwg1;

    .line 1225
    .line 1226
    sget-object v4, Lhm0;->s0:Li30;

    .line 1227
    .line 1228
    const/4 v5, 0x0

    .line 1229
    invoke-interface {v2, v4, v5}, Lwg1;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    check-cast v2, Ljava/lang/String;

    .line 1234
    .line 1235
    iget-object v4, v1, Lly7;->b:Lx30;

    .line 1236
    .line 1237
    if-eqz v4, :cond_41

    .line 1238
    .line 1239
    iget-object v9, v4, Lx30;->a:Loz1;

    .line 1240
    .line 1241
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    if-nez v2, :cond_3d

    .line 1245
    .line 1246
    iget-object v2, v4, Lx30;->c:Ljava/lang/String;

    .line 1247
    .line 1248
    :cond_3d
    iget v4, v4, Lx30;->d:I

    .line 1249
    .line 1250
    iget-object v10, v9, Loz1;->h:Landroid/util/Size;

    .line 1251
    .line 1252
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    move-object v12, v10

    .line 1256
    iget v10, v9, Loz1;->i:I

    .line 1257
    .line 1258
    if-nez v2, :cond_3e

    .line 1259
    .line 1260
    move-object v2, v5

    .line 1261
    goto :goto_2a

    .line 1262
    :cond_3e
    invoke-static {v2}, Lvo0;->a(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    :goto_2a
    if-eqz v4, :cond_40

    .line 1266
    .line 1267
    const/4 v14, 0x1

    .line 1268
    if-eq v4, v14, :cond_3f

    .line 1269
    .line 1270
    move-object v4, v5

    .line 1271
    goto :goto_2b

    .line 1272
    :cond_3f
    new-instance v4, Ls36;

    .line 1273
    .line 1274
    const/4 v15, 0x2

    .line 1275
    invoke-direct {v4, v15}, Ls36;-><init>(I)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_2b

    .line 1279
    :cond_40
    const/4 v14, 0x1

    .line 1280
    new-instance v4, Ls36;

    .line 1281
    .line 1282
    invoke-direct {v4, v14}, Ls36;-><init>(I)V

    .line 1283
    .line 1284
    .line 1285
    :goto_2b
    const/4 v14, 0x0

    .line 1286
    const/4 v15, 0x0

    .line 1287
    const/16 v16, 0x0

    .line 1288
    .line 1289
    const/16 v17, 0x0

    .line 1290
    .line 1291
    move-object/from16 v25, v11

    .line 1292
    .line 1293
    move-object v11, v2

    .line 1294
    move-object/from16 v2, v25

    .line 1295
    .line 1296
    move-object/from16 v28, v8

    .line 1297
    .line 1298
    move-object/from16 v25, v13

    .line 1299
    .line 1300
    move-object v13, v4

    .line 1301
    move-object v4, v9

    .line 1302
    move-object v9, v12

    .line 1303
    move-object/from16 v12, v23

    .line 1304
    .line 1305
    invoke-static/range {v9 .. v18}, Ln72;->t(Landroid/util/Size;ILjava/lang/String;Ljs5;Ls36;Lw36;Lr36;Lu36;Lv36;Ljava/util/List;)Lq36;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v8

    .line 1309
    new-instance v14, Lhr0;

    .line 1310
    .line 1311
    invoke-static {v8}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v8

    .line 1315
    invoke-direct {v14, v8}, Lhr0;-><init>(Ljava/util/List;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-interface {v2, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    goto :goto_2d

    .line 1322
    :cond_41
    move-object/from16 v28, v8

    .line 1323
    .line 1324
    move-object v2, v11

    .line 1325
    move-object/from16 v25, v13

    .line 1326
    .line 1327
    goto :goto_2c

    .line 1328
    :cond_42
    move-object/from16 v28, v8

    .line 1329
    .line 1330
    move-object v2, v11

    .line 1331
    move-object/from16 v25, v13

    .line 1332
    .line 1333
    const/4 v5, 0x0

    .line 1334
    :goto_2c
    move-object v14, v5

    .line 1335
    :goto_2d
    iget-object v4, v0, Lno0;->h:Les0;

    .line 1336
    .line 1337
    if-eqz v4, :cond_44

    .line 1338
    .line 1339
    sget-object v8, Lyk0;->a:Li30;

    .line 1340
    .line 1341
    iget-object v4, v4, Les0;->X:Lk26;

    .line 1342
    .line 1343
    sget-object v8, Lyk0;->a:Li30;

    .line 1344
    .line 1345
    invoke-virtual {v4, v8, v5}, Lk26;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v4

    .line 1349
    if-nez v4, :cond_43

    .line 1350
    .line 1351
    goto :goto_2e

    .line 1352
    :cond_43
    invoke-static {}, Ldf5;->b()V

    .line 1353
    .line 1354
    .line 1355
    return-object v5

    .line 1356
    :cond_44
    :goto_2e
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1357
    .line 1358
    const/16 v8, 0x22

    .line 1359
    .line 1360
    if-lt v4, v8, :cond_4b

    .line 1361
    .line 1362
    if-eqz v1, :cond_46

    .line 1363
    .line 1364
    invoke-static {v1}, Lno0;->b(Lly7;)Lhm0;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v9

    .line 1368
    iget-object v9, v9, Ln85;->Y:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v9, Lwg1;

    .line 1371
    .line 1372
    sget-object v10, Lhm0;->x0:Li30;

    .line 1373
    .line 1374
    invoke-interface {v9, v10, v5}, Lwg1;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v9

    .line 1378
    check-cast v9, Ljava/lang/Integer;

    .line 1379
    .line 1380
    if-nez v9, :cond_45

    .line 1381
    .line 1382
    goto :goto_2f

    .line 1383
    :cond_45
    move-object v1, v9

    .line 1384
    goto :goto_30

    .line 1385
    :cond_46
    :goto_2f
    if-eqz v1, :cond_47

    .line 1386
    .line 1387
    iget-object v1, v1, Lly7;->g:Lut0;

    .line 1388
    .line 1389
    iget-object v1, v1, Lut0;->b:Lk26;

    .line 1390
    .line 1391
    new-instance v9, Lhm0;

    .line 1392
    .line 1393
    sget-object v9, Lhm0;->x0:Li30;

    .line 1394
    .line 1395
    invoke-interface {v1, v9, v5}, Lwg1;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    check-cast v1, Ljava/lang/Integer;

    .line 1400
    .line 1401
    goto :goto_30

    .line 1402
    :cond_47
    move-object v1, v5

    .line 1403
    :goto_30
    if-eqz v1, :cond_4b

    .line 1404
    .line 1405
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1406
    .line 1407
    .line 1408
    move-result v9

    .line 1409
    if-ltz v9, :cond_4b

    .line 1410
    .line 1411
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1412
    .line 1413
    .line 1414
    move-result v9

    .line 1415
    invoke-static {}, Landroid/graphics/ColorSpace$Named;->values()[Landroid/graphics/ColorSpace$Named;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v10

    .line 1419
    array-length v10, v10

    .line 1420
    if-ge v9, v10, :cond_4b

    .line 1421
    .line 1422
    invoke-static {}, Landroid/graphics/ColorSpace$Named;->values()[Landroid/graphics/ColorSpace$Named;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v9

    .line 1426
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1427
    .line 1428
    .line 1429
    move-result v1

    .line 1430
    aget-object v1, v9, v1

    .line 1431
    .line 1432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    sget-object v9, Lin0;->a:[I

    .line 1436
    .line 1437
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1438
    .line 1439
    .line 1440
    move-result v10

    .line 1441
    aget v10, v9, v10

    .line 1442
    .line 1443
    packed-switch v10, :pswitch_data_0

    .line 1444
    .line 1445
    .line 1446
    if-ge v4, v8, :cond_48

    .line 1447
    .line 1448
    :goto_31
    move-object v1, v5

    .line 1449
    goto :goto_32

    .line 1450
    :cond_48
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1451
    .line 1452
    .line 1453
    move-result v1

    .line 1454
    aget v1, v9, v1

    .line 1455
    .line 1456
    const/16 v4, 0x11

    .line 1457
    .line 1458
    if-eq v1, v4, :cond_4a

    .line 1459
    .line 1460
    const/16 v4, 0x12

    .line 1461
    .line 1462
    if-eq v1, v4, :cond_49

    .line 1463
    .line 1464
    goto :goto_31

    .line 1465
    :cond_49
    const-string v1, "BT2020_PQ"

    .line 1466
    .line 1467
    goto :goto_32

    .line 1468
    :cond_4a
    const-string v1, "BT2020_HLG"

    .line 1469
    .line 1470
    goto :goto_32

    .line 1471
    :pswitch_0
    const-string v1, "CIE_LAB"

    .line 1472
    .line 1473
    goto :goto_32

    .line 1474
    :pswitch_1
    const-string v1, "CIE_XYZ"

    .line 1475
    .line 1476
    goto :goto_32

    .line 1477
    :pswitch_2
    const-string v1, "ACESCG"

    .line 1478
    .line 1479
    goto :goto_32

    .line 1480
    :pswitch_3
    const-string v1, "ACES"

    .line 1481
    .line 1482
    goto :goto_32

    .line 1483
    :pswitch_4
    const-string v1, "PRO_PHOTO_RGB"

    .line 1484
    .line 1485
    goto :goto_32

    .line 1486
    :pswitch_5
    const-string v1, "ADOBE_RGB"

    .line 1487
    .line 1488
    goto :goto_32

    .line 1489
    :pswitch_6
    const-string v1, "SMPTE_C"

    .line 1490
    .line 1491
    goto :goto_32

    .line 1492
    :pswitch_7
    const-string v1, "NTSC_1953"

    .line 1493
    .line 1494
    goto :goto_32

    .line 1495
    :pswitch_8
    const-string v1, "DISPLAY_P3"

    .line 1496
    .line 1497
    goto :goto_32

    .line 1498
    :pswitch_9
    const-string v1, "DCI_P3"

    .line 1499
    .line 1500
    goto :goto_32

    .line 1501
    :pswitch_a
    const-string v1, "BT2020"

    .line 1502
    .line 1503
    goto :goto_32

    .line 1504
    :pswitch_b
    const-string v1, "BT709"

    .line 1505
    .line 1506
    goto :goto_32

    .line 1507
    :pswitch_c
    const-string v1, "LINEAR_EXTENDED_SRGB"

    .line 1508
    .line 1509
    goto :goto_32

    .line 1510
    :pswitch_d
    const-string v1, "EXTENDED_SRGB"

    .line 1511
    .line 1512
    goto :goto_32

    .line 1513
    :pswitch_e
    const-string v1, "LINEAR_SRGB"

    .line 1514
    .line 1515
    goto :goto_32

    .line 1516
    :pswitch_f
    const-string v1, "SRGB"

    .line 1517
    .line 1518
    :goto_32
    move-object v13, v1

    .line 1519
    goto :goto_33

    .line 1520
    :cond_4b
    move-object v13, v5

    .line 1521
    :goto_33
    iget-object v1, v0, Lno0;->c:Lln0;

    .line 1522
    .line 1523
    iget-object v1, v1, Lln0;->Y:Ljava/lang/String;

    .line 1524
    .line 1525
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v4

    .line 1529
    check-cast v4, Ljava/lang/Iterable;

    .line 1530
    .line 1531
    invoke-static {v4}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v4

    .line 1535
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v7

    .line 1539
    check-cast v7, Ljava/lang/Iterable;

    .line 1540
    .line 1541
    invoke-static {v7}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v7

    .line 1545
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1546
    .line 1547
    .line 1548
    move-result v8

    .line 1549
    if-eqz v8, :cond_4c

    .line 1550
    .line 1551
    move-object v9, v5

    .line 1552
    goto :goto_34

    .line 1553
    :cond_4c
    move-object/from16 v9, v25

    .line 1554
    .line 1555
    :goto_34
    iget-object v5, v0, Lno0;->a:Lxm0;

    .line 1556
    .line 1557
    iget-object v0, v0, Lno0;->b:Lgb1;

    .line 1558
    .line 1559
    const/4 v12, 0x2

    .line 1560
    new-array v8, v12, [Lcf7;

    .line 1561
    .line 1562
    const/16 v21, 0x0

    .line 1563
    .line 1564
    aput-object v5, v8, v21

    .line 1565
    .line 1566
    const/16 v19, 0x1

    .line 1567
    .line 1568
    aput-object v0, v8, v19

    .line 1569
    .line 1570
    invoke-static {v8}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v10

    .line 1574
    invoke-static/range {p4 .. p4}, Lr55;->a0(Ljava/lang/Object;)Ljava/util/List;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v11

    .line 1578
    new-instance v0, Ljo0;

    .line 1579
    .line 1580
    move/from16 v8, p1

    .line 1581
    .line 1582
    move-object v5, v14

    .line 1583
    move-object/from16 v12, v29

    .line 1584
    .line 1585
    move-object v14, v2

    .line 1586
    move-object v2, v4

    .line 1587
    move-object v4, v9

    .line 1588
    move-object v9, v3

    .line 1589
    move-object v3, v7

    .line 1590
    move-object/from16 v7, v28

    .line 1591
    .line 1592
    invoke-direct/range {v0 .. v13}, Ljo0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Lhr0;ILjava/util/LinkedHashMap;ILa65;Ljava/util/List;Ljava/util/List;Llo0;Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    new-instance v1, Ly53;

    .line 1596
    .line 1597
    invoke-static {v14}, Lq65;->n0(Ljava/util/Map;)Ljava/util/Map;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v2

    .line 1601
    invoke-direct {v1, v0, v2}, Ly53;-><init>(Ljo0;Ljava/util/Map;)V

    .line 1602
    .line 1603
    .line 1604
    return-object v1

    .line 1605
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lno0;->c:Lln0;

    .line 2
    .line 3
    iget-object p0, p0, Lln0;->Y:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "CameraGraphConfigProvider<"

    .line 10
    .line 11
    const-string v1, ">"

    .line 12
    .line 13
    invoke-static {v0, p0, v1}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
