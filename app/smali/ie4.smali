.class public final synthetic Lie4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbq;

.field public final synthetic Z:Lwm6;

.field public final synthetic h0:Landroid/content/Context;

.field public final synthetic i0:Lf13;

.field public final synthetic j0:Lpj8;


# direct methods
.method public synthetic constructor <init>(Lbq;Lwm6;Landroid/content/Context;Lf13;Lpj8;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lie4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lie4;->Y:Lbq;

    .line 4
    .line 5
    iput-object p2, p0, Lie4;->Z:Lwm6;

    .line 6
    .line 7
    iput-object p3, p0, Lie4;->h0:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lie4;->i0:Lf13;

    .line 10
    .line 11
    iput-object p5, p0, Lie4;->j0:Lpj8;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lie4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lla1;

    .line 17
    .line 18
    move-object/from16 v6, p2

    .line 19
    .line 20
    check-cast v6, Llf1;

    .line 21
    .line 22
    move-object/from16 v7, p3

    .line 23
    .line 24
    check-cast v7, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, v7, 0x11

    .line 34
    .line 35
    if-eq v1, v4, :cond_0

    .line 36
    .line 37
    move v3, v5

    .line 38
    :cond_0
    and-int/lit8 v1, v7, 0x1

    .line 39
    .line 40
    check-cast v6, Lb33;

    .line 41
    .line 42
    invoke-virtual {v6, v1, v3}, Lb33;->S(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    new-instance v7, Lie4;

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    iget-object v8, v0, Lie4;->Y:Lbq;

    .line 52
    .line 53
    iget-object v9, v0, Lie4;->Z:Lwm6;

    .line 54
    .line 55
    iget-object v10, v0, Lie4;->h0:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v11, v0, Lie4;->i0:Lf13;

    .line 58
    .line 59
    iget-object v12, v0, Lie4;->j0:Lpj8;

    .line 60
    .line 61
    invoke-direct/range {v7 .. v13}, Lie4;-><init>(Lbq;Lwm6;Landroid/content/Context;Lf13;Lpj8;B)V

    .line 62
    .line 63
    .line 64
    const v0, 0xcf551fe

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v7, v6}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x6

    .line 72
    invoke-static {v0, v6, v1}, Lkz7;->m(Lce1;Llf1;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v6}, Lb33;->V()V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-object v2

    .line 80
    :pswitch_0
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Lla1;

    .line 83
    .line 84
    move-object/from16 v6, p2

    .line 85
    .line 86
    check-cast v6, Llf1;

    .line 87
    .line 88
    move-object/from16 v7, p3

    .line 89
    .line 90
    check-cast v7, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    and-int/lit8 v1, v7, 0x11

    .line 100
    .line 101
    if-eq v1, v4, :cond_2

    .line 102
    .line 103
    move v3, v5

    .line 104
    :cond_2
    and-int/lit8 v1, v7, 0x1

    .line 105
    .line 106
    check-cast v6, Lb33;

    .line 107
    .line 108
    invoke-virtual {v6, v1, v3}, Lb33;->S(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_b

    .line 113
    .line 114
    sget-object v1, Lcd4;->a:Lhl3;

    .line 115
    .line 116
    invoke-static {}, Lcd4;->c()Lhl3;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const v1, 0x7f0f0613

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v6}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget-object v10, v0, Lie4;->Y:Lbq;

    .line 128
    .line 129
    invoke-virtual {v6, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iget-object v12, v0, Lie4;->Z:Lwm6;

    .line 134
    .line 135
    invoke-virtual {v6, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    or-int/2addr v1, v3

    .line 140
    iget-object v13, v0, Lie4;->h0:Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {v6, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    or-int/2addr v1, v3

    .line 147
    iget-object v11, v0, Lie4;->i0:Lf13;

    .line 148
    .line 149
    invoke-virtual {v6, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    or-int/2addr v1, v3

    .line 154
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget-object v4, Lkf1;->a:Lzh0;

    .line 159
    .line 160
    if-nez v1, :cond_4

    .line 161
    .line 162
    if-ne v3, v4, :cond_3

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    move-object v9, v3

    .line 166
    move-object v1, v10

    .line 167
    move-object v3, v12

    .line 168
    move-object v5, v13

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    :goto_1
    new-instance v9, Ly40;

    .line 171
    .line 172
    const/16 v14, 0x14

    .line 173
    .line 174
    invoke-direct/range {v9 .. v14}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;B)V

    .line 175
    .line 176
    .line 177
    move-object v1, v10

    .line 178
    move-object v3, v12

    .line 179
    move-object v5, v13

    .line 180
    invoke-virtual {v6, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    move-object/from16 v16, v9

    .line 184
    .line 185
    check-cast v16, Lf13;

    .line 186
    .line 187
    const/high16 v18, 0x6000000

    .line 188
    .line 189
    const/16 v19, 0xfc

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v10, 0x0

    .line 193
    move-object v13, v11

    .line 194
    const-wide/16 v11, 0x0

    .line 195
    .line 196
    move-object v14, v13

    .line 197
    const/4 v13, 0x0

    .line 198
    move-object v15, v14

    .line 199
    const/4 v14, 0x0

    .line 200
    move-object/from16 v17, v15

    .line 201
    .line 202
    const/4 v15, 0x1

    .line 203
    move-object/from16 v20, v17

    .line 204
    .line 205
    move-object/from16 v17, v6

    .line 206
    .line 207
    move-object/from16 v6, v20

    .line 208
    .line 209
    invoke-static/range {v7 .. v19}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v7, v17

    .line 213
    .line 214
    invoke-static {}, Lcd4;->k()Lhl3;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    const v9, 0x7f0f061b

    .line 219
    .line 220
    .line 221
    invoke-static {v9, v7}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-virtual {v7, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    invoke-virtual {v7, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    or-int/2addr v10, v11

    .line 234
    invoke-virtual {v7, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    or-int/2addr v10, v11

    .line 239
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    if-nez v10, :cond_5

    .line 244
    .line 245
    if-ne v11, v4, :cond_6

    .line 246
    .line 247
    :cond_5
    new-instance v11, Lwz3;

    .line 248
    .line 249
    const/4 v10, 0x4

    .line 250
    invoke-direct {v11, v6, v5, v3, v10}, Lwz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    move-object/from16 v16, v11

    .line 257
    .line 258
    check-cast v16, Lf13;

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    const/16 v19, 0x1fc

    .line 263
    .line 264
    move-object/from16 v17, v7

    .line 265
    .line 266
    move-object v7, v8

    .line 267
    move-object v8, v9

    .line 268
    const/4 v9, 0x0

    .line 269
    const/4 v10, 0x0

    .line 270
    const-wide/16 v11, 0x0

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    const/4 v14, 0x0

    .line 274
    const/4 v15, 0x0

    .line 275
    invoke-static/range {v7 .. v19}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v7, v17

    .line 279
    .line 280
    iget-object v13, v0, Lie4;->j0:Lpj8;

    .line 281
    .line 282
    invoke-interface {v13}, Lpj8;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    sget-object v0, Lcd4;->j:Lhl3;

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_7
    sget-object v0, Ldi3;->a:Le86;

    .line 298
    .line 299
    new-instance v0, Lbd4;

    .line 300
    .line 301
    const/16 v5, 0x8

    .line 302
    .line 303
    invoke-direct {v0, v5}, Lbd4;-><init>(B)V

    .line 304
    .line 305
    .line 306
    const-string v5, "pin"

    .line 307
    .line 308
    invoke-static {v5, v0}, Ldi3;->a(Ljava/lang/String;Lf13;)Lhl3;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :goto_3
    invoke-interface {v13}, Lpj8;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_8

    .line 323
    .line 324
    const v5, 0x7f0f0624

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_8
    const v5, 0x7f0f0607

    .line 329
    .line 330
    .line 331
    :goto_4
    invoke-static {v5, v7}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-virtual {v7, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    invoke-virtual {v7, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    or-int/2addr v5, v9

    .line 344
    invoke-virtual {v7, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    or-int/2addr v5, v9

    .line 349
    invoke-virtual {v7, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    or-int/2addr v5, v9

    .line 354
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    if-nez v5, :cond_9

    .line 359
    .line 360
    if-ne v9, v4, :cond_a

    .line 361
    .line 362
    :cond_9
    new-instance v9, Ly40;

    .line 363
    .line 364
    const/16 v14, 0x15

    .line 365
    .line 366
    move-object v10, v1

    .line 367
    move-object v12, v3

    .line 368
    move-object v11, v6

    .line 369
    invoke-direct/range {v9 .. v14}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_a
    move-object/from16 v16, v9

    .line 376
    .line 377
    check-cast v16, Lf13;

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    const/16 v19, 0x1fc

    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    const/4 v10, 0x0

    .line 385
    const-wide/16 v11, 0x0

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    const/4 v14, 0x0

    .line 389
    const/4 v15, 0x0

    .line 390
    move-object/from16 v17, v7

    .line 391
    .line 392
    move-object v7, v0

    .line 393
    invoke-static/range {v7 .. v19}, Lkz7;->p(Lhl3;Ljava/lang/String;Ljava/lang/String;ZJLv13;Lv13;ZLf13;Llf1;II)V

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_b
    move-object/from16 v17, v6

    .line 398
    .line 399
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 400
    .line 401
    .line 402
    :goto_5
    return-object v2

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
