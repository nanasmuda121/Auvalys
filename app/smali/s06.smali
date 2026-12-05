.class public final synthetic Ls06;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lz13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwp7;

.field public final synthetic Z:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lwp7;Ljava/util/Map;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls06;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ls06;->Y:Lwp7;

    .line 4
    .line 5
    iput-object p2, p0, Ls06;->Z:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls06;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/16 v4, 0x492

    .line 8
    .line 9
    const/16 v7, 0x10

    .line 10
    .line 11
    const/16 v8, 0x20

    .line 12
    .line 13
    const/4 v9, 0x2

    .line 14
    const/4 v10, 0x4

    .line 15
    const/16 v11, 0x8

    .line 16
    .line 17
    const/4 v12, 0x1

    .line 18
    iget-object v13, v0, Ls06;->Z:Ljava/util/Map;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ljava/util/List;

    .line 26
    .line 27
    move-object/from16 v14, p2

    .line 28
    .line 29
    check-cast v14, Lf13;

    .line 30
    .line 31
    move-object/from16 v15, p3

    .line 32
    .line 33
    check-cast v15, Lf13;

    .line 34
    .line 35
    move-object/from16 v16, p4

    .line 36
    .line 37
    check-cast v16, Llf1;

    .line 38
    .line 39
    move-object/from16 v17, p5

    .line 40
    .line 41
    check-cast v17, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    and-int/lit8 v17, v3, 0x6

    .line 57
    .line 58
    if-nez v17, :cond_2

    .line 59
    .line 60
    and-int/lit8 v17, v3, 0x8

    .line 61
    .line 62
    move-object/from16 v5, v16

    .line 63
    .line 64
    check-cast v5, Lb33;

    .line 65
    .line 66
    if-nez v17, :cond_0

    .line 67
    .line 68
    invoke-virtual {v5, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v5, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    :goto_0
    if-eqz v5, :cond_1

    .line 78
    .line 79
    move v9, v10

    .line 80
    :cond_1
    or-int v5, v3, v9

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v5, v3

    .line 84
    :goto_1
    and-int/lit8 v9, v3, 0x30

    .line 85
    .line 86
    if-nez v9, :cond_4

    .line 87
    .line 88
    move-object/from16 v9, v16

    .line 89
    .line 90
    check-cast v9, Lb33;

    .line 91
    .line 92
    invoke-virtual {v9, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    move v7, v8

    .line 99
    :cond_3
    or-int/2addr v5, v7

    .line 100
    :cond_4
    and-int/lit16 v3, v3, 0x180

    .line 101
    .line 102
    if-nez v3, :cond_6

    .line 103
    .line 104
    move-object/from16 v3, v16

    .line 105
    .line 106
    check-cast v3, Lb33;

    .line 107
    .line 108
    invoke-virtual {v3, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    const/16 v17, 0x100

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    const/16 v17, 0x80

    .line 118
    .line 119
    :goto_2
    or-int v5, v5, v17

    .line 120
    .line 121
    :cond_6
    and-int/lit16 v3, v5, 0x493

    .line 122
    .line 123
    if-eq v3, v4, :cond_7

    .line 124
    .line 125
    move v3, v12

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    const/4 v3, 0x0

    .line 128
    :goto_3
    and-int/lit8 v4, v5, 0x1

    .line 129
    .line 130
    move-object/from16 v6, v16

    .line 131
    .line 132
    check-cast v6, Lb33;

    .line 133
    .line 134
    invoke-virtual {v6, v4, v3}, Lb33;->S(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_a

    .line 139
    .line 140
    new-instance v3, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_9

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lrk4;

    .line 160
    .line 161
    iget-object v4, v4, Lrk4;->b:Lxb8;

    .line 162
    .line 163
    iget-object v4, v4, Lxb8;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Loc9;

    .line 170
    .line 171
    if-eqz v4, :cond_8

    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_9
    shl-int/lit8 v1, v5, 0x3

    .line 178
    .line 179
    and-int/lit16 v4, v1, 0x380

    .line 180
    .line 181
    or-int/2addr v4, v11

    .line 182
    and-int/lit16 v1, v1, 0x1c00

    .line 183
    .line 184
    or-int/2addr v1, v4

    .line 185
    iget-object v0, v0, Ls06;->Y:Lwp7;

    .line 186
    .line 187
    move-object/from16 p0, v0

    .line 188
    .line 189
    move/from16 p5, v1

    .line 190
    .line 191
    move-object/from16 p1, v3

    .line 192
    .line 193
    move-object/from16 p4, v6

    .line 194
    .line 195
    move-object/from16 p2, v14

    .line 196
    .line 197
    move-object/from16 p3, v15

    .line 198
    .line 199
    invoke-static/range {p0 .. p5}, Lt32;->c(Lwp7;Ljava/util/ArrayList;Lf13;Lf13;Llf1;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_a
    move-object/from16 v16, v6

    .line 204
    .line 205
    invoke-virtual/range {v16 .. v16}, Lb33;->V()V

    .line 206
    .line 207
    .line 208
    :goto_5
    return-object v2

    .line 209
    :pswitch_0
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, Ljava/util/List;

    .line 212
    .line 213
    move-object/from16 v3, p2

    .line 214
    .line 215
    check-cast v3, Lf13;

    .line 216
    .line 217
    move-object/from16 v5, p3

    .line 218
    .line 219
    check-cast v5, Lf13;

    .line 220
    .line 221
    move-object/from16 v14, p4

    .line 222
    .line 223
    check-cast v14, Llf1;

    .line 224
    .line 225
    move-object/from16 v15, p5

    .line 226
    .line 227
    check-cast v15, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    and-int/lit8 v16, v15, 0x6

    .line 243
    .line 244
    if-nez v16, :cond_d

    .line 245
    .line 246
    and-int/lit8 v16, v15, 0x8

    .line 247
    .line 248
    move-object v6, v14

    .line 249
    check-cast v6, Lb33;

    .line 250
    .line 251
    if-nez v16, :cond_b

    .line 252
    .line 253
    invoke-virtual {v6, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    goto :goto_6

    .line 258
    :cond_b
    invoke-virtual {v6, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    :goto_6
    if-eqz v6, :cond_c

    .line 263
    .line 264
    move v9, v10

    .line 265
    :cond_c
    or-int v6, v15, v9

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_d
    move v6, v15

    .line 269
    :goto_7
    and-int/lit8 v9, v15, 0x30

    .line 270
    .line 271
    if-nez v9, :cond_f

    .line 272
    .line 273
    move-object v9, v14

    .line 274
    check-cast v9, Lb33;

    .line 275
    .line 276
    invoke-virtual {v9, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-eqz v9, :cond_e

    .line 281
    .line 282
    move v7, v8

    .line 283
    :cond_e
    or-int/2addr v6, v7

    .line 284
    :cond_f
    and-int/lit16 v7, v15, 0x180

    .line 285
    .line 286
    if-nez v7, :cond_11

    .line 287
    .line 288
    move-object v7, v14

    .line 289
    check-cast v7, Lb33;

    .line 290
    .line 291
    invoke-virtual {v7, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_10

    .line 296
    .line 297
    const/16 v16, 0x100

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_10
    const/16 v16, 0x80

    .line 301
    .line 302
    :goto_8
    or-int v6, v6, v16

    .line 303
    .line 304
    :cond_11
    and-int/lit16 v7, v6, 0x493

    .line 305
    .line 306
    if-eq v7, v4, :cond_12

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_12
    const/4 v12, 0x0

    .line 310
    :goto_9
    and-int/lit8 v4, v6, 0x1

    .line 311
    .line 312
    check-cast v14, Lb33;

    .line 313
    .line 314
    invoke-virtual {v14, v4, v12}, Lb33;->S(IZ)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_15

    .line 319
    .line 320
    new-instance v4, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    :cond_13
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-eqz v7, :cond_14

    .line 334
    .line 335
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Lrk4;

    .line 340
    .line 341
    iget-object v7, v7, Lrk4;->b:Lxb8;

    .line 342
    .line 343
    iget-object v7, v7, Lxb8;->a:Ljava/lang/String;

    .line 344
    .line 345
    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    check-cast v7, Loc9;

    .line 350
    .line 351
    if-eqz v7, :cond_13

    .line 352
    .line 353
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_14
    shl-int/lit8 v1, v6, 0x3

    .line 358
    .line 359
    and-int/lit16 v6, v1, 0x380

    .line 360
    .line 361
    or-int/2addr v6, v11

    .line 362
    and-int/lit16 v1, v1, 0x1c00

    .line 363
    .line 364
    or-int/2addr v1, v6

    .line 365
    iget-object v0, v0, Ls06;->Y:Lwp7;

    .line 366
    .line 367
    move-object/from16 p0, v0

    .line 368
    .line 369
    move/from16 p5, v1

    .line 370
    .line 371
    move-object/from16 p2, v3

    .line 372
    .line 373
    move-object/from16 p1, v4

    .line 374
    .line 375
    move-object/from16 p3, v5

    .line 376
    .line 377
    move-object/from16 p4, v14

    .line 378
    .line 379
    invoke-static/range {p0 .. p5}, Lt32;->c(Lwp7;Ljava/util/ArrayList;Lf13;Lf13;Llf1;I)V

    .line 380
    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_15
    invoke-virtual {v14}, Lb33;->V()V

    .line 384
    .line 385
    .line 386
    :goto_b
    return-object v2

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
