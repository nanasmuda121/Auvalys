.class public final Lzy4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lzy4;

.field public static final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzy4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzy4;->a:Lzy4;

    .line 7
    .line 8
    new-instance v0, Lwr4;

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lwr4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ls22;->m0(Lh13;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lzy4;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-void
.end method

.method public static b(Lj78;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    const p0, 0x7f0f044f

    .line 23
    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    invoke-static {}, Lk91;->d()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    const p0, 0x7f0f0451

    .line 32
    .line 33
    .line 34
    return p0

    .line 35
    :cond_2
    const p0, 0x7f0f0450

    .line 36
    .line 37
    .line 38
    return p0

    .line 39
    :cond_3
    const p0, 0x7f0f0453

    .line 40
    .line 41
    .line 42
    return p0

    .line 43
    :cond_4
    const p0, 0x7f0f044e

    .line 44
    .line 45
    .line 46
    return p0
.end method


# virtual methods
.method public final a(Lyz7;Llf1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v12, p3

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    check-cast v13, Lb33;

    .line 8
    .line 9
    const v0, -0x48d99e29

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Lb33;->c0(I)Llf1;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v12, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    and-int/lit8 v0, v12, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v13, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v13, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v2

    .line 38
    :goto_1
    or-int/2addr v0, v12

    .line 39
    move v14, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v14, v12

    .line 42
    :goto_2
    and-int/lit8 v0, v14, 0x3

    .line 43
    .line 44
    const/4 v15, 0x0

    .line 45
    if-eq v0, v2, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v0, v15

    .line 50
    :goto_3
    and-int/lit8 v2, v14, 0x1

    .line 51
    .line 52
    invoke-virtual {v13, v2, v0}, Lb33;->S(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_f

    .line 57
    .line 58
    sget-object v0, Lch;->b:Lrb2;

    .line 59
    .line 60
    invoke-virtual {v13, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {v0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, v0, Lbq;->e:Laj0;

    .line 71
    .line 72
    sget-object v0, Lcz4;->a:Ldu6;

    .line 73
    .line 74
    invoke-virtual {v2, v0, v13, v15}, Laj0;->v1(Ldu6;Llf1;I)Lpj8;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v4, Lcz4;->j:Ldu6;

    .line 79
    .line 80
    invoke-virtual {v2, v4, v13, v15}, Laj0;->v1(Ldu6;Llf1;I)Lpj8;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    sget-object v4, Lcz4;->u:Ldu6;

    .line 85
    .line 86
    invoke-virtual {v2, v4, v13, v15}, Laj0;->v1(Ldu6;Llf1;I)Lpj8;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    sget-object v4, Lcz4;->z:Ldu6;

    .line 91
    .line 92
    invoke-virtual {v2, v4, v13, v15}, Laj0;->v1(Ldu6;Llf1;I)Lpj8;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v5, Lkf1;->a:Lzh0;

    .line 101
    .line 102
    if-ne v4, v5, :cond_4

    .line 103
    .line 104
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {v4}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v13, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    move-object v7, v4

    .line 114
    check-cast v7, Lzq5;

    .line 115
    .line 116
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-ne v4, v5, :cond_5

    .line 121
    .line 122
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {v4}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v13, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    move-object v10, v4

    .line 132
    check-cast v10, Lzq5;

    .line 133
    .line 134
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-ne v4, v5, :cond_6

    .line 139
    .line 140
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-static {v4}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v13, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    check-cast v4, Lzq5;

    .line 150
    .line 151
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    if-ne v9, v5, :cond_7

    .line 156
    .line 157
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-static {v9}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v13, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    check-cast v9, Lzq5;

    .line 167
    .line 168
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    move-object/from16 v3, v16

    .line 173
    .line 174
    check-cast v3, Le42;

    .line 175
    .line 176
    sget-object v15, Le42;->Y:Le42;

    .line 177
    .line 178
    if-ne v3, v15, :cond_8

    .line 179
    .line 180
    const/4 v3, 0x1

    .line 181
    :goto_4
    move-object v15, v0

    .line 182
    goto :goto_5

    .line 183
    :cond_8
    const/4 v3, 0x0

    .line 184
    goto :goto_4

    .line 185
    :goto_5
    new-instance v0, Ljc;

    .line 186
    .line 187
    move-object/from16 v17, v9

    .line 188
    .line 189
    move v9, v3

    .line 190
    move-object v3, v15

    .line 191
    move-object v15, v5

    .line 192
    move-object v5, v4

    .line 193
    move-object/from16 v4, v17

    .line 194
    .line 195
    invoke-direct/range {v0 .. v11}, Ljc;-><init>(Lyz7;Laj0;Lpj8;Lzq5;Lzq5;Lpj8;Lzq5;Lpj8;ZLzq5;Lpj8;)V

    .line 196
    .line 197
    .line 198
    const v2, -0x50383846

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v0, v13}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    and-int/lit8 v2, v14, 0xe

    .line 206
    .line 207
    const/16 v3, 0x38

    .line 208
    .line 209
    or-int/2addr v2, v3

    .line 210
    invoke-static {v1, v0, v13, v2}, Lk75;->l(Lyz7;Lce1;Llf1;I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    const/4 v2, 0x6

    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    const v0, -0x78e74120

    .line 227
    .line 228
    .line 229
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-ne v0, v15, :cond_9

    .line 237
    .line 238
    new-instance v0, Lyv4;

    .line 239
    .line 240
    const/4 v3, 0x7

    .line 241
    invoke-direct {v0, v7, v3}, Lyv4;-><init>(Lzq5;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    check-cast v0, Lf13;

    .line 248
    .line 249
    invoke-static {v0, v13, v2}, Lk75;->i(Lf13;Llf1;I)V

    .line 250
    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    :goto_6
    invoke-virtual {v13, v0}, Lb33;->q(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_a
    const/4 v0, 0x0

    .line 258
    const v3, 0x5bffb70b

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v3}, Lb33;->b0(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :goto_7
    invoke-interface {v10}, Lpj8;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_c

    .line 276
    .line 277
    const v0, -0x78e7389f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-ne v0, v15, :cond_b

    .line 288
    .line 289
    new-instance v0, Lyv4;

    .line 290
    .line 291
    const/16 v3, 0x8

    .line 292
    .line 293
    invoke-direct {v0, v10, v3}, Lyv4;-><init>(Lzq5;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    check-cast v0, Lf13;

    .line 300
    .line 301
    invoke-static {v0, v13, v2}, Lk75;->m(Lf13;Llf1;I)V

    .line 302
    .line 303
    .line 304
    const/4 v0, 0x0

    .line 305
    :goto_8
    invoke-virtual {v13, v0}, Lb33;->q(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_c
    const/4 v0, 0x0

    .line 310
    const v3, 0x5c00c26b

    .line 311
    .line 312
    .line 313
    invoke-virtual {v13, v3}, Lb33;->b0(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :goto_9
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_e

    .line 328
    .line 329
    const v0, -0x78e72fe2

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13, v0}, Lb33;->b0(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-ne v0, v15, :cond_d

    .line 340
    .line 341
    new-instance v0, Lyv4;

    .line 342
    .line 343
    const/16 v3, 0x9

    .line 344
    .line 345
    invoke-direct {v0, v5, v3}, Lyv4;-><init>(Lzq5;B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v13, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_d
    check-cast v0, Lf13;

    .line 352
    .line 353
    invoke-static {v0, v13, v2}, Lk75;->h(Lf13;Llf1;I)V

    .line 354
    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    :goto_a
    invoke-virtual {v13, v0}, Lb33;->q(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_e
    const/4 v0, 0x0

    .line 362
    const v2, 0x5c01c60b

    .line 363
    .line 364
    .line 365
    invoke-virtual {v13, v2}, Lb33;->b0(I)V

    .line 366
    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_f
    invoke-virtual {v13}, Lb33;->V()V

    .line 370
    .line 371
    .line 372
    :goto_b
    invoke-virtual {v13}, Lb33;->u()Lzb7;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_10

    .line 377
    .line 378
    new-instance v2, Lr;

    .line 379
    .line 380
    const/16 v3, 0xf

    .line 381
    .line 382
    move-object/from16 v4, p0

    .line 383
    .line 384
    invoke-direct {v2, v4, v1, v12, v3}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 385
    .line 386
    .line 387
    iput-object v2, v0, Lzb7;->d:Lv13;

    .line 388
    .line 389
    :cond_10
    return-void
.end method
