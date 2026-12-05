.class public final Lfc5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final g:Lfc5;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbc5;

.field public final c:Lac5;

.field public final d:Lwc5;

.field public final e:Lwb5;

.field public final f:Lcc5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltb5;

    .line 2
    .line 3
    invoke-direct {v0}, Ltb5;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ltb5;->a()Lfc5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lfc5;->g:Lfc5;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/16 v1, 0x24

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lfc5;->h:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lfc5;->i:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lfc5;->j:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lfc5;->k:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lfc5;->l:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lfc5;->m:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lwb5;Lbc5;Lac5;Lwc5;Lcc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lfc5;->b:Lbc5;

    .line 7
    .line 8
    iput-object p4, p0, Lfc5;->c:Lac5;

    .line 9
    .line 10
    iput-object p5, p0, Lfc5;->d:Lwc5;

    .line 11
    .line 12
    iput-object p2, p0, Lfc5;->e:Lwb5;

    .line 13
    .line 14
    iput-object p6, p0, Lfc5;->f:Lcc5;

    .line 15
    .line 16
    return-void
.end method

.method public static b(ILandroid/os/Bundle;)Lfc5;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lfc5;->h:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lfc5;->i:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lac5;->f:Lac5;

    .line 23
    .line 24
    :goto_0
    move-object v7, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v1}, Lac5;->b(Landroid/os/Bundle;)Lac5;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    sget-object v1, Lfc5;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Lwc5;->L:Lwc5;

    .line 40
    .line 41
    :goto_2
    move-object v8, v1

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    move/from16 v2, p0

    .line 44
    .line 45
    invoke-static {v2, v1}, Lwc5;->b(ILandroid/os/Bundle;)Lwc5;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_2

    .line 50
    :goto_3
    sget-object v1, Lfc5;->k:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    sget-object v1, Lwb5;->r:Lwb5;

    .line 60
    .line 61
    :goto_4
    move-object v5, v1

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_2
    new-instance v3, Lub5;

    .line 65
    .line 66
    invoke-direct {v3}, Lub5;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object v5, Lvb5;->j:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v6, Lvb5;->i:Lvb5;

    .line 72
    .line 73
    iget-wide v9, v6, Lvb5;->a:J

    .line 74
    .line 75
    iget-wide v11, v6, Lvb5;->d:J

    .line 76
    .line 77
    iget-wide v13, v6, Lvb5;->b:J

    .line 78
    .line 79
    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    invoke-virtual {v3, v9, v10}, Lub5;->c(J)V

    .line 84
    .line 85
    .line 86
    sget-object v5, Lvb5;->k:Ljava/lang/String;

    .line 87
    .line 88
    iget-wide v9, v6, Lvb5;->c:J

    .line 89
    .line 90
    invoke-virtual {v1, v5, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    invoke-virtual {v3, v9, v10}, Lub5;->a(J)V

    .line 95
    .line 96
    .line 97
    sget-object v5, Lvb5;->l:Ljava/lang/String;

    .line 98
    .line 99
    iget-boolean v9, v6, Lvb5;->e:Z

    .line 100
    .line 101
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iput-boolean v5, v3, Lub5;->c:Z

    .line 106
    .line 107
    sget-object v5, Lvb5;->m:Ljava/lang/String;

    .line 108
    .line 109
    iget-boolean v9, v6, Lvb5;->f:Z

    .line 110
    .line 111
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    iput-boolean v5, v3, Lub5;->d:Z

    .line 116
    .line 117
    sget-object v5, Lvb5;->n:Ljava/lang/String;

    .line 118
    .line 119
    iget-boolean v9, v6, Lvb5;->g:Z

    .line 120
    .line 121
    invoke-virtual {v1, v5, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    iput-boolean v5, v3, Lub5;->e:Z

    .line 126
    .line 127
    sget-object v5, Lvb5;->q:Ljava/lang/String;

    .line 128
    .line 129
    iget-boolean v6, v6, Lvb5;->h:Z

    .line 130
    .line 131
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    iput-boolean v5, v3, Lub5;->f:Z

    .line 136
    .line 137
    sget-object v5, Lvb5;->o:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v5, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    cmp-long v9, v5, v13

    .line 144
    .line 145
    if-eqz v9, :cond_4

    .line 146
    .line 147
    const-wide/16 v9, 0x0

    .line 148
    .line 149
    cmp-long v9, v5, v9

    .line 150
    .line 151
    if-ltz v9, :cond_3

    .line 152
    .line 153
    const/4 v9, 0x1

    .line 154
    goto :goto_5

    .line 155
    :cond_3
    move v9, v2

    .line 156
    :goto_5
    invoke-static {v9}, Lw02;->A(Z)V

    .line 157
    .line 158
    .line 159
    iput-wide v5, v3, Lub5;->a:J

    .line 160
    .line 161
    :cond_4
    sget-object v5, Lvb5;->p:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, v5, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    cmp-long v1, v5, v11

    .line 168
    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    invoke-virtual {v3, v5, v6}, Lub5;->b(J)V

    .line 172
    .line 173
    .line 174
    :cond_5
    new-instance v1, Lwb5;

    .line 175
    .line 176
    invoke-direct {v1, v3}, Lvb5;-><init>(Lub5;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :goto_6
    sget-object v1, Lfc5;->l:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-nez v1, :cond_6

    .line 187
    .line 188
    sget-object v1, Lcc5;->d:Lcc5;

    .line 189
    .line 190
    :goto_7
    move-object v9, v1

    .line 191
    goto :goto_8

    .line 192
    :cond_6
    new-instance v3, Lz44;

    .line 193
    .line 194
    const/4 v6, 0x3

    .line 195
    invoke-direct {v3, v6}, Lz44;-><init>(B)V

    .line 196
    .line 197
    .line 198
    sget-object v6, Lcc5;->e:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Landroid/net/Uri;

    .line 205
    .line 206
    iput-object v6, v3, Lz44;->Y:Ljava/lang/Object;

    .line 207
    .line 208
    sget-object v6, Lcc5;->f:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    iput-object v6, v3, Lz44;->Z:Ljava/lang/Object;

    .line 215
    .line 216
    sget-object v6, Lcc5;->g:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, Lao9;->k(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iput-object v1, v3, Lz44;->h0:Ljava/lang/Object;

    .line 227
    .line 228
    new-instance v1, Lcc5;

    .line 229
    .line 230
    invoke-direct {v1, v3}, Lcc5;-><init>(Lz44;)V

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :goto_8
    sget-object v1, Lfc5;->m:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-nez v0, :cond_7

    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    goto/16 :goto_15

    .line 244
    .line 245
    :cond_7
    sget-object v3, Lbc5;->k:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-nez v3, :cond_8

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    goto/16 :goto_e

    .line 255
    .line 256
    :cond_8
    sget-object v6, Lyb5;->i:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    sget-object v10, Lyb5;->j:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    check-cast v10, Landroid/net/Uri;

    .line 276
    .line 277
    sget-object v11, Lyb5;->k:Ljava/lang/String;

    .line 278
    .line 279
    sget-object v12, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 280
    .line 281
    invoke-virtual {v3, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    if-eqz v11, :cond_9

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_9
    move-object v11, v12

    .line 289
    :goto_9
    if-ne v11, v12, :cond_a

    .line 290
    .line 291
    sget-object v11, Lod7;->k0:Lod7;

    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_a
    new-instance v13, Ljava/util/HashMap;

    .line 295
    .line 296
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 297
    .line 298
    .line 299
    if-ne v11, v12, :cond_b

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_b
    invoke-virtual {v11}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    :cond_c
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    if-eqz v14, :cond_d

    .line 315
    .line 316
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    check-cast v14, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v11, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    if-eqz v15, :cond_c

    .line 327
    .line 328
    invoke-virtual {v13, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_d
    :goto_b
    invoke-static {v13}, Lim3;->a(Ljava/util/Map;)Lim3;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    :goto_c
    sget-object v12, Lyb5;->l:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v3, v12, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    sget-object v13, Lyb5;->m:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v3, v13, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    sget-object v14, Lyb5;->n:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v3, v14, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v14

    .line 354
    sget-object v15, Lyb5;->o:Ljava/lang/String;

    .line 355
    .line 356
    new-instance v16, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v15}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    if-eqz v15, :cond_e

    .line 366
    .line 367
    move-object/from16 v16, v15

    .line 368
    .line 369
    :cond_e
    invoke-static/range {v16 .. v16}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    sget-object v1, Lyb5;->p:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    new-instance v3, Lxb5;

    .line 380
    .line 381
    invoke-direct {v3}, Lxb5;-><init>()V

    .line 382
    .line 383
    .line 384
    iput-object v6, v3, Lxb5;->d:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v10, v3, Lxb5;->e:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {v11}, Lim3;->a(Ljava/util/Map;)Lim3;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    iput-object v6, v3, Lxb5;->f:Ljava/lang/Object;

    .line 393
    .line 394
    iput-boolean v12, v3, Lxb5;->a:Z

    .line 395
    .line 396
    iput-boolean v14, v3, Lxb5;->c:Z

    .line 397
    .line 398
    iput-boolean v13, v3, Lxb5;->b:Z

    .line 399
    .line 400
    invoke-static {v15}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    iput-object v6, v3, Lxb5;->g:Ljava/io/Serializable;

    .line 405
    .line 406
    if-eqz v1, :cond_f

    .line 407
    .line 408
    array-length v6, v1

    .line 409
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    goto :goto_d

    .line 414
    :cond_f
    const/4 v1, 0x0

    .line 415
    :goto_d
    iput-object v1, v3, Lxb5;->h:Ljava/lang/Cloneable;

    .line 416
    .line 417
    new-instance v1, Lyb5;

    .line 418
    .line 419
    invoke-direct {v1, v3}, Lyb5;-><init>(Lxb5;)V

    .line 420
    .line 421
    .line 422
    move-object v13, v1

    .line 423
    :goto_e
    sget-object v1, Lbc5;->l:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-nez v1, :cond_10

    .line 430
    .line 431
    const/4 v14, 0x0

    .line 432
    goto :goto_f

    .line 433
    :cond_10
    sget-object v3, Lsb5;->b:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Landroid/net/Uri;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    new-instance v3, Lcj4;

    .line 445
    .line 446
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 447
    .line 448
    .line 449
    iput-object v1, v3, Lcj4;->X:Ljava/lang/Object;

    .line 450
    .line 451
    new-instance v1, Lsb5;

    .line 452
    .line 453
    invoke-direct {v1, v3}, Lsb5;-><init>(Lcj4;)V

    .line 454
    .line 455
    .line 456
    move-object v14, v1

    .line 457
    :goto_f
    sget-object v1, Lbc5;->m:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-nez v1, :cond_11

    .line 464
    .line 465
    sget-object v1, Lfm3;->Y:Lxt2;

    .line 466
    .line 467
    sget-object v1, Ljd7;->i0:Ljd7;

    .line 468
    .line 469
    :goto_10
    move-object v15, v1

    .line 470
    goto :goto_12

    .line 471
    :cond_11
    invoke-static {}, Lfm3;->j()Lcm3;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    move v6, v2

    .line 476
    :goto_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    if-ge v6, v10, :cond_12

    .line 481
    .line 482
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    check-cast v10, Landroid/os/Bundle;

    .line 487
    .line 488
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    new-instance v11, Lvn8;

    .line 492
    .line 493
    sget-object v12, Lvn8;->h0:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v10, v12, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    sget-object v15, Lvn8;->i0:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v10, v15, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 502
    .line 503
    .line 504
    move-result v15

    .line 505
    move-object/from16 p0, v1

    .line 506
    .line 507
    sget-object v1, Lvn8;->j0:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v10, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    invoke-direct {v11, v12, v15, v1}, Lvn8;-><init>(III)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3, v11}, Lxl3;->c(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    add-int/lit8 v6, v6, 0x1

    .line 520
    .line 521
    move-object/from16 v1, p0

    .line 522
    .line 523
    goto :goto_11

    .line 524
    :cond_12
    invoke-virtual {v3}, Lcm3;->f()Ljd7;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    goto :goto_10

    .line 529
    :goto_12
    sget-object v1, Lbc5;->o:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    if-nez v1, :cond_13

    .line 536
    .line 537
    sget-object v1, Lfm3;->Y:Lxt2;

    .line 538
    .line 539
    sget-object v1, Ljd7;->i0:Ljd7;

    .line 540
    .line 541
    :goto_13
    move-object/from16 v17, v1

    .line 542
    .line 543
    goto :goto_14

    .line 544
    :cond_13
    new-instance v2, Lxg0;

    .line 545
    .line 546
    const/16 v3, 0xc

    .line 547
    .line 548
    invoke-direct {v2, v3}, Lxg0;-><init>(B)V

    .line 549
    .line 550
    .line 551
    invoke-static {v2, v1}, Lsg0;->M(Lr13;Ljava/util/List;)Ljd7;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    goto :goto_13

    .line 556
    :goto_14
    sget-object v1, Lbc5;->p:Ljava/lang/String;

    .line 557
    .line 558
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 564
    .line 565
    .line 566
    move-result-wide v18

    .line 567
    new-instance v10, Lbc5;

    .line 568
    .line 569
    sget-object v1, Lbc5;->i:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    move-object v11, v1

    .line 576
    check-cast v11, Landroid/net/Uri;

    .line 577
    .line 578
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    sget-object v1, Lbc5;->j:Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    sget-object v1, Lbc5;->n:Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v16

    .line 593
    invoke-direct/range {v10 .. v19}, Lbc5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lyb5;Lsb5;Ljava/util/List;Ljava/lang/String;Lfm3;J)V

    .line 594
    .line 595
    .line 596
    move-object v6, v10

    .line 597
    :goto_15
    new-instance v3, Lfc5;

    .line 598
    .line 599
    invoke-direct/range {v3 .. v9}, Lfc5;-><init>(Ljava/lang/String;Lwb5;Lbc5;Lac5;Lwc5;Lcc5;)V

    .line 600
    .line 601
    .line 602
    return-object v3
.end method


# virtual methods
.method public final a()Ltb5;
    .locals 4

    .line 1
    new-instance v0, Ltb5;

    .line 2
    .line 3
    invoke-direct {v0}, Ltb5;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfc5;->e:Lwb5;

    .line 7
    .line 8
    invoke-virtual {v1}, Lvb5;->a()Lub5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Ltb5;->d:Lub5;

    .line 13
    .line 14
    iget-object v1, p0, Lfc5;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Ltb5;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lfc5;->d:Lwc5;

    .line 19
    .line 20
    iput-object v1, v0, Ltb5;->k:Lwc5;

    .line 21
    .line 22
    iget-object v1, p0, Lfc5;->c:Lac5;

    .line 23
    .line 24
    invoke-virtual {v1}, Lac5;->a()Lzb5;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Ltb5;->l:Lzb5;

    .line 29
    .line 30
    iget-object v1, p0, Lfc5;->f:Lcc5;

    .line 31
    .line 32
    iput-object v1, v0, Ltb5;->m:Lcc5;

    .line 33
    .line 34
    iget-object p0, p0, Lfc5;->b:Lbc5;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lbc5;->f:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Ltb5;->g:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lbc5;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Ltb5;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lbc5;->a:Landroid/net/Uri;

    .line 47
    .line 48
    iput-object v1, v0, Ltb5;->b:Landroid/net/Uri;

    .line 49
    .line 50
    iget-object v1, p0, Lbc5;->e:Ljava/util/List;

    .line 51
    .line 52
    iput-object v1, v0, Ltb5;->f:Ljava/util/List;

    .line 53
    .line 54
    iget-object v1, p0, Lbc5;->g:Lfm3;

    .line 55
    .line 56
    iput-object v1, v0, Ltb5;->h:Lfm3;

    .line 57
    .line 58
    iget-object v1, p0, Lbc5;->c:Lyb5;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    new-instance v2, Lxb5;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v3, v1, Lyb5;->a:Ljava/util/UUID;

    .line 68
    .line 69
    iput-object v3, v2, Lxb5;->d:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v3, v1, Lyb5;->b:Landroid/net/Uri;

    .line 72
    .line 73
    iput-object v3, v2, Lxb5;->e:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v3, v1, Lyb5;->c:Lim3;

    .line 76
    .line 77
    iput-object v3, v2, Lxb5;->f:Ljava/lang/Object;

    .line 78
    .line 79
    iget-boolean v3, v1, Lyb5;->d:Z

    .line 80
    .line 81
    iput-boolean v3, v2, Lxb5;->a:Z

    .line 82
    .line 83
    iget-boolean v3, v1, Lyb5;->e:Z

    .line 84
    .line 85
    iput-boolean v3, v2, Lxb5;->b:Z

    .line 86
    .line 87
    iget-boolean v3, v1, Lyb5;->f:Z

    .line 88
    .line 89
    iput-boolean v3, v2, Lxb5;->c:Z

    .line 90
    .line 91
    iget-object v3, v1, Lyb5;->g:Lfm3;

    .line 92
    .line 93
    iput-object v3, v2, Lxb5;->g:Ljava/io/Serializable;

    .line 94
    .line 95
    iget-object v1, v1, Lyb5;->h:[B

    .line 96
    .line 97
    iput-object v1, v2, Lxb5;->h:Ljava/lang/Cloneable;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    new-instance v2, Lxb5;

    .line 101
    .line 102
    invoke-direct {v2}, Lxb5;-><init>()V

    .line 103
    .line 104
    .line 105
    :goto_0
    iput-object v2, v0, Ltb5;->e:Lxb5;

    .line 106
    .line 107
    iget-object v1, p0, Lbc5;->d:Lsb5;

    .line 108
    .line 109
    iput-object v1, v0, Ltb5;->i:Lsb5;

    .line 110
    .line 111
    iget-wide v1, p0, Lbc5;->h:J

    .line 112
    .line 113
    iput-wide v1, v0, Ltb5;->j:J

    .line 114
    .line 115
    :cond_1
    return-object v0
.end method

.method public final c(IZ)Landroid/os/Bundle;
    .locals 11

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iget-object v2, p0, Lfc5;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lfc5;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v1, Lac5;->f:Lac5;

    .line 22
    .line 23
    iget-object v2, p0, Lfc5;->c:Lac5;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lac5;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lfc5;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Lac5;->c()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v1, Lwc5;->L:Lwc5;

    .line 41
    .line 42
    iget-object v2, p0, Lfc5;->d:Lwc5;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lwc5;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    sget-object v1, Lfc5;->j:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Lwc5;->c(I)Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    sget-object p1, Lvb5;->i:Lvb5;

    .line 60
    .line 61
    iget-object v1, p0, Lfc5;->e:Lwb5;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lvb5;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_b

    .line 68
    .line 69
    new-instance v2, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-wide v3, v1, Lvb5;->a:J

    .line 75
    .line 76
    iget-wide v5, p1, Lvb5;->a:J

    .line 77
    .line 78
    cmp-long v5, v3, v5

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    sget-object v5, Lvb5;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-wide v3, v1, Lvb5;->c:J

    .line 88
    .line 89
    iget-wide v5, p1, Lvb5;->c:J

    .line 90
    .line 91
    cmp-long v5, v3, v5

    .line 92
    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    sget-object v5, Lvb5;->k:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-wide v3, v1, Lvb5;->b:J

    .line 101
    .line 102
    iget-wide v5, p1, Lvb5;->b:J

    .line 103
    .line 104
    cmp-long v5, v3, v5

    .line 105
    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    sget-object v5, Lvb5;->o:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-wide v3, v1, Lvb5;->d:J

    .line 114
    .line 115
    iget-wide v5, p1, Lvb5;->d:J

    .line 116
    .line 117
    cmp-long v5, v3, v5

    .line 118
    .line 119
    if-eqz v5, :cond_6

    .line 120
    .line 121
    sget-object v5, Lvb5;->p:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-boolean v3, v1, Lvb5;->e:Z

    .line 127
    .line 128
    iget-boolean v4, p1, Lvb5;->e:Z

    .line 129
    .line 130
    if-eq v3, v4, :cond_7

    .line 131
    .line 132
    sget-object v4, Lvb5;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    :cond_7
    iget-boolean v3, v1, Lvb5;->f:Z

    .line 138
    .line 139
    iget-boolean v4, p1, Lvb5;->f:Z

    .line 140
    .line 141
    if-eq v3, v4, :cond_8

    .line 142
    .line 143
    sget-object v4, Lvb5;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-boolean v3, v1, Lvb5;->g:Z

    .line 149
    .line 150
    iget-boolean v4, p1, Lvb5;->g:Z

    .line 151
    .line 152
    if-eq v3, v4, :cond_9

    .line 153
    .line 154
    sget-object v4, Lvb5;->n:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    :cond_9
    iget-boolean v1, v1, Lvb5;->h:Z

    .line 160
    .line 161
    iget-boolean p1, p1, Lvb5;->h:Z

    .line 162
    .line 163
    if-eq v1, p1, :cond_a

    .line 164
    .line 165
    sget-object p1, Lvb5;->q:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v2, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    :cond_a
    sget-object p1, Lfc5;->k:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    sget-object p1, Lcc5;->d:Lcc5;

    .line 176
    .line 177
    iget-object v1, p0, Lfc5;->f:Lcc5;

    .line 178
    .line 179
    invoke-virtual {v1, p1}, Lcc5;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_f

    .line 184
    .line 185
    new-instance p1, Landroid/os/Bundle;

    .line 186
    .line 187
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v2, v1, Lcc5;->a:Landroid/net/Uri;

    .line 191
    .line 192
    if-eqz v2, :cond_c

    .line 193
    .line 194
    sget-object v3, Lcc5;->e:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 197
    .line 198
    .line 199
    :cond_c
    iget-object v2, v1, Lcc5;->b:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v2, :cond_d

    .line 202
    .line 203
    sget-object v3, Lcc5;->f:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_d
    iget-object v1, v1, Lcc5;->c:Landroid/os/Bundle;

    .line 209
    .line 210
    if-eqz v1, :cond_e

    .line 211
    .line 212
    sget-object v2, Lcc5;->g:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 215
    .line 216
    .line 217
    :cond_e
    sget-object v1, Lfc5;->l:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 220
    .line 221
    .line 222
    :cond_f
    if-eqz p2, :cond_1f

    .line 223
    .line 224
    iget-object p0, p0, Lfc5;->b:Lbc5;

    .line 225
    .line 226
    if-eqz p0, :cond_1f

    .line 227
    .line 228
    iget-object p1, p0, Lbc5;->g:Lfm3;

    .line 229
    .line 230
    iget-object p2, p0, Lbc5;->e:Ljava/util/List;

    .line 231
    .line 232
    new-instance v1, Landroid/os/Bundle;

    .line 233
    .line 234
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lbc5;->i:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v3, p0, Lbc5;->a:Landroid/net/Uri;

    .line 240
    .line 241
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, p0, Lbc5;->b:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v2, :cond_10

    .line 247
    .line 248
    sget-object v3, Lbc5;->j:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_10
    iget-object v2, p0, Lbc5;->c:Lyb5;

    .line 254
    .line 255
    if-eqz v2, :cond_19

    .line 256
    .line 257
    sget-object v3, Lbc5;->k:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v4, v2, Lyb5;->g:Lfm3;

    .line 260
    .line 261
    iget-object v5, v2, Lyb5;->c:Lim3;

    .line 262
    .line 263
    new-instance v6, Landroid/os/Bundle;

    .line 264
    .line 265
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 266
    .line 267
    .line 268
    sget-object v7, Lyb5;->i:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v8, v2, Lyb5;->a:Ljava/util/UUID;

    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v7, v2, Lyb5;->b:Landroid/net/Uri;

    .line 280
    .line 281
    if-eqz v7, :cond_11

    .line 282
    .line 283
    sget-object v8, Lyb5;->j:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v6, v8, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 286
    .line 287
    .line 288
    :cond_11
    invoke-virtual {v5}, Lim3;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-nez v7, :cond_13

    .line 293
    .line 294
    sget-object v7, Lyb5;->k:Ljava/lang/String;

    .line 295
    .line 296
    new-instance v8, Landroid/os/Bundle;

    .line 297
    .line 298
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-eqz v9, :cond_12

    .line 314
    .line 315
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Ljava/util/Map$Entry;

    .line 320
    .line 321
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    check-cast v10, Ljava/lang/String;

    .line 326
    .line 327
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    check-cast v9, Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_0

    .line 337
    :cond_12
    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 338
    .line 339
    .line 340
    :cond_13
    iget-boolean v5, v2, Lyb5;->d:Z

    .line 341
    .line 342
    if-eqz v5, :cond_14

    .line 343
    .line 344
    sget-object v7, Lyb5;->l:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 347
    .line 348
    .line 349
    :cond_14
    iget-boolean v5, v2, Lyb5;->e:Z

    .line 350
    .line 351
    if-eqz v5, :cond_15

    .line 352
    .line 353
    sget-object v7, Lyb5;->m:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 356
    .line 357
    .line 358
    :cond_15
    iget-boolean v5, v2, Lyb5;->f:Z

    .line 359
    .line 360
    if-eqz v5, :cond_16

    .line 361
    .line 362
    sget-object v7, Lyb5;->n:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 365
    .line 366
    .line 367
    :cond_16
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-nez v5, :cond_17

    .line 372
    .line 373
    sget-object v5, Lyb5;->o:Ljava/lang/String;

    .line 374
    .line 375
    new-instance v7, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v5, v7}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 381
    .line 382
    .line 383
    :cond_17
    iget-object v2, v2, Lyb5;->h:[B

    .line 384
    .line 385
    if-eqz v2, :cond_18

    .line 386
    .line 387
    sget-object v4, Lyb5;->p:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v6, v4, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 390
    .line 391
    .line 392
    :cond_18
    invoke-virtual {v1, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 393
    .line 394
    .line 395
    :cond_19
    iget-object v2, p0, Lbc5;->d:Lsb5;

    .line 396
    .line 397
    if-eqz v2, :cond_1a

    .line 398
    .line 399
    sget-object v3, Lbc5;->l:Ljava/lang/String;

    .line 400
    .line 401
    new-instance v4, Landroid/os/Bundle;

    .line 402
    .line 403
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 404
    .line 405
    .line 406
    sget-object v5, Lsb5;->b:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v2, v2, Lsb5;->a:Landroid/net/Uri;

    .line 409
    .line 410
    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 414
    .line 415
    .line 416
    :cond_1a
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-nez v2, :cond_1b

    .line 421
    .line 422
    sget-object v2, Lbc5;->m:Ljava/lang/String;

    .line 423
    .line 424
    new-instance v3, Lxg0;

    .line 425
    .line 426
    const/16 v4, 0xa

    .line 427
    .line 428
    invoke-direct {v3, v4}, Lxg0;-><init>(B)V

    .line 429
    .line 430
    .line 431
    invoke-static {p2, v3}, Lsg0;->p0(Ljava/util/Collection;Lr13;)Ljava/util/ArrayList;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 436
    .line 437
    .line 438
    :cond_1b
    iget-object p2, p0, Lbc5;->f:Ljava/lang/String;

    .line 439
    .line 440
    if-eqz p2, :cond_1c

    .line 441
    .line 442
    sget-object v2, Lbc5;->n:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_1c
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result p2

    .line 451
    if-nez p2, :cond_1d

    .line 452
    .line 453
    sget-object p2, Lbc5;->o:Ljava/lang/String;

    .line 454
    .line 455
    new-instance v2, Lxg0;

    .line 456
    .line 457
    const/16 v3, 0xb

    .line 458
    .line 459
    invoke-direct {v2, v3}, Lxg0;-><init>(B)V

    .line 460
    .line 461
    .line 462
    invoke-static {p1, v2}, Lsg0;->p0(Ljava/util/Collection;Lr13;)Ljava/util/ArrayList;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 467
    .line 468
    .line 469
    :cond_1d
    iget-wide p0, p0, Lbc5;->h:J

    .line 470
    .line 471
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    cmp-long p2, p0, v2

    .line 477
    .line 478
    if-eqz p2, :cond_1e

    .line 479
    .line 480
    sget-object p2, Lbc5;->p:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v1, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 483
    .line 484
    .line 485
    :cond_1e
    sget-object p0, Lfc5;->m:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 488
    .line 489
    .line 490
    :cond_1f
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lfc5;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lfc5;

    .line 10
    .line 11
    iget-object v0, p0, Lfc5;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lfc5;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lfc5;->e:Lwb5;

    .line 22
    .line 23
    iget-object v1, p1, Lfc5;->e:Lwb5;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lvb5;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lfc5;->b:Lbc5;

    .line 32
    .line 33
    iget-object v1, p1, Lfc5;->b:Lbc5;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lfc5;->c:Lac5;

    .line 42
    .line 43
    iget-object v1, p1, Lfc5;->c:Lac5;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lac5;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lfc5;->d:Lwc5;

    .line 52
    .line 53
    iget-object v1, p1, Lfc5;->d:Lwc5;

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lfc5;->f:Lcc5;

    .line 62
    .line 63
    iget-object p1, p1, Lfc5;->f:Lcc5;

    .line 64
    .line 65
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    :goto_0
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lfc5;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lfc5;->b:Lbc5;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lbc5;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Lfc5;->c:Lac5;

    .line 23
    .line 24
    invoke-virtual {v1}, Lac5;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-object v0, p0, Lfc5;->e:Lwb5;

    .line 32
    .line 33
    invoke-virtual {v0}, Lvb5;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Lfc5;->d:Lwc5;

    .line 41
    .line 42
    invoke-virtual {v1}, Lwc5;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 48
    .line 49
    iget-object p0, p0, Lfc5;->f:Lcc5;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcc5;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    add-int/2addr p0, v1

    .line 56
    return p0
.end method
