.class public final Lrf8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lrf8;

.field public static volatile b:Z

.field public static final c:Le86;

.field public static final d:Liq1;

.field public static final e:Liq1;

.field public static final f:Liq1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lrf8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrf8;->a:Lrf8;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lrf8;->c:Le86;

    .line 15
    .line 16
    new-instance v0, Liq1;

    .line 17
    .line 18
    const v1, 0x3e4ccccd    # 0.2f

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v2, v3}, Liq1;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lrf8;->d:Liq1;

    .line 28
    .line 29
    new-instance v0, Liq1;

    .line 30
    .line 31
    const v1, 0x3fb9999a    # 1.45f

    .line 32
    .line 33
    .line 34
    const v4, 0x3f0ccccd    # 0.55f

    .line 35
    .line 36
    .line 37
    const v5, 0x3e99999a    # 0.3f

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v5, v1, v4, v3}, Liq1;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lrf8;->e:Liq1;

    .line 44
    .line 45
    new-instance v0, Liq1;

    .line 46
    .line 47
    const v1, 0x3ecccccd    # 0.4f

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v3}, Liq1;-><init>(FFFF)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lrf8;->f:Liq1;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lce1;Llf1;I)V
    .locals 12

    .line 1
    move-object v3, p2

    .line 2
    check-cast v3, Lb33;

    .line 3
    .line 4
    const p2, 0xab390f1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p2}, Lb33;->c0(I)Llf1;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x13

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v1, 0x12

    .line 15
    .line 16
    if-eq p2, v1, :cond_0

    .line 17
    .line 18
    move p2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v6

    .line 21
    :goto_0
    and-int/lit8 v2, p3, 0x1

    .line 22
    .line 23
    invoke-virtual {v3, v2, p2}, Lb33;->S(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_d

    .line 28
    .line 29
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    sget-object v2, Lkf1;->a:Lzh0;

    .line 34
    .line 35
    if-ne p2, v2, :cond_1

    .line 36
    .line 37
    sget-boolean p2, Lrf8;->b:Z

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v3, p2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    check-cast p2, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-ne v4, v2, :cond_3

    .line 57
    .line 58
    sget-boolean v4, Lrf8;->b:Z

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    sget-object v4, Lrf8;->c:Le86;

    .line 63
    .line 64
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Le86;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    sget-boolean v4, Lrf8;->b:Z

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v4, Lzq5;

    .line 83
    .line 84
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-ne v5, v2, :cond_4

    .line 89
    .line 90
    sget-boolean v5, Lrf8;->b:Z

    .line 91
    .line 92
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v3, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    check-cast v5, Lzq5;

    .line 104
    .line 105
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_7

    .line 116
    .line 117
    const v7, 0x56544158

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v7}, Lb33;->b0(I)V

    .line 121
    .line 122
    .line 123
    sget-object v7, Ll68;->c:Lmp2;

    .line 124
    .line 125
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-ne v8, v2, :cond_5

    .line 130
    .line 131
    new-instance v8, Lxq7;

    .line 132
    .line 133
    invoke-direct {v8, v4, v1}, Lxq7;-><init>(Lzq5;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    check-cast v8, Lh13;

    .line 140
    .line 141
    invoke-static {v7, v8}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v7, Lt;->j0:Lnb0;

    .line 146
    .line 147
    invoke-static {v7, v0}, Lde0;->c(Lqd;Z)Lb85;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iget-wide v8, v3, Lb33;->U:J

    .line 152
    .line 153
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-virtual {v3}, Lb33;->m()Lsb6;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-static {v3, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-object v10, Lff1;->l:Lt;

    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v10, Lp74;->W0:Ldo3;

    .line 171
    .line 172
    invoke-virtual {v3}, Lb33;->e0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v11, v3, Lb33;->T:Z

    .line 176
    .line 177
    if-eqz v11, :cond_6

    .line 178
    .line 179
    invoke-virtual {v3, v10}, Lb33;->l(Lf13;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    invoke-virtual {v3}, Lb33;->n0()V

    .line 184
    .line 185
    .line 186
    :goto_1
    sget-object v10, Lt;->O0:Lne1;

    .line 187
    .line 188
    invoke-static {v3, v10, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v7, Lt;->N0:Lne1;

    .line 192
    .line 193
    invoke-static {v3, v7, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    sget-object v8, Lt;->P0:Lne1;

    .line 201
    .line 202
    invoke-static {v3, v8, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Lnl8;->y(Llf1;)V

    .line 206
    .line 207
    .line 208
    sget-object v7, Lt;->M0:Lne1;

    .line 209
    .line 210
    invoke-static {v3, v7, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const/4 v1, 0x6

    .line 214
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {p1, v3, v1}, Lce1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v0}, Lb33;->q(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v6}, Lb33;->q(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_7
    const v0, 0x5657e811

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v0}, Lb33;->b0(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v6}, Lb33;->q(Z)V

    .line 235
    .line 236
    .line 237
    :goto_2
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    if-nez p2, :cond_9

    .line 250
    .line 251
    const p2, 0x5658874e

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, p2}, Lb33;->b0(I)V

    .line 255
    .line 256
    .line 257
    sget-object p2, Ldj9;->a:Ldj9;

    .line 258
    .line 259
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-ne v0, v2, :cond_8

    .line 264
    .line 265
    new-instance v0, Lpf8;

    .line 266
    .line 267
    const/4 v1, 0x2

    .line 268
    const/4 v7, 0x0

    .line 269
    invoke-direct {v0, v1, v7, v6}, Lpf8;-><init>(ILek1;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_8
    check-cast v0, Lv13;

    .line 276
    .line 277
    invoke-static {v3, v0, p2}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v6}, Lb33;->q(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_9
    const p2, 0x565d43d1

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, p2}, Lb33;->b0(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v6}, Lb33;->q(Z)V

    .line 291
    .line 292
    .line 293
    :goto_3
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    check-cast p2, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    if-nez p2, :cond_c

    .line 304
    .line 305
    const p2, 0x565da9e6

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, p2}, Lb33;->b0(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    if-ne p2, v2, :cond_a

    .line 316
    .line 317
    new-instance p2, Ly68;

    .line 318
    .line 319
    const/16 v0, 0xc

    .line 320
    .line 321
    invoke-direct {p2, v5, v0}, Ly68;-><init>(Lzq5;B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, p2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    move-object v1, p2

    .line 328
    check-cast v1, Lf13;

    .line 329
    .line 330
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    if-ne p2, v2, :cond_b

    .line 335
    .line 336
    new-instance p2, Ly68;

    .line 337
    .line 338
    const/16 v0, 0xd

    .line 339
    .line 340
    invoke-direct {p2, v4, v0}, Ly68;-><init>(Lzq5;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, p2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_b
    move-object v2, p2

    .line 347
    check-cast v2, Lf13;

    .line 348
    .line 349
    const/16 v4, 0x1b6

    .line 350
    .line 351
    const/4 v5, 0x0

    .line 352
    move-object v0, p0

    .line 353
    invoke-virtual/range {v0 .. v5}, Lrf8;->c(Lf13;Lf13;Llf1;II)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v6}, Lb33;->q(Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_c
    move-object v0, p0

    .line 361
    const p0, 0x5660a3f1

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, p0}, Lb33;->b0(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v6}, Lb33;->q(Z)V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_d
    move-object v0, p0

    .line 372
    invoke-virtual {v3}, Lb33;->V()V

    .line 373
    .line 374
    .line 375
    :goto_4
    invoke-virtual {v3}, Lb33;->u()Lzb7;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    if-eqz p0, :cond_e

    .line 380
    .line 381
    new-instance p2, Lkl6;

    .line 382
    .line 383
    const/16 v1, 0x1b

    .line 384
    .line 385
    invoke-direct {p2, v0, p1, p3, v1}, Lkl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 386
    .line 387
    .line 388
    iput-object p2, p0, Lzb7;->d:Lv13;

    .line 389
    .line 390
    :cond_e
    return-void
.end method

.method public final b(Ljava/lang/String;Lb89;JLf13;FFFFFLlf1;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    check-cast v0, Lb33;

    .line 4
    .line 5
    const v1, 0x144b5888

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lb33;->c0(I)Llf1;

    .line 9
    .line 10
    .line 11
    move-wide/from16 v6, p3

    .line 12
    .line 13
    invoke-virtual {v0, v6, v7}, Lb33;->f(J)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x100

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x80

    .line 23
    .line 24
    :goto_0
    or-int v1, p12, v1

    .line 25
    .line 26
    const v2, 0x2492493

    .line 27
    .line 28
    .line 29
    and-int/2addr v2, v1

    .line 30
    const v3, 0x2492492

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    move v2, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v4

    .line 40
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {v0, v3, v2}, Lb33;->S(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_b

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-static {v4, v2, v4, v0}, Lqp8;->h(IIILlf1;)Ll79;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    sget-object v2, Ljg1;->i:Lrb2;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lr02;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    sget-object v14, Lkf1;->a:Lzh0;

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    if-ne v9, v14, :cond_3

    .line 74
    .line 75
    :cond_2
    const-wide/16 v11, 0x0

    .line 76
    .line 77
    const/16 v13, 0x3e4

    .line 78
    .line 79
    move-object/from16 v9, p1

    .line 80
    .line 81
    move-object/from16 v10, p2

    .line 82
    .line 83
    invoke-static/range {v8 .. v13}, Ll79;->a(Ll79;Ljava/lang/String;Lb89;JI)Lc79;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v9, v3

    .line 91
    :cond_3
    check-cast v9, Lc79;

    .line 92
    .line 93
    invoke-virtual {v0, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    if-ne v8, v14, :cond_6

    .line 104
    .line 105
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    new-array v8, v3, [F

    .line 110
    .line 111
    move v10, v4

    .line 112
    :goto_2
    if-ge v10, v3, :cond_5

    .line 113
    .line 114
    invoke-virtual {v9, v10, v5}, Lc79;->f(IZ)F

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    aput v11, v8, v10

    .line 119
    .line 120
    add-int/lit8 v10, v10, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-virtual {v0, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    check-cast v8, [F

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    add-float v10, p9, v3

    .line 130
    .line 131
    invoke-interface {v2, v10}, Lr02;->D0(F)F

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    add-float v3, p10, v3

    .line 136
    .line 137
    invoke-interface {v2, v3}, Lr02;->D0(F)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    sub-int/2addr v11, v5

    .line 146
    int-to-float v11, v11

    .line 147
    const/high16 v12, 0x40000000    # 2.0f

    .line 148
    .line 149
    div-float/2addr v11, v12

    .line 150
    iget-wide v12, v9, Lc79;->c:J

    .line 151
    .line 152
    const/16 v15, 0x20

    .line 153
    .line 154
    shr-long/2addr v12, v15

    .line 155
    long-to-int v12, v12

    .line 156
    invoke-interface {v2, v12}, Lr02;->j0(I)F

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    iget-wide v5, v9, Lc79;->c:J

    .line 161
    .line 162
    const-wide v15, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    and-long/2addr v5, v15

    .line 168
    long-to-int v5, v5

    .line 169
    invoke-interface {v2, v5}, Lr02;->j0(I)F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-static {v12, v2}, Lf72;->a(FF)J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    sget-object v2, Ll68;->a:Lmp2;

    .line 178
    .line 179
    invoke-static {v5, v6}, Lh72;->b(J)F

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-static {v5, v6}, Lh72;->a(J)F

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    sget-object v6, Lil5;->b:Lil5;

    .line 188
    .line 189
    invoke-static {v6, v2, v5}, Ll68;->n(Lll5;FF)Lll5;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget-object v5, Lt;->j0:Lnb0;

    .line 194
    .line 195
    invoke-static {v5, v4}, Lde0;->c(Lqd;Z)Lb85;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iget-wide v12, v0, Lb33;->U:J

    .line 200
    .line 201
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    invoke-virtual {v0}, Lb33;->m()Lsb6;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-static {v0, v2}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    sget-object v12, Lff1;->l:Lt;

    .line 214
    .line 215
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lb33;->e0()V

    .line 219
    .line 220
    .line 221
    iget-boolean v12, v0, Lb33;->T:Z

    .line 222
    .line 223
    if-eqz v12, :cond_7

    .line 224
    .line 225
    sget-object v12, Lp74;->W0:Ldo3;

    .line 226
    .line 227
    invoke-virtual {v0, v12}, Lb33;->l(Lf13;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    invoke-virtual {v0}, Lb33;->n0()V

    .line 232
    .line 233
    .line 234
    :goto_3
    sget-object v12, Lt;->O0:Lne1;

    .line 235
    .line 236
    invoke-static {v0, v12, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v5, Lt;->N0:Lne1;

    .line 240
    .line 241
    invoke-static {v0, v5, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    sget-object v7, Lt;->P0:Lne1;

    .line 249
    .line 250
    invoke-static {v0, v7, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Lnl8;->y(Llf1;)V

    .line 254
    .line 255
    .line 256
    sget-object v5, Lt;->M0:Lne1;

    .line 257
    .line 258
    invoke-static {v0, v5, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    const v2, 0x79130e1d

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v2}, Lb33;->b0(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    move v5, v4

    .line 272
    :goto_4
    if-ge v5, v2, :cond_a

    .line 273
    .line 274
    move-object/from16 v7, p1

    .line 275
    .line 276
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-virtual {v0, v5}, Lb33;->e(I)Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    invoke-virtual {v0, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    or-int/2addr v12, v13

    .line 293
    invoke-virtual {v0, v11}, Lb33;->d(F)Z

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    or-int/2addr v12, v13

    .line 298
    invoke-virtual {v0, v3}, Lb33;->d(F)Z

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    or-int/2addr v12, v13

    .line 303
    invoke-virtual {v0, v10}, Lb33;->d(F)Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    or-int/2addr v12, v13

    .line 308
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    if-nez v12, :cond_9

    .line 313
    .line 314
    if-ne v13, v14, :cond_8

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_8
    move/from16 v23, v3

    .line 318
    .line 319
    move/from16 v25, v5

    .line 320
    .line 321
    move-object/from16 v21, v8

    .line 322
    .line 323
    move/from16 v24, v10

    .line 324
    .line 325
    move/from16 v22, v11

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_9
    :goto_5
    new-instance v15, Lnf8;

    .line 329
    .line 330
    move-object/from16 v16, p5

    .line 331
    .line 332
    move/from16 v17, p6

    .line 333
    .line 334
    move/from16 v19, p7

    .line 335
    .line 336
    move/from16 v20, p8

    .line 337
    .line 338
    move/from16 v23, v3

    .line 339
    .line 340
    move/from16 v18, v5

    .line 341
    .line 342
    move-object/from16 v21, v8

    .line 343
    .line 344
    move/from16 v24, v10

    .line 345
    .line 346
    move/from16 v22, v11

    .line 347
    .line 348
    invoke-direct/range {v15 .. v24}, Lnf8;-><init>(Lf13;FIFF[FFFF)V

    .line 349
    .line 350
    .line 351
    move/from16 v25, v18

    .line 352
    .line 353
    invoke-virtual {v0, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    move-object v13, v15

    .line 357
    :goto_6
    check-cast v13, Lh13;

    .line 358
    .line 359
    invoke-static {v6, v13}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    and-int/lit16 v5, v1, 0x380

    .line 364
    .line 365
    const v19, 0xc06c00

    .line 366
    .line 367
    .line 368
    const v20, 0x19ff8

    .line 369
    .line 370
    .line 371
    move v8, v4

    .line 372
    move/from16 v18, v5

    .line 373
    .line 374
    const-wide/16 v4, 0x0

    .line 375
    .line 376
    move-object v10, v6

    .line 377
    const/4 v6, 0x0

    .line 378
    move v11, v8

    .line 379
    const-wide/16 v7, 0x0

    .line 380
    .line 381
    move-object/from16 v17, v0

    .line 382
    .line 383
    move-object v0, v9

    .line 384
    const/4 v9, 0x0

    .line 385
    move-object v12, v10

    .line 386
    move v13, v11

    .line 387
    const-wide/16 v10, 0x0

    .line 388
    .line 389
    move-object v15, v12

    .line 390
    const/4 v12, 0x0

    .line 391
    move/from16 v16, v13

    .line 392
    .line 393
    const/4 v13, 0x0

    .line 394
    move-object/from16 v26, v14

    .line 395
    .line 396
    const/4 v14, 0x1

    .line 397
    move-object/from16 v27, v15

    .line 398
    .line 399
    const/4 v15, 0x0

    .line 400
    move-object/from16 v16, p2

    .line 401
    .line 402
    move-object/from16 v29, v26

    .line 403
    .line 404
    move-object/from16 v28, v27

    .line 405
    .line 406
    move/from16 v26, v1

    .line 407
    .line 408
    move/from16 v27, v2

    .line 409
    .line 410
    move-object v1, v3

    .line 411
    move-wide/from16 v2, p3

    .line 412
    .line 413
    invoke-static/range {v0 .. v20}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v0, v17

    .line 417
    .line 418
    add-int/lit8 v5, v25, 0x1

    .line 419
    .line 420
    move-object/from16 v8, v21

    .line 421
    .line 422
    move/from16 v11, v22

    .line 423
    .line 424
    move/from16 v3, v23

    .line 425
    .line 426
    move/from16 v10, v24

    .line 427
    .line 428
    move/from16 v1, v26

    .line 429
    .line 430
    move/from16 v2, v27

    .line 431
    .line 432
    move-object/from16 v6, v28

    .line 433
    .line 434
    move-object/from16 v14, v29

    .line 435
    .line 436
    const/4 v4, 0x0

    .line 437
    goto/16 :goto_4

    .line 438
    .line 439
    :cond_a
    move v8, v4

    .line 440
    invoke-virtual {v0, v8}, Lb33;->q(Z)V

    .line 441
    .line 442
    .line 443
    const/4 v1, 0x1

    .line 444
    invoke-virtual {v0, v1}, Lb33;->q(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_b
    invoke-virtual {v0}, Lb33;->V()V

    .line 449
    .line 450
    .line 451
    :goto_7
    invoke-virtual {v0}, Lb33;->u()Lzb7;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-eqz v0, :cond_c

    .line 456
    .line 457
    new-instance v2, Lof8;

    .line 458
    .line 459
    move-object/from16 v3, p0

    .line 460
    .line 461
    move-object/from16 v4, p1

    .line 462
    .line 463
    move-object/from16 v5, p2

    .line 464
    .line 465
    move-wide/from16 v6, p3

    .line 466
    .line 467
    move-object/from16 v8, p5

    .line 468
    .line 469
    move/from16 v9, p6

    .line 470
    .line 471
    move/from16 v10, p7

    .line 472
    .line 473
    move/from16 v11, p8

    .line 474
    .line 475
    move/from16 v12, p9

    .line 476
    .line 477
    move/from16 v13, p10

    .line 478
    .line 479
    move/from16 v14, p12

    .line 480
    .line 481
    invoke-direct/range {v2 .. v14}, Lof8;-><init>(Lrf8;Ljava/lang/String;Lb89;JLf13;FFFFFI)V

    .line 482
    .line 483
    .line 484
    iput-object v2, v0, Lzb7;->d:Lv13;

    .line 485
    .line 486
    :cond_c
    return-void
.end method

.method public final c(Lf13;Lf13;Llf1;II)V
    .locals 39

    .line 1
    sget-object v1, Lkf1;->a:Lzh0;

    .line 2
    .line 3
    move-object/from16 v13, p3

    .line 4
    .line 5
    check-cast v13, Lb33;

    .line 6
    .line 7
    const v0, 0x29be6a2f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Lb33;->c0(I)Llf1;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p5, 0x1

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    or-int/lit8 v4, p4, 0x6

    .line 20
    .line 21
    move v5, v4

    .line 22
    move-object/from16 v4, p1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v4, p4, 0x6

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    move-object/from16 v4, p1

    .line 30
    .line 31
    invoke-virtual {v13, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v5, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v5, v3

    .line 40
    :goto_0
    or-int v5, p4, v5

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v4, p1

    .line 44
    .line 45
    move/from16 v5, p4

    .line 46
    .line 47
    :goto_1
    and-int/lit8 v6, p5, 0x2

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    or-int/lit8 v5, v5, 0x30

    .line 54
    .line 55
    :cond_3
    move-object/from16 v8, p2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    and-int/lit8 v8, p4, 0x30

    .line 59
    .line 60
    if-nez v8, :cond_3

    .line 61
    .line 62
    move-object/from16 v8, p2

    .line 63
    .line 64
    invoke-virtual {v13, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_5

    .line 69
    .line 70
    move v9, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    const/16 v9, 0x10

    .line 73
    .line 74
    :goto_2
    or-int/2addr v5, v9

    .line 75
    :goto_3
    and-int/lit8 v9, v5, 0x13

    .line 76
    .line 77
    const/16 v10, 0x12

    .line 78
    .line 79
    const/4 v15, 0x1

    .line 80
    if-eq v9, v10, :cond_6

    .line 81
    .line 82
    move v9, v15

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/4 v9, 0x0

    .line 85
    :goto_4
    and-int/lit8 v10, v5, 0x1

    .line 86
    .line 87
    invoke-virtual {v13, v10, v9}, Lb33;->S(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_29

    .line 92
    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v1, :cond_7

    .line 100
    .line 101
    new-instance v0, Lsu7;

    .line 102
    .line 103
    const/16 v4, 0x19

    .line 104
    .line 105
    invoke-direct {v0, v4}, Lsu7;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    check-cast v0, Lf13;

    .line 112
    .line 113
    move-object/from16 v18, v0

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    move-object/from16 v18, v4

    .line 117
    .line 118
    :goto_5
    if-eqz v6, :cond_a

    .line 119
    .line 120
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v1, :cond_9

    .line 125
    .line 126
    new-instance v0, Lsu7;

    .line 127
    .line 128
    const/16 v4, 0x1a

    .line 129
    .line 130
    invoke-direct {v0, v4}, Lsu7;-><init>(B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    check-cast v0, Lf13;

    .line 137
    .line 138
    move-object/from16 v19, v0

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_a
    move-object/from16 v19, v8

    .line 142
    .line 143
    :goto_6
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v1, :cond_b

    .line 148
    .line 149
    sget-boolean v0, Lrf8;->b:Z

    .line 150
    .line 151
    xor-int/2addr v0, v15

    .line 152
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v13, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_b
    move-object/from16 v24, v0

    .line 164
    .line 165
    check-cast v24, Lzq5;

    .line 166
    .line 167
    invoke-interface/range {v24 .. v24}, Lpj8;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_c

    .line 178
    .line 179
    invoke-virtual {v13}, Lb33;->u()Lzb7;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_2a

    .line 184
    .line 185
    new-instance v16, Lmf8;

    .line 186
    .line 187
    const/16 v22, 0x1

    .line 188
    .line 189
    move-object/from16 v17, p0

    .line 190
    .line 191
    move/from16 v20, p4

    .line 192
    .line 193
    move/from16 v21, p5

    .line 194
    .line 195
    invoke-direct/range {v16 .. v22}, Lmf8;-><init>(Lrf8;Lf13;Lf13;IIB)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v1, v16

    .line 199
    .line 200
    iput-object v1, v0, Lzb7;->d:Lv13;

    .line 201
    .line 202
    return-void

    .line 203
    :cond_c
    sget-object v0, Lch;->b:Lrb2;

    .line 204
    .line 205
    invoke-virtual {v13, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroid/content/Context;

    .line 210
    .line 211
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-ne v4, v1, :cond_e

    .line 216
    .line 217
    const/high16 v4, 0x3f800000    # 1.0f

    .line 218
    .line 219
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v6, "animator_duration_scale"

    .line 224
    .line 225
    invoke-static {v0, v6, v4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    goto :goto_7

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    new-instance v6, Ltg7;

    .line 236
    .line 237
    invoke-direct {v6, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    move-object v0, v6

    .line 241
    :goto_7
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    instance-of v6, v0, Ltg7;

    .line 246
    .line 247
    if-eqz v6, :cond_d

    .line 248
    .line 249
    move-object v0, v4

    .line 250
    :cond_d
    check-cast v0, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v13, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_e
    check-cast v4, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    const/4 v4, 0x0

    .line 270
    cmpg-float v6, v0, v4

    .line 271
    .line 272
    if-nez v6, :cond_f

    .line 273
    .line 274
    move/from16 v17, v15

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_f
    const/16 v17, 0x0

    .line 278
    .line 279
    :goto_8
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-ne v6, v1, :cond_10

    .line 284
    .line 285
    const v6, 0x44848000    # 1060.0f

    .line 286
    .line 287
    .line 288
    invoke-static {v6, v13}, Lwl1;->i(FLb33;)La86;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    :cond_10
    check-cast v6, La86;

    .line 293
    .line 294
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    if-ne v8, v1, :cond_11

    .line 299
    .line 300
    invoke-static {v4}, Lrr5;->a(F)Lum;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-virtual {v13, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_11
    check-cast v8, Lum;

    .line 308
    .line 309
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    if-ne v4, v1, :cond_12

    .line 314
    .line 315
    xor-int/lit8 v4, v17, 0x1

    .line 316
    .line 317
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {v4}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v13, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_12
    move-object/from16 v23, v4

    .line 329
    .line 330
    check-cast v23, Lzq5;

    .line 331
    .line 332
    sget-object v4, Ldj9;->a:Ldj9;

    .line 333
    .line 334
    and-int/lit8 v9, v5, 0xe

    .line 335
    .line 336
    if-ne v9, v2, :cond_13

    .line 337
    .line 338
    move v2, v15

    .line 339
    goto :goto_9

    .line 340
    :cond_13
    const/4 v2, 0x0

    .line 341
    :goto_9
    invoke-virtual {v13, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    or-int/2addr v2, v9

    .line 346
    and-int/lit8 v5, v5, 0x70

    .line 347
    .line 348
    if-ne v5, v7, :cond_14

    .line 349
    .line 350
    move v5, v15

    .line 351
    goto :goto_a

    .line 352
    :cond_14
    const/4 v5, 0x0

    .line 353
    :goto_a
    or-int/2addr v2, v5

    .line 354
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    if-nez v2, :cond_15

    .line 359
    .line 360
    if-ne v5, v1, :cond_16

    .line 361
    .line 362
    :cond_15
    new-instance v16, Lqf8;

    .line 363
    .line 364
    const/16 v25, 0x0

    .line 365
    .line 366
    move-object/from16 v21, v8

    .line 367
    .line 368
    move-object/from16 v20, v18

    .line 369
    .line 370
    move-object/from16 v22, v19

    .line 371
    .line 372
    move/from16 v19, v0

    .line 373
    .line 374
    move-object/from16 v18, v6

    .line 375
    .line 376
    invoke-direct/range {v16 .. v25}, Lqf8;-><init>(ZLa86;FLf13;Lum;Lf13;Lzq5;Lzq5;Lek1;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v5, v16

    .line 380
    .line 381
    move-object/from16 v18, v20

    .line 382
    .line 383
    move-object/from16 v19, v22

    .line 384
    .line 385
    invoke-virtual {v13, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_16
    check-cast v5, Lv13;

    .line 389
    .line 390
    invoke-static {v13, v5, v4}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-ne v0, v1, :cond_17

    .line 398
    .line 399
    new-instance v0, Lbq4;

    .line 400
    .line 401
    invoke-direct {v0, v6, v3}, Lbq4;-><init>(La86;B)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_17
    check-cast v0, Lf13;

    .line 408
    .line 409
    sget-object v2, Lch;->b:Lrb2;

    .line 410
    .line 411
    invoke-virtual {v13, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Landroid/content/Context;

    .line 416
    .line 417
    sget-object v4, Lch;->c:Lng1;

    .line 418
    .line 419
    invoke-virtual {v13, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    check-cast v5, Landroid/content/res/Resources;

    .line 424
    .line 425
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    sget v6, Lig7;->a:I

    .line 430
    .line 431
    const v6, 0x7f050010

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5, v6, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    int-to-long v5, v3

    .line 439
    shl-long/2addr v5, v7

    .line 440
    invoke-virtual {v13, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Landroid/content/Context;

    .line 445
    .line 446
    invoke-virtual {v13, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Landroid/content/res/Resources;

    .line 451
    .line 452
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const/high16 v4, 0x7f050000

    .line 457
    .line 458
    invoke-virtual {v3, v4, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    int-to-long v2, v2

    .line 463
    shl-long/2addr v2, v7

    .line 464
    invoke-static {v13}, Lsg0;->W(Llf1;)Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    invoke-virtual {v13, v4}, Lb33;->h(Z)Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    if-nez v7, :cond_18

    .line 477
    .line 478
    if-ne v9, v1, :cond_1a

    .line 479
    .line 480
    :cond_18
    new-instance v9, Lq50;

    .line 481
    .line 482
    if-eqz v4, :cond_19

    .line 483
    .line 484
    sget-object v4, Ls50;->a:Ljava/util/List;

    .line 485
    .line 486
    const-wide v16, -0x100000000L

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :goto_b
    move-wide/from16 v11, v16

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_19
    sget-object v4, Ls50;->a:Ljava/util/List;

    .line 495
    .line 496
    const-wide v16, -0xe5e5e600000000L

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    goto :goto_b

    .line 502
    :goto_c
    invoke-direct {v9, v11, v12, v11, v12}, Lq50;-><init>(JJ)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v13, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_1a
    check-cast v9, Lq50;

    .line 509
    .line 510
    invoke-virtual {v13, v5, v6}, Lb33;->f(J)Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    if-nez v4, :cond_1b

    .line 519
    .line 520
    if-ne v7, v1, :cond_1c

    .line 521
    .line 522
    :cond_1b
    new-instance v7, Lq50;

    .line 523
    .line 524
    invoke-direct {v7, v5, v6, v5, v6}, Lq50;-><init>(JJ)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v13, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_1c
    check-cast v7, Lq50;

    .line 531
    .line 532
    invoke-interface/range {v23 .. v23}, Lpj8;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Ljava/lang/Boolean;

    .line 537
    .line 538
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-eqz v4, :cond_1d

    .line 543
    .line 544
    move-wide v2, v5

    .line 545
    :cond_1d
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    if-ne v4, v1, :cond_1e

    .line 550
    .line 551
    sget-object v4, Laq;->k0:Laq;

    .line 552
    .line 553
    invoke-static {v4}, Ldx2;->a(Laq;)Law2;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-virtual {v13, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_1e
    move-object/from16 v30, v4

    .line 561
    .line 562
    check-cast v30, Law2;

    .line 563
    .line 564
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    if-ne v4, v1, :cond_1f

    .line 569
    .line 570
    sget-object v29, Lax2;->m0:Lax2;

    .line 571
    .line 572
    const/16 v4, 0x24

    .line 573
    .line 574
    invoke-static {v4}, Lhk8;->h(I)J

    .line 575
    .line 576
    .line 577
    move-result-wide v27

    .line 578
    const/16 v4, 0x2a

    .line 579
    .line 580
    invoke-static {v4}, Lhk8;->h(I)J

    .line 581
    .line 582
    .line 583
    move-result-wide v35

    .line 584
    const-wide v10, -0x401ccccccccccccdL    # -0.6

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    invoke-static {v10, v11}, Lhk8;->g(D)J

    .line 590
    .line 591
    .line 592
    move-result-wide v31

    .line 593
    new-instance v24, Lb89;

    .line 594
    .line 595
    const/16 v37, 0x0

    .line 596
    .line 597
    const v38, 0xfdff59

    .line 598
    .line 599
    .line 600
    const-wide/16 v25, 0x0

    .line 601
    .line 602
    const/16 v33, 0x0

    .line 603
    .line 604
    const/16 v34, 0x0

    .line 605
    .line 606
    invoke-direct/range {v24 .. v38}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v4, v24

    .line 610
    .line 611
    invoke-virtual {v13, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_1f
    check-cast v4, Lb89;

    .line 615
    .line 616
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    if-ne v10, v1, :cond_20

    .line 621
    .line 622
    sget-object v29, Lax2;->k0:Lax2;

    .line 623
    .line 624
    const/16 v10, 0xb

    .line 625
    .line 626
    invoke-static {v10}, Lhk8;->h(I)J

    .line 627
    .line 628
    .line 629
    move-result-wide v27

    .line 630
    const/16 v10, 0xe

    .line 631
    .line 632
    invoke-static {v10}, Lhk8;->h(I)J

    .line 633
    .line 634
    .line 635
    move-result-wide v35

    .line 636
    const-wide v10, 0x200000000L

    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    const v12, 0x3eeb851f    # 0.46f

    .line 642
    .line 643
    .line 644
    invoke-static {v10, v11, v12}, Lhk8;->m(JF)J

    .line 645
    .line 646
    .line 647
    move-result-wide v31

    .line 648
    new-instance v24, Lb89;

    .line 649
    .line 650
    const/16 v37, 0x0

    .line 651
    .line 652
    const v38, 0xfdff59

    .line 653
    .line 654
    .line 655
    const-wide/16 v25, 0x0

    .line 656
    .line 657
    const/16 v33, 0x0

    .line 658
    .line 659
    const/16 v34, 0x0

    .line 660
    .line 661
    invoke-direct/range {v24 .. v38}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v10, v24

    .line 665
    .line 666
    invoke-virtual {v13, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :cond_20
    move-object/from16 v16, v10

    .line 670
    .line 671
    check-cast v16, Lb89;

    .line 672
    .line 673
    sget-object v10, Lil5;->b:Lil5;

    .line 674
    .line 675
    sget-object v11, Ll68;->c:Lmp2;

    .line 676
    .line 677
    sget-object v12, Loz;->z:Lbf3;

    .line 678
    .line 679
    invoke-static {v11, v5, v6, v12}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 680
    .line 681
    .line 682
    move-result-object v24

    .line 683
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    if-ne v5, v1, :cond_21

    .line 688
    .line 689
    invoke-static {v13}, Lfo0;->h(Lb33;)Laq5;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    :cond_21
    move-object/from16 v25, v5

    .line 694
    .line 695
    check-cast v25, Laq5;

    .line 696
    .line 697
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    const/16 v6, 0x1b

    .line 702
    .line 703
    if-ne v5, v1, :cond_22

    .line 704
    .line 705
    new-instance v5, Lsu7;

    .line 706
    .line 707
    invoke-direct {v5, v6}, Lsu7;-><init>(B)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v13, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_22
    move-object/from16 v30, v5

    .line 714
    .line 715
    check-cast v30, Lf13;

    .line 716
    .line 717
    const/16 v31, 0x1c

    .line 718
    .line 719
    const/16 v26, 0x0

    .line 720
    .line 721
    const/16 v27, 0x0

    .line 722
    .line 723
    const/16 v28, 0x0

    .line 724
    .line 725
    const/16 v29, 0x0

    .line 726
    .line 727
    invoke-static/range {v24 .. v31}, Leh9;->Y(Lll5;Laq5;Lxi7;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    sget-object v12, Lt;->n0:Lnb0;

    .line 732
    .line 733
    const/4 v14, 0x0

    .line 734
    invoke-static {v12, v14}, Lde0;->c(Lqd;Z)Lb85;

    .line 735
    .line 736
    .line 737
    move-result-object v15

    .line 738
    move-object/from16 p1, v7

    .line 739
    .line 740
    iget-wide v6, v13, Lb33;->U:J

    .line 741
    .line 742
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    invoke-static {v13, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    sget-object v14, Lff1;->l:Lt;

    .line 755
    .line 756
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    sget-object v14, Lp74;->W0:Ldo3;

    .line 760
    .line 761
    invoke-virtual {v13}, Lb33;->e0()V

    .line 762
    .line 763
    .line 764
    move-wide/from16 v20, v2

    .line 765
    .line 766
    iget-boolean v2, v13, Lb33;->T:Z

    .line 767
    .line 768
    if-eqz v2, :cond_23

    .line 769
    .line 770
    invoke-virtual {v13, v14}, Lb33;->l(Lf13;)V

    .line 771
    .line 772
    .line 773
    goto :goto_d

    .line 774
    :cond_23
    invoke-virtual {v13}, Lb33;->n0()V

    .line 775
    .line 776
    .line 777
    :goto_d
    sget-object v2, Lt;->O0:Lne1;

    .line 778
    .line 779
    invoke-static {v13, v2, v15}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    sget-object v3, Lt;->N0:Lne1;

    .line 783
    .line 784
    invoke-static {v13, v3, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    sget-object v7, Lt;->P0:Lne1;

    .line 792
    .line 793
    invoke-static {v13, v7, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v13}, Lnl8;->y(Llf1;)V

    .line 797
    .line 798
    .line 799
    sget-object v6, Lt;->M0:Lne1;

    .line 800
    .line 801
    invoke-static {v13, v6, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v13, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v15

    .line 812
    if-nez v5, :cond_24

    .line 813
    .line 814
    if-ne v15, v1, :cond_25

    .line 815
    .line 816
    :cond_24
    new-instance v15, Lcc1;

    .line 817
    .line 818
    const/16 v1, 0x13

    .line 819
    .line 820
    invoke-direct {v15, v8, v1}, Lcc1;-><init>(Lum;B)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v13, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    :cond_25
    check-cast v15, Lh13;

    .line 827
    .line 828
    invoke-static {v11, v15}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    const/4 v5, 0x0

    .line 833
    invoke-static {v12, v5}, Lde0;->c(Lqd;Z)Lb85;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    iget-wide v11, v13, Lb33;->U:J

    .line 838
    .line 839
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 844
    .line 845
    .line 846
    move-result-object v11

    .line 847
    invoke-static {v13, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-virtual {v13}, Lb33;->e0()V

    .line 852
    .line 853
    .line 854
    iget-boolean v12, v13, Lb33;->T:Z

    .line 855
    .line 856
    if-eqz v12, :cond_26

    .line 857
    .line 858
    invoke-virtual {v13, v14}, Lb33;->l(Lf13;)V

    .line 859
    .line 860
    .line 861
    goto :goto_e

    .line 862
    :cond_26
    invoke-virtual {v13}, Lb33;->n0()V

    .line 863
    .line 864
    .line 865
    :goto_e
    invoke-static {v13, v2, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    invoke-static {v13, v3, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    invoke-static {v5, v13, v7, v13}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v13, v6, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    sget-object v1, Lt;->w0:Llb0;

    .line 878
    .line 879
    sget-object v5, Lrw;->e:Lvs;

    .line 880
    .line 881
    const/16 v8, 0x30

    .line 882
    .line 883
    invoke-static {v5, v1, v13, v8}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    iget-wide v11, v13, Lb33;->U:J

    .line 888
    .line 889
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 894
    .line 895
    .line 896
    move-result-object v8

    .line 897
    invoke-static {v13, v10}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 898
    .line 899
    .line 900
    move-result-object v11

    .line 901
    invoke-virtual {v13}, Lb33;->e0()V

    .line 902
    .line 903
    .line 904
    iget-boolean v12, v13, Lb33;->T:Z

    .line 905
    .line 906
    if-eqz v12, :cond_27

    .line 907
    .line 908
    invoke-virtual {v13, v14}, Lb33;->l(Lf13;)V

    .line 909
    .line 910
    .line 911
    goto :goto_f

    .line 912
    :cond_27
    invoke-virtual {v13}, Lb33;->n0()V

    .line 913
    .line 914
    .line 915
    :goto_f
    invoke-static {v13, v2, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    invoke-static {v13, v3, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    invoke-static {v5, v13, v7, v13}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 922
    .line 923
    .line 924
    invoke-static {v13, v6, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    sget-object v2, Lrf8;->a:Lrf8;

    .line 928
    .line 929
    const/high16 v1, 0x42e00000    # 112.0f

    .line 930
    .line 931
    const/high16 v3, 0x42d00000    # 104.0f

    .line 932
    .line 933
    invoke-static {v10, v1, v3}, Ll68;->n(Lll5;FF)Lll5;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-interface/range {v23 .. v23}, Lpj8;->getValue()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    check-cast v3, Ljava/lang/Boolean;

    .line 942
    .line 943
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 944
    .line 945
    .line 946
    move-result v3

    .line 947
    if-eqz v3, :cond_28

    .line 948
    .line 949
    move-object/from16 v9, p1

    .line 950
    .line 951
    :cond_28
    new-instance v3, Ly97;

    .line 952
    .line 953
    const/16 v5, 0x1b

    .line 954
    .line 955
    invoke-direct {v3, v0, v9, v5}, Ly97;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 956
    .line 957
    .line 958
    invoke-static {v1, v3}, Ly06;->K(Lll5;Lh13;)Lll5;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    const/4 v14, 0x0

    .line 963
    invoke-static {v1, v13, v14}, Lde0;->a(Lll5;Llf1;I)V

    .line 964
    .line 965
    .line 966
    const/high16 v1, 0x41900000    # 18.0f

    .line 967
    .line 968
    invoke-static {v10, v1}, Ll68;->h(Lll5;F)Lll5;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-static {v13, v1}, Ld6;->j(Llf1;Lll5;)V

    .line 973
    .line 974
    .line 975
    const/4 v12, 0x0

    .line 976
    const v14, 0x36db6c36

    .line 977
    .line 978
    .line 979
    const-string v3, "Auvalys"

    .line 980
    .line 981
    const/high16 v8, 0x43dc0000    # 440.0f

    .line 982
    .line 983
    const/high16 v9, 0x42160000    # 37.5f

    .line 984
    .line 985
    move-object v1, v10

    .line 986
    const/high16 v10, 0x43be0000    # 380.0f

    .line 987
    .line 988
    const/high16 v11, 0x41800000    # 16.0f

    .line 989
    .line 990
    move-object v7, v0

    .line 991
    move-wide/from16 v5, v20

    .line 992
    .line 993
    invoke-virtual/range {v2 .. v14}, Lrf8;->b(Ljava/lang/String;Lb89;JLf13;FFFFFLlf1;I)V

    .line 994
    .line 995
    .line 996
    const/high16 v0, 0x40800000    # 4.0f

    .line 997
    .line 998
    invoke-static {v1, v0}, Ll68;->h(Lll5;F)Lll5;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-static {v13, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 1003
    .line 1004
    .line 1005
    const v0, 0x3f1eb852    # 0.62f

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v5, v6, v0}, Lp81;->c(JF)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v5

    .line 1012
    const/high16 v12, 0x40e00000    # 7.0f

    .line 1013
    .line 1014
    const-string v3, "MUSIC"

    .line 1015
    .line 1016
    const/high16 v8, 0x442f0000    # 700.0f

    .line 1017
    .line 1018
    const/4 v9, 0x0

    .line 1019
    const/high16 v10, 0x43b40000    # 360.0f

    .line 1020
    .line 1021
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1022
    .line 1023
    move-object/from16 v4, v16

    .line 1024
    .line 1025
    invoke-virtual/range {v2 .. v14}, Lrf8;->b(Ljava/lang/String;Lb89;JLf13;FFFFFLlf1;I)V

    .line 1026
    .line 1027
    .line 1028
    const/4 v1, 0x1

    .line 1029
    invoke-static {v13, v1, v1, v1}, Lu06;->w(Lb33;ZZZ)V

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v4, v18

    .line 1033
    .line 1034
    move-object/from16 v5, v19

    .line 1035
    .line 1036
    goto :goto_10

    .line 1037
    :cond_29
    invoke-virtual {v13}, Lb33;->V()V

    .line 1038
    .line 1039
    .line 1040
    move-object v5, v8

    .line 1041
    :goto_10
    invoke-virtual {v13}, Lb33;->u()Lzb7;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    if-eqz v0, :cond_2a

    .line 1046
    .line 1047
    new-instance v2, Lmf8;

    .line 1048
    .line 1049
    const/4 v8, 0x0

    .line 1050
    move-object/from16 v3, p0

    .line 1051
    .line 1052
    move/from16 v6, p4

    .line 1053
    .line 1054
    move/from16 v7, p5

    .line 1055
    .line 1056
    invoke-direct/range {v2 .. v8}, Lmf8;-><init>(Lrf8;Lf13;Lf13;IIB)V

    .line 1057
    .line 1058
    .line 1059
    iput-object v2, v0, Lzb7;->d:Lv13;

    .line 1060
    .line 1061
    :cond_2a
    return-void
.end method
