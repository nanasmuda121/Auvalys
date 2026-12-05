.class public final synthetic Lye4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Ldg4;

.field public final synthetic Y:I

.field public final synthetic Z:Lfh4;

.field public final synthetic h0:Laj0;

.field public final synthetic i0:Lpj8;

.field public final synthetic j0:Lpj8;

.field public final synthetic k0:Lpj8;

.field public final synthetic l0:Lwp7;

.field public final synthetic m0:Landroid/content/Context;

.field public final synthetic n0:Lim1;

.field public final synthetic o0:Ljava/util/List;

.field public final synthetic p0:Ljava/lang/String;

.field public final synthetic q0:Lpj8;


# direct methods
.method public synthetic constructor <init>(Ldg4;ILfh4;Laj0;Lpj8;Lpj8;Lpj8;Lwp7;Landroid/content/Context;Lim1;Ljava/util/List;Ljava/lang/String;Lpj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lye4;->X:Ldg4;

    .line 5
    .line 6
    iput p2, p0, Lye4;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lye4;->Z:Lfh4;

    .line 9
    .line 10
    iput-object p4, p0, Lye4;->h0:Laj0;

    .line 11
    .line 12
    iput-object p5, p0, Lye4;->i0:Lpj8;

    .line 13
    .line 14
    iput-object p6, p0, Lye4;->j0:Lpj8;

    .line 15
    .line 16
    iput-object p7, p0, Lye4;->k0:Lpj8;

    .line 17
    .line 18
    iput-object p8, p0, Lye4;->l0:Lwp7;

    .line 19
    .line 20
    iput-object p9, p0, Lye4;->m0:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p10, p0, Lye4;->n0:Lim1;

    .line 23
    .line 24
    iput-object p11, p0, Lye4;->o0:Ljava/util/List;

    .line 25
    .line 26
    iput-object p12, p0, Lye4;->p0:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lye4;->q0:Lpj8;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lp84;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lnq;

    .line 11
    .line 12
    const/4 v8, 0x5

    .line 13
    iget-object v3, v0, Lye4;->Z:Lfh4;

    .line 14
    .line 15
    iget-object v4, v0, Lye4;->h0:Laj0;

    .line 16
    .line 17
    iget-object v5, v0, Lye4;->i0:Lpj8;

    .line 18
    .line 19
    iget-object v6, v0, Lye4;->j0:Lpj8;

    .line 20
    .line 21
    iget-object v7, v0, Lye4;->k0:Lpj8;

    .line 22
    .line 23
    invoke-direct/range {v2 .. v8}, Lnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    move-object v7, v6

    .line 27
    new-instance v3, Lce1;

    .line 28
    .line 29
    const v4, 0x5eb5358b

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    invoke-direct {v3, v4, v8, v2}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "header"

    .line 37
    .line 38
    invoke-static {v1, v2, v3}, Loz;->k0(Lp84;Ljava/lang/String;Lce1;)V

    .line 39
    .line 40
    .line 41
    iget-object v10, v0, Lye4;->X:Ldg4;

    .line 42
    .line 43
    sget-object v17, Ldj9;->a:Ldj9;

    .line 44
    .line 45
    if-nez v10, :cond_0

    .line 46
    .line 47
    return-object v17

    .line 48
    :cond_0
    iget-object v9, v10, Ldg4;->b:Ljava/util/List;

    .line 49
    .line 50
    iget-object v2, v10, Ldg4;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v11, 0x0

    .line 57
    if-lez v2, :cond_1

    .line 58
    .line 59
    move v12, v8

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v12, v11

    .line 62
    :goto_0
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    if-nez v12, :cond_2

    .line 75
    .line 76
    move v2, v8

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v2, v11

    .line 79
    :goto_1
    if-eqz v12, :cond_3

    .line 80
    .line 81
    iget v3, v0, Lye4;->Y:I

    .line 82
    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    const-string v3, "none"

    .line 86
    .line 87
    sget-object v4, Lyd5;->h:Lce1;

    .line 88
    .line 89
    invoke-static {v1, v3, v4}, Loz;->k0(Lp84;Ljava/lang/String;Lce1;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v3, v10, Ldg4;->a:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    move v4, v3

    .line 99
    new-instance v3, Lhf4;

    .line 100
    .line 101
    const/4 v13, 0x2

    .line 102
    invoke-direct {v3, v10, v13}, Lhf4;-><init>(Ldg4;B)V

    .line 103
    .line 104
    .line 105
    move v5, v4

    .line 106
    new-instance v4, Lap1;

    .line 107
    .line 108
    const/4 v14, 0x3

    .line 109
    invoke-direct {v4, v14, v2}, Lap1;-><init>(BZ)V

    .line 110
    .line 111
    .line 112
    move v6, v5

    .line 113
    new-instance v5, Lff4;

    .line 114
    .line 115
    invoke-direct {v5, v13}, Lff4;-><init>(B)V

    .line 116
    .line 117
    .line 118
    new-instance v15, Lif4;

    .line 119
    .line 120
    move/from16 v16, v11

    .line 121
    .line 122
    iget-object v11, v0, Lye4;->l0:Lwp7;

    .line 123
    .line 124
    invoke-direct {v15, v11, v10, v2}, Lif4;-><init>(Lwp7;Ldg4;Z)V

    .line 125
    .line 126
    .line 127
    move v2, v6

    .line 128
    new-instance v6, Lce1;

    .line 129
    .line 130
    const v13, 0x353e0f1

    .line 131
    .line 132
    .line 133
    invoke-direct {v6, v13, v8, v15}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v1 .. v6}, Lp84;->b0(ILh13;Lv13;Lh13;Lce1;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lcy1;

    .line 140
    .line 141
    const/16 v3, 0x19

    .line 142
    .line 143
    invoke-direct {v2, v11, v10, v3}, Lcy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lce1;

    .line 147
    .line 148
    const v4, -0x44b0c5be

    .line 149
    .line 150
    .line 151
    invoke-direct {v3, v4, v8, v2}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const-string v2, "collections"

    .line 155
    .line 156
    invoke-static {v1, v2, v3}, Loz;->k0(Lp84;Ljava/lang/String;Lce1;)V

    .line 157
    .line 158
    .line 159
    if-eqz v12, :cond_8

    .line 160
    .line 161
    iget-object v2, v10, Ldg4;->c:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    move-object v3, v1

    .line 168
    move v1, v2

    .line 169
    new-instance v2, Lhf4;

    .line 170
    .line 171
    invoke-direct {v2, v10, v14}, Lhf4;-><init>(Ldg4;B)V

    .line 172
    .line 173
    .line 174
    move-object v4, v3

    .line 175
    new-instance v3, Lo84;

    .line 176
    .line 177
    const/16 v5, 0x8

    .line 178
    .line 179
    invoke-direct {v3, v5}, Lo84;-><init>(B)V

    .line 180
    .line 181
    .line 182
    move-object v5, v4

    .line 183
    new-instance v4, Lff4;

    .line 184
    .line 185
    invoke-direct {v4, v14}, Lff4;-><init>(B)V

    .line 186
    .line 187
    .line 188
    move-object v6, v9

    .line 189
    new-instance v9, Ljf4;

    .line 190
    .line 191
    iget-object v12, v0, Lye4;->m0:Landroid/content/Context;

    .line 192
    .line 193
    iget-object v13, v0, Lye4;->n0:Lim1;

    .line 194
    .line 195
    iget-object v14, v0, Lye4;->o0:Ljava/util/List;

    .line 196
    .line 197
    iget-object v15, v0, Lye4;->p0:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v0, v0, Lye4;->q0:Lpj8;

    .line 200
    .line 201
    move/from16 v7, v16

    .line 202
    .line 203
    move-object/from16 v16, v0

    .line 204
    .line 205
    move v0, v7

    .line 206
    const/4 v7, 0x2

    .line 207
    invoke-direct/range {v9 .. v16}, Ljf4;-><init>(Ldg4;Lwp7;Landroid/content/Context;Lim1;Ljava/util/List;Ljava/lang/String;Lpj8;)V

    .line 208
    .line 209
    .line 210
    move/from16 v16, v0

    .line 211
    .line 212
    move-object v0, v5

    .line 213
    new-instance v5, Lce1;

    .line 214
    .line 215
    const v10, 0x6daec644

    .line 216
    .line 217
    .line 218
    invoke-direct {v5, v10, v8, v9}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move/from16 v9, v16

    .line 222
    .line 223
    invoke-virtual/range {v0 .. v5}, Lp84;->b0(ILh13;Lv13;Lh13;Lce1;)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_5

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    instance-of v4, v3, Lcu;

    .line 246
    .line 247
    if-eqz v4, :cond_4

    .line 248
    .line 249
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_7

    .line 267
    .line 268
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    instance-of v4, v3, Lec;

    .line 273
    .line 274
    if-eqz v4, :cond_6

    .line 275
    .line 276
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    move v3, v2

    .line 285
    new-instance v2, Lsh;

    .line 286
    .line 287
    const/4 v4, 0x6

    .line 288
    invoke-direct {v2, v1, v4}, Lsh;-><init>(Ljava/util/ArrayList;B)V

    .line 289
    .line 290
    .line 291
    move v5, v3

    .line 292
    new-instance v3, Lo84;

    .line 293
    .line 294
    invoke-direct {v3, v4}, Lo84;-><init>(B)V

    .line 295
    .line 296
    .line 297
    new-instance v4, Lff4;

    .line 298
    .line 299
    invoke-direct {v4, v9}, Lff4;-><init>(B)V

    .line 300
    .line 301
    .line 302
    new-instance v6, Lbm2;

    .line 303
    .line 304
    invoke-direct {v6, v11, v1, v8}, Lbm2;-><init>(Lwp7;Ljava/util/ArrayList;B)V

    .line 305
    .line 306
    .line 307
    move v1, v5

    .line 308
    new-instance v5, Lce1;

    .line 309
    .line 310
    const v9, -0x609a9105

    .line 311
    .line 312
    .line 313
    invoke-direct {v5, v9, v8, v6}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v0 .. v5}, Lp84;->b0(ILh13;Lv13;Lh13;Lce1;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    new-instance v2, Lsh;

    .line 324
    .line 325
    const/4 v3, 0x7

    .line 326
    invoke-direct {v2, v10, v3}, Lsh;-><init>(Ljava/util/ArrayList;B)V

    .line 327
    .line 328
    .line 329
    new-instance v4, Lo84;

    .line 330
    .line 331
    invoke-direct {v4, v3}, Lo84;-><init>(B)V

    .line 332
    .line 333
    .line 334
    move-object v3, v4

    .line 335
    new-instance v4, Lff4;

    .line 336
    .line 337
    invoke-direct {v4, v8}, Lff4;-><init>(B)V

    .line 338
    .line 339
    .line 340
    new-instance v5, Lbm2;

    .line 341
    .line 342
    invoke-direct {v5, v11, v10, v7}, Lbm2;-><init>(Lwp7;Ljava/util/ArrayList;B)V

    .line 343
    .line 344
    .line 345
    new-instance v6, Lce1;

    .line 346
    .line 347
    const v7, -0x30f20704

    .line 348
    .line 349
    .line 350
    invoke-direct {v6, v7, v8, v5}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    move-object v5, v6

    .line 354
    invoke-virtual/range {v0 .. v5}, Lp84;->b0(ILh13;Lv13;Lh13;Lce1;)V

    .line 355
    .line 356
    .line 357
    return-object v17

    .line 358
    :cond_8
    move-object v0, v1

    .line 359
    move-object v6, v9

    .line 360
    move/from16 v9, v16

    .line 361
    .line 362
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    new-instance v2, Lhf4;

    .line 367
    .line 368
    invoke-direct {v2, v10, v9}, Lhf4;-><init>(Ldg4;B)V

    .line 369
    .line 370
    .line 371
    new-instance v3, Lhf4;

    .line 372
    .line 373
    invoke-direct {v3, v10, v8}, Lhf4;-><init>(Ldg4;B)V

    .line 374
    .line 375
    .line 376
    new-instance v4, Ldf4;

    .line 377
    .line 378
    invoke-direct {v4, v10, v11, v7}, Ldf4;-><init>(Ldg4;Lwp7;Lpj8;)V

    .line 379
    .line 380
    .line 381
    new-instance v5, Lce1;

    .line 382
    .line 383
    const v6, -0x2f758eb3

    .line 384
    .line 385
    .line 386
    invoke-direct {v5, v6, v8, v4}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move-object v4, v5

    .line 390
    const/4 v5, 0x4

    .line 391
    invoke-static/range {v0 .. v5}, Lp84;->c0(Lp84;ILh13;Lhf4;Lce1;I)V

    .line 392
    .line 393
    .line 394
    return-object v17
.end method
