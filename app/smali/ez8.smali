.class public abstract Lez8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lp34;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmu8;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmu8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lo32;->e(Lh13;)Lp34;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lez8;->a:Lp34;

    .line 13
    .line 14
    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-array v2, v1, [C

    .line 27
    .line 28
    move v3, v0

    .line 29
    :goto_1
    if-ge v3, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    :goto_2
    aput-char v4, v2, v3

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p1, v2}, Ljava/lang/String;-><init>([C)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :goto_3
    invoke-static {p1}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-gt v1, p0, :cond_4

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4
    add-int/lit8 v1, p0, -0x1

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    add-int/lit8 p0, p0, -0x1

    .line 90
    .line 91
    :cond_5
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lrp8;->F0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static b(Lnz8;)Lnz8;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lnz8;->d:Ljava/util/List;

    .line 7
    .line 8
    new-instance v2, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v7, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v3, v0, Lnz8;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v5, 0x96

    .line 22
    .line 23
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/16 v10, 0x64

    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    if-eqz v4, :cond_d

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lqz8;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    if-ge v12, v5, :cond_d

    .line 54
    .line 55
    iget-object v12, v4, Lqz8;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v12}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    invoke-static {v14}, Lez8;->c(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    if-eqz v12, :cond_0

    .line 70
    .line 71
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-nez v12, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v12, v4, Lqz8;->b:Ljava/lang/String;

    .line 79
    .line 80
    const/16 v13, 0xc8

    .line 81
    .line 82
    invoke-static {v13, v12}, Lez8;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    iget-object v12, v4, Lqz8;->c:Ljava/util/List;

    .line 87
    .line 88
    new-instance v13, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/4 v8, 0x3

    .line 95
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    new-instance v5, Ljava/util/HashSet;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v17

    .line 115
    if-eqz v17, :cond_3

    .line 116
    .line 117
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    move-object/from16 v6, v17

    .line 122
    .line 123
    check-cast v6, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-ge v9, v8, :cond_3

    .line 130
    .line 131
    invoke-static {v10, v6}, Lez8;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    sget-object v9, Lku;->d:Lgd7;

    .line 136
    .line 137
    invoke-static {v6}, Ly06;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v19

    .line 145
    if-lez v19, :cond_2

    .line 146
    .line 147
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_2

    .line 152
    .line 153
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    iget-object v5, v4, Lqz8;->d:Ljava/lang/Integer;

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    if-eqz v5, :cond_4

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-gt v11, v8, :cond_4

    .line 167
    .line 168
    const v9, 0x15181

    .line 169
    .line 170
    .line 171
    if-ge v8, v9, :cond_4

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    move-object v5, v6

    .line 175
    :goto_2
    iget-object v8, v4, Lqz8;->e:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v8, :cond_8

    .line 178
    .line 179
    invoke-static {v8}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-nez v8, :cond_5

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    const/16 v12, 0x1f4

    .line 195
    .line 196
    if-gt v9, v12, :cond_8

    .line 197
    .line 198
    const-string v9, "https://"

    .line 199
    .line 200
    invoke-static {v8, v9, v11}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_8

    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    const/16 v12, 0x8

    .line 211
    .line 212
    if-gt v9, v12, :cond_6

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    const/4 v9, 0x0

    .line 216
    :goto_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-ge v9, v12, :cond_9

    .line 221
    .line 222
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    invoke-static {v12}, Ly76;->L(C)Z

    .line 227
    .line 228
    .line 229
    move-result v17

    .line 230
    if-nez v17, :cond_8

    .line 231
    .line 232
    invoke-static {v12}, Ljava/lang/Character;->isISOControl(C)Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-eqz v12, :cond_7

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_8
    :goto_4
    move-object v8, v6

    .line 243
    :cond_9
    iget v9, v4, Lqz8;->f:I

    .line 244
    .line 245
    const/16 v12, 0x3e8

    .line 246
    .line 247
    invoke-static {v9, v11, v12}, Lv62;->B(III)I

    .line 248
    .line 249
    .line 250
    move-result v19

    .line 251
    sget-object v9, Lg71;->a:Ljava/util/ArrayList;

    .line 252
    .line 253
    iget-object v9, v4, Lqz8;->g:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v9}, Lg71;->c(Ljava/lang/String;)Ld64;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    if-eqz v9, :cond_a

    .line 260
    .line 261
    invoke-static {v9}, Lg71;->d(Ld64;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    move-object/from16 v20, v9

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_a
    move-object/from16 v20, v6

    .line 269
    .line 270
    :goto_5
    iget-object v9, v4, Lqz8;->h:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v9}, Lg71;->a(Ljava/lang/String;)Lbm5;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    if-eqz v9, :cond_b

    .line 277
    .line 278
    invoke-static {v9}, Lg71;->b(Lbm5;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    move-object/from16 v21, v9

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_b
    move-object/from16 v21, v6

    .line 286
    .line 287
    :goto_6
    iget-object v9, v4, Lqz8;->i:Ljava/lang/Integer;

    .line 288
    .line 289
    if-eqz v9, :cond_c

    .line 290
    .line 291
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    const/4 v9, 0x0

    .line 296
    invoke-static {v6, v9, v10}, Lv62;->B(III)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    :cond_c
    move-object/from16 v22, v6

    .line 305
    .line 306
    iget-boolean v4, v4, Lqz8;->j:Z

    .line 307
    .line 308
    move-object/from16 v16, v13

    .line 309
    .line 310
    new-instance v13, Lqz8;

    .line 311
    .line 312
    move/from16 v23, v4

    .line 313
    .line 314
    move-object/from16 v17, v5

    .line 315
    .line 316
    move-object/from16 v18, v8

    .line 317
    .line 318
    invoke-direct/range {v13 .. v23}, Lqz8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    const/16 v5, 0x96

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_d
    const/4 v9, 0x0

    .line 329
    new-instance v2, Ljava/util/HashSet;

    .line 330
    .line 331
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 332
    .line 333
    .line 334
    new-instance v8, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    const/16 v4, 0x3c

    .line 341
    .line 342
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_13

    .line 358
    .line 359
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Lcz8;

    .line 364
    .line 365
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-ge v5, v4, :cond_13

    .line 370
    .line 371
    iget-object v5, v3, Lcz8;->a:Ljava/lang/String;

    .line 372
    .line 373
    iget-object v6, v3, Lcz8;->c:Ljava/util/List;

    .line 374
    .line 375
    invoke-static {v10, v5}, Lez8;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    sget-object v12, Lku;->d:Lgd7;

    .line 380
    .line 381
    invoke-static {v5}, Ly06;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    if-nez v13, :cond_e

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_e
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    if-nez v13, :cond_f

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_f
    new-instance v13, Ljava/util/HashSet;

    .line 400
    .line 401
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    new-instance v12, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 410
    .line 411
    .line 412
    move-result v14

    .line 413
    const/16 v15, 0x8

    .line 414
    .line 415
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    if-eqz v14, :cond_12

    .line 431
    .line 432
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    check-cast v14, Lhz8;

    .line 437
    .line 438
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-ge v4, v15, :cond_12

    .line 443
    .line 444
    iget-object v4, v14, Lhz8;->a:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v10, v4}, Lez8;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    sget-object v17, Lku;->d:Lgd7;

    .line 451
    .line 452
    invoke-static {v4}, Ly06;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 457
    .line 458
    .line 459
    move-result v19

    .line 460
    if-nez v19, :cond_10

    .line 461
    .line 462
    :goto_9
    const/16 v4, 0x3c

    .line 463
    .line 464
    const/4 v9, 0x0

    .line 465
    goto :goto_8

    .line 466
    :cond_10
    invoke-virtual {v13, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    if-nez v9, :cond_11

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_11
    new-instance v9, Lhz8;

    .line 474
    .line 475
    iget v14, v14, Lhz8;->b:I

    .line 476
    .line 477
    invoke-static {v14, v11, v10}, Lv62;->B(III)I

    .line 478
    .line 479
    .line 480
    move-result v14

    .line 481
    invoke-direct {v9, v4, v14}, Lhz8;-><init>(Ljava/lang/String;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_12
    new-instance v4, Lcz8;

    .line 489
    .line 490
    iget v3, v3, Lcz8;->b:I

    .line 491
    .line 492
    const/16 v6, 0x3e8

    .line 493
    .line 494
    invoke-static {v3, v11, v6}, Lv62;->B(III)I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    invoke-direct {v4, v3, v5, v12}, Lcz8;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    const/16 v4, 0x3c

    .line 505
    .line 506
    const/4 v9, 0x0

    .line 507
    goto/16 :goto_7

    .line 508
    .line 509
    :cond_13
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 510
    .line 511
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 512
    .line 513
    .line 514
    new-instance v1, Ljava/util/HashMap;

    .line 515
    .line 516
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 517
    .line 518
    .line 519
    iget-object v2, v0, Lnz8;->e:Ljava/util/Map;

    .line 520
    .line 521
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    :cond_14
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    const/4 v4, 0x0

    .line 534
    if-eqz v3, :cond_16

    .line 535
    .line 536
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    check-cast v3, Ljava/util/Map$Entry;

    .line 541
    .line 542
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    check-cast v5, Ljava/lang/String;

    .line 547
    .line 548
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    check-cast v3, Ljava/lang/Number;

    .line 553
    .line 554
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    invoke-static {v5}, Lg71;->c(Ljava/lang/String;)Ld64;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    if-eqz v5, :cond_14

    .line 563
    .line 564
    invoke-static {v5}, Lg71;->d(Ld64;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 573
    .line 574
    .line 575
    cmpg-float v6, v6, v10

    .line 576
    .line 577
    if-gtz v6, :cond_14

    .line 578
    .line 579
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    check-cast v6, Ljava/lang/Float;

    .line 584
    .line 585
    if-eqz v6, :cond_15

    .line 586
    .line 587
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    goto :goto_b

    .line 592
    :cond_15
    move v6, v4

    .line 593
    :goto_b
    const/high16 v10, 0x3f800000    # 1.0f

    .line 594
    .line 595
    invoke-static {v3, v4, v10}, Lv62;->A(FFF)F

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    goto :goto_a

    .line 611
    :cond_16
    sget-object v2, Lg71;->a:Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    const/4 v5, 0x0

    .line 618
    :cond_17
    :goto_c
    if-ge v5, v3, :cond_18

    .line 619
    .line 620
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    add-int/lit8 v5, v5, 0x1

    .line 625
    .line 626
    check-cast v6, Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    check-cast v10, Ljava/lang/Float;

    .line 633
    .line 634
    if-eqz v10, :cond_17

    .line 635
    .line 636
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    cmpl-float v11, v10, v4

    .line 641
    .line 642
    if-lez v11, :cond_17

    .line 643
    .line 644
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    invoke-interface {v9, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    goto :goto_c

    .line 652
    :cond_18
    new-instance v3, Lnz8;

    .line 653
    .line 654
    iget v4, v0, Lnz8;->a:I

    .line 655
    .line 656
    iget-wide v5, v0, Lnz8;->b:J

    .line 657
    .line 658
    invoke-direct/range {v3 .. v9}, Lnz8;-><init>(IJLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 659
    .line 660
    .line 661
    return-object v3
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-lez v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    if-gt v0, v2, :cond_5

    .line 18
    .line 19
    move v0, v1

    .line 20
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v0, v2, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x61

    .line 31
    .line 32
    if-gt v3, v2, :cond_0

    .line 33
    .line 34
    const/16 v3, 0x7b

    .line 35
    .line 36
    if-ge v2, v3, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/16 v3, 0x41

    .line 40
    .line 41
    if-gt v3, v2, :cond_1

    .line 42
    .line 43
    const/16 v3, 0x5b

    .line 44
    .line 45
    if-ge v2, v3, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v3, 0x30

    .line 49
    .line 50
    if-gt v3, v2, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x3a

    .line 53
    .line 54
    if-ge v2, v3, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/16 v3, 0x5f

    .line 58
    .line 59
    if-eq v2, v3, :cond_3

    .line 60
    .line 61
    const/16 v3, 0x2d

    .line 62
    .line 63
    if-ne v2, v3, :cond_5

    .line 64
    .line 65
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_5
    return v1
.end method
