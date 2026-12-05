.class public final Lln8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Llp0;

.field public final b:Laj0;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Lsw8;

.field public final f:Ltc7;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Llp0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lln8;->a:Llp0;

    .line 5
    .line 6
    new-instance v0, Laj0;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, v0, Laj0;->X:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v1, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 14
    .line 15
    invoke-static {}, Lw12;->a()Lh57;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v1}, Lh57;->b(Ljava/lang/Class;)Ld57;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 24
    .line 25
    iput-object v1, v0, Laj0;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    const-class v1, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 28
    .line 29
    invoke-static {}, Lw12;->a()Lh57;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Lh57;->b(Ljava/lang/Class;)Ld57;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 38
    .line 39
    iput-object v1, v0, Laj0;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v1, Lxd5;

    .line 42
    .line 43
    invoke-direct {v1, p2}, Lxd5;-><init>(Llp0;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Laj0;->h0:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v0, p0, Lln8;->b:Laj0;

    .line 49
    .line 50
    const-string p2, "StreamConfigurationMapCompat"

    .line 51
    .line 52
    iput-object p2, p0, Lln8;->c:Ljava/lang/String;

    .line 53
    .line 54
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lln8;->d:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lqg8;

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    invoke-direct {p2, p0, v0}, Lqg8;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lsw8;

    .line 78
    .line 79
    invoke-direct {v0, p2}, Lsw8;-><init>(Lf13;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lln8;->e:Lsw8;

    .line 83
    .line 84
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 v0, 0x22

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    if-lt p2, v0, :cond_0

    .line 91
    .line 92
    new-instance p2, Lmn8;

    .line 93
    .line 94
    invoke-direct {p2, p1, v1}, Ltc7;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    new-instance p2, Ltc7;

    .line 99
    .line 100
    invoke-direct {p2, p1, v1}, Ltc7;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iput-object p2, p0, Lln8;->f:Ltc7;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final a(I)[Landroid/util/Size;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lln8;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v1, Lln8;->e:Lsw8;

    .line 8
    .line 9
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Set;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v5, v1, Lln8;->d:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, [Landroid/util/Size;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, [Landroid/util/Size;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    :goto_0
    return-object v4

    .line 59
    :cond_2
    :try_start_0
    iget-object v0, v1, Lln8;->f:Ltc7;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ltc7;->w(I)[Landroid/util/Size;

    .line 62
    .line 63
    .line 64
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v7, "Failed to get output sizes for "

    .line 70
    .line 71
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v3, v6, v0}, Lo32;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    if-eqz v4, :cond_27

    .line 85
    .line 86
    array-length v0, v4

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    goto/16 :goto_b

    .line 90
    .line 91
    :cond_3
    iget-object v0, v1, Lln8;->b:Laj0;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v1, Ljava/util/ArrayList;

    .line 100
    .line 101
    new-instance v3, Lct;

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-direct {v3, v4, v6}, Lct;-><init>([Ljava/lang/Object;Z)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Laj0;->Z:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 113
    .line 114
    const/16 v4, 0x2d0

    .line 115
    .line 116
    const/16 v7, 0x438

    .line 117
    .line 118
    const/16 v8, 0x5a0

    .line 119
    .line 120
    const/16 v9, 0x22

    .line 121
    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    if-ne v2, v9, :cond_6

    .line 126
    .line 127
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const-string v10, "Motorola"

    .line 133
    .line 134
    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_5

    .line 139
    .line 140
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    :cond_5
    const-string v3, "moto e5 play"

    .line 152
    .line 153
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    new-instance v3, Landroid/util/Size;

    .line 162
    .line 163
    invoke-direct {v3, v8, v7}, Landroid/util/Size;-><init>(II)V

    .line 164
    .line 165
    .line 166
    new-instance v10, Landroid/util/Size;

    .line 167
    .line 168
    const/16 v11, 0x3c0

    .line 169
    .line 170
    invoke-direct {v10, v11, v4}, Landroid/util/Size;-><init>(II)V

    .line 171
    .line 172
    .line 173
    filled-new-array {v3, v10}, [Landroid/util/Size;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    goto :goto_2

    .line 178
    :cond_6
    new-array v3, v6, [Landroid/util/Size;

    .line 179
    .line 180
    :goto_2
    array-length v10, v3

    .line 181
    if-nez v10, :cond_7

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    invoke-static {v3, v1}, Ln81;->w0([Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 185
    .line 186
    .line 187
    :goto_3
    iget-object v3, v0, Laj0;->X:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v3, Llp0;

    .line 190
    .line 191
    if-eqz v3, :cond_1a

    .line 192
    .line 193
    iget-object v10, v0, Laj0;->Y:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v10, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 196
    .line 197
    if-nez v10, :cond_8

    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_8
    check-cast v3, Luk0;

    .line 202
    .line 203
    iget-object v3, v3, Luk0;->X:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lo42;->V()Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    const/16 v11, 0xc30

    .line 213
    .line 214
    const/16 v12, 0x1040

    .line 215
    .line 216
    const/16 v13, 0xbb8

    .line 217
    .line 218
    const/16 v14, 0xfa0

    .line 219
    .line 220
    const/16 v15, 0x100

    .line 221
    .line 222
    const-string v6, "0"

    .line 223
    .line 224
    sget-object v16, Lge2;->X:Lge2;

    .line 225
    .line 226
    if-eqz v10, :cond_a

    .line 227
    .line 228
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_9

    .line 233
    .line 234
    if-ne v2, v15, :cond_9

    .line 235
    .line 236
    new-instance v3, Landroid/util/Size;

    .line 237
    .line 238
    invoke-direct {v3, v12, v11}, Landroid/util/Size;-><init>(II)V

    .line 239
    .line 240
    .line 241
    new-instance v4, Landroid/util/Size;

    .line 242
    .line 243
    invoke-direct {v4, v14, v13}, Landroid/util/Size;-><init>(II)V

    .line 244
    .line 245
    .line 246
    filled-new-array {v3, v4}, [Landroid/util/Size;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v3}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v16

    .line 254
    :cond_9
    :goto_4
    move-object/from16 v3, v16

    .line 255
    .line 256
    goto/16 :goto_5

    .line 257
    .line 258
    :cond_a
    invoke-static {}, Lo42;->W()Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-eqz v10, :cond_b

    .line 263
    .line 264
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_9

    .line 269
    .line 270
    if-ne v2, v15, :cond_9

    .line 271
    .line 272
    new-instance v3, Landroid/util/Size;

    .line 273
    .line 274
    invoke-direct {v3, v12, v11}, Landroid/util/Size;-><init>(II)V

    .line 275
    .line 276
    .line 277
    new-instance v4, Landroid/util/Size;

    .line 278
    .line 279
    invoke-direct {v4, v14, v13}, Landroid/util/Size;-><init>(II)V

    .line 280
    .line 281
    .line 282
    filled-new-array {v3, v4}, [Landroid/util/Size;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v3}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v16

    .line 290
    goto :goto_4

    .line 291
    :cond_b
    invoke-static {}, Lo42;->T()Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    const/16 v11, 0x23

    .line 296
    .line 297
    if-eqz v10, :cond_d

    .line 298
    .line 299
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_9

    .line 304
    .line 305
    if-eq v2, v9, :cond_c

    .line 306
    .line 307
    if-eq v2, v11, :cond_c

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_c
    new-instance v3, Landroid/util/Size;

    .line 311
    .line 312
    invoke-direct {v3, v4, v4}, Landroid/util/Size;-><init>(II)V

    .line 313
    .line 314
    .line 315
    new-instance v4, Landroid/util/Size;

    .line 316
    .line 317
    const/16 v6, 0x190

    .line 318
    .line 319
    invoke-direct {v4, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 320
    .line 321
    .line 322
    filled-new-array {v3, v4}, [Landroid/util/Size;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {v3}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v16

    .line 330
    goto :goto_4

    .line 331
    :cond_d
    invoke-static {}, Lo42;->a0()Z

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    const/16 v13, 0xc10

    .line 336
    .line 337
    const/16 v14, 0x1020

    .line 338
    .line 339
    const/16 v7, 0x912

    .line 340
    .line 341
    const-string v12, "1"

    .line 342
    .line 343
    const/16 v4, 0xcc0

    .line 344
    .line 345
    const/16 v8, 0x990

    .line 346
    .line 347
    const/16 v15, 0x780

    .line 348
    .line 349
    if-eqz v10, :cond_11

    .line 350
    .line 351
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-eqz v6, :cond_f

    .line 356
    .line 357
    if-eq v2, v9, :cond_e

    .line 358
    .line 359
    if-ne v2, v11, :cond_9

    .line 360
    .line 361
    new-instance v3, Landroid/util/Size;

    .line 362
    .line 363
    invoke-direct {v3, v14, v7}, Landroid/util/Size;-><init>(II)V

    .line 364
    .line 365
    .line 366
    new-instance v6, Landroid/util/Size;

    .line 367
    .line 368
    invoke-direct {v6, v13, v13}, Landroid/util/Size;-><init>(II)V

    .line 369
    .line 370
    .line 371
    new-instance v7, Landroid/util/Size;

    .line 372
    .line 373
    invoke-direct {v7, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 374
    .line 375
    .line 376
    new-instance v8, Landroid/util/Size;

    .line 377
    .line 378
    const/16 v9, 0x72c

    .line 379
    .line 380
    invoke-direct {v8, v4, v9}, Landroid/util/Size;-><init>(II)V

    .line 381
    .line 382
    .line 383
    new-instance v4, Landroid/util/Size;

    .line 384
    .line 385
    const/16 v9, 0x800

    .line 386
    .line 387
    const/16 v10, 0x600

    .line 388
    .line 389
    invoke-direct {v4, v9, v10}, Landroid/util/Size;-><init>(II)V

    .line 390
    .line 391
    .line 392
    new-instance v10, Landroid/util/Size;

    .line 393
    .line 394
    const/16 v11, 0x480

    .line 395
    .line 396
    invoke-direct {v10, v9, v11}, Landroid/util/Size;-><init>(II)V

    .line 397
    .line 398
    .line 399
    new-instance v9, Landroid/util/Size;

    .line 400
    .line 401
    const/16 v11, 0x438

    .line 402
    .line 403
    invoke-direct {v9, v15, v11}, Landroid/util/Size;-><init>(II)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v21, v3

    .line 407
    .line 408
    move-object/from16 v25, v4

    .line 409
    .line 410
    move-object/from16 v22, v6

    .line 411
    .line 412
    move-object/from16 v23, v7

    .line 413
    .line 414
    move-object/from16 v24, v8

    .line 415
    .line 416
    move-object/from16 v27, v9

    .line 417
    .line 418
    move-object/from16 v26, v10

    .line 419
    .line 420
    filled-new-array/range {v21 .. v27}, [Landroid/util/Size;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-static {v3}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v16

    .line 428
    goto/16 :goto_4

    .line 429
    .line 430
    :cond_e
    new-instance v6, Landroid/util/Size;

    .line 431
    .line 432
    const/16 v3, 0xc18

    .line 433
    .line 434
    invoke-direct {v6, v14, v3}, Landroid/util/Size;-><init>(II)V

    .line 435
    .line 436
    .line 437
    new-instance v3, Landroid/util/Size;

    .line 438
    .line 439
    invoke-direct {v3, v14, v7}, Landroid/util/Size;-><init>(II)V

    .line 440
    .line 441
    .line 442
    new-instance v7, Landroid/util/Size;

    .line 443
    .line 444
    invoke-direct {v7, v13, v13}, Landroid/util/Size;-><init>(II)V

    .line 445
    .line 446
    .line 447
    new-instance v9, Landroid/util/Size;

    .line 448
    .line 449
    invoke-direct {v9, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 450
    .line 451
    .line 452
    new-instance v10, Landroid/util/Size;

    .line 453
    .line 454
    const/16 v8, 0x72c

    .line 455
    .line 456
    invoke-direct {v10, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 457
    .line 458
    .line 459
    new-instance v11, Landroid/util/Size;

    .line 460
    .line 461
    const/16 v4, 0x800

    .line 462
    .line 463
    const/16 v8, 0x600

    .line 464
    .line 465
    invoke-direct {v11, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 466
    .line 467
    .line 468
    new-instance v12, Landroid/util/Size;

    .line 469
    .line 470
    const/16 v8, 0x480

    .line 471
    .line 472
    invoke-direct {v12, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 473
    .line 474
    .line 475
    new-instance v13, Landroid/util/Size;

    .line 476
    .line 477
    const/16 v4, 0x438

    .line 478
    .line 479
    invoke-direct {v13, v15, v4}, Landroid/util/Size;-><init>(II)V

    .line 480
    .line 481
    .line 482
    move-object v8, v7

    .line 483
    move-object v7, v3

    .line 484
    filled-new-array/range {v6 .. v13}, [Landroid/util/Size;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-static {v3}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v16

    .line 492
    goto/16 :goto_4

    .line 493
    .line 494
    :cond_f
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-eqz v3, :cond_9

    .line 499
    .line 500
    if-eq v2, v9, :cond_10

    .line 501
    .line 502
    if-eq v2, v11, :cond_10

    .line 503
    .line 504
    goto/16 :goto_4

    .line 505
    .line 506
    :cond_10
    new-instance v3, Landroid/util/Size;

    .line 507
    .line 508
    invoke-direct {v3, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 509
    .line 510
    .line 511
    new-instance v6, Landroid/util/Size;

    .line 512
    .line 513
    const/16 v9, 0x72c

    .line 514
    .line 515
    invoke-direct {v6, v4, v9}, Landroid/util/Size;-><init>(II)V

    .line 516
    .line 517
    .line 518
    new-instance v4, Landroid/util/Size;

    .line 519
    .line 520
    invoke-direct {v4, v8, v8}, Landroid/util/Size;-><init>(II)V

    .line 521
    .line 522
    .line 523
    new-instance v7, Landroid/util/Size;

    .line 524
    .line 525
    invoke-direct {v7, v15, v15}, Landroid/util/Size;-><init>(II)V

    .line 526
    .line 527
    .line 528
    new-instance v8, Landroid/util/Size;

    .line 529
    .line 530
    const/16 v9, 0x800

    .line 531
    .line 532
    const/16 v10, 0x600

    .line 533
    .line 534
    invoke-direct {v8, v9, v10}, Landroid/util/Size;-><init>(II)V

    .line 535
    .line 536
    .line 537
    new-instance v10, Landroid/util/Size;

    .line 538
    .line 539
    const/16 v11, 0x480

    .line 540
    .line 541
    invoke-direct {v10, v9, v11}, Landroid/util/Size;-><init>(II)V

    .line 542
    .line 543
    .line 544
    new-instance v9, Landroid/util/Size;

    .line 545
    .line 546
    const/16 v11, 0x438

    .line 547
    .line 548
    invoke-direct {v9, v15, v11}, Landroid/util/Size;-><init>(II)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v21, v3

    .line 552
    .line 553
    move-object/from16 v23, v4

    .line 554
    .line 555
    move-object/from16 v22, v6

    .line 556
    .line 557
    move-object/from16 v24, v7

    .line 558
    .line 559
    move-object/from16 v25, v8

    .line 560
    .line 561
    move-object/from16 v27, v9

    .line 562
    .line 563
    move-object/from16 v26, v10

    .line 564
    .line 565
    filled-new-array/range {v21 .. v27}, [Landroid/util/Size;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-static {v3}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v16

    .line 573
    goto/16 :goto_4

    .line 574
    .line 575
    :cond_11
    invoke-static {}, Lo42;->Z()Z

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    if-eqz v10, :cond_15

    .line 580
    .line 581
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-eqz v6, :cond_13

    .line 586
    .line 587
    if-eq v2, v9, :cond_12

    .line 588
    .line 589
    if-ne v2, v11, :cond_9

    .line 590
    .line 591
    new-instance v3, Landroid/util/Size;

    .line 592
    .line 593
    const/16 v9, 0x800

    .line 594
    .line 595
    const/16 v10, 0x600

    .line 596
    .line 597
    invoke-direct {v3, v9, v10}, Landroid/util/Size;-><init>(II)V

    .line 598
    .line 599
    .line 600
    new-instance v4, Landroid/util/Size;

    .line 601
    .line 602
    const/16 v11, 0x480

    .line 603
    .line 604
    invoke-direct {v4, v9, v11}, Landroid/util/Size;-><init>(II)V

    .line 605
    .line 606
    .line 607
    new-instance v6, Landroid/util/Size;

    .line 608
    .line 609
    const/16 v11, 0x438

    .line 610
    .line 611
    invoke-direct {v6, v15, v11}, Landroid/util/Size;-><init>(II)V

    .line 612
    .line 613
    .line 614
    filled-new-array {v3, v4, v6}, [Landroid/util/Size;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-static {v3}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v16

    .line 622
    goto/16 :goto_4

    .line 623
    .line 624
    :cond_12
    new-instance v6, Landroid/util/Size;

    .line 625
    .line 626
    const/16 v3, 0xc18

    .line 627
    .line 628
    invoke-direct {v6, v14, v3}, Landroid/util/Size;-><init>(II)V

    .line 629
    .line 630
    .line 631
    new-instance v3, Landroid/util/Size;

    .line 632
    .line 633
    invoke-direct {v3, v14, v7}, Landroid/util/Size;-><init>(II)V

    .line 634
    .line 635
    .line 636
    new-instance v7, Landroid/util/Size;

    .line 637
    .line 638
    invoke-direct {v7, v13, v13}, Landroid/util/Size;-><init>(II)V

    .line 639
    .line 640
    .line 641
    new-instance v9, Landroid/util/Size;

    .line 642
    .line 643
    invoke-direct {v9, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 644
    .line 645
    .line 646
    new-instance v10, Landroid/util/Size;

    .line 647
    .line 648
    const/16 v8, 0x72c

    .line 649
    .line 650
    invoke-direct {v10, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 651
    .line 652
    .line 653
    new-instance v11, Landroid/util/Size;

    .line 654
    .line 655
    const/16 v4, 0x800

    .line 656
    .line 657
    const/16 v8, 0x600

    .line 658
    .line 659
    invoke-direct {v11, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 660
    .line 661
    .line 662
    new-instance v12, Landroid/util/Size;

    .line 663
    .line 664
    const/16 v8, 0x480

    .line 665
    .line 666
    invoke-direct {v12, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 667
    .line 668
    .line 669
    new-instance v13, Landroid/util/Size;

    .line 670
    .line 671
    const/16 v4, 0x438

    .line 672
    .line 673
    invoke-direct {v13, v15, v4}, Landroid/util/Size;-><init>(II)V

    .line 674
    .line 675
    .line 676
    move-object v8, v7

    .line 677
    move-object v7, v3

    .line 678
    filled-new-array/range {v6 .. v13}, [Landroid/util/Size;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-static {v3}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v16

    .line 686
    goto/16 :goto_4

    .line 687
    .line 688
    :cond_13
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-eqz v3, :cond_9

    .line 693
    .line 694
    if-eq v2, v9, :cond_14

    .line 695
    .line 696
    if-eq v2, v11, :cond_14

    .line 697
    .line 698
    goto/16 :goto_4

    .line 699
    .line 700
    :cond_14
    new-instance v3, Landroid/util/Size;

    .line 701
    .line 702
    const/16 v4, 0xa10

    .line 703
    .line 704
    const/16 v6, 0x78c

    .line 705
    .line 706
    invoke-direct {v3, v4, v6}, Landroid/util/Size;-><init>(II)V

    .line 707
    .line 708
    .line 709
    new-instance v4, Landroid/util/Size;

    .line 710
    .line 711
    const/16 v6, 0xa00

    .line 712
    .line 713
    const/16 v7, 0x5a0

    .line 714
    .line 715
    invoke-direct {v4, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 716
    .line 717
    .line 718
    new-instance v6, Landroid/util/Size;

    .line 719
    .line 720
    invoke-direct {v6, v15, v15}, Landroid/util/Size;-><init>(II)V

    .line 721
    .line 722
    .line 723
    new-instance v7, Landroid/util/Size;

    .line 724
    .line 725
    const/16 v9, 0x800

    .line 726
    .line 727
    const/16 v10, 0x600

    .line 728
    .line 729
    invoke-direct {v7, v9, v10}, Landroid/util/Size;-><init>(II)V

    .line 730
    .line 731
    .line 732
    new-instance v8, Landroid/util/Size;

    .line 733
    .line 734
    const/16 v11, 0x480

    .line 735
    .line 736
    invoke-direct {v8, v9, v11}, Landroid/util/Size;-><init>(II)V

    .line 737
    .line 738
    .line 739
    new-instance v9, Landroid/util/Size;

    .line 740
    .line 741
    const/16 v11, 0x438

    .line 742
    .line 743
    invoke-direct {v9, v15, v11}, Landroid/util/Size;-><init>(II)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v20, v3

    .line 747
    .line 748
    move-object/from16 v21, v4

    .line 749
    .line 750
    move-object/from16 v22, v6

    .line 751
    .line 752
    move-object/from16 v23, v7

    .line 753
    .line 754
    move-object/from16 v24, v8

    .line 755
    .line 756
    move-object/from16 v25, v9

    .line 757
    .line 758
    filled-new-array/range {v20 .. v25}, [Landroid/util/Size;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-static {v3}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object v16

    .line 766
    goto/16 :goto_4

    .line 767
    .line 768
    :cond_15
    invoke-static {}, Lo42;->X()Z

    .line 769
    .line 770
    .line 771
    move-result v7

    .line 772
    if-eqz v7, :cond_16

    .line 773
    .line 774
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    if-eqz v3, :cond_9

    .line 779
    .line 780
    const/16 v3, 0x100

    .line 781
    .line 782
    if-ne v2, v3, :cond_9

    .line 783
    .line 784
    new-instance v3, Landroid/util/Size;

    .line 785
    .line 786
    const/16 v4, 0x2440

    .line 787
    .line 788
    const/16 v6, 0x1b20

    .line 789
    .line 790
    invoke-direct {v3, v4, v6}, Landroid/util/Size;-><init>(II)V

    .line 791
    .line 792
    .line 793
    invoke-static {v3}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v16

    .line 797
    goto/16 :goto_4

    .line 798
    .line 799
    :cond_16
    invoke-static {}, Lo42;->Y()Z

    .line 800
    .line 801
    .line 802
    move-result v6

    .line 803
    const/16 v7, 0xc80

    .line 804
    .line 805
    const/16 v9, 0x960

    .line 806
    .line 807
    if-eqz v6, :cond_17

    .line 808
    .line 809
    if-ne v2, v11, :cond_9

    .line 810
    .line 811
    new-instance v3, Landroid/util/Size;

    .line 812
    .line 813
    const/16 v6, 0xf00

    .line 814
    .line 815
    const/16 v10, 0x870

    .line 816
    .line 817
    invoke-direct {v3, v6, v10}, Landroid/util/Size;-><init>(II)V

    .line 818
    .line 819
    .line 820
    new-instance v6, Landroid/util/Size;

    .line 821
    .line 822
    invoke-direct {v6, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 823
    .line 824
    .line 825
    new-instance v4, Landroid/util/Size;

    .line 826
    .line 827
    invoke-direct {v4, v7, v9}, Landroid/util/Size;-><init>(II)V

    .line 828
    .line 829
    .line 830
    new-instance v7, Landroid/util/Size;

    .line 831
    .line 832
    const/16 v8, 0xa80

    .line 833
    .line 834
    const/16 v9, 0x5e8

    .line 835
    .line 836
    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    .line 837
    .line 838
    .line 839
    new-instance v8, Landroid/util/Size;

    .line 840
    .line 841
    const/16 v9, 0x798

    .line 842
    .line 843
    const/16 v10, 0xa20

    .line 844
    .line 845
    invoke-direct {v8, v10, v9}, Landroid/util/Size;-><init>(II)V

    .line 846
    .line 847
    .line 848
    new-instance v9, Landroid/util/Size;

    .line 849
    .line 850
    const/16 v11, 0x794

    .line 851
    .line 852
    invoke-direct {v9, v10, v11}, Landroid/util/Size;-><init>(II)V

    .line 853
    .line 854
    .line 855
    new-instance v10, Landroid/util/Size;

    .line 856
    .line 857
    const/16 v11, 0x5a0

    .line 858
    .line 859
    invoke-direct {v10, v15, v11}, Landroid/util/Size;-><init>(II)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v17, v3

    .line 863
    .line 864
    move-object/from16 v19, v4

    .line 865
    .line 866
    move-object/from16 v18, v6

    .line 867
    .line 868
    move-object/from16 v20, v7

    .line 869
    .line 870
    move-object/from16 v21, v8

    .line 871
    .line 872
    move-object/from16 v22, v9

    .line 873
    .line 874
    move-object/from16 v23, v10

    .line 875
    .line 876
    filled-new-array/range {v17 .. v23}, [Landroid/util/Size;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    invoke-static {v3}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 881
    .line 882
    .line 883
    move-result-object v16

    .line 884
    goto/16 :goto_4

    .line 885
    .line 886
    :cond_17
    invoke-static {}, Lo42;->U()Z

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    if-eqz v6, :cond_18

    .line 891
    .line 892
    if-ne v2, v11, :cond_9

    .line 893
    .line 894
    new-instance v3, Landroid/util/Size;

    .line 895
    .line 896
    const/16 v6, 0xfc0

    .line 897
    .line 898
    const/16 v10, 0xbd0

    .line 899
    .line 900
    invoke-direct {v3, v6, v10}, Landroid/util/Size;-><init>(II)V

    .line 901
    .line 902
    .line 903
    new-instance v6, Landroid/util/Size;

    .line 904
    .line 905
    const/16 v11, 0xbb8

    .line 906
    .line 907
    const/16 v12, 0xfa0

    .line 908
    .line 909
    invoke-direct {v6, v12, v11}, Landroid/util/Size;-><init>(II)V

    .line 910
    .line 911
    .line 912
    new-instance v11, Landroid/util/Size;

    .line 913
    .line 914
    invoke-direct {v11, v4, v8}, Landroid/util/Size;-><init>(II)V

    .line 915
    .line 916
    .line 917
    new-instance v4, Landroid/util/Size;

    .line 918
    .line 919
    invoke-direct {v4, v7, v9}, Landroid/util/Size;-><init>(II)V

    .line 920
    .line 921
    .line 922
    new-instance v7, Landroid/util/Size;

    .line 923
    .line 924
    invoke-direct {v7, v10, v10}, Landroid/util/Size;-><init>(II)V

    .line 925
    .line 926
    .line 927
    new-instance v9, Landroid/util/Size;

    .line 928
    .line 929
    const/16 v10, 0xba0

    .line 930
    .line 931
    invoke-direct {v9, v10, v10}, Landroid/util/Size;-><init>(II)V

    .line 932
    .line 933
    .line 934
    new-instance v10, Landroid/util/Size;

    .line 935
    .line 936
    invoke-direct {v10, v8, v8}, Landroid/util/Size;-><init>(II)V

    .line 937
    .line 938
    .line 939
    move-object/from16 v17, v3

    .line 940
    .line 941
    move-object/from16 v20, v4

    .line 942
    .line 943
    move-object/from16 v18, v6

    .line 944
    .line 945
    move-object/from16 v21, v7

    .line 946
    .line 947
    move-object/from16 v22, v9

    .line 948
    .line 949
    move-object/from16 v23, v10

    .line 950
    .line 951
    move-object/from16 v19, v11

    .line 952
    .line 953
    filled-new-array/range {v17 .. v23}, [Landroid/util/Size;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    invoke-static {v3}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 958
    .line 959
    .line 960
    move-result-object v16

    .line 961
    goto/16 :goto_4

    .line 962
    .line 963
    :cond_18
    invoke-static {}, Lo42;->b0()Z

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    if-eqz v4, :cond_19

    .line 968
    .line 969
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    if-eqz v3, :cond_9

    .line 974
    .line 975
    if-ne v2, v11, :cond_9

    .line 976
    .line 977
    new-instance v3, Landroid/util/Size;

    .line 978
    .line 979
    const/16 v4, 0x500

    .line 980
    .line 981
    const/16 v6, 0x2d0

    .line 982
    .line 983
    invoke-direct {v3, v4, v6}, Landroid/util/Size;-><init>(II)V

    .line 984
    .line 985
    .line 986
    new-instance v4, Landroid/util/Size;

    .line 987
    .line 988
    const/16 v11, 0x438

    .line 989
    .line 990
    invoke-direct {v4, v15, v11}, Landroid/util/Size;-><init>(II)V

    .line 991
    .line 992
    .line 993
    new-instance v6, Landroid/util/Size;

    .line 994
    .line 995
    const/16 v7, 0x900

    .line 996
    .line 997
    const/16 v8, 0x510

    .line 998
    .line 999
    invoke-direct {v6, v7, v8}, Landroid/util/Size;-><init>(II)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v7, Landroid/util/Size;

    .line 1003
    .line 1004
    const/16 v8, 0x280

    .line 1005
    .line 1006
    const/16 v10, 0x168

    .line 1007
    .line 1008
    invoke-direct {v7, v8, v10}, Landroid/util/Size;-><init>(II)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v8, Landroid/util/Size;

    .line 1012
    .line 1013
    const/16 v10, 0xb1

    .line 1014
    .line 1015
    const/16 v11, 0x90

    .line 1016
    .line 1017
    invoke-direct {v8, v10, v11}, Landroid/util/Size;-><init>(II)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v10, Landroid/util/Size;

    .line 1021
    .line 1022
    const/16 v11, 0x920

    .line 1023
    .line 1024
    const/16 v12, 0x438

    .line 1025
    .line 1026
    invoke-direct {v10, v11, v12}, Landroid/util/Size;-><init>(II)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v11, Landroid/util/Size;

    .line 1030
    .line 1031
    invoke-direct {v11, v9, v12}, Landroid/util/Size;-><init>(II)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v9, Landroid/util/Size;

    .line 1035
    .line 1036
    const/16 v12, 0x338

    .line 1037
    .line 1038
    invoke-direct {v9, v15, v12}, Landroid/util/Size;-><init>(II)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v12, Landroid/util/Size;

    .line 1042
    .line 1043
    const/16 v13, 0x440

    .line 1044
    .line 1045
    invoke-direct {v12, v13, v13}, Landroid/util/Size;-><init>(II)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v13, Landroid/util/Size;

    .line 1049
    .line 1050
    const/16 v14, 0x6c0

    .line 1051
    .line 1052
    invoke-direct {v13, v14, v14}, Landroid/util/Size;-><init>(II)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v14, Landroid/util/Size;

    .line 1056
    .line 1057
    const/16 v15, 0xab0

    .line 1058
    .line 1059
    invoke-direct {v14, v15, v15}, Landroid/util/Size;-><init>(II)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v15, Landroid/util/Size;

    .line 1063
    .line 1064
    move-object/from16 v17, v3

    .line 1065
    .line 1066
    const/16 v3, 0x720

    .line 1067
    .line 1068
    move-object/from16 v18, v4

    .line 1069
    .line 1070
    const/16 v4, 0x2c8

    .line 1071
    .line 1072
    invoke-direct {v15, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v19, v6

    .line 1076
    .line 1077
    move-object/from16 v20, v7

    .line 1078
    .line 1079
    move-object/from16 v21, v8

    .line 1080
    .line 1081
    move-object/from16 v24, v9

    .line 1082
    .line 1083
    move-object/from16 v22, v10

    .line 1084
    .line 1085
    move-object/from16 v23, v11

    .line 1086
    .line 1087
    move-object/from16 v25, v12

    .line 1088
    .line 1089
    move-object/from16 v26, v13

    .line 1090
    .line 1091
    move-object/from16 v27, v14

    .line 1092
    .line 1093
    move-object/from16 v28, v15

    .line 1094
    .line 1095
    filled-new-array/range {v17 .. v28}, [Landroid/util/Size;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    invoke-static {v3}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v16

    .line 1103
    goto/16 :goto_4

    .line 1104
    .line 1105
    :cond_19
    const-string v3, "ExcludedSupportedSizesQuirk"

    .line 1106
    .line 1107
    const-string v4, "Cannot retrieve list of supported sizes to exclude on this device."

    .line 1108
    .line 1109
    invoke-static {v3, v4}, Lo32;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    goto/16 :goto_4

    .line 1113
    .line 1114
    :goto_5
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    if-nez v4, :cond_1a

    .line 1119
    .line 1120
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1121
    .line 1122
    .line 1123
    :cond_1a
    :goto_6
    iget-object v0, v0, Laj0;->h0:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v0, Lxd5;

    .line 1126
    .line 1127
    iget-object v3, v0, Lxd5;->Y:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v3, Llp0;

    .line 1130
    .line 1131
    iget-object v0, v0, Lxd5;->Z:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v0, Landroidx/camera/camera2/compat/quirk/DngCreatorSizeMismatchQuirk;

    .line 1134
    .line 1135
    if-eqz v0, :cond_25

    .line 1136
    .line 1137
    const/16 v0, 0x20

    .line 1138
    .line 1139
    if-eq v2, v0, :cond_1b

    .line 1140
    .line 1141
    const/16 v0, 0x25

    .line 1142
    .line 1143
    if-eq v2, v0, :cond_1b

    .line 1144
    .line 1145
    const/16 v0, 0x26

    .line 1146
    .line 1147
    if-eq v2, v0, :cond_1b

    .line 1148
    .line 1149
    const/16 v0, 0x24

    .line 1150
    .line 1151
    if-ne v2, v0, :cond_25

    .line 1152
    .line 1153
    :cond_1b
    if-nez v3, :cond_1c

    .line 1154
    .line 1155
    goto/16 :goto_a

    .line 1156
    .line 1157
    :cond_1c
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PIXEL_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1158
    .line 1159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    check-cast v3, Luk0;

    .line 1163
    .line 1164
    invoke-virtual {v3, v0}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    check-cast v0, Landroid/util/Size;

    .line 1169
    .line 1170
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PRE_CORRECTION_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1171
    .line 1172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v3, v4}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    check-cast v3, Landroid/graphics/Rect;

    .line 1180
    .line 1181
    if-nez v0, :cond_1d

    .line 1182
    .line 1183
    if-nez v3, :cond_1d

    .line 1184
    .line 1185
    goto/16 :goto_a

    .line 1186
    .line 1187
    :cond_1d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    :cond_1e
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v6

    .line 1195
    if-eqz v6, :cond_25

    .line 1196
    .line 1197
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v6

    .line 1201
    check-cast v6, Landroid/util/Size;

    .line 1202
    .line 1203
    const/4 v7, 0x1

    .line 1204
    if-eqz v0, :cond_21

    .line 1205
    .line 1206
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 1207
    .line 1208
    .line 1209
    move-result v8

    .line 1210
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 1211
    .line 1212
    .line 1213
    move-result v9

    .line 1214
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 1215
    .line 1216
    .line 1217
    move-result v10

    .line 1218
    if-ne v10, v8, :cond_1f

    .line 1219
    .line 1220
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 1221
    .line 1222
    .line 1223
    move-result v10

    .line 1224
    if-eq v10, v9, :cond_20

    .line 1225
    .line 1226
    :cond_1f
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 1227
    .line 1228
    .line 1229
    move-result v10

    .line 1230
    if-ne v10, v9, :cond_21

    .line 1231
    .line 1232
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 1233
    .line 1234
    .line 1235
    move-result v9

    .line 1236
    if-ne v9, v8, :cond_21

    .line 1237
    .line 1238
    :cond_20
    move v8, v7

    .line 1239
    goto :goto_8

    .line 1240
    :cond_21
    const/4 v8, 0x0

    .line 1241
    :goto_8
    if-eqz v3, :cond_23

    .line 1242
    .line 1243
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 1244
    .line 1245
    .line 1246
    move-result v9

    .line 1247
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 1248
    .line 1249
    .line 1250
    move-result v10

    .line 1251
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 1252
    .line 1253
    .line 1254
    move-result v11

    .line 1255
    if-ne v11, v9, :cond_22

    .line 1256
    .line 1257
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 1258
    .line 1259
    .line 1260
    move-result v11

    .line 1261
    if-eq v11, v10, :cond_24

    .line 1262
    .line 1263
    :cond_22
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 1264
    .line 1265
    .line 1266
    move-result v11

    .line 1267
    if-ne v11, v10, :cond_23

    .line 1268
    .line 1269
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 1270
    .line 1271
    .line 1272
    move-result v10

    .line 1273
    if-ne v10, v9, :cond_23

    .line 1274
    .line 1275
    goto :goto_9

    .line 1276
    :cond_23
    const/4 v7, 0x0

    .line 1277
    :cond_24
    :goto_9
    if-nez v8, :cond_1e

    .line 1278
    .line 1279
    if-nez v7, :cond_1e

    .line 1280
    .line 1281
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    const-string v8, "Excluding RAW size "

    .line 1284
    .line 1285
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    const-string v6, " because it does not match sensor pixel array size "

    .line 1292
    .line 1293
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    .line 1299
    const-string v6, " or pre-correction active array size "

    .line 1300
    .line 1301
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v6

    .line 1311
    const-string v7, "DngCreatorSizeMismatch"

    .line 1312
    .line 1313
    invoke-static {v7, v6}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 1317
    .line 1318
    .line 1319
    goto/16 :goto_7

    .line 1320
    .line 1321
    :cond_25
    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1322
    .line 1323
    .line 1324
    move-result v0

    .line 1325
    if-eqz v0, :cond_26

    .line 1326
    .line 1327
    const-string v0, "OutputSizesCorrector"

    .line 1328
    .line 1329
    const-string v3, "Sizes array becomes empty after excluding problematic output sizes."

    .line 1330
    .line 1331
    invoke-static {v0, v3}, Lo32;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    :cond_26
    const/4 v0, 0x0

    .line 1335
    new-array v0, v0, [Landroid/util/Size;

    .line 1336
    .line 1337
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    check-cast v0, [Landroid/util/Size;

    .line 1342
    .line 1343
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    check-cast v0, [Landroid/util/Size;

    .line 1355
    .line 1356
    return-object v0

    .line 1357
    :cond_27
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    const-string v1, "Retrieved output sizes array is null or empty for format "

    .line 1360
    .line 1361
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    invoke-static {v3, v0}, Lo32;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    return-object v4
.end method
