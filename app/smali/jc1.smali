.class public final Ljc1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lny3;

.field public final synthetic h0:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lny3;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljc1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ljc1;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ljc1;->Z:Lny3;

    .line 6
    .line 7
    iput-object p3, p0, Ljc1;->h0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljc1;->X:B

    .line 4
    .line 5
    iget-object v2, v0, Ljc1;->h0:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, v0, Ljc1;->Z:Lny3;

    .line 8
    .line 9
    sget-object v4, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    iget-object v5, v0, Ljc1;->Y:Ljava/util/List;

    .line 12
    .line 13
    const/16 v6, 0x92

    .line 14
    .line 15
    const/16 v7, 0x10

    .line 16
    .line 17
    const/16 v8, 0x20

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x4

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lo94;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    move-object/from16 v13, p3

    .line 39
    .line 40
    check-cast v13, Llf1;

    .line 41
    .line 42
    move-object/from16 v14, p4

    .line 43
    .line 44
    check-cast v14, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    and-int/lit8 v15, v14, 0x6

    .line 51
    .line 52
    if-nez v15, :cond_1

    .line 53
    .line 54
    move-object v15, v13

    .line 55
    check-cast v15, Lb33;

    .line 56
    .line 57
    invoke-virtual {v15, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    move v9, v10

    .line 64
    :cond_0
    or-int v0, v14, v9

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v0, v14

    .line 68
    :goto_0
    and-int/lit8 v9, v14, 0x30

    .line 69
    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    move-object v9, v13

    .line 73
    check-cast v9, Lb33;

    .line 74
    .line 75
    invoke-virtual {v9, v1}, Lb33;->e(I)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    move v7, v8

    .line 82
    :cond_2
    or-int/2addr v0, v7

    .line 83
    :cond_3
    and-int/lit16 v7, v0, 0x93

    .line 84
    .line 85
    if-eq v7, v6, :cond_4

    .line 86
    .line 87
    move v6, v12

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move v6, v11

    .line 90
    :goto_1
    and-int/2addr v0, v12

    .line 91
    check-cast v13, Lb33;

    .line 92
    .line 93
    invoke-virtual {v13, v0, v6}, Lb33;->S(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lsp5;

    .line 104
    .line 105
    const v1, -0x4212b97

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v1}, Lb33;->b0(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v3, v2, v13, v11}, Lps7;->j(Lsp5;Lny3;Ljava/util/List;Llf1;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v13, v11}, Lb33;->q(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-virtual {v13}, Lb33;->V()V

    .line 119
    .line 120
    .line 121
    :goto_2
    return-object v4

    .line 122
    :pswitch_0
    move-object/from16 v0, p1

    .line 123
    .line 124
    check-cast v0, Lo94;

    .line 125
    .line 126
    move-object/from16 v1, p2

    .line 127
    .line 128
    check-cast v1, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    move-object/from16 v13, p3

    .line 135
    .line 136
    check-cast v13, Llf1;

    .line 137
    .line 138
    move-object/from16 v14, p4

    .line 139
    .line 140
    check-cast v14, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    and-int/lit8 v15, v14, 0x6

    .line 147
    .line 148
    if-nez v15, :cond_7

    .line 149
    .line 150
    move-object v15, v13

    .line 151
    check-cast v15, Lb33;

    .line 152
    .line 153
    invoke-virtual {v15, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    move v9, v10

    .line 160
    :cond_6
    or-int v0, v14, v9

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    move v0, v14

    .line 164
    :goto_3
    and-int/lit8 v9, v14, 0x30

    .line 165
    .line 166
    if-nez v9, :cond_9

    .line 167
    .line 168
    move-object v9, v13

    .line 169
    check-cast v9, Lb33;

    .line 170
    .line 171
    invoke-virtual {v9, v1}, Lb33;->e(I)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_8

    .line 176
    .line 177
    move v7, v8

    .line 178
    :cond_8
    or-int/2addr v0, v7

    .line 179
    :cond_9
    and-int/lit16 v7, v0, 0x93

    .line 180
    .line 181
    if-eq v7, v6, :cond_a

    .line 182
    .line 183
    move v6, v12

    .line 184
    goto :goto_4

    .line 185
    :cond_a
    move v6, v11

    .line 186
    :goto_4
    and-int/2addr v0, v12

    .line 187
    check-cast v13, Lb33;

    .line 188
    .line 189
    invoke-virtual {v13, v0, v6}, Lb33;->S(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lsp5;

    .line 200
    .line 201
    const v1, 0x28e4c4d9

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v1}, Lb33;->b0(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v3, v2, v13, v11}, Lps7;->j(Lsp5;Lny3;Ljava/util/List;Llf1;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13, v11}, Lb33;->q(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_b
    invoke-virtual {v13}, Lb33;->V()V

    .line 215
    .line 216
    .line 217
    :goto_5
    return-object v4

    .line 218
    :pswitch_1
    move-object/from16 v0, p1

    .line 219
    .line 220
    check-cast v0, Lo94;

    .line 221
    .line 222
    move-object/from16 v1, p2

    .line 223
    .line 224
    check-cast v1, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    move-object/from16 v13, p3

    .line 231
    .line 232
    check-cast v13, Llf1;

    .line 233
    .line 234
    move-object/from16 v14, p4

    .line 235
    .line 236
    check-cast v14, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    and-int/lit8 v15, v14, 0x6

    .line 243
    .line 244
    if-nez v15, :cond_d

    .line 245
    .line 246
    move-object v15, v13

    .line 247
    check-cast v15, Lb33;

    .line 248
    .line 249
    invoke-virtual {v15, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_c

    .line 254
    .line 255
    move v9, v10

    .line 256
    :cond_c
    or-int v0, v14, v9

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_d
    move v0, v14

    .line 260
    :goto_6
    and-int/lit8 v9, v14, 0x30

    .line 261
    .line 262
    if-nez v9, :cond_f

    .line 263
    .line 264
    move-object v9, v13

    .line 265
    check-cast v9, Lb33;

    .line 266
    .line 267
    invoke-virtual {v9, v1}, Lb33;->e(I)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-eqz v9, :cond_e

    .line 272
    .line 273
    move v7, v8

    .line 274
    :cond_e
    or-int/2addr v0, v7

    .line 275
    :cond_f
    and-int/lit16 v7, v0, 0x93

    .line 276
    .line 277
    if-eq v7, v6, :cond_10

    .line 278
    .line 279
    move v6, v12

    .line 280
    goto :goto_7

    .line 281
    :cond_10
    move v6, v11

    .line 282
    :goto_7
    and-int/2addr v0, v12

    .line 283
    check-cast v13, Lb33;

    .line 284
    .line 285
    invoke-virtual {v13, v0, v6}, Lb33;->S(IZ)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_11

    .line 290
    .line 291
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lsp5;

    .line 296
    .line 297
    const v1, -0x7aa79479

    .line 298
    .line 299
    .line 300
    invoke-virtual {v13, v1}, Lb33;->b0(I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v3, v2, v13, v11}, Lps7;->j(Lsp5;Lny3;Ljava/util/List;Llf1;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v11}, Lb33;->q(Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_11
    invoke-virtual {v13}, Lb33;->V()V

    .line 311
    .line 312
    .line 313
    :goto_8
    return-object v4

    .line 314
    :pswitch_2
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Lo94;

    .line 317
    .line 318
    move-object/from16 v2, p2

    .line 319
    .line 320
    check-cast v2, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    move-object/from16 v3, p3

    .line 327
    .line 328
    check-cast v3, Llf1;

    .line 329
    .line 330
    move-object/from16 v13, p4

    .line 331
    .line 332
    check-cast v13, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    and-int/lit8 v14, v13, 0x6

    .line 339
    .line 340
    if-nez v14, :cond_13

    .line 341
    .line 342
    move-object v14, v3

    .line 343
    check-cast v14, Lb33;

    .line 344
    .line 345
    invoke-virtual {v14, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_12

    .line 350
    .line 351
    move v9, v10

    .line 352
    :cond_12
    or-int v1, v13, v9

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_13
    move v1, v13

    .line 356
    :goto_9
    and-int/lit8 v9, v13, 0x30

    .line 357
    .line 358
    if-nez v9, :cond_15

    .line 359
    .line 360
    move-object v9, v3

    .line 361
    check-cast v9, Lb33;

    .line 362
    .line 363
    invoke-virtual {v9, v2}, Lb33;->e(I)Z

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    if-eqz v9, :cond_14

    .line 368
    .line 369
    move v7, v8

    .line 370
    :cond_14
    or-int/2addr v1, v7

    .line 371
    :cond_15
    and-int/lit16 v7, v1, 0x93

    .line 372
    .line 373
    if-eq v7, v6, :cond_16

    .line 374
    .line 375
    move v6, v12

    .line 376
    goto :goto_a

    .line 377
    :cond_16
    move v6, v11

    .line 378
    :goto_a
    and-int/2addr v1, v12

    .line 379
    check-cast v3, Lb33;

    .line 380
    .line 381
    invoke-virtual {v3, v1, v6}, Lb33;->S(IZ)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_17

    .line 386
    .line 387
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    move-object v12, v1

    .line 392
    check-cast v12, Lsp5;

    .line 393
    .line 394
    const v1, -0x5804a62f

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v1}, Lb33;->b0(I)V

    .line 398
    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const/16 v18, 0x38

    .line 403
    .line 404
    iget-object v13, v0, Ljc1;->Z:Lny3;

    .line 405
    .line 406
    iget-object v14, v0, Ljc1;->h0:Ljava/util/ArrayList;

    .line 407
    .line 408
    const/4 v15, 0x0

    .line 409
    move-object/from16 v16, v3

    .line 410
    .line 411
    invoke-static/range {v12 .. v18}, Lnc1;->c(Lsp5;Lny3;Ljava/util/List;FLlf1;II)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v11}, Lb33;->q(Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_17
    invoke-virtual {v3}, Lb33;->V()V

    .line 419
    .line 420
    .line 421
    :goto_b
    return-object v4

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
