.class public final Luq7;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:J

.field public synthetic k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luq7;->i0:B

    .line 13
    iput-wide p1, p0, Luq7;->j0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lp09;JLek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Luq7;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Luq7;->k0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Luq7;->j0:J

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luq7;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lim1;

    .line 9
    .line 10
    check-cast p2, Lek1;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Luq7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luq7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luq7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lcr7;

    .line 24
    .line 25
    check-cast p2, Lek1;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Luq7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Luq7;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Luq7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 3

    .line 1
    iget-byte v0, p0, Luq7;->i0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Luq7;

    .line 7
    .line 8
    iget-object v0, p0, Luq7;->k0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lp09;

    .line 11
    .line 12
    iget-wide v1, p0, Luq7;->j0:J

    .line 13
    .line 14
    invoke-direct {p2, v0, v1, v2, p1}, Luq7;-><init>(Lp09;JLek1;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance v0, Luq7;

    .line 19
    .line 20
    iget-wide v1, p0, Luq7;->j0:J

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, p1}, Luq7;-><init>(JLek1;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Luq7;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luq7;->i0:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Luq7;->k0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lp09;

    .line 15
    .line 16
    iget-object v1, v1, Lp09;->a:Ls09;

    .line 17
    .line 18
    iget-object v1, v1, Ls09;->a:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v3, Lm19;->a:Ljava/time/ZoneId;

    .line 21
    .line 22
    iget-wide v3, v0, Luq7;->j0:J

    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lm19;->a:Ljava/time/ZoneId;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v4, Lz09;->a:Lp34;

    .line 46
    .line 47
    iget-object v4, v0, Luq7;->k0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lp09;

    .line 50
    .line 51
    iget-object v4, v4, Lp09;->a:Ls09;

    .line 52
    .line 53
    invoke-static {v4}, Lz09;->e(Ls09;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v5, v0, Luq7;->k0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Lp09;

    .line 60
    .line 61
    iget-object v5, v5, Lp09;->b:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static {v5}, Li81;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const-string v7, ","

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/16 v11, 0x3e

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-static/range {v6 .. v11}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string v6, "|"

    .line 85
    .line 86
    const-string v7, "|"

    .line 87
    .line 88
    invoke-static {v3, v6, v4, v7, v5}, Lu06;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    sget-object v5, Ln29;->h:Ljava/util/HashMap;

    .line 93
    .line 94
    monitor-enter v5

    .line 95
    :try_start_0
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lg76;

    .line 100
    .line 101
    if-eqz v6, :cond_1

    .line 102
    .line 103
    iget-object v8, v6, Lg76;->X:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v8, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const/4 v6, 0x0

    .line 113
    :goto_0
    if-eqz v6, :cond_1

    .line 114
    .line 115
    iget-object v6, v6, Lg76;->Y:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Lo29;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto/16 :goto_39

    .line 122
    .line 123
    :cond_1
    const/4 v6, 0x0

    .line 124
    :goto_1
    monitor-exit v5

    .line 125
    if-nez v6, :cond_42

    .line 126
    .line 127
    iget-object v0, v0, Luq7;->k0:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lp09;

    .line 130
    .line 131
    invoke-virtual {v0}, Lp09;->a()Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v5, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v6, "|"

    .line 144
    .line 145
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v5, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 156
    .line 157
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    array-length v5, v3

    .line 165
    const/4 v6, 0x0

    .line 166
    move v10, v6

    .line 167
    const-wide v11, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    :goto_2
    const-wide v13, 0x100000001b3L

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    const-wide/16 v15, 0xff

    .line 178
    .line 179
    if-ge v10, v5, :cond_2

    .line 180
    .line 181
    aget-byte v8, v3, v10

    .line 182
    .line 183
    int-to-long v8, v8

    .line 184
    and-long/2addr v8, v15

    .line 185
    xor-long/2addr v8, v11

    .line 186
    mul-long v11, v8, v13

    .line 187
    .line 188
    add-int/lit8 v10, v10, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    new-instance v3, Lz44;

    .line 192
    .line 193
    invoke-direct {v3, v6}, Lz44;-><init>(B)V

    .line 194
    .line 195
    .line 196
    new-instance v5, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    move v9, v6

    .line 206
    :goto_3
    if-ge v9, v8, :cond_4

    .line 207
    .line 208
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    add-int/lit8 v9, v9, 0x1

    .line 213
    .line 214
    move-wide/from16 v17, v13

    .line 215
    .line 216
    move-object v13, v10

    .line 217
    check-cast v13, Le19;

    .line 218
    .line 219
    iget-object v13, v13, Le19;->b:Lnz8;

    .line 220
    .line 221
    if-eqz v13, :cond_3

    .line 222
    .line 223
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_3
    move-wide/from16 v13, v17

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_4
    move-wide/from16 v17, v13

    .line 230
    .line 231
    new-instance v0, Lsp7;

    .line 232
    .line 233
    const/16 v8, 0x11

    .line 234
    .line 235
    invoke-direct {v0, v8}, Lsp7;-><init>(B)V

    .line 236
    .line 237
    .line 238
    new-instance v8, Ll19;

    .line 239
    .line 240
    invoke-direct {v8, v0, v6}, Ll19;-><init>(Ljava/util/Comparator;B)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Ll19;

    .line 244
    .line 245
    invoke-direct {v0, v8, v2}, Ll19;-><init>(Ljava/util/Comparator;B)V

    .line 246
    .line 247
    .line 248
    invoke-static {v5, v0}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v5, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    new-instance v8, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-eqz v9, :cond_6

    .line 271
    .line 272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    check-cast v9, Le19;

    .line 277
    .line 278
    invoke-static {v5}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    iget-object v13, v9, Le19;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v10, v13}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-nez v10, :cond_5

    .line 289
    .line 290
    new-instance v10, Llw6;

    .line 291
    .line 292
    iget-object v13, v9, Le19;->b:Lnz8;

    .line 293
    .line 294
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-direct {v10, v13, v3}, Llw6;-><init>(Lnz8;Lz44;)V

    .line 298
    .line 299
    .line 300
    iget-boolean v13, v10, Llw6;->u:Z

    .line 301
    .line 302
    if-nez v13, :cond_5

    .line 303
    .line 304
    iget-object v9, v9, Le19;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-static {v8}, Laq8;->i(Ljava/util/ArrayList;)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-eqz v0, :cond_41

    .line 322
    .line 323
    new-instance v9, Ljava/util/HashMap;

    .line 324
    .line 325
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 326
    .line 327
    .line 328
    new-instance v10, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    move v14, v6

    .line 338
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v19

    .line 342
    move-wide/from16 v20, v15

    .line 343
    .line 344
    if-eqz v19, :cond_d

    .line 345
    .line 346
    add-int/lit8 v16, v14, 0x1

    .line 347
    .line 348
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v19

    .line 352
    move-object/from16 v6, v19

    .line 353
    .line 354
    check-cast v6, Llw6;

    .line 355
    .line 356
    iget-object v7, v6, Llw6;->a:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    const/4 v2, 0x0

    .line 363
    :goto_6
    if-ge v2, v7, :cond_c

    .line 364
    .line 365
    iget-object v15, v6, Llw6;->c:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    check-cast v15, Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v9, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v23

    .line 377
    if-nez v23, :cond_7

    .line 378
    .line 379
    move/from16 v24, v7

    .line 380
    .line 381
    new-instance v7, Lj19;

    .line 382
    .line 383
    invoke-direct {v7, v15}, Lj19;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    invoke-virtual {v9, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-object/from16 v23, v7

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_7
    move/from16 v24, v7

    .line 396
    .line 397
    :goto_7
    move-object/from16 v7, v23

    .line 398
    .line 399
    check-cast v7, Lj19;

    .line 400
    .line 401
    iget-object v15, v7, Lj19;->b:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-static {v15}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v23

    .line 407
    check-cast v23, Ljava/lang/Integer;

    .line 408
    .line 409
    move-object/from16 v25, v13

    .line 410
    .line 411
    if-nez v23, :cond_8

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_8
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    if-eq v13, v14, :cond_b

    .line 419
    .line 420
    :goto_8
    iget-object v13, v6, Llw6;->a:Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    check-cast v13, Lqz8;

    .line 427
    .line 428
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v23

    .line 432
    if-nez v23, :cond_9

    .line 433
    .line 434
    move/from16 v23, v14

    .line 435
    .line 436
    iget v14, v13, Lqz8;->f:I

    .line 437
    .line 438
    move-object/from16 v26, v1

    .line 439
    .line 440
    invoke-virtual {v7}, Lj19;->a()Lqz8;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    iget v1, v1, Lqz8;->f:I

    .line 445
    .line 446
    if-le v14, v1, :cond_a

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_9
    move-object/from16 v26, v1

    .line 450
    .line 451
    move/from16 v23, v14

    .line 452
    .line 453
    :goto_9
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    iput-object v13, v7, Lj19;->d:Lqz8;

    .line 457
    .line 458
    iget-object v1, v6, Llw6;->b:Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Ljava/util/List;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iput-object v1, v7, Lj19;->e:Ljava/util/List;

    .line 470
    .line 471
    :cond_a
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    iget-object v1, v7, Lj19;->c:Ljava/util/ArrayList;

    .line 479
    .line 480
    iget v7, v13, Lqz8;->f:I

    .line 481
    .line 482
    const/4 v13, 0x1

    .line 483
    const/16 v14, 0x3e8

    .line 484
    .line 485
    invoke-static {v7, v13, v14}, Lv62;->B(III)I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_b
    move-object/from16 v26, v1

    .line 498
    .line 499
    move/from16 v23, v14

    .line 500
    .line 501
    :goto_a
    add-int/lit8 v2, v2, 0x1

    .line 502
    .line 503
    move/from16 v14, v23

    .line 504
    .line 505
    move/from16 v7, v24

    .line 506
    .line 507
    move-object/from16 v13, v25

    .line 508
    .line 509
    move-object/from16 v1, v26

    .line 510
    .line 511
    goto/16 :goto_6

    .line 512
    .line 513
    :cond_c
    move/from16 v14, v16

    .line 514
    .line 515
    move-wide/from16 v15, v20

    .line 516
    .line 517
    const/4 v2, 0x1

    .line 518
    const/4 v6, 0x0

    .line 519
    goto/16 :goto_5

    .line 520
    .line 521
    :cond_d
    move-object/from16 v26, v1

    .line 522
    .line 523
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_10

    .line 535
    .line 536
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    check-cast v2, Lj19;

    .line 544
    .line 545
    const/16 v23, 0x20

    .line 546
    .line 547
    iget-object v7, v2, Lj19;->c:Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-static {v7}, Li81;->W0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    check-cast v7, Ljava/lang/Integer;

    .line 554
    .line 555
    if-eqz v7, :cond_e

    .line 556
    .line 557
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    goto :goto_c

    .line 562
    :cond_e
    const/4 v7, 0x0

    .line 563
    :goto_c
    iput v7, v2, Lj19;->f:I

    .line 564
    .line 565
    iget-object v7, v2, Lj19;->a:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    .line 571
    .line 572
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 573
    .line 574
    .line 575
    move-result v13

    .line 576
    const/4 v14, 0x0

    .line 577
    const-wide v27, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    :goto_d
    if-ge v14, v13, :cond_f

    .line 583
    .line 584
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 585
    .line 586
    invoke-virtual {v7, v14}, Ljava/lang/String;->charAt(I)C

    .line 587
    .line 588
    .line 589
    move-result v15

    .line 590
    move-object/from16 v31, v7

    .line 591
    .line 592
    const/16 v16, 0x1b

    .line 593
    .line 594
    int-to-long v6, v15

    .line 595
    and-long v32, v6, v20

    .line 596
    .line 597
    xor-long v27, v27, v32

    .line 598
    .line 599
    mul-long v27, v27, v17

    .line 600
    .line 601
    const/16 v15, 0x8

    .line 602
    .line 603
    ushr-long/2addr v6, v15

    .line 604
    xor-long v6, v27, v6

    .line 605
    .line 606
    mul-long v27, v6, v17

    .line 607
    .line 608
    add-int/lit8 v14, v14, 0x1

    .line 609
    .line 610
    move-object/from16 v7, v31

    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_f
    const/16 v16, 0x1b

    .line 614
    .line 615
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 616
    .line 617
    xor-long v6, v11, v27

    .line 618
    .line 619
    const-wide v13, -0x61c8864680b583ebL

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    add-long/2addr v6, v13

    .line 625
    const/16 v13, 0x1e

    .line 626
    .line 627
    ushr-long v13, v6, v13

    .line 628
    .line 629
    xor-long/2addr v6, v13

    .line 630
    const-wide v13, -0x40a7b892e31b1a47L    # -0.0014818730883930777

    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    mul-long/2addr v6, v13

    .line 636
    ushr-long v13, v6, v16

    .line 637
    .line 638
    xor-long/2addr v6, v13

    .line 639
    const-wide v13, -0x6b2fb644ecceee15L    # -1.981759996145912E-208

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    mul-long/2addr v6, v13

    .line 645
    const/16 v13, 0x1f

    .line 646
    .line 647
    ushr-long v13, v6, v13

    .line 648
    .line 649
    xor-long/2addr v6, v13

    .line 650
    new-instance v13, Ld2a;

    .line 651
    .line 652
    long-to-int v14, v6

    .line 653
    shr-long v6, v6, v23

    .line 654
    .line 655
    long-to-int v6, v6

    .line 656
    invoke-direct {v13, v14, v6}, Ld2a;-><init>(II)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v13}, Ly57;->b()D

    .line 660
    .line 661
    .line 662
    move-result-wide v6

    .line 663
    mul-double v6, v6, v24

    .line 664
    .line 665
    sub-double v6, v6, v29

    .line 666
    .line 667
    iput-wide v6, v2, Lj19;->g:D

    .line 668
    .line 669
    goto/16 :goto_b

    .line 670
    .line 671
    :cond_10
    const/16 v16, 0x1b

    .line 672
    .line 673
    const/16 v23, 0x20

    .line 674
    .line 675
    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    .line 676
    .line 677
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 678
    .line 679
    new-instance v1, Lr81;

    .line 680
    .line 681
    invoke-static {v8}, Lv62;->Y(Ljava/util/List;)Lxd5;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-direct {v1, v2, v8}, Lr81;-><init>(Lxd5;Ljava/util/List;)V

    .line 686
    .line 687
    .line 688
    new-instance v2, Lw30;

    .line 689
    .line 690
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 691
    .line 692
    .line 693
    iput-object v1, v2, Lw30;->a:Ljava/lang/Object;

    .line 694
    .line 695
    iput-object v8, v2, Lw30;->b:Ljava/lang/Object;

    .line 696
    .line 697
    new-instance v6, Lhs3;

    .line 698
    .line 699
    iget-object v7, v1, Lr81;->Z:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v7, Lxd5;

    .line 702
    .line 703
    iget-object v7, v7, Lxd5;->Y:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v7, Ljava/util/List;

    .line 706
    .line 707
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    const/4 v13, 0x3

    .line 712
    invoke-direct {v6, v7, v13}, Lhs3;-><init>(IB)V

    .line 713
    .line 714
    .line 715
    iput-object v6, v2, Lw30;->c:Ljava/lang/Object;

    .line 716
    .line 717
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    new-array v6, v6, [[D

    .line 722
    .line 723
    iput-object v6, v2, Lw30;->d:Ljava/lang/Object;

    .line 724
    .line 725
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    new-array v6, v6, [[D

    .line 730
    .line 731
    iput-object v6, v2, Lw30;->e:Ljava/lang/Object;

    .line 732
    .line 733
    new-instance v6, Ljava/util/ArrayList;

    .line 734
    .line 735
    const/16 v7, 0xa

    .line 736
    .line 737
    invoke-static {v8, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 738
    .line 739
    .line 740
    move-result v14

    .line 741
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 745
    .line 746
    .line 747
    move-result v14

    .line 748
    const/4 v15, 0x0

    .line 749
    :goto_e
    if-ge v15, v14, :cond_13

    .line 750
    .line 751
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v17

    .line 755
    add-int/lit8 v15, v15, 0x1

    .line 756
    .line 757
    move-object/from16 v7, v17

    .line 758
    .line 759
    check-cast v7, Llw6;

    .line 760
    .line 761
    iget-object v13, v7, Llw6;->a:Ljava/util/ArrayList;

    .line 762
    .line 763
    iget-object v7, v7, Llw6;->b:Ljava/util/ArrayList;

    .line 764
    .line 765
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 766
    .line 767
    .line 768
    move-result v13

    .line 769
    move-object/from16 v17, v8

    .line 770
    .line 771
    new-array v8, v13, [[I

    .line 772
    .line 773
    move/from16 v18, v14

    .line 774
    .line 775
    const/4 v14, 0x0

    .line 776
    :goto_f
    if-ge v14, v13, :cond_12

    .line 777
    .line 778
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v20

    .line 782
    check-cast v20, Ljava/util/List;

    .line 783
    .line 784
    move/from16 v21, v13

    .line 785
    .line 786
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 787
    .line 788
    .line 789
    move-result v13

    .line 790
    move/from16 v20, v15

    .line 791
    .line 792
    new-array v15, v13, [I

    .line 793
    .line 794
    move-object/from16 v27, v15

    .line 795
    .line 796
    const/4 v15, 0x0

    .line 797
    :goto_10
    if-ge v15, v13, :cond_11

    .line 798
    .line 799
    move/from16 v28, v13

    .line 800
    .line 801
    iget-object v13, v2, Lw30;->a:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v13, Lr81;

    .line 804
    .line 805
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v31

    .line 809
    move-object/from16 v32, v7

    .line 810
    .line 811
    move-object/from16 v7, v31

    .line 812
    .line 813
    check-cast v7, Ljava/util/List;

    .line 814
    .line 815
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    check-cast v7, Ljava/lang/String;

    .line 820
    .line 821
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    iget-object v13, v13, Lr81;->Z:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v13, Lxd5;

    .line 827
    .line 828
    invoke-virtual {v13, v7}, Lxd5;->u(Ljava/lang/String;)I

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    aput v7, v27, v15

    .line 833
    .line 834
    add-int/lit8 v15, v15, 0x1

    .line 835
    .line 836
    move/from16 v13, v28

    .line 837
    .line 838
    move-object/from16 v7, v32

    .line 839
    .line 840
    goto :goto_10

    .line 841
    :cond_11
    move-object/from16 v32, v7

    .line 842
    .line 843
    aput-object v27, v8, v14

    .line 844
    .line 845
    add-int/lit8 v14, v14, 0x1

    .line 846
    .line 847
    move/from16 v15, v20

    .line 848
    .line 849
    move/from16 v13, v21

    .line 850
    .line 851
    goto :goto_f

    .line 852
    :cond_12
    move/from16 v20, v15

    .line 853
    .line 854
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-object/from16 v8, v17

    .line 858
    .line 859
    move/from16 v14, v18

    .line 860
    .line 861
    const/16 v7, 0xa

    .line 862
    .line 863
    const/4 v13, 0x3

    .line 864
    goto :goto_e

    .line 865
    :cond_13
    move-object/from16 v17, v8

    .line 866
    .line 867
    iput-object v6, v2, Lw30;->f:Ljava/lang/Object;

    .line 868
    .line 869
    const/4 v6, 0x2

    .line 870
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    int-to-double v7, v7

    .line 875
    div-double v13, v24, v7

    .line 876
    .line 877
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 878
    .line 879
    .line 880
    move-result-wide v7

    .line 881
    const-wide v13, 0x3fd6666666666666L    # 0.35

    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    mul-double/2addr v7, v13

    .line 887
    new-instance v13, Ljava/util/ArrayList;

    .line 888
    .line 889
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 890
    .line 891
    .line 892
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object v14

    .line 896
    const/4 v15, 0x0

    .line 897
    const/16 v38, 0x0

    .line 898
    .line 899
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    .line 901
    .line 902
    move-result v17

    .line 903
    const-wide v20, 0x408f400000000000L    # 1000.0

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    if-eqz v17, :cond_29

    .line 909
    .line 910
    add-int/lit8 v17, v15, 0x1

    .line 911
    .line 912
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v18

    .line 916
    move-object/from16 v6, v18

    .line 917
    .line 918
    check-cast v6, Llw6;

    .line 919
    .line 920
    move-wide/from16 v27, v7

    .line 921
    .line 922
    new-instance v7, Ljava/util/ArrayList;

    .line 923
    .line 924
    iget-object v8, v6, Llw6;->a:Ljava/util/ArrayList;

    .line 925
    .line 926
    move-object/from16 v18, v14

    .line 927
    .line 928
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 929
    .line 930
    .line 931
    move-result v14

    .line 932
    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 933
    .line 934
    .line 935
    new-instance v14, Ljava/util/HashSet;

    .line 936
    .line 937
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 938
    .line 939
    .line 940
    move-object/from16 v25, v4

    .line 941
    .line 942
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 943
    .line 944
    .line 945
    move-result v4

    .line 946
    move-object/from16 v39, v3

    .line 947
    .line 948
    move-object/from16 v40, v5

    .line 949
    .line 950
    move-object/from16 v3, v38

    .line 951
    .line 952
    const/4 v5, 0x0

    .line 953
    :goto_12
    if-ge v5, v4, :cond_28

    .line 954
    .line 955
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v31

    .line 959
    move/from16 v41, v4

    .line 960
    .line 961
    move-object/from16 v4, v31

    .line 962
    .line 963
    check-cast v4, Lqz8;

    .line 964
    .line 965
    move-object/from16 v42, v8

    .line 966
    .line 967
    iget-object v8, v6, Llw6;->c:Ljava/util/ArrayList;

    .line 968
    .line 969
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v8

    .line 973
    invoke-static {v8, v9}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    check-cast v8, Lj19;

    .line 978
    .line 979
    move-object/from16 v43, v9

    .line 980
    .line 981
    iget-object v9, v8, Lj19;->a:Ljava/lang/String;

    .line 982
    .line 983
    move-object/from16 v44, v1

    .line 984
    .line 985
    iget-object v1, v8, Lj19;->b:Ljava/util/ArrayList;

    .line 986
    .line 987
    invoke-virtual {v14, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v9

    .line 991
    if-eqz v9, :cond_26

    .line 992
    .line 993
    iget v9, v4, Lqz8;->f:I

    .line 994
    .line 995
    move-wide/from16 v46, v11

    .line 996
    .line 997
    move-object/from16 v45, v14

    .line 998
    .line 999
    const/16 v11, 0x3e8

    .line 1000
    .line 1001
    const/4 v14, 0x1

    .line 1002
    invoke-static {v9, v14, v11}, Lv62;->B(III)I

    .line 1003
    .line 1004
    .line 1005
    move-result v9

    .line 1006
    int-to-double v11, v9

    .line 1007
    div-double v11, v11, v20

    .line 1008
    .line 1009
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v11

    .line 1013
    const-wide/16 v31, 0x0

    .line 1014
    .line 1015
    move-wide/from16 v48, v11

    .line 1016
    .line 1017
    move-wide/from16 v33, v31

    .line 1018
    .line 1019
    const/4 v9, 0x0

    .line 1020
    :goto_13
    const-wide v50, 0x3fd3333333333333L    # 0.3

    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    if-ge v9, v0, :cond_22

    .line 1026
    .line 1027
    if-eq v9, v15, :cond_21

    .line 1028
    .line 1029
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v14

    .line 1033
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v14

    .line 1037
    if-eqz v14, :cond_14

    .line 1038
    .line 1039
    move-object/from16 v38, v1

    .line 1040
    .line 1041
    move-object/from16 v63, v2

    .line 1042
    .line 1043
    move-object/from16 v59, v3

    .line 1044
    .line 1045
    move/from16 v55, v5

    .line 1046
    .line 1047
    move-object/from16 v54, v6

    .line 1048
    .line 1049
    move-object/from16 v62, v7

    .line 1050
    .line 1051
    move-object/from16 v61, v8

    .line 1052
    .line 1053
    move/from16 v64, v9

    .line 1054
    .line 1055
    move-object/from16 v52, v10

    .line 1056
    .line 1057
    move-object/from16 v53, v13

    .line 1058
    .line 1059
    move/from16 v35, v15

    .line 1060
    .line 1061
    move-wide/from16 v1, v29

    .line 1062
    .line 1063
    goto/16 :goto_20

    .line 1064
    .line 1065
    :cond_14
    iget-object v14, v2, Lw30;->b:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v14, Ljava/util/ArrayList;

    .line 1068
    .line 1069
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v35

    .line 1073
    move-object/from16 v38, v1

    .line 1074
    .line 1075
    move-object/from16 v1, v35

    .line 1076
    .line 1077
    check-cast v1, Llw6;

    .line 1078
    .line 1079
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v35

    .line 1083
    move-object/from16 v52, v10

    .line 1084
    .line 1085
    move-object/from16 v10, v35

    .line 1086
    .line 1087
    check-cast v10, Llw6;

    .line 1088
    .line 1089
    move-object/from16 v53, v13

    .line 1090
    .line 1091
    iget-object v13, v2, Lw30;->f:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v13, Ljava/util/ArrayList;

    .line 1094
    .line 1095
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v13

    .line 1099
    check-cast v13, [[I

    .line 1100
    .line 1101
    aget-object v13, v13, v5

    .line 1102
    .line 1103
    move/from16 v35, v15

    .line 1104
    .line 1105
    array-length v15, v13

    .line 1106
    move/from16 v55, v5

    .line 1107
    .line 1108
    move-object/from16 v54, v6

    .line 1109
    .line 1110
    move-object/from16 v36, v13

    .line 1111
    .line 1112
    move-wide/from16 v5, v31

    .line 1113
    .line 1114
    const/4 v13, 0x0

    .line 1115
    :goto_14
    const-wide/high16 v56, 0x3fe0000000000000L    # 0.5

    .line 1116
    .line 1117
    if-ge v13, v15, :cond_1c

    .line 1118
    .line 1119
    move/from16 v37, v13

    .line 1120
    .line 1121
    aget v13, v36, v37

    .line 1122
    .line 1123
    if-ltz v13, :cond_1b

    .line 1124
    .line 1125
    move/from16 v58, v15

    .line 1126
    .line 1127
    iget-object v15, v2, Lw30;->a:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v15, Lr81;

    .line 1130
    .line 1131
    move-object/from16 v59, v3

    .line 1132
    .line 1133
    iget-object v3, v2, Lw30;->e:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v3, [[D

    .line 1136
    .line 1137
    aget-object v60, v3, v9

    .line 1138
    .line 1139
    if-nez v60, :cond_16

    .line 1140
    .line 1141
    move-object/from16 v61, v3

    .line 1142
    .line 1143
    iget-object v3, v15, Lr81;->Z:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v3, Lxd5;

    .line 1146
    .line 1147
    iget-object v3, v3, Lxd5;->Y:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v3, Ljava/util/List;

    .line 1150
    .line 1151
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    move-object/from16 v62, v7

    .line 1156
    .line 1157
    new-array v7, v3, [D

    .line 1158
    .line 1159
    move-object/from16 v60, v7

    .line 1160
    .line 1161
    const/4 v7, 0x0

    .line 1162
    :goto_15
    if-ge v7, v3, :cond_15

    .line 1163
    .line 1164
    const-wide/high16 v63, -0x4010000000000000L    # -1.0

    .line 1165
    .line 1166
    aput-wide v63, v60, v7

    .line 1167
    .line 1168
    add-int/lit8 v7, v7, 0x1

    .line 1169
    .line 1170
    goto :goto_15

    .line 1171
    :cond_15
    aput-object v60, v61, v9

    .line 1172
    .line 1173
    goto :goto_16

    .line 1174
    :cond_16
    move-object/from16 v62, v7

    .line 1175
    .line 1176
    :goto_16
    aget-wide v63, v60, v13

    .line 1177
    .line 1178
    cmpl-double v3, v63, v31

    .line 1179
    .line 1180
    if-ltz v3, :cond_17

    .line 1181
    .line 1182
    move-wide/from16 v71, v63

    .line 1183
    .line 1184
    move-object/from16 v63, v2

    .line 1185
    .line 1186
    move-wide/from16 v2, v71

    .line 1187
    .line 1188
    move-object/from16 v61, v8

    .line 1189
    .line 1190
    move/from16 v64, v9

    .line 1191
    .line 1192
    goto/16 :goto_1a

    .line 1193
    .line 1194
    :cond_17
    iget-object v3, v2, Lw30;->d:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v3, [[D

    .line 1197
    .line 1198
    aget-object v7, v3, v9

    .line 1199
    .line 1200
    if-nez v7, :cond_19

    .line 1201
    .line 1202
    iget-object v7, v15, Lr81;->Z:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v7, Lxd5;

    .line 1205
    .line 1206
    iget-object v7, v7, Lxd5;->Y:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v7, Ljava/util/List;

    .line 1209
    .line 1210
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v7

    .line 1214
    new-array v7, v7, [D

    .line 1215
    .line 1216
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v61

    .line 1220
    move-object/from16 v63, v3

    .line 1221
    .line 1222
    move-object/from16 v3, v61

    .line 1223
    .line 1224
    check-cast v3, Llw6;

    .line 1225
    .line 1226
    move-object/from16 v61, v7

    .line 1227
    .line 1228
    iget-object v7, v3, Llw6;->w:[I

    .line 1229
    .line 1230
    move/from16 v64, v9

    .line 1231
    .line 1232
    array-length v9, v7

    .line 1233
    move-object/from16 v65, v7

    .line 1234
    .line 1235
    const/4 v7, 0x0

    .line 1236
    :goto_17
    if-ge v7, v9, :cond_18

    .line 1237
    .line 1238
    aget v66, v65, v7

    .line 1239
    .line 1240
    move/from16 v67, v7

    .line 1241
    .line 1242
    iget-object v7, v3, Llw6;->k:Ljava/util/HashMap;

    .line 1243
    .line 1244
    move/from16 v68, v9

    .line 1245
    .line 1246
    iget-object v9, v3, Llw6;->i:[Ljava/lang/String;

    .line 1247
    .line 1248
    aget-object v9, v9, v67

    .line 1249
    .line 1250
    invoke-static {v9, v7}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v7

    .line 1254
    check-cast v7, Ljava/lang/Number;

    .line 1255
    .line 1256
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v69

    .line 1260
    invoke-static/range {v69 .. v70}, Ljava/lang/Math;->sqrt(D)D

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v69

    .line 1264
    mul-double v69, v69, v56

    .line 1265
    .line 1266
    add-double v69, v69, v56

    .line 1267
    .line 1268
    aput-wide v69, v61, v66

    .line 1269
    .line 1270
    add-int/lit8 v7, v67, 0x1

    .line 1271
    .line 1272
    move/from16 v9, v68

    .line 1273
    .line 1274
    goto :goto_17

    .line 1275
    :cond_18
    aput-object v61, v63, v64

    .line 1276
    .line 1277
    move-object/from16 v7, v61

    .line 1278
    .line 1279
    :goto_18
    move-object v3, v8

    .line 1280
    goto :goto_19

    .line 1281
    :cond_19
    move/from16 v64, v9

    .line 1282
    .line 1283
    goto :goto_18

    .line 1284
    :goto_19
    aget-wide v8, v7, v13

    .line 1285
    .line 1286
    move-object/from16 v61, v3

    .line 1287
    .line 1288
    iget-object v3, v2, Lw30;->c:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v3, Lhs3;

    .line 1291
    .line 1292
    move-object/from16 v63, v2

    .line 1293
    .line 1294
    invoke-virtual {v15, v13, v7, v3}, Lr81;->j(I[DLhs3;)D

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v2

    .line 1298
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v2

    .line 1302
    aput-wide v2, v60, v13

    .line 1303
    .line 1304
    :goto_1a
    if-nez v37, :cond_1a

    .line 1305
    .line 1306
    move-wide/from16 v7, v29

    .line 1307
    .line 1308
    goto :goto_1b

    .line 1309
    :cond_1a
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    :goto_1b
    mul-double/2addr v2, v7

    .line 1315
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 1316
    .line 1317
    .line 1318
    move-result-wide v5

    .line 1319
    goto :goto_1c

    .line 1320
    :cond_1b
    move-object/from16 v63, v2

    .line 1321
    .line 1322
    move-object/from16 v59, v3

    .line 1323
    .line 1324
    move-object/from16 v62, v7

    .line 1325
    .line 1326
    move-object/from16 v61, v8

    .line 1327
    .line 1328
    move/from16 v64, v9

    .line 1329
    .line 1330
    move/from16 v58, v15

    .line 1331
    .line 1332
    :goto_1c
    add-int/lit8 v13, v37, 0x1

    .line 1333
    .line 1334
    move/from16 v15, v58

    .line 1335
    .line 1336
    move-object/from16 v3, v59

    .line 1337
    .line 1338
    move-object/from16 v8, v61

    .line 1339
    .line 1340
    move-object/from16 v7, v62

    .line 1341
    .line 1342
    move-object/from16 v2, v63

    .line 1343
    .line 1344
    move/from16 v9, v64

    .line 1345
    .line 1346
    goto/16 :goto_14

    .line 1347
    .line 1348
    :cond_1c
    move-object/from16 v63, v2

    .line 1349
    .line 1350
    move-object/from16 v59, v3

    .line 1351
    .line 1352
    move-object/from16 v62, v7

    .line 1353
    .line 1354
    move-object/from16 v61, v8

    .line 1355
    .line 1356
    move/from16 v64, v9

    .line 1357
    .line 1358
    iget-object v2, v10, Llw6;->d:[I

    .line 1359
    .line 1360
    aget v2, v2, v55

    .line 1361
    .line 1362
    iget-object v3, v1, Llw6;->q:[D

    .line 1363
    .line 1364
    iget-wide v7, v1, Llw6;->t:D

    .line 1365
    .line 1366
    if-ltz v2, :cond_1e

    .line 1367
    .line 1368
    if-eqz v3, :cond_1e

    .line 1369
    .line 1370
    iget-wide v13, v1, Llw6;->r:D

    .line 1371
    .line 1372
    cmpg-double v9, v13, v31

    .line 1373
    .line 1374
    if-gtz v9, :cond_1d

    .line 1375
    .line 1376
    goto :goto_1d

    .line 1377
    :cond_1d
    aget-wide v2, v3, v2

    .line 1378
    .line 1379
    div-double v65, v2, v13

    .line 1380
    .line 1381
    const-wide/16 v67, 0x0

    .line 1382
    .line 1383
    const-wide/high16 v69, 0x3ff0000000000000L    # 1.0

    .line 1384
    .line 1385
    invoke-static/range {v65 .. v70}, Lv62;->z(DDD)D

    .line 1386
    .line 1387
    .line 1388
    move-result-wide v2

    .line 1389
    goto :goto_1e

    .line 1390
    :cond_1e
    :goto_1d
    move-wide/from16 v2, v56

    .line 1391
    .line 1392
    :goto_1e
    iget-object v9, v10, Llw6;->e:[D

    .line 1393
    .line 1394
    aget-wide v65, v9, v55

    .line 1395
    .line 1396
    iget-object v1, v1, Llw6;->s:[D

    .line 1397
    .line 1398
    invoke-static/range {v65 .. v66}, Ljava/lang/Double;->isNaN(D)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v9

    .line 1402
    if-nez v9, :cond_20

    .line 1403
    .line 1404
    if-eqz v1, :cond_20

    .line 1405
    .line 1406
    cmpg-double v9, v7, v31

    .line 1407
    .line 1408
    if-gtz v9, :cond_1f

    .line 1409
    .line 1410
    goto :goto_1f

    .line 1411
    :cond_1f
    const-wide/16 v67, 0x0

    .line 1412
    .line 1413
    const-wide/high16 v69, 0x3ff0000000000000L    # 1.0

    .line 1414
    .line 1415
    invoke-static/range {v65 .. v70}, Lv62;->z(DDD)D

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v9

    .line 1419
    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    .line 1420
    .line 1421
    mul-double/2addr v9, v13

    .line 1422
    double-to-int v13, v9

    .line 1423
    const/4 v14, 0x3

    .line 1424
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 1425
    .line 1426
    .line 1427
    move-result v13

    .line 1428
    int-to-double v14, v13

    .line 1429
    sub-double/2addr v9, v14

    .line 1430
    aget-wide v14, v1, v13

    .line 1431
    .line 1432
    sub-double v36, v29, v9

    .line 1433
    .line 1434
    mul-double v36, v36, v14

    .line 1435
    .line 1436
    const/16 v22, 0x1

    .line 1437
    .line 1438
    add-int/lit8 v13, v13, 0x1

    .line 1439
    .line 1440
    aget-wide v13, v1, v13

    .line 1441
    .line 1442
    mul-double/2addr v13, v9

    .line 1443
    add-double v13, v13, v36

    .line 1444
    .line 1445
    div-double v65, v13, v7

    .line 1446
    .line 1447
    invoke-static/range {v65 .. v70}, Lv62;->z(DDD)D

    .line 1448
    .line 1449
    .line 1450
    move-result-wide v56

    .line 1451
    :cond_20
    :goto_1f
    const-wide v7, 0x3fe199999999999aL    # 0.55

    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    mul-double/2addr v5, v7

    .line 1457
    mul-double v2, v2, v50

    .line 1458
    .line 1459
    add-double/2addr v2, v5

    .line 1460
    const-wide v5, 0x3fc3333333333333L    # 0.15

    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    mul-double v56, v56, v5

    .line 1466
    .line 1467
    add-double v56, v56, v2

    .line 1468
    .line 1469
    move-wide/from16 v1, v56

    .line 1470
    .line 1471
    :goto_20
    add-double v33, v33, v1

    .line 1472
    .line 1473
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 1474
    .line 1475
    .line 1476
    move-result-wide v5

    .line 1477
    add-double v48, v48, v1

    .line 1478
    .line 1479
    move-wide v11, v5

    .line 1480
    goto :goto_21

    .line 1481
    :cond_21
    move-object/from16 v38, v1

    .line 1482
    .line 1483
    move-object/from16 v63, v2

    .line 1484
    .line 1485
    move-object/from16 v59, v3

    .line 1486
    .line 1487
    move/from16 v55, v5

    .line 1488
    .line 1489
    move-object/from16 v54, v6

    .line 1490
    .line 1491
    move-object/from16 v62, v7

    .line 1492
    .line 1493
    move-object/from16 v61, v8

    .line 1494
    .line 1495
    move/from16 v64, v9

    .line 1496
    .line 1497
    move-object/from16 v52, v10

    .line 1498
    .line 1499
    move-object/from16 v53, v13

    .line 1500
    .line 1501
    move/from16 v35, v15

    .line 1502
    .line 1503
    :goto_21
    add-int/lit8 v9, v64, 0x1

    .line 1504
    .line 1505
    move/from16 v15, v35

    .line 1506
    .line 1507
    move-object/from16 v1, v38

    .line 1508
    .line 1509
    move-object/from16 v10, v52

    .line 1510
    .line 1511
    move-object/from16 v13, v53

    .line 1512
    .line 1513
    move-object/from16 v6, v54

    .line 1514
    .line 1515
    move/from16 v5, v55

    .line 1516
    .line 1517
    move-object/from16 v3, v59

    .line 1518
    .line 1519
    move-object/from16 v8, v61

    .line 1520
    .line 1521
    move-object/from16 v7, v62

    .line 1522
    .line 1523
    move-object/from16 v2, v63

    .line 1524
    .line 1525
    goto/16 :goto_13

    .line 1526
    .line 1527
    :cond_22
    move-object/from16 v38, v1

    .line 1528
    .line 1529
    move-object/from16 v63, v2

    .line 1530
    .line 1531
    move-object/from16 v59, v3

    .line 1532
    .line 1533
    move/from16 v55, v5

    .line 1534
    .line 1535
    move-object/from16 v54, v6

    .line 1536
    .line 1537
    move-object/from16 v62, v7

    .line 1538
    .line 1539
    move-object/from16 v61, v8

    .line 1540
    .line 1541
    move-object/from16 v52, v10

    .line 1542
    .line 1543
    move-object/from16 v53, v13

    .line 1544
    .line 1545
    move/from16 v35, v15

    .line 1546
    .line 1547
    const/4 v14, 0x1

    .line 1548
    if-le v0, v14, :cond_23

    .line 1549
    .line 1550
    add-int/lit8 v1, v0, -0x1

    .line 1551
    .line 1552
    int-to-double v1, v1

    .line 1553
    div-double v33, v33, v1

    .line 1554
    .line 1555
    goto :goto_22

    .line 1556
    :cond_23
    move-wide/from16 v33, v29

    .line 1557
    .line 1558
    :goto_22
    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    .line 1559
    .line 1560
    mul-double v33, v33, v1

    .line 1561
    .line 1562
    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    .line 1563
    .line 1564
    add-double v33, v33, v1

    .line 1565
    .line 1566
    iget v1, v4, Lqz8;->f:I

    .line 1567
    .line 1568
    const/16 v2, 0x3e8

    .line 1569
    .line 1570
    const/4 v14, 0x1

    .line 1571
    invoke-static {v1, v14, v2}, Lv62;->B(III)I

    .line 1572
    .line 1573
    .line 1574
    move-result v1

    .line 1575
    int-to-double v5, v1

    .line 1576
    div-double v5, v5, v20

    .line 1577
    .line 1578
    const-wide v7, 0x3fe3333333333333L    # 0.6

    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    invoke-static {v5, v6, v7, v8}, Ljava/lang/StrictMath;->pow(DD)D

    .line 1584
    .line 1585
    .line 1586
    move-result-wide v5

    .line 1587
    mul-double v5, v5, v33

    .line 1588
    .line 1589
    move-object/from16 v3, v61

    .line 1590
    .line 1591
    iget-wide v7, v3, Lj19;->g:D

    .line 1592
    .line 1593
    mul-double v7, v7, v27

    .line 1594
    .line 1595
    invoke-static {v7, v8}, Ljava/lang/StrictMath;->exp(D)D

    .line 1596
    .line 1597
    .line 1598
    move-result-wide v7

    .line 1599
    mul-double v36, v7, v5

    .line 1600
    .line 1601
    new-instance v31, Li19;

    .line 1602
    .line 1603
    move-object/from16 v1, v54

    .line 1604
    .line 1605
    iget-object v5, v1, Llw6;->b:Ljava/util/ArrayList;

    .line 1606
    .line 1607
    move/from16 v6, v55

    .line 1608
    .line 1609
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v5

    .line 1613
    check-cast v5, Ljava/util/List;

    .line 1614
    .line 1615
    move-object/from16 v33, v3

    .line 1616
    .line 1617
    move-object/from16 v34, v4

    .line 1618
    .line 1619
    move/from16 v32, v35

    .line 1620
    .line 1621
    move-object/from16 v35, v5

    .line 1622
    .line 1623
    invoke-direct/range {v31 .. v37}, Li19;-><init>(ILj19;Lqz8;Ljava/util/List;D)V

    .line 1624
    .line 1625
    .line 1626
    move-object/from16 v4, v31

    .line 1627
    .line 1628
    move-object/from16 v8, v33

    .line 1629
    .line 1630
    move-object/from16 v3, v62

    .line 1631
    .line 1632
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1633
    .line 1634
    .line 1635
    const/4 v14, 0x1

    .line 1636
    if-le v0, v14, :cond_25

    .line 1637
    .line 1638
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->size()I

    .line 1639
    .line 1640
    .line 1641
    move-result v5

    .line 1642
    if-ne v5, v14, :cond_25

    .line 1643
    .line 1644
    const-wide v9, 0x3fe6666666666666L    # 0.7

    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    mul-double/2addr v11, v9

    .line 1650
    mul-double v48, v48, v50

    .line 1651
    .line 1652
    int-to-double v9, v0

    .line 1653
    div-double v48, v48, v9

    .line 1654
    .line 1655
    add-double v48, v48, v11

    .line 1656
    .line 1657
    if-eqz v59, :cond_24

    .line 1658
    .line 1659
    move-object/from16 v5, v59

    .line 1660
    .line 1661
    iget-object v7, v5, Lg76;->X:Ljava/lang/Object;

    .line 1662
    .line 1663
    check-cast v7, Ljava/lang/Number;

    .line 1664
    .line 1665
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v9

    .line 1669
    cmpl-double v9, v48, v9

    .line 1670
    .line 1671
    if-gtz v9, :cond_24

    .line 1672
    .line 1673
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 1674
    .line 1675
    .line 1676
    move-result-wide v9

    .line 1677
    cmpg-double v7, v48, v9

    .line 1678
    .line 1679
    if-nez v7, :cond_27

    .line 1680
    .line 1681
    iget-object v7, v8, Lj19;->a:Ljava/lang/String;

    .line 1682
    .line 1683
    iget-object v8, v5, Lg76;->Y:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v8, Li19;

    .line 1686
    .line 1687
    iget-object v8, v8, Li19;->b:Lj19;

    .line 1688
    .line 1689
    iget-object v8, v8, Lj19;->a:Ljava/lang/String;

    .line 1690
    .line 1691
    invoke-virtual {v7, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 1692
    .line 1693
    .line 1694
    move-result v7

    .line 1695
    if-gez v7, :cond_27

    .line 1696
    .line 1697
    :cond_24
    invoke-static/range {v48 .. v49}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v5

    .line 1701
    new-instance v7, Lg76;

    .line 1702
    .line 1703
    invoke-direct {v7, v5, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    move-object v5, v7

    .line 1707
    goto :goto_23

    .line 1708
    :cond_25
    move-object/from16 v5, v59

    .line 1709
    .line 1710
    goto :goto_23

    .line 1711
    :cond_26
    move-object/from16 v63, v2

    .line 1712
    .line 1713
    move-object v1, v6

    .line 1714
    move-object/from16 v52, v10

    .line 1715
    .line 1716
    move-wide/from16 v46, v11

    .line 1717
    .line 1718
    move-object/from16 v53, v13

    .line 1719
    .line 1720
    move-object/from16 v45, v14

    .line 1721
    .line 1722
    move/from16 v32, v15

    .line 1723
    .line 1724
    const/16 v2, 0x3e8

    .line 1725
    .line 1726
    move v6, v5

    .line 1727
    move-object v5, v3

    .line 1728
    move-object v3, v7

    .line 1729
    :cond_27
    :goto_23
    add-int/lit8 v4, v6, 0x1

    .line 1730
    .line 1731
    move-object v6, v1

    .line 1732
    move-object v7, v3

    .line 1733
    move-object v3, v5

    .line 1734
    move/from16 v15, v32

    .line 1735
    .line 1736
    move-object/from16 v8, v42

    .line 1737
    .line 1738
    move-object/from16 v9, v43

    .line 1739
    .line 1740
    move-object/from16 v1, v44

    .line 1741
    .line 1742
    move-object/from16 v14, v45

    .line 1743
    .line 1744
    move-wide/from16 v11, v46

    .line 1745
    .line 1746
    move-object/from16 v10, v52

    .line 1747
    .line 1748
    move-object/from16 v13, v53

    .line 1749
    .line 1750
    move-object/from16 v2, v63

    .line 1751
    .line 1752
    move v5, v4

    .line 1753
    move/from16 v4, v41

    .line 1754
    .line 1755
    goto/16 :goto_12

    .line 1756
    .line 1757
    :cond_28
    move-object/from16 v44, v1

    .line 1758
    .line 1759
    move-object/from16 v63, v2

    .line 1760
    .line 1761
    move-object v5, v3

    .line 1762
    move-object v3, v7

    .line 1763
    move-object/from16 v43, v9

    .line 1764
    .line 1765
    move-object/from16 v52, v10

    .line 1766
    .line 1767
    move-wide/from16 v46, v11

    .line 1768
    .line 1769
    move-object/from16 v53, v13

    .line 1770
    .line 1771
    const/16 v2, 0x3e8

    .line 1772
    .line 1773
    new-instance v1, Lsp7;

    .line 1774
    .line 1775
    const/16 v4, 0x12

    .line 1776
    .line 1777
    invoke-direct {v1, v4}, Lsp7;-><init>(B)V

    .line 1778
    .line 1779
    .line 1780
    new-instance v4, Liu;

    .line 1781
    .line 1782
    move/from16 v6, v16

    .line 1783
    .line 1784
    invoke-direct {v4, v1, v6}, Liu;-><init>(Ljava/lang/Object;B)V

    .line 1785
    .line 1786
    .line 1787
    invoke-static {v3, v4}, Lm81;->u0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1788
    .line 1789
    .line 1790
    move-object/from16 v1, v53

    .line 1791
    .line 1792
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    move-object v13, v1

    .line 1796
    move-object/from16 v38, v5

    .line 1797
    .line 1798
    move/from16 v15, v17

    .line 1799
    .line 1800
    move-object/from16 v14, v18

    .line 1801
    .line 1802
    move-object/from16 v4, v25

    .line 1803
    .line 1804
    move-wide/from16 v7, v27

    .line 1805
    .line 1806
    move-object/from16 v3, v39

    .line 1807
    .line 1808
    move-object/from16 v5, v40

    .line 1809
    .line 1810
    move-object/from16 v1, v44

    .line 1811
    .line 1812
    move-object/from16 v2, v63

    .line 1813
    .line 1814
    const/4 v6, 0x2

    .line 1815
    goto/16 :goto_11

    .line 1816
    .line 1817
    :cond_29
    move-object/from16 v44, v1

    .line 1818
    .line 1819
    move-object/from16 v39, v3

    .line 1820
    .line 1821
    move-object/from16 v25, v4

    .line 1822
    .line 1823
    move-object/from16 v40, v5

    .line 1824
    .line 1825
    move-object/from16 v52, v10

    .line 1826
    .line 1827
    move-wide/from16 v46, v11

    .line 1828
    .line 1829
    move-object v1, v13

    .line 1830
    new-instance v2, Ljava/util/ArrayList;

    .line 1831
    .line 1832
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual/range {v52 .. v52}, Ljava/util/ArrayList;->size()I

    .line 1836
    .line 1837
    .line 1838
    move-result v3

    .line 1839
    const/4 v4, 0x0

    .line 1840
    :goto_24
    if-ge v4, v3, :cond_2b

    .line 1841
    .line 1842
    move-object/from16 v5, v52

    .line 1843
    .line 1844
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v6

    .line 1848
    add-int/lit8 v4, v4, 0x1

    .line 1849
    .line 1850
    move-object v7, v6

    .line 1851
    check-cast v7, Lj19;

    .line 1852
    .line 1853
    iget-object v7, v7, Lj19;->b:Ljava/util/ArrayList;

    .line 1854
    .line 1855
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1856
    .line 1857
    .line 1858
    move-result v7

    .line 1859
    const/4 v8, 0x2

    .line 1860
    if-lt v7, v8, :cond_2a

    .line 1861
    .line 1862
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1863
    .line 1864
    .line 1865
    :cond_2a
    move-object/from16 v52, v5

    .line 1866
    .line 1867
    goto :goto_24

    .line 1868
    :cond_2b
    const/4 v8, 0x2

    .line 1869
    if-ge v0, v8, :cond_2c

    .line 1870
    .line 1871
    const/4 v7, 0x0

    .line 1872
    goto :goto_25

    .line 1873
    :cond_2c
    new-instance v3, Lsp7;

    .line 1874
    .line 1875
    const/16 v4, 0x13

    .line 1876
    .line 1877
    invoke-direct {v3, v4}, Lsp7;-><init>(B)V

    .line 1878
    .line 1879
    .line 1880
    new-instance v4, Ll19;

    .line 1881
    .line 1882
    invoke-direct {v4, v3, v8}, Ll19;-><init>(Ljava/util/Comparator;B)V

    .line 1883
    .line 1884
    .line 1885
    new-instance v3, Liu;

    .line 1886
    .line 1887
    const/16 v5, 0x1c

    .line 1888
    .line 1889
    invoke-direct {v3, v4, v5}, Liu;-><init>(Ljava/lang/Object;B)V

    .line 1890
    .line 1891
    .line 1892
    invoke-static {v2, v3}, Li81;->Y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v3

    .line 1896
    check-cast v3, Lj19;

    .line 1897
    .line 1898
    move-object v7, v3

    .line 1899
    :goto_25
    if-eqz v7, :cond_2d

    .line 1900
    .line 1901
    invoke-virtual {v7}, Lj19;->a()Lqz8;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v3

    .line 1905
    move-object/from16 v5, v38

    .line 1906
    .line 1907
    goto :goto_26

    .line 1908
    :cond_2d
    move-object/from16 v5, v38

    .line 1909
    .line 1910
    if-eqz v5, :cond_2e

    .line 1911
    .line 1912
    iget-object v3, v5, Lg76;->Y:Ljava/lang/Object;

    .line 1913
    .line 1914
    check-cast v3, Li19;

    .line 1915
    .line 1916
    if-eqz v3, :cond_2e

    .line 1917
    .line 1918
    iget-object v3, v3, Li19;->c:Lqz8;

    .line 1919
    .line 1920
    goto :goto_26

    .line 1921
    :cond_2e
    const/4 v3, 0x0

    .line 1922
    :goto_26
    new-instance v8, Ljava/util/ArrayList;

    .line 1923
    .line 1924
    const/16 v14, 0x32

    .line 1925
    .line 1926
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1927
    .line 1928
    .line 1929
    new-instance v9, Ljava/util/HashSet;

    .line 1930
    .line 1931
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 1932
    .line 1933
    .line 1934
    new-instance v10, Ljava/util/HashMap;

    .line 1935
    .line 1936
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 1937
    .line 1938
    .line 1939
    new-array v15, v0, [I

    .line 1940
    .line 1941
    if-eqz v7, :cond_2f

    .line 1942
    .line 1943
    move-object v4, v8

    .line 1944
    invoke-virtual {v7}, Lj19;->a()Lqz8;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v8

    .line 1948
    move-object v5, v9

    .line 1949
    iget-object v9, v7, Lj19;->e:Ljava/util/List;

    .line 1950
    .line 1951
    move-object v6, v10

    .line 1952
    invoke-static/range {v4 .. v9}, Lm19;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/HashMap;Lj19;Lqz8;Ljava/util/List;)Z

    .line 1953
    .line 1954
    .line 1955
    move-object v8, v4

    .line 1956
    move-object v9, v5

    .line 1957
    goto :goto_27

    .line 1958
    :cond_2f
    if-eqz v5, :cond_30

    .line 1959
    .line 1960
    iget-object v4, v5, Lg76;->Y:Ljava/lang/Object;

    .line 1961
    .line 1962
    check-cast v4, Li19;

    .line 1963
    .line 1964
    if-eqz v4, :cond_30

    .line 1965
    .line 1966
    iget-object v11, v4, Li19;->b:Lj19;

    .line 1967
    .line 1968
    iget-object v12, v4, Li19;->c:Lqz8;

    .line 1969
    .line 1970
    iget-object v13, v4, Li19;->d:Ljava/util/List;

    .line 1971
    .line 1972
    invoke-static/range {v8 .. v13}, Lm19;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/HashMap;Lj19;Lqz8;Ljava/util/List;)Z

    .line 1973
    .line 1974
    .line 1975
    move-result v5

    .line 1976
    if-eqz v5, :cond_30

    .line 1977
    .line 1978
    iget v4, v4, Li19;->a:I

    .line 1979
    .line 1980
    aget v5, v15, v4

    .line 1981
    .line 1982
    const/16 v22, 0x1

    .line 1983
    .line 1984
    add-int/lit8 v5, v5, 0x1

    .line 1985
    .line 1986
    aput v5, v15, v4

    .line 1987
    .line 1988
    :cond_30
    :goto_27
    new-instance v4, Ljava/util/HashMap;

    .line 1989
    .line 1990
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1994
    .line 1995
    .line 1996
    move-result v5

    .line 1997
    const/4 v6, 0x0

    .line 1998
    :goto_28
    if-ge v6, v5, :cond_31

    .line 1999
    .line 2000
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v7

    .line 2004
    add-int/lit8 v6, v6, 0x1

    .line 2005
    .line 2006
    check-cast v7, Lj19;

    .line 2007
    .line 2008
    iget-object v11, v7, Lj19;->b:Ljava/util/ArrayList;

    .line 2009
    .line 2010
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2011
    .line 2012
    .line 2013
    move-result v11

    .line 2014
    int-to-double v11, v11

    .line 2015
    move-object/from16 v16, v15

    .line 2016
    .line 2017
    int-to-double v14, v0

    .line 2018
    div-double/2addr v11, v14

    .line 2019
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 2020
    .line 2021
    .line 2022
    move-result-wide v11

    .line 2023
    iget v13, v7, Lj19;->f:I

    .line 2024
    .line 2025
    int-to-double v13, v13

    .line 2026
    div-double v13, v13, v20

    .line 2027
    .line 2028
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 2029
    .line 2030
    .line 2031
    move-result-wide v13

    .line 2032
    mul-double/2addr v13, v11

    .line 2033
    const-wide v17, 0x3fb999999999999aL    # 0.1

    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    iget-wide v11, v7, Lj19;->g:D

    .line 2039
    .line 2040
    mul-double v11, v11, v17

    .line 2041
    .line 2042
    invoke-static {v11, v12}, Ljava/lang/StrictMath;->exp(D)D

    .line 2043
    .line 2044
    .line 2045
    move-result-wide v11

    .line 2046
    mul-double/2addr v11, v13

    .line 2047
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v11

    .line 2051
    invoke-virtual {v4, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    move-object/from16 v15, v16

    .line 2055
    .line 2056
    const/16 v14, 0x32

    .line 2057
    .line 2058
    goto :goto_28

    .line 2059
    :cond_31
    move-object/from16 v16, v15

    .line 2060
    .line 2061
    new-instance v5, Liu;

    .line 2062
    .line 2063
    const/16 v6, 0x1a

    .line 2064
    .line 2065
    invoke-direct {v5, v4, v6}, Liu;-><init>(Ljava/lang/Object;B)V

    .line 2066
    .line 2067
    .line 2068
    new-instance v4, Liu;

    .line 2069
    .line 2070
    const/16 v6, 0x1d

    .line 2071
    .line 2072
    invoke-direct {v4, v5, v6}, Liu;-><init>(Ljava/lang/Object;B)V

    .line 2073
    .line 2074
    .line 2075
    invoke-static {v2, v4}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v2

    .line 2079
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 2080
    .line 2081
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 2082
    .line 2083
    .line 2084
    move-result-wide v4

    .line 2085
    double-to-int v4, v4

    .line 2086
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v5

    .line 2090
    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2091
    .line 2092
    .line 2093
    move-result v6

    .line 2094
    if-eqz v6, :cond_32

    .line 2095
    .line 2096
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v6

    .line 2100
    move-object v11, v6

    .line 2101
    check-cast v11, Lj19;

    .line 2102
    .line 2103
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2104
    .line 2105
    .line 2106
    move-result v6

    .line 2107
    if-ge v6, v4, :cond_32

    .line 2108
    .line 2109
    invoke-virtual {v11}, Lj19;->a()Lqz8;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v12

    .line 2113
    iget-object v13, v11, Lj19;->e:Ljava/util/List;

    .line 2114
    .line 2115
    invoke-static/range {v8 .. v13}, Lm19;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/HashMap;Lj19;Lqz8;Ljava/util/List;)Z

    .line 2116
    .line 2117
    .line 2118
    goto :goto_29

    .line 2119
    :cond_32
    new-array v4, v0, [I

    .line 2120
    .line 2121
    int-to-long v5, v0

    .line 2122
    move-wide/from16 v14, v46

    .line 2123
    .line 2124
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->floorMod(JJ)J

    .line 2125
    .line 2126
    .line 2127
    move-result-wide v5

    .line 2128
    long-to-int v5, v5

    .line 2129
    new-array v6, v0, [I

    .line 2130
    .line 2131
    const/4 v7, 0x0

    .line 2132
    :goto_2a
    if-ge v7, v0, :cond_33

    .line 2133
    .line 2134
    add-int v11, v5, v7

    .line 2135
    .line 2136
    rem-int/2addr v11, v0

    .line 2137
    aput v11, v6, v7

    .line 2138
    .line 2139
    add-int/lit8 v7, v7, 0x1

    .line 2140
    .line 2141
    goto :goto_2a

    .line 2142
    :cond_33
    :goto_2b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2143
    .line 2144
    .line 2145
    move-result v5

    .line 2146
    const/16 v7, 0x32

    .line 2147
    .line 2148
    if-ge v5, v7, :cond_39

    .line 2149
    .line 2150
    const/4 v5, -0x1

    .line 2151
    const/4 v7, 0x0

    .line 2152
    :goto_2c
    if-ge v7, v0, :cond_36

    .line 2153
    .line 2154
    aget v11, v6, v7

    .line 2155
    .line 2156
    aget v12, v4, v11

    .line 2157
    .line 2158
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v13

    .line 2162
    check-cast v13, Ljava/util/List;

    .line 2163
    .line 2164
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 2165
    .line 2166
    .line 2167
    move-result v13

    .line 2168
    if-ge v12, v13, :cond_35

    .line 2169
    .line 2170
    if-ltz v5, :cond_34

    .line 2171
    .line 2172
    aget v12, v16, v11

    .line 2173
    .line 2174
    aget v13, v16, v5

    .line 2175
    .line 2176
    if-ge v12, v13, :cond_35

    .line 2177
    .line 2178
    :cond_34
    move v5, v11

    .line 2179
    :cond_35
    add-int/lit8 v7, v7, 0x1

    .line 2180
    .line 2181
    goto :goto_2c

    .line 2182
    :cond_36
    if-ltz v5, :cond_39

    .line 2183
    .line 2184
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v7

    .line 2188
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2189
    .line 2190
    .line 2191
    check-cast v7, Ljava/util/List;

    .line 2192
    .line 2193
    :cond_37
    aget v11, v4, v5

    .line 2194
    .line 2195
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2196
    .line 2197
    .line 2198
    move-result v12

    .line 2199
    if-ge v11, v12, :cond_38

    .line 2200
    .line 2201
    aget v11, v4, v5

    .line 2202
    .line 2203
    add-int/lit8 v12, v11, 0x1

    .line 2204
    .line 2205
    aput v12, v4, v5

    .line 2206
    .line 2207
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v11

    .line 2211
    check-cast v11, Li19;

    .line 2212
    .line 2213
    iget-object v12, v11, Li19;->b:Lj19;

    .line 2214
    .line 2215
    iget-object v12, v12, Lj19;->b:Ljava/util/ArrayList;

    .line 2216
    .line 2217
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2218
    .line 2219
    .line 2220
    move-result v12

    .line 2221
    const/4 v13, 0x2

    .line 2222
    if-ge v12, v13, :cond_37

    .line 2223
    .line 2224
    iget-object v12, v11, Li19;->b:Lj19;

    .line 2225
    .line 2226
    move-object/from16 v17, v12

    .line 2227
    .line 2228
    iget-object v12, v11, Li19;->c:Lqz8;

    .line 2229
    .line 2230
    iget-object v11, v11, Li19;->d:Ljava/util/List;

    .line 2231
    .line 2232
    move/from16 v24, v13

    .line 2233
    .line 2234
    move-object v13, v11

    .line 2235
    move-object/from16 v11, v17

    .line 2236
    .line 2237
    invoke-static/range {v8 .. v13}, Lm19;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/HashMap;Lj19;Lqz8;Ljava/util/List;)Z

    .line 2238
    .line 2239
    .line 2240
    move-result v11

    .line 2241
    if-eqz v11, :cond_37

    .line 2242
    .line 2243
    aget v7, v16, v5

    .line 2244
    .line 2245
    const/16 v22, 0x1

    .line 2246
    .line 2247
    add-int/lit8 v7, v7, 0x1

    .line 2248
    .line 2249
    aput v7, v16, v5

    .line 2250
    .line 2251
    goto :goto_2b

    .line 2252
    :cond_38
    const/16 v24, 0x2

    .line 2253
    .line 2254
    goto :goto_2b

    .line 2255
    :cond_39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v0

    .line 2259
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2260
    .line 2261
    .line 2262
    move-result v1

    .line 2263
    if-eqz v1, :cond_3a

    .line 2264
    .line 2265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v1

    .line 2269
    move-object v11, v1

    .line 2270
    check-cast v11, Lj19;

    .line 2271
    .line 2272
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2273
    .line 2274
    .line 2275
    move-result v1

    .line 2276
    const/16 v7, 0x32

    .line 2277
    .line 2278
    if-ge v1, v7, :cond_3a

    .line 2279
    .line 2280
    invoke-virtual {v11}, Lj19;->a()Lqz8;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v12

    .line 2284
    iget-object v13, v11, Lj19;->e:Ljava/util/List;

    .line 2285
    .line 2286
    invoke-static/range {v8 .. v13}, Lm19;->a(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/HashMap;Lj19;Lqz8;Ljava/util/List;)Z

    .line 2287
    .line 2288
    .line 2289
    goto :goto_2d

    .line 2290
    :cond_3a
    new-instance v0, Ljava/util/ArrayList;

    .line 2291
    .line 2292
    const/16 v1, 0xa

    .line 2293
    .line 2294
    invoke-static {v8, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 2295
    .line 2296
    .line 2297
    move-result v2

    .line 2298
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2302
    .line 2303
    .line 2304
    move-result v1

    .line 2305
    const/4 v2, 0x0

    .line 2306
    :goto_2e
    if-ge v2, v1, :cond_3d

    .line 2307
    .line 2308
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v4

    .line 2312
    add-int/lit8 v2, v2, 0x1

    .line 2313
    .line 2314
    check-cast v4, Lg76;

    .line 2315
    .line 2316
    iget-object v4, v4, Lg76;->Y:Ljava/lang/Object;

    .line 2317
    .line 2318
    check-cast v4, Lqz8;

    .line 2319
    .line 2320
    sget-object v5, Lg71;->a:Ljava/util/ArrayList;

    .line 2321
    .line 2322
    iget-object v5, v4, Lqz8;->g:Ljava/lang/String;

    .line 2323
    .line 2324
    invoke-static {v5}, Lg71;->c(Ljava/lang/String;)Ld64;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v29

    .line 2328
    iget-object v5, v4, Lqz8;->h:Ljava/lang/String;

    .line 2329
    .line 2330
    invoke-static {v5}, Lg71;->a(Ljava/lang/String;)Lbm5;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v31

    .line 2334
    if-eqz v29, :cond_3b

    .line 2335
    .line 2336
    sget-object v5, Ld64;->r0:Ldg2;

    .line 2337
    .line 2338
    invoke-virtual {v5}, Lu0;->a()I

    .line 2339
    .line 2340
    .line 2341
    move-result v5

    .line 2342
    new-array v5, v5, [F

    .line 2343
    .line 2344
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    .line 2345
    .line 2346
    .line 2347
    move-result v6

    .line 2348
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2349
    .line 2350
    aput v7, v5, v6

    .line 2351
    .line 2352
    move-object/from16 v33, v5

    .line 2353
    .line 2354
    goto :goto_2f

    .line 2355
    :cond_3b
    const/16 v33, 0x0

    .line 2356
    .line 2357
    :goto_2f
    invoke-static {v4}, Lqp8;->d(Lqz8;)Ljava/lang/Double;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v5

    .line 2361
    if-eqz v5, :cond_3c

    .line 2362
    .line 2363
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 2364
    .line 2365
    .line 2366
    move-result-wide v5

    .line 2367
    double-to-float v5, v5

    .line 2368
    :goto_30
    move/from16 v30, v5

    .line 2369
    .line 2370
    goto :goto_31

    .line 2371
    :cond_3c
    const v5, 0x3eb33333    # 0.35f

    .line 2372
    .line 2373
    .line 2374
    goto :goto_30

    .line 2375
    :goto_31
    new-instance v27, Lal5;

    .line 2376
    .line 2377
    iget-object v5, v4, Lqz8;->c:Ljava/util/List;

    .line 2378
    .line 2379
    iget-boolean v4, v4, Lqz8;->j:Z

    .line 2380
    .line 2381
    move/from16 v32, v4

    .line 2382
    .line 2383
    move-object/from16 v28, v5

    .line 2384
    .line 2385
    invoke-direct/range {v27 .. v33}, Lal5;-><init>(Ljava/util/List;Ld64;FLbm5;Z[F)V

    .line 2386
    .line 2387
    .line 2388
    move-object/from16 v4, v27

    .line 2389
    .line 2390
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2391
    .line 2392
    .line 2393
    goto :goto_2e

    .line 2394
    :cond_3d
    new-instance v1, Lk19;

    .line 2395
    .line 2396
    move-object/from16 v2, v44

    .line 2397
    .line 2398
    invoke-direct {v1, v2}, Lk19;-><init>(Lr81;)V

    .line 2399
    .line 2400
    .line 2401
    invoke-static {v8}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v2

    .line 2405
    invoke-static {v2}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v16

    .line 2409
    new-instance v2, Lsh;

    .line 2410
    .line 2411
    const/16 v4, 0xc

    .line 2412
    .line 2413
    invoke-direct {v2, v0, v4}, Lsh;-><init>(Ljava/util/ArrayList;B)V

    .line 2414
    .line 2415
    .line 2416
    new-instance v19, Lbm0;

    .line 2417
    .line 2418
    const-class v30, Lk19;

    .line 2419
    .line 2420
    const-string v31, "of"

    .line 2421
    .line 2422
    const-string v32, "of(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;"

    .line 2423
    .line 2424
    const/16 v33, 0x0

    .line 2425
    .line 2426
    const/16 v34, 0xa

    .line 2427
    .line 2428
    const/16 v28, 0x2

    .line 2429
    .line 2430
    move-object/from16 v29, v1

    .line 2431
    .line 2432
    move-object/from16 v27, v19

    .line 2433
    .line 2434
    invoke-direct/range {v27 .. v34}, Lbm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2435
    .line 2436
    .line 2437
    new-instance v0, Ld2a;

    .line 2438
    .line 2439
    long-to-int v1, v14

    .line 2440
    shr-long v4, v14, v23

    .line 2441
    .line 2442
    long-to-int v4, v4

    .line 2443
    invoke-direct {v0, v1, v4}, Ld2a;-><init>(II)V

    .line 2444
    .line 2445
    .line 2446
    new-instance v1, Llj5;

    .line 2447
    .line 2448
    const/4 v4, 0x6

    .line 2449
    invoke-direct {v1, v4}, Llj5;-><init>(B)V

    .line 2450
    .line 2451
    .line 2452
    const/16 v18, 0x0

    .line 2453
    .line 2454
    move-object/from16 v20, v0

    .line 2455
    .line 2456
    move-object/from16 v21, v1

    .line 2457
    .line 2458
    move-object/from16 v17, v2

    .line 2459
    .line 2460
    invoke-static/range {v16 .. v21}, Lx32;->I(Ljava/util/List;Lh13;Lal5;Lv13;Ly57;Lh13;)Ljava/util/List;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v0

    .line 2464
    new-instance v1, Ljava/util/ArrayList;

    .line 2465
    .line 2466
    const/16 v2, 0xa

    .line 2467
    .line 2468
    invoke-static {v0, v2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 2469
    .line 2470
    .line 2471
    move-result v4

    .line 2472
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2473
    .line 2474
    .line 2475
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v0

    .line 2479
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2480
    .line 2481
    .line 2482
    move-result v2

    .line 2483
    if-eqz v2, :cond_3f

    .line 2484
    .line 2485
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v2

    .line 2489
    check-cast v2, Ljava/lang/Number;

    .line 2490
    .line 2491
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2492
    .line 2493
    .line 2494
    move-result v2

    .line 2495
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v4

    .line 2499
    check-cast v4, Lg76;

    .line 2500
    .line 2501
    iget-object v4, v4, Lg76;->Y:Ljava/lang/Object;

    .line 2502
    .line 2503
    check-cast v4, Lqz8;

    .line 2504
    .line 2505
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v2

    .line 2509
    check-cast v2, Lg76;

    .line 2510
    .line 2511
    iget-object v2, v2, Lg76;->X:Ljava/lang/Object;

    .line 2512
    .line 2513
    check-cast v2, Lj19;

    .line 2514
    .line 2515
    iget-object v2, v2, Lj19;->b:Ljava/util/ArrayList;

    .line 2516
    .line 2517
    new-instance v5, Ljava/util/ArrayList;

    .line 2518
    .line 2519
    const/16 v6, 0xa

    .line 2520
    .line 2521
    invoke-static {v2, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 2522
    .line 2523
    .line 2524
    move-result v7

    .line 2525
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2526
    .line 2527
    .line 2528
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2529
    .line 2530
    .line 2531
    move-result v6

    .line 2532
    const/4 v7, 0x0

    .line 2533
    :goto_33
    if-ge v7, v6, :cond_3e

    .line 2534
    .line 2535
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v9

    .line 2539
    add-int/lit8 v7, v7, 0x1

    .line 2540
    .line 2541
    check-cast v9, Ljava/lang/Number;

    .line 2542
    .line 2543
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 2544
    .line 2545
    .line 2546
    move-result v9

    .line 2547
    move-object/from16 v10, v40

    .line 2548
    .line 2549
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v9

    .line 2553
    check-cast v9, Ljava/lang/String;

    .line 2554
    .line 2555
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2556
    .line 2557
    .line 2558
    goto :goto_33

    .line 2559
    :cond_3e
    move-object/from16 v10, v40

    .line 2560
    .line 2561
    new-instance v2, Lv29;

    .line 2562
    .line 2563
    invoke-direct {v2, v4, v5}, Lv29;-><init>(Lqz8;Ljava/util/ArrayList;)V

    .line 2564
    .line 2565
    .line 2566
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2567
    .line 2568
    .line 2569
    goto :goto_32

    .line 2570
    :cond_3f
    new-instance v0, Lo29;

    .line 2571
    .line 2572
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2573
    .line 2574
    .line 2575
    move-result v2

    .line 2576
    const/16 v6, 0xa

    .line 2577
    .line 2578
    if-lt v2, v6, :cond_40

    .line 2579
    .line 2580
    const/4 v2, 0x1

    .line 2581
    :goto_34
    move-object/from16 v4, v39

    .line 2582
    .line 2583
    goto :goto_35

    .line 2584
    :cond_40
    const/4 v2, 0x0

    .line 2585
    goto :goto_34

    .line 2586
    :goto_35
    invoke-direct {v0, v1, v4, v3, v2}, Lo29;-><init>(Ljava/util/List;Ljava/lang/Integer;Lqz8;Z)V

    .line 2587
    .line 2588
    .line 2589
    :goto_36
    move-object v6, v0

    .line 2590
    goto :goto_37

    .line 2591
    :cond_41
    move-object/from16 v26, v1

    .line 2592
    .line 2593
    move-object/from16 v25, v4

    .line 2594
    .line 2595
    move-object v4, v3

    .line 2596
    new-instance v0, Lo29;

    .line 2597
    .line 2598
    sget-object v1, Lge2;->X:Lge2;

    .line 2599
    .line 2600
    const/4 v2, 0x0

    .line 2601
    const/4 v3, 0x0

    .line 2602
    invoke-direct {v0, v1, v4, v3, v2}, Lo29;-><init>(Ljava/util/List;Ljava/lang/Integer;Lqz8;Z)V

    .line 2603
    .line 2604
    .line 2605
    goto :goto_36

    .line 2606
    :goto_37
    sget-object v1, Ln29;->h:Ljava/util/HashMap;

    .line 2607
    .line 2608
    monitor-enter v1

    .line 2609
    :try_start_1
    new-instance v0, Lg76;

    .line 2610
    .line 2611
    move-object/from16 v2, v25

    .line 2612
    .line 2613
    invoke-direct {v0, v2, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2614
    .line 2615
    .line 2616
    move-object/from16 v2, v26

    .line 2617
    .line 2618
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2619
    .line 2620
    .line 2621
    monitor-exit v1

    .line 2622
    goto :goto_38

    .line 2623
    :catchall_1
    move-exception v0

    .line 2624
    monitor-exit v1

    .line 2625
    throw v0

    .line 2626
    :cond_42
    :goto_38
    return-object v6

    .line 2627
    :goto_39
    monitor-exit v5

    .line 2628
    throw v0

    .line 2629
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2630
    .line 2631
    .line 2632
    iget-object v1, v0, Luq7;->k0:Ljava/lang/Object;

    .line 2633
    .line 2634
    check-cast v1, Lcr7;

    .line 2635
    .line 2636
    iget-wide v2, v0, Luq7;->j0:J

    .line 2637
    .line 2638
    iget-object v0, v1, Lcr7;->a:Ler7;

    .line 2639
    .line 2640
    iget-object v1, v0, Ler7;->k:Lkq7;

    .line 2641
    .line 2642
    const/4 v14, 0x1

    .line 2643
    invoke-virtual {v0, v1, v2, v3, v14}, Ler7;->d(Lkq7;JI)J

    .line 2644
    .line 2645
    .line 2646
    sget-object v0, Ldj9;->a:Ldj9;

    .line 2647
    .line 2648
    return-object v0

    .line 2649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
