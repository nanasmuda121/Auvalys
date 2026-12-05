.class public abstract Lok9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lgd7;

.field public static final b:Lgd7;

.field public static final c:Lp34;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgd7;

    .line 2
    .line 3
    const-string v1, "^[0-9a-fA-F]{64}$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lok9;->a:Lgd7;

    .line 9
    .line 10
    new-instance v0, Lgd7;

    .line 11
    .line 12
    const-string v1, "^[a-z][a-z0-9_.]{2,80}$"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lok9;->b:Lgd7;

    .line 18
    .line 19
    new-instance v0, Lnk9;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lnk9;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lo32;->e(Lh13;)Lp34;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lok9;->c:Lp34;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Lx34;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lc44;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lc44;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lc44;->b()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 25
    .line 26
    :try_start_0
    invoke-static {p0}, Li34;->h(Lc44;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Lf34; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p0

    .line 35
    :catch_0
    :cond_2
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmk9;
    .locals 17

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    sget-object v0, Lok9;->b:Lgd7;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_d

    .line 13
    .line 14
    :cond_0
    :try_start_0
    sget-object v0, Lok9;->c:Lp34;

    .line 15
    .line 16
    move-object/from16 v3, p0

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v3, v0, Lx34;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v0, Lx34;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v0, v2

    .line 32
    goto :goto_1

    .line 33
    :goto_0
    new-instance v3, Ltg7;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v3

    .line 39
    :goto_1
    nop

    .line 40
    instance-of v3, v0, Ltg7;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    move-object v0, v2

    .line 45
    :cond_2
    check-cast v0, Lx34;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    goto/16 :goto_d

    .line 50
    .line 51
    :cond_3
    const-string v3, "code"

    .line 52
    .line 53
    invoke-static {v0, v3}, Lok9;->a(Lx34;Ljava/lang/String;)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_19

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    const-wide/16 v3, 0x1

    .line 64
    .line 65
    cmp-long v7, v3, v5

    .line 66
    .line 67
    if-gtz v7, :cond_19

    .line 68
    .line 69
    const-wide/32 v7, 0x989681

    .line 70
    .line 71
    .line 72
    cmp-long v7, v5, v7

    .line 73
    .line 74
    if-gez v7, :cond_19

    .line 75
    .line 76
    const-string v7, "name"

    .line 77
    .line 78
    invoke-static {v0, v7}, Lok9;->c(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-nez v7, :cond_4

    .line 83
    .line 84
    goto/16 :goto_d

    .line 85
    .line 86
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const/4 v10, 0x0

    .line 96
    move v11, v10

    .line 97
    :goto_2
    if-ge v11, v9, :cond_6

    .line 98
    .line 99
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    invoke-static {v12}, Ljava/lang/Character;->isISOControl(C)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-nez v13, :cond_5

    .line 108
    .line 109
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 110
    .line 111
    .line 112
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v7}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_7

    .line 132
    .line 133
    goto/16 :goto_d

    .line 134
    .line 135
    :cond_7
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    const/16 v9, 0x28

    .line 140
    .line 141
    if-le v8, v9, :cond_8

    .line 142
    .line 143
    goto/16 :goto_d

    .line 144
    .line 145
    :cond_8
    const-string v8, "size"

    .line 146
    .line 147
    invoke-static {v0, v8}, Lok9;->a(Lx34;Ljava/lang/String;)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-eqz v8, :cond_19

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    cmp-long v3, v3, v8

    .line 158
    .line 159
    if-gtz v3, :cond_19

    .line 160
    .line 161
    const-wide/32 v3, 0x40000001

    .line 162
    .line 163
    .line 164
    cmp-long v3, v8, v3

    .line 165
    .line 166
    if-gez v3, :cond_19

    .line 167
    .line 168
    const-string v3, "sha256"

    .line 169
    .line 170
    invoke-static {v0, v3}, Lok9;->c(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-eqz v3, :cond_19

    .line 175
    .line 176
    sget-object v4, Lok9;->a:Lgd7;

    .line 177
    .line 178
    invoke-virtual {v4, v3}, Lgd7;->d(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_9

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    move-object v3, v2

    .line 186
    :goto_3
    if-eqz v3, :cond_19

    .line 187
    .line 188
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const-string v4, "min"

    .line 198
    .line 199
    invoke-static {v0, v4}, Lok9;->a(Lx34;Ljava/lang/String;)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const-wide/16 v11, 0x0

    .line 204
    .line 205
    if-eqz v4, :cond_a

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v13

    .line 211
    goto :goto_4

    .line 212
    :cond_a
    move-wide v13, v11

    .line 213
    :goto_4
    cmp-long v4, v13, v11

    .line 214
    .line 215
    if-gez v4, :cond_b

    .line 216
    .line 217
    goto/16 :goto_d

    .line 218
    .line 219
    :cond_b
    const-string v4, "at"

    .line 220
    .line 221
    invoke-static {v0, v4}, Lok9;->a(Lx34;Ljava/lang/String;)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-eqz v4, :cond_d

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v15

    .line 231
    cmp-long v11, v15, v11

    .line 232
    .line 233
    if-ltz v11, :cond_c

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_c
    move-object v4, v2

    .line 237
    :cond_d
    :goto_5
    sget-object v4, Lhr7;->a:Lhr7;

    .line 238
    .line 239
    const-string v11, "server.update.apk"

    .line 240
    .line 241
    invoke-virtual {v4, v11}, Lhr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-eqz v4, :cond_e

    .line 246
    .line 247
    const/4 v11, 0x1

    .line 248
    new-array v11, v11, [C

    .line 249
    .line 250
    const/16 v12, 0x2f

    .line 251
    .line 252
    aput-char v12, v11, v10

    .line 253
    .line 254
    move-object/from16 v12, p1

    .line 255
    .line 256
    invoke-static {v12, v11}, Lrp8;->G0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    new-instance v12, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v1, "/"

    .line 275
    .line 276
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    goto :goto_6

    .line 287
    :cond_e
    move-object v1, v2

    .line 288
    :goto_6
    if-nez v1, :cond_f

    .line 289
    .line 290
    goto/16 :goto_d

    .line 291
    .line 292
    :cond_f
    const-string v4, "url"

    .line 293
    .line 294
    invoke-static {v0, v4}, Lok9;->c(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-eqz v4, :cond_12

    .line 299
    .line 300
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    if-eqz v11, :cond_10

    .line 305
    .line 306
    move-object v2, v4

    .line 307
    :cond_10
    if-nez v2, :cond_11

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_11
    move-object v1, v2

    .line 311
    :cond_12
    :goto_7
    new-instance v4, Lmk9;

    .line 312
    .line 313
    const-string v2, "notes"

    .line 314
    .line 315
    invoke-static {v0, v2}, Lok9;->c(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-nez v0, :cond_13

    .line 320
    .line 321
    const-string v0, ""

    .line 322
    .line 323
    :cond_13
    const-string v2, "\r\n"

    .line 324
    .line 325
    const-string v11, "\n"

    .line 326
    .line 327
    invoke-static {v0, v2, v11}, Lzp8;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const/16 v2, 0xd

    .line 332
    .line 333
    const/16 v11, 0xa

    .line 334
    .line 335
    invoke-virtual {v0, v2, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance v2, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    move v15, v10

    .line 352
    :goto_8
    if-ge v15, v12, :cond_16

    .line 353
    .line 354
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    if-eq v10, v11, :cond_14

    .line 359
    .line 360
    invoke-static {v10}, Ljava/lang/Character;->isISOControl(C)Z

    .line 361
    .line 362
    .line 363
    move-result v16

    .line 364
    if-nez v16, :cond_15

    .line 365
    .line 366
    :cond_14
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 367
    .line 368
    .line 369
    :cond_15
    add-int/lit8 v15, v15, 0x1

    .line 370
    .line 371
    const/4 v10, 0x0

    .line 372
    goto :goto_8

    .line 373
    :cond_16
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    const/16 v10, 0x258

    .line 390
    .line 391
    if-gt v2, v10, :cond_17

    .line 392
    .line 393
    :goto_9
    move-object v11, v0

    .line 394
    move-object v10, v3

    .line 395
    move-wide v12, v13

    .line 396
    move-object v14, v1

    .line 397
    goto :goto_c

    .line 398
    :cond_17
    const/16 v2, 0x256

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    invoke-static {v10}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    if-eqz v10, :cond_18

    .line 409
    .line 410
    :goto_a
    const/4 v10, 0x0

    .line 411
    goto :goto_b

    .line 412
    :cond_18
    const/16 v2, 0x257

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :goto_b
    invoke-virtual {v0, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v0}, Lrp8;->F0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    const-string v2, "\u2026"

    .line 428
    .line 429
    invoke-static {v0, v2}, Lwl1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    goto :goto_9

    .line 434
    :goto_c
    invoke-direct/range {v4 .. v14}, Lmk9;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 435
    .line 436
    .line 437
    return-object v4

    .line 438
    :cond_19
    :goto_d
    return-object v2
.end method

.method public static c(Lx34;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lc44;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lc44;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lc44;->b()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    :goto_1
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget-object p1, Li34;->a:Lcq3;

    .line 27
    .line 28
    instance-of p1, p0, Lu34;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    invoke-virtual {p0}, Lc44;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_3
    return-object v0
.end method
