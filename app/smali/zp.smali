.class public abstract Lzp;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const v0, 0x8000040

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x40

    .line 12
    .line 13
    :goto_0
    sput v0, Lzp;->a:I

    .line 14
    .line 15
    return-void
.end method

.method public static a(Landroid/content/pm/PackageInfo;)Lyp;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Le4;->b(Landroid/content/pm/PackageInfo;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v3, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 15
    .line 16
    int-to-long v3, v3

    .line 17
    :goto_0
    new-instance v5, Lyp;

    .line 18
    .line 19
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 20
    .line 21
    const-string v7, ""

    .line 22
    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    move-object v6, v7

    .line 26
    :cond_1
    const/4 v8, 0x1

    .line 27
    const/16 v9, 0x1e

    .line 28
    .line 29
    const-string v10, "SHA-256"

    .line 30
    .line 31
    sget-object v11, Lge2;->X:Lge2;

    .line 32
    .line 33
    if-lt v1, v2, :cond_f

    .line 34
    .line 35
    invoke-static {v0}, Le4;->c(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_f

    .line 40
    .line 41
    invoke-static {v1}, Lse6;->u(Landroid/content/pm/SigningInfo;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    invoke-static {v1}, Lse6;->x(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    array-length v2, v0

    .line 56
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    array-length v2, v0

    .line 60
    const/4 v13, 0x0

    .line 61
    :goto_1
    if-ge v13, v2, :cond_3

    .line 62
    .line 63
    aget-object v14, v0, v13

    .line 64
    .line 65
    invoke-virtual {v14}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    invoke-virtual {v15, v14}, Ljava/security/MessageDigest;->digest([B)[B

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v15, Lnk9;

    .line 84
    .line 85
    invoke-direct {v15, v8}, Lnk9;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v14, v7, v15, v9}, Lrt;->R0([BLjava/lang/String;Lh13;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v13, v13, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const/4 v1, 0x0

    .line 99
    :cond_3
    if-nez v1, :cond_4

    .line 100
    .line 101
    move-object v1, v11

    .line 102
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    :goto_2
    const/4 v12, 0x0

    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_5
    new-instance v12, Lxi;

    .line 112
    .line 113
    invoke-direct {v12, v1, v11, v8}, Lxi;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :cond_6
    invoke-static {v1}, Le4;->A(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    new-instance v14, Ljava/util/ArrayList;

    .line 125
    .line 126
    array-length v15, v2

    .line 127
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    array-length v15, v2

    .line 131
    const/4 v12, 0x0

    .line 132
    :goto_3
    if-ge v12, v15, :cond_8

    .line 133
    .line 134
    aget-object v16, v2, v12

    .line 135
    .line 136
    invoke-virtual/range {v16 .. v16}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v9, v13}, Ljava/security/MessageDigest;->digest([B)[B

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v13, Lnk9;

    .line 155
    .line 156
    invoke-direct {v13, v8}, Lnk9;-><init>(B)V

    .line 157
    .line 158
    .line 159
    const/16 v8, 0x1e

    .line 160
    .line 161
    invoke-static {v9, v7, v13, v8}, Lrt;->R0([BLjava/lang/String;Lh13;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    add-int/lit8 v12, v12, 0x1

    .line 169
    .line 170
    const/4 v8, 0x1

    .line 171
    const/16 v9, 0x1e

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    const/4 v14, 0x0

    .line 175
    :cond_8
    if-nez v14, :cond_9

    .line 176
    .line 177
    move-object v14, v11

    .line 178
    :cond_9
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_a

    .line 183
    .line 184
    new-instance v12, Lxi;

    .line 185
    .line 186
    invoke-static {v14}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/4 v2, 0x0

    .line 195
    invoke-direct {v12, v0, v14, v2}, Lxi;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_8

    .line 199
    .line 200
    :cond_a
    const/4 v2, 0x0

    .line 201
    invoke-static {v1}, Lse6;->x(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_b

    .line 206
    .line 207
    new-instance v8, Ljava/util/ArrayList;

    .line 208
    .line 209
    array-length v9, v1

    .line 210
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    array-length v9, v1

    .line 214
    move v12, v2

    .line 215
    :goto_4
    if-ge v12, v9, :cond_c

    .line 216
    .line 217
    aget-object v13, v1, v12

    .line 218
    .line 219
    invoke-virtual {v13}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-virtual {v14, v13}, Ljava/security/MessageDigest;->digest([B)[B

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v14, Lnk9;

    .line 238
    .line 239
    const/4 v15, 0x1

    .line 240
    invoke-direct {v14, v15}, Lnk9;-><init>(B)V

    .line 241
    .line 242
    .line 243
    const/16 v15, 0x1e

    .line 244
    .line 245
    invoke-static {v13, v7, v14, v15}, Lrt;->R0([BLjava/lang/String;Lh13;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    add-int/lit8 v12, v12, 0x1

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_b
    const/4 v8, 0x0

    .line 256
    :cond_c
    if-nez v8, :cond_d

    .line 257
    .line 258
    move-object v8, v11

    .line 259
    :cond_d
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_10

    .line 264
    .line 265
    new-instance v12, Lxi;

    .line 266
    .line 267
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    const/4 v15, 0x1

    .line 272
    if-le v0, v15, :cond_e

    .line 273
    .line 274
    const/4 v2, 0x1

    .line 275
    :cond_e
    invoke-direct {v12, v8, v8, v2}, Lxi;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_f
    const/4 v2, 0x0

    .line 280
    :cond_10
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 281
    .line 282
    if-eqz v0, :cond_11

    .line 283
    .line 284
    new-instance v1, Ljava/util/ArrayList;

    .line 285
    .line 286
    array-length v8, v0

    .line 287
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    array-length v8, v0

    .line 291
    move v9, v2

    .line 292
    :goto_5
    if-ge v9, v8, :cond_12

    .line 293
    .line 294
    aget-object v12, v0, v9

    .line 295
    .line 296
    invoke-virtual {v12}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v10}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    invoke-virtual {v13, v12}, Ljava/security/MessageDigest;->digest([B)[B

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    new-instance v13, Lnk9;

    .line 315
    .line 316
    const/4 v15, 0x1

    .line 317
    invoke-direct {v13, v15}, Lnk9;-><init>(B)V

    .line 318
    .line 319
    .line 320
    const/16 v15, 0x1e

    .line 321
    .line 322
    invoke-static {v12, v7, v13, v15}, Lrt;->R0([BLjava/lang/String;Lh13;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    add-int/lit8 v9, v9, 0x1

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_11
    const/4 v1, 0x0

    .line 333
    :cond_12
    if-nez v1, :cond_13

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_13
    move-object v11, v1

    .line 337
    :goto_6
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_14

    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :cond_14
    new-instance v12, Lxi;

    .line 346
    .line 347
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    const/4 v15, 0x1

    .line 352
    if-le v0, v15, :cond_15

    .line 353
    .line 354
    move v8, v15

    .line 355
    goto :goto_7

    .line 356
    :cond_15
    move v8, v2

    .line 357
    :goto_7
    invoke-direct {v12, v11, v11, v8}, Lxi;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 358
    .line 359
    .line 360
    :goto_8
    invoke-direct {v5, v6, v3, v4, v12}, Lyp;-><init>(Ljava/lang/String;JLxi;)V

    .line 361
    .line 362
    .line 363
    return-object v5
.end method
