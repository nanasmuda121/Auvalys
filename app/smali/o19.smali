.class public final synthetic Lo19;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwp7;


# direct methods
.method public synthetic constructor <init>(Lwp7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo19;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lo19;->Y:Lwp7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lwp7;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lo19;->X:B

    iput-object p1, p0, Lo19;->Y:Lwp7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo19;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    sget-object v6, Lkf1;->a:Lzh0;

    .line 10
    .line 11
    const/16 v7, 0x9

    .line 12
    .line 13
    sget-object v8, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    iget-object v0, v0, Lo19;->Y:Lwp7;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Llf1;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v7}, Lo42;->t0(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v0, v1, v2}, Ltt3;->m0(Lwp7;Llf1;I)V

    .line 36
    .line 37
    .line 38
    return-object v8

    .line 39
    :pswitch_0
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Llf1;

    .line 42
    .line 43
    move-object/from16 v7, p2

    .line 44
    .line 45
    check-cast v7, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    and-int/lit8 v9, v7, 0x3

    .line 52
    .line 53
    if-eq v9, v3, :cond_0

    .line 54
    .line 55
    move v4, v5

    .line 56
    :cond_0
    and-int/lit8 v3, v7, 0x1

    .line 57
    .line 58
    check-cast v1, Lb33;

    .line 59
    .line 60
    invoke-virtual {v1, v3, v4}, Lb33;->S(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    const v3, 0x7f0f096e

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    sget-object v3, Ltq1;->p:Lhl3;

    .line 74
    .line 75
    sget-object v4, Ldi3;->a:Le86;

    .line 76
    .line 77
    const-string v4, "settings"

    .line 78
    .line 79
    invoke-static {v3, v4}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v1, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    if-ne v4, v6, :cond_2

    .line 94
    .line 95
    :cond_1
    new-instance v4, Li8;

    .line 96
    .line 97
    const/16 v3, 0x17

    .line 98
    .line 99
    invoke-direct {v4, v0, v3}, Li8;-><init>(Lwp7;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    move-object/from16 v16, v4

    .line 106
    .line 107
    check-cast v16, Lf13;

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x1fc

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const-wide/16 v12, 0x0

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    move-object/from16 v17, v1

    .line 119
    .line 120
    invoke-static/range {v9 .. v19}, Ln62;->g(Ljava/lang/String;Lhl3;Ljava/lang/String;JZZLf13;Llf1;II)V

    .line 121
    .line 122
    .line 123
    const v3, 0x7f0f0b55

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    const-string v3, "info"

    .line 131
    .line 132
    invoke-static {v2, v3}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v1, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-nez v2, :cond_3

    .line 145
    .line 146
    if-ne v3, v6, :cond_4

    .line 147
    .line 148
    :cond_3
    new-instance v3, Li8;

    .line 149
    .line 150
    const/16 v2, 0x18

    .line 151
    .line 152
    invoke-direct {v3, v0, v2}, Li8;-><init>(Lwp7;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    move-object/from16 v16, v3

    .line 159
    .line 160
    check-cast v16, Lf13;

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v19, 0x1fc

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    const-wide/16 v12, 0x0

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    move-object/from16 v17, v1

    .line 172
    .line 173
    invoke-static/range {v9 .. v19}, Ln62;->g(Ljava/lang/String;Lhl3;Ljava/lang/String;JZZLf13;Llf1;II)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_5
    move-object/from16 v17, v1

    .line 178
    .line 179
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 180
    .line 181
    .line 182
    :goto_0
    return-object v8

    .line 183
    :pswitch_1
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Llf1;

    .line 186
    .line 187
    move-object/from16 v7, p2

    .line 188
    .line 189
    check-cast v7, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    and-int/lit8 v9, v7, 0x3

    .line 196
    .line 197
    if-eq v9, v3, :cond_6

    .line 198
    .line 199
    move v4, v5

    .line 200
    :cond_6
    and-int/lit8 v3, v7, 0x1

    .line 201
    .line 202
    check-cast v1, Lb33;

    .line 203
    .line 204
    invoke-virtual {v1, v3, v4}, Lb33;->S(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_b

    .line 209
    .line 210
    const v3, 0x7f0f0b71

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    sget-object v3, Ldi3;->a:Le86;

    .line 218
    .line 219
    const-string v3, "history"

    .line 220
    .line 221
    invoke-static {v2, v3}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v1, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-nez v3, :cond_7

    .line 234
    .line 235
    if-ne v4, v6, :cond_8

    .line 236
    .line 237
    :cond_7
    new-instance v4, Li8;

    .line 238
    .line 239
    const/16 v3, 0x19

    .line 240
    .line 241
    invoke-direct {v4, v0, v3}, Li8;-><init>(Lwp7;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    move-object/from16 v16, v4

    .line 248
    .line 249
    check-cast v16, Lf13;

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v19, 0x1fc

    .line 254
    .line 255
    const/4 v11, 0x0

    .line 256
    const-wide/16 v12, 0x0

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    const/4 v15, 0x0

    .line 260
    move-object/from16 v17, v1

    .line 261
    .line 262
    invoke-static/range {v9 .. v19}, Ln62;->g(Ljava/lang/String;Lhl3;Ljava/lang/String;JZZLf13;Llf1;II)V

    .line 263
    .line 264
    .line 265
    const v3, 0x7f0f0bae

    .line 266
    .line 267
    .line 268
    invoke-static {v3, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    const-string v3, "chart"

    .line 273
    .line 274
    invoke-static {v2, v3}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-virtual {v1, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-nez v2, :cond_9

    .line 287
    .line 288
    if-ne v3, v6, :cond_a

    .line 289
    .line 290
    :cond_9
    new-instance v3, Li8;

    .line 291
    .line 292
    const/16 v2, 0x1a

    .line 293
    .line 294
    invoke-direct {v3, v0, v2}, Li8;-><init>(Lwp7;B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    move-object/from16 v16, v3

    .line 301
    .line 302
    check-cast v16, Lf13;

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    const/16 v19, 0x1fc

    .line 307
    .line 308
    const/4 v11, 0x0

    .line 309
    const-wide/16 v12, 0x0

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    const/4 v15, 0x0

    .line 313
    move-object/from16 v17, v1

    .line 314
    .line 315
    invoke-static/range {v9 .. v19}, Ln62;->g(Ljava/lang/String;Lhl3;Ljava/lang/String;JZZLf13;Llf1;II)V

    .line 316
    .line 317
    .line 318
    const/16 v2, 0x8

    .line 319
    .line 320
    invoke-static {v0, v1, v2}, Loz;->M(Lwp7;Llf1;I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v1, v2}, Lsg0;->v(Lwp7;Llf1;I)V

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_b
    invoke-virtual {v1}, Lb33;->V()V

    .line 328
    .line 329
    .line 330
    :goto_1
    return-object v8

    .line 331
    :pswitch_2
    move-object/from16 v1, p1

    .line 332
    .line 333
    check-cast v1, Llf1;

    .line 334
    .line 335
    move-object/from16 v2, p2

    .line 336
    .line 337
    check-cast v2, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v7}, Lo42;->t0(I)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-static {v0, v1, v2}, Loz;->M(Lwp7;Llf1;I)V

    .line 347
    .line 348
    .line 349
    return-object v8

    .line 350
    :pswitch_3
    move-object/from16 v1, p1

    .line 351
    .line 352
    check-cast v1, Llf1;

    .line 353
    .line 354
    move-object/from16 v2, p2

    .line 355
    .line 356
    check-cast v2, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v7}, Lo42;->t0(I)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-static {v0, v1, v2}, Loz;->J(Lwp7;Llf1;I)V

    .line 366
    .line 367
    .line 368
    return-object v8

    .line 369
    :pswitch_4
    move-object/from16 v1, p1

    .line 370
    .line 371
    check-cast v1, Llf1;

    .line 372
    .line 373
    move-object/from16 v2, p2

    .line 374
    .line 375
    check-cast v2, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {v7}, Lo42;->t0(I)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-static {v0, v1, v2}, Loz;->L(Lwp7;Llf1;I)V

    .line 385
    .line 386
    .line 387
    return-object v8

    .line 388
    :pswitch_5
    move-object/from16 v1, p1

    .line 389
    .line 390
    check-cast v1, Llf1;

    .line 391
    .line 392
    move-object/from16 v2, p2

    .line 393
    .line 394
    check-cast v2, Ljava/lang/Integer;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v7}, Lo42;->t0(I)I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-static {v0, v1, v2}, Lrw;->m(Lwp7;Llf1;I)V

    .line 404
    .line 405
    .line 406
    return-object v8

    .line 407
    :pswitch_6
    move-object/from16 v1, p1

    .line 408
    .line 409
    check-cast v1, Llf1;

    .line 410
    .line 411
    move-object/from16 v2, p2

    .line 412
    .line 413
    check-cast v2, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v7}, Lo42;->t0(I)I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-static {v0, v1, v2}, Lrw;->m(Lwp7;Llf1;I)V

    .line 423
    .line 424
    .line 425
    return-object v8

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
