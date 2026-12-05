.class public final Lf9;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf9;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lf9;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lf9;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lf9;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lf9;

    .line 13
    .line 14
    check-cast p0, Lb69;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p0, p1, v2}, Lf9;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lf9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lf9;

    .line 26
    .line 27
    check-cast p0, Lf6;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, p0, p1, v2}, Lf9;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lf9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf9;->i0:B

    .line 4
    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v4, Ljm1;->X:Ljm1;

    .line 8
    .line 9
    iget-object v5, v0, Lf9;->k0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    sget-object v8, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v5, Lb69;

    .line 19
    .line 20
    iget-byte v1, v0, Lf9;->j0:B

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    if-eq v1, v6, :cond_1

    .line 25
    .line 26
    if-ne v1, v7, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    goto :goto_4

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-byte v6, v0, Lf9;->j0:B

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Lb69;->t(Lfk1;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-ne v1, v4, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_0
    invoke-virtual {v5}, Lb69;->f()Lg76;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-object v2, v1, Lg76;->X:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, v1, Lg76;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lq79;

    .line 66
    .line 67
    iget-wide v9, v1, Lq79;->a:J

    .line 68
    .line 69
    iget-object v1, v5, Lb69;->i:Lqe6;

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    iput-byte v7, v0, Lf9;->j0:B

    .line 74
    .line 75
    check-cast v1, Lue6;

    .line 76
    .line 77
    invoke-virtual {v1, v2, v9, v10, v0}, Lue6;->d(Ljava/lang/CharSequence;JLvt8;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v4, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object v0, v8

    .line 85
    :goto_1
    if-ne v0, v4, :cond_5

    .line 86
    .line 87
    :goto_2
    move-object v2, v4

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    :goto_3
    iput-boolean v6, v5, Lb69;->A:Z

    .line 90
    .line 91
    move-object v2, v8

    .line 92
    :goto_4
    return-object v2

    .line 93
    :pswitch_0
    check-cast v5, Lf6;

    .line 94
    .line 95
    iget-byte v1, v0, Lf9;->j0:B

    .line 96
    .line 97
    const/16 v13, 0xe

    .line 98
    .line 99
    const/4 v14, 0x6

    .line 100
    const/4 v15, 0x4

    .line 101
    const/16 v2, 0x10

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/16 v11, 0x8

    .line 105
    .line 106
    const/16 v12, 0x9

    .line 107
    .line 108
    const/4 v10, 0x5

    .line 109
    packed-switch v1, :pswitch_data_1

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    goto/16 :goto_2f

    .line 117
    .line 118
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    move-object v2, v8

    .line 122
    goto/16 :goto_2f

    .line 123
    .line 124
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    const/16 v3, 0x15

    .line 128
    .line 129
    goto/16 :goto_2c

    .line 130
    .line 131
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_2a

    .line 135
    .line 136
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_28

    .line 140
    .line 141
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_26

    .line 145
    .line 146
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_24

    .line 150
    .line 151
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_22

    .line 155
    .line 156
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    const/16 v7, 0xf

    .line 160
    .line 161
    goto/16 :goto_20

    .line 162
    .line 163
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_1e

    .line 167
    .line 168
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1c

    .line 172
    .line 173
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    const/16 v7, 0xc

    .line 177
    .line 178
    goto/16 :goto_1a

    .line 179
    .line 180
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    const/16 v1, 0xb

    .line 184
    .line 185
    goto/16 :goto_18

    .line 186
    .line 187
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_b
    const/16 v1, 0xa

    .line 191
    .line 192
    goto/16 :goto_16

    .line 193
    .line 194
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_14

    .line 198
    .line 199
    :pswitch_f
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_12

    .line 203
    .line 204
    :pswitch_10
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_c
    const/4 v1, 0x7

    .line 208
    goto/16 :goto_10

    .line 209
    .line 210
    :pswitch_11
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_e

    .line 214
    .line 215
    :pswitch_12
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_c

    .line 219
    .line 220
    :pswitch_13
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_a

    .line 224
    :pswitch_14
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :pswitch_15
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :pswitch_16
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iput-byte v6, v0, Lf9;->j0:B

    .line 236
    .line 237
    iget-object v1, v5, Lf6;->a:Llj7;

    .line 238
    .line 239
    new-instance v3, Li3;

    .line 240
    .line 241
    invoke-direct {v3, v10}, Li3;-><init>(B)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v3, v1, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-ne v1, v4, :cond_d

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_d
    move-object v1, v8

    .line 252
    :goto_5
    if-ne v1, v4, :cond_e

    .line 253
    .line 254
    goto/16 :goto_2e

    .line 255
    .line 256
    :cond_e
    :goto_6
    iput-byte v7, v0, Lf9;->j0:B

    .line 257
    .line 258
    iget-object v1, v5, Lf6;->a:Llj7;

    .line 259
    .line 260
    new-instance v3, Li3;

    .line 261
    .line 262
    invoke-direct {v3, v2}, Li3;-><init>(B)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v3, v1, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-ne v1, v4, :cond_f

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_f
    move-object v1, v8

    .line 273
    :goto_7
    if-ne v1, v4, :cond_10

    .line 274
    .line 275
    goto/16 :goto_2e

    .line 276
    .line 277
    :cond_10
    :goto_8
    const/4 v1, 0x3

    .line 278
    iput-byte v1, v0, Lf9;->j0:B

    .line 279
    .line 280
    iget-object v1, v5, Lf6;->a:Llj7;

    .line 281
    .line 282
    new-instance v3, La6;

    .line 283
    .line 284
    invoke-direct {v3, v10}, La6;-><init>(B)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v3, v1, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-ne v1, v4, :cond_11

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_11
    move-object v1, v8

    .line 295
    :goto_9
    if-ne v1, v4, :cond_12

    .line 296
    .line 297
    goto/16 :goto_2e

    .line 298
    .line 299
    :cond_12
    :goto_a
    iput-byte v15, v0, Lf9;->j0:B

    .line 300
    .line 301
    iget-object v1, v5, Lf6;->a:Llj7;

    .line 302
    .line 303
    new-instance v3, La6;

    .line 304
    .line 305
    invoke-direct {v3, v12}, La6;-><init>(B)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v3, v1, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-ne v1, v4, :cond_13

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_13
    move-object v1, v8

    .line 316
    :goto_b
    if-ne v1, v4, :cond_14

    .line 317
    .line 318
    goto/16 :goto_2e

    .line 319
    .line 320
    :cond_14
    :goto_c
    iput-byte v10, v0, Lf9;->j0:B

    .line 321
    .line 322
    iget-object v1, v5, Lf6;->a:Llj7;

    .line 323
    .line 324
    new-instance v3, Li3;

    .line 325
    .line 326
    invoke-direct {v3, v11}, Li3;-><init>(B)V

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v3, v1, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-ne v1, v4, :cond_15

    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_15
    move-object v1, v8

    .line 337
    :goto_d
    if-ne v1, v4, :cond_16

    .line 338
    .line 339
    goto/16 :goto_2e

    .line 340
    .line 341
    :cond_16
    :goto_e
    iput-byte v14, v0, Lf9;->j0:B

    .line 342
    .line 343
    iget-object v1, v5, Lf6;->a:Llj7;

    .line 344
    .line 345
    new-instance v3, Li3;

    .line 346
    .line 347
    invoke-direct {v3, v13}, Li3;-><init>(B)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v3, v1, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-ne v1, v4, :cond_17

    .line 355
    .line 356
    goto :goto_f

    .line 357
    :cond_17
    move-object v1, v8

    .line 358
    :goto_f
    if-ne v1, v4, :cond_c

    .line 359
    .line 360
    goto/16 :goto_2e

    .line 361
    .line 362
    :goto_10
    iput-byte v1, v0, Lf9;->j0:B

    .line 363
    .line 364
    iget-object v3, v5, Lf6;->a:Llj7;

    .line 365
    .line 366
    new-instance v7, Li3;

    .line 367
    .line 368
    invoke-direct {v7, v1}, Li3;-><init>(B)V

    .line 369
    .line 370
    .line 371
    invoke-static {v0, v7, v3, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-ne v1, v4, :cond_18

    .line 376
    .line 377
    goto :goto_11

    .line 378
    :cond_18
    move-object v1, v8

    .line 379
    :goto_11
    if-ne v1, v4, :cond_19

    .line 380
    .line 381
    goto/16 :goto_2e

    .line 382
    .line 383
    :cond_19
    :goto_12
    iput-byte v11, v0, Lf9;->j0:B

    .line 384
    .line 385
    iget-object v1, v5, Lf6;->a:Llj7;

    .line 386
    .line 387
    new-instance v3, Li3;

    .line 388
    .line 389
    const/16 v7, 0xf

    .line 390
    .line 391
    invoke-direct {v3, v7}, Li3;-><init>(B)V

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v3, v1, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-ne v1, v4, :cond_1a

    .line 399
    .line 400
    goto :goto_13

    .line 401
    :cond_1a
    move-object v1, v8

    .line 402
    :goto_13
    if-ne v1, v4, :cond_1b

    .line 403
    .line 404
    goto/16 :goto_2e

    .line 405
    .line 406
    :cond_1b
    :goto_14
    iput-byte v12, v0, Lf9;->j0:B

    .line 407
    .line 408
    iget-object v1, v5, Lf6;->a:Llj7;

    .line 409
    .line 410
    new-instance v3, Li3;

    .line 411
    .line 412
    const/16 v7, 0xc

    .line 413
    .line 414
    invoke-direct {v3, v7}, Li3;-><init>(B)V

    .line 415
    .line 416
    .line 417
    invoke-static {v0, v3, v1, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-ne v1, v4, :cond_1c

    .line 422
    .line 423
    goto :goto_15

    .line 424
    :cond_1c
    move-object v1, v8

    .line 425
    :goto_15
    if-ne v1, v4, :cond_b

    .line 426
    .line 427
    goto/16 :goto_2e

    .line 428
    .line 429
    :goto_16
    iput-byte v1, v0, Lf9;->j0:B

    .line 430
    .line 431
    iget-object v1, v5, Lf6;->a:Llj7;

    .line 432
    .line 433
    new-instance v3, Li3;

    .line 434
    .line 435
    const/16 v7, 0x1a

    .line 436
    .line 437
    invoke-direct {v3, v7}, Li3;-><init>(B)V

    .line 438
    .line 439
    .line 440
    invoke-static {v0, v3, v1, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-ne v1, v4, :cond_1d

    .line 445
    .line 446
    goto :goto_17

    .line 447
    :cond_1d
    move-object v1, v8

    .line 448
    :goto_17
    if-ne v1, v4, :cond_a

    .line 449
    .line 450
    goto/16 :goto_2e

    .line 451
    .line 452
    :goto_18
    iput-byte v1, v0, Lf9;->j0:B

    .line 453
    .line 454
    iget-object v1, v5, Lf6;->a:Llj7;

    .line 455
    .line 456
    new-instance v3, La6;

    .line 457
    .line 458
    const/4 v7, 0x7

    .line 459
    invoke-direct {v3, v7}, La6;-><init>(B)V

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v3, v1, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-ne v1, v4, :cond_1e

    .line 467
    .line 468
    goto :goto_19

    .line 469
    :cond_1e
    move-object v1, v8

    .line 470
    :goto_19
    if-ne v1, v4, :cond_9

    .line 471
    .line 472
    goto/16 :goto_2e

    .line 473
    .line 474
    :goto_1a
    iput-byte v7, v0, Lf9;->j0:B

    .line 475
    .line 476
    iget-object v1, v5, Lf6;->a:Llj7;

    .line 477
    .line 478
    new-instance v3, Li3;

    .line 479
    .line 480
    invoke-direct {v3, v12}, Li3;-><init>(B)V

    .line 481
    .line 482
    .line 483
    invoke-static {v0, v3, v1, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    if-ne v1, v4, :cond_1f

    .line 488
    .line 489
    goto :goto_1b

    .line 490
    :cond_1f
    move-object v1, v8

    .line 491
    :goto_1b
    if-ne v1, v4, :cond_20

    .line 492
    .line 493
    goto/16 :goto_2e

    .line 494
    .line 495
    :cond_20
    :goto_1c
    const/16 v1, 0xd

    .line 496
    .line 497
    iput-byte v1, v0, Lf9;->j0:B

    .line 498
    .line 499
    iget-object v3, v5, Lf6;->a:Llj7;

    .line 500
    .line 501
    new-instance v7, Li3;

    .line 502
    .line 503
    invoke-direct {v7, v1}, Li3;-><init>(B)V

    .line 504
    .line 505
    .line 506
    invoke-static {v0, v7, v3, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    if-ne v1, v4, :cond_21

    .line 511
    .line 512
    goto :goto_1d

    .line 513
    :cond_21
    move-object v1, v8

    .line 514
    :goto_1d
    if-ne v1, v4, :cond_22

    .line 515
    .line 516
    goto/16 :goto_2e

    .line 517
    .line 518
    :cond_22
    :goto_1e
    iput-byte v13, v0, Lf9;->j0:B

    .line 519
    .line 520
    iget-object v1, v5, Lf6;->a:Llj7;

    .line 521
    .line 522
    new-instance v3, Li3;

    .line 523
    .line 524
    invoke-direct {v3, v14}, Li3;-><init>(B)V

    .line 525
    .line 526
    .line 527
    invoke-static {v0, v3, v1, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    if-ne v1, v4, :cond_23

    .line 532
    .line 533
    goto :goto_1f

    .line 534
    :cond_23
    move-object v1, v8

    .line 535
    :goto_1f
    if-ne v1, v4, :cond_8

    .line 536
    .line 537
    goto/16 :goto_2e

    .line 538
    .line 539
    :goto_20
    iput-byte v7, v0, Lf9;->j0:B

    .line 540
    .line 541
    iget-object v1, v5, Lf6;->a:Llj7;

    .line 542
    .line 543
    new-instance v3, La6;

    .line 544
    .line 545
    invoke-direct {v3, v11}, La6;-><init>(B)V

    .line 546
    .line 547
    .line 548
    invoke-static {v0, v3, v1, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    if-ne v1, v4, :cond_24

    .line 553
    .line 554
    goto :goto_21

    .line 555
    :cond_24
    move-object v1, v8

    .line 556
    :goto_21
    if-ne v1, v4, :cond_25

    .line 557
    .line 558
    goto/16 :goto_2e

    .line 559
    .line 560
    :cond_25
    :goto_22
    iput-byte v2, v0, Lf9;->j0:B

    .line 561
    .line 562
    iget-object v1, v5, Lf6;->a:Llj7;

    .line 563
    .line 564
    new-instance v2, Li3;

    .line 565
    .line 566
    const/16 v3, 0x15

    .line 567
    .line 568
    invoke-direct {v2, v3}, Li3;-><init>(B)V

    .line 569
    .line 570
    .line 571
    invoke-static {v0, v2, v1, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    if-ne v1, v4, :cond_26

    .line 576
    .line 577
    goto :goto_23

    .line 578
    :cond_26
    move-object v1, v8

    .line 579
    :goto_23
    if-ne v1, v4, :cond_27

    .line 580
    .line 581
    goto/16 :goto_2e

    .line 582
    .line 583
    :cond_27
    :goto_24
    const/16 v1, 0x11

    .line 584
    .line 585
    iput-byte v1, v0, Lf9;->j0:B

    .line 586
    .line 587
    iget-object v1, v5, Lf6;->a:Llj7;

    .line 588
    .line 589
    new-instance v2, Li3;

    .line 590
    .line 591
    const/16 v3, 0xa

    .line 592
    .line 593
    invoke-direct {v2, v3}, Li3;-><init>(B)V

    .line 594
    .line 595
    .line 596
    invoke-static {v0, v2, v1, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-ne v1, v4, :cond_28

    .line 601
    .line 602
    goto :goto_25

    .line 603
    :cond_28
    move-object v1, v8

    .line 604
    :goto_25
    if-ne v1, v4, :cond_29

    .line 605
    .line 606
    goto :goto_2e

    .line 607
    :cond_29
    :goto_26
    const/16 v1, 0x12

    .line 608
    .line 609
    iput-byte v1, v0, Lf9;->j0:B

    .line 610
    .line 611
    iget-object v1, v5, Lf6;->a:Llj7;

    .line 612
    .line 613
    new-instance v2, La6;

    .line 614
    .line 615
    invoke-direct {v2, v9}, La6;-><init>(B)V

    .line 616
    .line 617
    .line 618
    invoke-static {v0, v2, v1, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    if-ne v1, v4, :cond_2a

    .line 623
    .line 624
    goto :goto_27

    .line 625
    :cond_2a
    move-object v1, v8

    .line 626
    :goto_27
    if-ne v1, v4, :cond_2b

    .line 627
    .line 628
    goto :goto_2e

    .line 629
    :cond_2b
    :goto_28
    const/16 v1, 0x13

    .line 630
    .line 631
    iput-byte v1, v0, Lf9;->j0:B

    .line 632
    .line 633
    iget-object v1, v5, Lf6;->a:Llj7;

    .line 634
    .line 635
    new-instance v2, Li3;

    .line 636
    .line 637
    const/16 v3, 0xb

    .line 638
    .line 639
    invoke-direct {v2, v3}, Li3;-><init>(B)V

    .line 640
    .line 641
    .line 642
    invoke-static {v0, v2, v1, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    if-ne v1, v4, :cond_2c

    .line 647
    .line 648
    goto :goto_29

    .line 649
    :cond_2c
    move-object v1, v8

    .line 650
    :goto_29
    if-ne v1, v4, :cond_2d

    .line 651
    .line 652
    goto :goto_2e

    .line 653
    :cond_2d
    :goto_2a
    const/16 v1, 0x14

    .line 654
    .line 655
    iput-byte v1, v0, Lf9;->j0:B

    .line 656
    .line 657
    iget-object v1, v5, Lf6;->a:Llj7;

    .line 658
    .line 659
    new-instance v2, Li3;

    .line 660
    .line 661
    invoke-direct {v2, v15}, Li3;-><init>(B)V

    .line 662
    .line 663
    .line 664
    invoke-static {v0, v2, v1, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    if-ne v1, v4, :cond_2e

    .line 669
    .line 670
    goto :goto_2b

    .line 671
    :cond_2e
    move-object v1, v8

    .line 672
    :goto_2b
    if-ne v1, v4, :cond_7

    .line 673
    .line 674
    goto :goto_2e

    .line 675
    :goto_2c
    iput-byte v3, v0, Lf9;->j0:B

    .line 676
    .line 677
    iget-object v1, v5, Lf6;->a:Llj7;

    .line 678
    .line 679
    new-instance v2, La6;

    .line 680
    .line 681
    const/16 v3, 0xa

    .line 682
    .line 683
    invoke-direct {v2, v3}, La6;-><init>(B)V

    .line 684
    .line 685
    .line 686
    invoke-static {v0, v2, v1, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    if-ne v0, v4, :cond_2f

    .line 691
    .line 692
    goto :goto_2d

    .line 693
    :cond_2f
    move-object v0, v8

    .line 694
    :goto_2d
    if-ne v0, v4, :cond_6

    .line 695
    .line 696
    :goto_2e
    move-object v2, v4

    .line 697
    :goto_2f
    return-object v2

    .line 698
    nop

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
