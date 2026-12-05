.class public abstract Lbh3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const-string v4, "lyrics"

    .line 2
    .line 3
    const-string v5, "island"

    .line 4
    .line 5
    const-string v0, "general"

    .line 6
    .line 7
    const-string v1, "sound_playback"

    .line 8
    .line 9
    const-string v2, "look"

    .line 10
    .line 11
    const-string v3, "performance"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "data"

    .line 22
    .line 23
    const-string v2, "about"

    .line 24
    .line 25
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x2

    .line 34
    new-array v4, v4, [Ljava/util/List;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v0, v4, v5

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    aput-object v3, v4, v0

    .line 41
    .line 42
    invoke-static {v4}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lbh3;->a:Ljava/util/List;

    .line 47
    .line 48
    const v0, 0x7f0f097b

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v3, Lg76;

    .line 56
    .line 57
    const-string v12, "account"

    .line 58
    .line 59
    invoke-direct {v3, v12, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const v0, 0x7f0f097d

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v4, Lg76;

    .line 70
    .line 71
    const-string v13, "general"

    .line 72
    .line 73
    invoke-direct {v4, v13, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const v0, 0x7f0f0981

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v5, Lg76;

    .line 84
    .line 85
    const-string v14, "sound_playback"

    .line 86
    .line 87
    invoke-direct {v5, v14, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const v0, 0x7f0f097f

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v6, Lg76;

    .line 98
    .line 99
    const-string v15, "look"

    .line 100
    .line 101
    invoke-direct {v6, v15, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const v0, 0x7f0f06c2

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v7, Lg76;

    .line 112
    .line 113
    const-string v8, "performance"

    .line 114
    .line 115
    invoke-direct {v7, v8, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const v0, 0x7f0f0980

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v9, v8

    .line 126
    new-instance v8, Lg76;

    .line 127
    .line 128
    const-string v10, "lyrics"

    .line 129
    .line 130
    invoke-direct {v8, v10, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const v0, 0x7f0f097e

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move-object v11, v9

    .line 141
    new-instance v9, Lg76;

    .line 142
    .line 143
    move-object/from16 v16, v12

    .line 144
    .line 145
    const-string v12, "island"

    .line 146
    .line 147
    invoke-direct {v9, v12, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const v0, 0x7f0f097c

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object/from16 v17, v10

    .line 158
    .line 159
    new-instance v10, Lg76;

    .line 160
    .line 161
    invoke-direct {v10, v1, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const v0, 0x7f0f097a

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object/from16 v18, v11

    .line 172
    .line 173
    new-instance v11, Lg76;

    .line 174
    .line 175
    invoke-direct {v11, v2, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v0, v17

    .line 179
    .line 180
    move-object/from16 v17, v2

    .line 181
    .line 182
    move-object v2, v0

    .line 183
    move-object/from16 v0, v18

    .line 184
    .line 185
    filled-new-array/range {v3 .. v11}, [Lg76;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v3}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sput-object v3, Lbh3;->b:Ljava/util/Map;

    .line 194
    .line 195
    const v3, 0x7f0f0971

    .line 196
    .line 197
    .line 198
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    new-instance v4, Lg76;

    .line 203
    .line 204
    invoke-direct {v4, v13, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const v3, 0x7f0f0976

    .line 208
    .line 209
    .line 210
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    new-instance v5, Lg76;

    .line 215
    .line 216
    invoke-direct {v5, v14, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const v3, 0x7f0f0973

    .line 220
    .line 221
    .line 222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    new-instance v6, Lg76;

    .line 227
    .line 228
    invoke-direct {v6, v15, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const v3, 0x7f0f06a2

    .line 232
    .line 233
    .line 234
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    new-instance v7, Lg76;

    .line 239
    .line 240
    invoke-direct {v7, v0, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const v0, 0x7f0f0974

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v3, Lg76;

    .line 251
    .line 252
    invoke-direct {v3, v2, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const v0, 0x7f0f0972

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v8, Lg76;

    .line 263
    .line 264
    invoke-direct {v8, v12, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const v0, 0x7f0f0970

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v9, Lg76;

    .line 275
    .line 276
    invoke-direct {v9, v1, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const v0, 0x7f0f096f

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v1, Lg76;

    .line 287
    .line 288
    move-object/from16 v10, v17

    .line 289
    .line 290
    invoke-direct {v1, v10, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const v0, 0x7f0f0975

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v11, Lg76;

    .line 301
    .line 302
    const-string v12, "pc_sync"

    .line 303
    .line 304
    invoke-direct {v11, v12, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v25, v1

    .line 308
    .line 309
    move-object/from16 v22, v3

    .line 310
    .line 311
    move-object/from16 v18, v4

    .line 312
    .line 313
    move-object/from16 v19, v5

    .line 314
    .line 315
    move-object/from16 v20, v6

    .line 316
    .line 317
    move-object/from16 v21, v7

    .line 318
    .line 319
    move-object/from16 v23, v8

    .line 320
    .line 321
    move-object/from16 v24, v9

    .line 322
    .line 323
    move-object/from16 v26, v11

    .line 324
    .line 325
    filled-new-array/range {v18 .. v26}, [Lg76;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sput-object v0, Lbh3;->c:Ljava/util/Map;

    .line 334
    .line 335
    new-instance v0, Lg76;

    .line 336
    .line 337
    const-string v1, "look_theme"

    .line 338
    .line 339
    invoke-direct {v0, v1, v15}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Lg76;

    .line 343
    .line 344
    const-string v3, "lyrics_translation"

    .line 345
    .line 346
    invoke-direct {v1, v3, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    new-instance v3, Lg76;

    .line 350
    .line 351
    const-string v4, "lyrics_romanization"

    .line 352
    .line 353
    invoke-direct {v3, v4, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    new-instance v2, Lg76;

    .line 357
    .line 358
    move-object/from16 v4, v16

    .line 359
    .line 360
    invoke-direct {v2, v12, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    new-instance v5, Lg76;

    .line 364
    .line 365
    const-string v6, "spotify"

    .line 366
    .line 367
    invoke-direct {v5, v6, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    new-instance v6, Lg76;

    .line 371
    .line 372
    const-string v7, "auvalys_account"

    .line 373
    .line 374
    invoke-direct {v6, v7, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    new-instance v7, Lg76;

    .line 378
    .line 379
    const-string v8, "auvalys_profile"

    .line 380
    .line 381
    invoke-direct {v7, v8, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    new-instance v4, Lg76;

    .line 385
    .line 386
    const-string v8, "about_licences"

    .line 387
    .line 388
    invoke-direct {v4, v8, v10}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v17, v0

    .line 392
    .line 393
    move-object/from16 v18, v1

    .line 394
    .line 395
    move-object/from16 v20, v2

    .line 396
    .line 397
    move-object/from16 v19, v3

    .line 398
    .line 399
    move-object/from16 v24, v4

    .line 400
    .line 401
    move-object/from16 v21, v5

    .line 402
    .line 403
    move-object/from16 v22, v6

    .line 404
    .line 405
    move-object/from16 v23, v7

    .line 406
    .line 407
    filled-new-array/range {v17 .. v24}, [Lg76;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sput-object v0, Lbh3;->d:Ljava/util/Map;

    .line 416
    .line 417
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "account"

    .line 2
    .line 3
    invoke-static {v0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbh3;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v1}, Lj81;->s0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lbh3;->d:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-gez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :cond_1
    mul-int/lit8 v2, v2, 0xa

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    xor-int/lit8 p0, p0, 0x1

    .line 45
    .line 46
    add-int/2addr v2, p0

    .line 47
    return v2
.end method
