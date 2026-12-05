.class public final synthetic Lgq6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgq6;->X:B

    .line 2
    .line 3
    iput p1, p0, Lgq6;->Y:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgq6;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    .line 7
    iget v3, v0, Lgq6;->Y:F

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    check-cast v4, Lwy4;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    const/16 v12, 0x6f

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    iget v9, v0, Lgq6;->Y:F

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    invoke-static/range {v4 .. v12}, Lwy4;->a(Lwy4;Lo53;FFFFFFI)Lwy4;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Ldd6;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/16 v13, 0x7fd

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iget v3, v0, Lgq6;->Y:F

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-static/range {v1 .. v13}, Ldd6;->a(Ldd6;FFFIZFFFLpi4;ZLhf2;I)Ldd6;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_1
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Lw69;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/16 v10, 0x7f

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    iget v9, v0, Lgq6;->Y:F

    .line 77
    .line 78
    invoke-static/range {v1 .. v10}, Lw69;->a(Lw69;Ljava/lang/String;Ljava/lang/String;La89;IFFFFI)Lw69;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_2
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Lwy4;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/16 v9, 0x7d

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    iget v3, v0, Lgq6;->Y:F

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static/range {v1 .. v9}, Lwy4;->a(Lwy4;Lo53;FFFFFFI)Lwy4;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_3
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Lc53;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const/16 v14, 0x1dff

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    iget v11, v0, Lgq6;->Y:F

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    invoke-static/range {v1 .. v14}, Lc53;->a(Lc53;FFFFFFFFFFFLo08;I)Lc53;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_4
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Lfp6;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v2, v1, Lfp6;->h:Ldd6;

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    const/16 v14, 0x77f

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v9, 0x0

    .line 151
    iget v10, v0, Lgq6;->Y:F

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    invoke-static/range {v2 .. v14}, Ldd6;->a(Ldd6;FFFIZFFFLpi4;ZLhf2;I)Ldd6;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x7f7f

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    const/4 v3, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v15, 0x0

    .line 173
    invoke-static/range {v1 .. v17}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_5
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Lw69;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    const/16 v10, 0xbf

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    const/4 v3, 0x0

    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    iget v8, v0, Lgq6;->Y:F

    .line 195
    .line 196
    invoke-static/range {v1 .. v10}, Lw69;->a(Lw69;Ljava/lang/String;Ljava/lang/String;La89;IFFFFI)Lw69;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_6
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Lc53;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    const/16 v14, 0x1fef

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v4, 0x0

    .line 214
    const/4 v5, 0x0

    .line 215
    iget v6, v0, Lgq6;->Y:F

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v8, 0x0

    .line 219
    const/4 v9, 0x0

    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v11, 0x0

    .line 222
    const/4 v12, 0x0

    .line 223
    invoke-static/range {v1 .. v14}, Lc53;->a(Lc53;FFFFFFFFFFFLo08;I)Lc53;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_7
    move-object/from16 v1, p1

    .line 229
    .line 230
    check-cast v1, Lc53;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const/4 v13, 0x0

    .line 236
    const/16 v14, 0x1ff7

    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    const/4 v3, 0x0

    .line 240
    const/4 v4, 0x0

    .line 241
    iget v5, v0, Lgq6;->Y:F

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    const/4 v7, 0x0

    .line 245
    const/4 v8, 0x0

    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v10, 0x0

    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v12, 0x0

    .line 250
    invoke-static/range {v1 .. v14}, Lc53;->a(Lc53;FFFFFFFFFFFLo08;I)Lc53;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_8
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Lwy4;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    const/16 v9, 0x7b

    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    const/4 v3, 0x0

    .line 267
    iget v4, v0, Lgq6;->Y:F

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    invoke-static/range {v1 .. v9}, Lwy4;->a(Lwy4;Lo53;FFFFFFI)Lwy4;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_9
    move-object/from16 v1, p1

    .line 278
    .line 279
    check-cast v1, Lc53;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    const/16 v14, 0x1eff

    .line 286
    .line 287
    const/4 v2, 0x0

    .line 288
    const/4 v3, 0x0

    .line 289
    const/4 v4, 0x0

    .line 290
    const/4 v5, 0x0

    .line 291
    const/4 v6, 0x0

    .line 292
    const/4 v7, 0x0

    .line 293
    const/4 v8, 0x0

    .line 294
    const/4 v9, 0x0

    .line 295
    iget v10, v0, Lgq6;->Y:F

    .line 296
    .line 297
    const/4 v11, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    invoke-static/range {v1 .. v14}, Lc53;->a(Lc53;FFFFFFFFFFFLo08;I)Lc53;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :pswitch_a
    move-object/from16 v1, p1

    .line 305
    .line 306
    check-cast v1, Lvu0;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    const/16 v9, 0xbf

    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    const/4 v3, 0x0

    .line 316
    const/4 v4, 0x0

    .line 317
    const/4 v5, 0x0

    .line 318
    const/4 v6, 0x0

    .line 319
    iget v8, v0, Lgq6;->Y:F

    .line 320
    .line 321
    invoke-static/range {v1 .. v9}, Lvu0;->a(Lvu0;FFFFFFFI)Lvu0;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :pswitch_b
    move-object/from16 v1, p1

    .line 327
    .line 328
    check-cast v1, Ldm8;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const/4 v7, 0x0

    .line 334
    const/16 v8, 0xbf

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    const/4 v3, 0x0

    .line 338
    const/4 v4, 0x0

    .line 339
    const/4 v5, 0x0

    .line 340
    iget v6, v0, Lgq6;->Y:F

    .line 341
    .line 342
    invoke-static/range {v1 .. v8}, Ldm8;->a(Ldm8;Ljava/lang/String;FFFFZI)Ldm8;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0

    .line 347
    :pswitch_c
    move-object/from16 v0, p1

    .line 348
    .line 349
    check-cast v0, Ljava/lang/Float;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    div-float/2addr v0, v3

    .line 356
    float-to-double v0, v0

    .line 357
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 358
    .line 359
    .line 360
    move-result-wide v0

    .line 361
    double-to-float v0, v0

    .line 362
    div-float/2addr v2, v3

    .line 363
    float-to-double v1, v2

    .line 364
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 365
    .line 366
    .line 367
    move-result-wide v1

    .line 368
    double-to-float v1, v1

    .line 369
    div-float/2addr v0, v1

    .line 370
    const/4 v1, 0x0

    .line 371
    const/high16 v2, 0x3f800000    # 1.0f

    .line 372
    .line 373
    invoke-static {v0, v1, v2}, Lv62;->A(FFF)F

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    :pswitch_d
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, Ldd6;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    const/4 v12, 0x0

    .line 390
    const/16 v13, 0x7fe

    .line 391
    .line 392
    iget v2, v0, Lgq6;->Y:F

    .line 393
    .line 394
    const/4 v3, 0x0

    .line 395
    const/4 v4, 0x0

    .line 396
    const/4 v5, 0x0

    .line 397
    const/4 v6, 0x0

    .line 398
    const/4 v7, 0x0

    .line 399
    const/4 v8, 0x0

    .line 400
    const/4 v9, 0x0

    .line 401
    const/4 v10, 0x0

    .line 402
    const/4 v11, 0x0

    .line 403
    invoke-static/range {v1 .. v13}, Ldd6;->a(Ldd6;FFFIZFFFLpi4;ZLhf2;I)Ldd6;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0

    .line 408
    :pswitch_e
    move-object/from16 v1, p1

    .line 409
    .line 410
    check-cast v1, Lwy4;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    const/4 v8, 0x0

    .line 416
    const/16 v9, 0x77

    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    const/4 v3, 0x0

    .line 420
    const/4 v4, 0x0

    .line 421
    iget v5, v0, Lgq6;->Y:F

    .line 422
    .line 423
    const/4 v6, 0x0

    .line 424
    const/4 v7, 0x0

    .line 425
    invoke-static/range {v1 .. v9}, Lwy4;->a(Lwy4;Lo53;FFFFFFI)Lwy4;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    return-object v0

    .line 430
    :pswitch_f
    move-object/from16 v1, p1

    .line 431
    .line 432
    check-cast v1, Lvu0;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    const/4 v8, 0x0

    .line 438
    const/16 v9, 0xf7

    .line 439
    .line 440
    const/4 v2, 0x0

    .line 441
    const/4 v3, 0x0

    .line 442
    const/4 v4, 0x0

    .line 443
    iget v5, v0, Lgq6;->Y:F

    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    const/4 v7, 0x0

    .line 447
    invoke-static/range {v1 .. v9}, Lvu0;->a(Lvu0;FFFFFFFI)Lvu0;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    return-object v0

    .line 452
    :pswitch_10
    move-object/from16 v1, p1

    .line 453
    .line 454
    check-cast v1, Lfp6;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-object v2, v1, Lfp6;->h:Ldd6;

    .line 460
    .line 461
    const/4 v13, 0x0

    .line 462
    const/16 v14, 0x7df

    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    const/4 v4, 0x0

    .line 466
    const/4 v5, 0x0

    .line 467
    const/4 v6, 0x0

    .line 468
    const/4 v7, 0x0

    .line 469
    iget v8, v0, Lgq6;->Y:F

    .line 470
    .line 471
    const/4 v9, 0x0

    .line 472
    const/4 v10, 0x0

    .line 473
    const/4 v11, 0x0

    .line 474
    const/4 v12, 0x0

    .line 475
    invoke-static/range {v2 .. v14}, Ldd6;->a(Ldd6;FFFIZFFFLpi4;ZLhf2;I)Ldd6;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    const/16 v17, 0x7f7f

    .line 482
    .line 483
    const/4 v2, 0x0

    .line 484
    const/4 v3, 0x0

    .line 485
    const/4 v4, 0x0

    .line 486
    const/4 v5, 0x0

    .line 487
    const/4 v6, 0x0

    .line 488
    const/4 v7, 0x0

    .line 489
    const/4 v8, 0x0

    .line 490
    const/4 v10, 0x0

    .line 491
    const/4 v12, 0x0

    .line 492
    const/4 v14, 0x0

    .line 493
    const/4 v15, 0x0

    .line 494
    invoke-static/range {v1 .. v17}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    return-object v0

    .line 499
    :pswitch_11
    move-object/from16 v1, p1

    .line 500
    .line 501
    check-cast v1, Ldd6;

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    const/4 v12, 0x0

    .line 507
    const/16 v13, 0x7fb

    .line 508
    .line 509
    const/4 v2, 0x0

    .line 510
    const/4 v3, 0x0

    .line 511
    iget v4, v0, Lgq6;->Y:F

    .line 512
    .line 513
    const/4 v5, 0x0

    .line 514
    const/4 v6, 0x0

    .line 515
    const/4 v7, 0x0

    .line 516
    const/4 v8, 0x0

    .line 517
    const/4 v9, 0x0

    .line 518
    const/4 v10, 0x0

    .line 519
    const/4 v11, 0x0

    .line 520
    invoke-static/range {v1 .. v13}, Ldd6;->a(Ldd6;FFFIZFFFLpi4;ZLhf2;I)Ldd6;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    return-object v0

    .line 525
    :pswitch_12
    move-object/from16 v1, p1

    .line 526
    .line 527
    check-cast v1, Lfp6;

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    iget-object v2, v1, Lfp6;->h:Ldd6;

    .line 533
    .line 534
    const/4 v13, 0x0

    .line 535
    const/16 v14, 0x7bf

    .line 536
    .line 537
    const/4 v3, 0x0

    .line 538
    const/4 v4, 0x0

    .line 539
    const/4 v5, 0x0

    .line 540
    const/4 v6, 0x0

    .line 541
    const/4 v7, 0x0

    .line 542
    const/4 v8, 0x0

    .line 543
    iget v9, v0, Lgq6;->Y:F

    .line 544
    .line 545
    const/4 v10, 0x0

    .line 546
    const/4 v11, 0x0

    .line 547
    const/4 v12, 0x0

    .line 548
    invoke-static/range {v2 .. v14}, Ldd6;->a(Ldd6;FFFIZFFFLpi4;ZLhf2;I)Ldd6;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    const/16 v17, 0x7f7f

    .line 555
    .line 556
    const/4 v2, 0x0

    .line 557
    const/4 v3, 0x0

    .line 558
    const/4 v4, 0x0

    .line 559
    const/4 v5, 0x0

    .line 560
    const/4 v6, 0x0

    .line 561
    const/4 v7, 0x0

    .line 562
    const/4 v10, 0x0

    .line 563
    const/4 v12, 0x0

    .line 564
    const/4 v14, 0x0

    .line 565
    const/4 v15, 0x0

    .line 566
    invoke-static/range {v1 .. v17}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    return-object v0

    .line 571
    :pswitch_13
    move-object/from16 v1, p1

    .line 572
    .line 573
    check-cast v1, Lc53;

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    const/4 v13, 0x0

    .line 579
    const/16 v14, 0x1ffe

    .line 580
    .line 581
    iget v2, v0, Lgq6;->Y:F

    .line 582
    .line 583
    const/4 v3, 0x0

    .line 584
    const/4 v4, 0x0

    .line 585
    const/4 v5, 0x0

    .line 586
    const/4 v6, 0x0

    .line 587
    const/4 v7, 0x0

    .line 588
    const/4 v8, 0x0

    .line 589
    const/4 v9, 0x0

    .line 590
    const/4 v10, 0x0

    .line 591
    const/4 v11, 0x0

    .line 592
    const/4 v12, 0x0

    .line 593
    invoke-static/range {v1 .. v14}, Lc53;->a(Lc53;FFFFFFFFFFFLo08;I)Lc53;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    return-object v0

    .line 598
    :pswitch_14
    move-object/from16 v1, p1

    .line 599
    .line 600
    check-cast v1, Lc53;

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    const/4 v13, 0x0

    .line 606
    const/16 v14, 0x1fbf

    .line 607
    .line 608
    const/4 v2, 0x0

    .line 609
    const/4 v3, 0x0

    .line 610
    const/4 v4, 0x0

    .line 611
    const/4 v5, 0x0

    .line 612
    const/4 v6, 0x0

    .line 613
    const/4 v7, 0x0

    .line 614
    iget v8, v0, Lgq6;->Y:F

    .line 615
    .line 616
    const/4 v9, 0x0

    .line 617
    const/4 v10, 0x0

    .line 618
    const/4 v11, 0x0

    .line 619
    const/4 v12, 0x0

    .line 620
    invoke-static/range {v1 .. v14}, Lc53;->a(Lc53;FFFFFFFFFFFLo08;I)Lc53;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    return-object v0

    .line 625
    :pswitch_15
    move-object/from16 v1, p1

    .line 626
    .line 627
    check-cast v1, Lc53;

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    const/4 v13, 0x0

    .line 633
    const/16 v14, 0x1ffb

    .line 634
    .line 635
    const/4 v2, 0x0

    .line 636
    const/4 v3, 0x0

    .line 637
    iget v4, v0, Lgq6;->Y:F

    .line 638
    .line 639
    const/4 v5, 0x0

    .line 640
    const/4 v6, 0x0

    .line 641
    const/4 v7, 0x0

    .line 642
    const/4 v8, 0x0

    .line 643
    const/4 v9, 0x0

    .line 644
    const/4 v10, 0x0

    .line 645
    const/4 v11, 0x0

    .line 646
    const/4 v12, 0x0

    .line 647
    invoke-static/range {v1 .. v14}, Lc53;->a(Lc53;FFFFFFFFFFFLo08;I)Lc53;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    return-object v0

    .line 652
    :pswitch_16
    move-object/from16 v1, p1

    .line 653
    .line 654
    check-cast v1, Ldm8;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    const/4 v7, 0x0

    .line 660
    const/16 v8, 0xdf

    .line 661
    .line 662
    const/4 v2, 0x0

    .line 663
    const/4 v3, 0x0

    .line 664
    const/4 v4, 0x0

    .line 665
    iget v5, v0, Lgq6;->Y:F

    .line 666
    .line 667
    const/4 v6, 0x0

    .line 668
    invoke-static/range {v1 .. v8}, Ldm8;->a(Ldm8;Ljava/lang/String;FFFFZI)Ldm8;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    return-object v0

    .line 673
    :pswitch_17
    move-object/from16 v0, p1

    .line 674
    .line 675
    check-cast v0, Ljava/lang/Float;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    div-float/2addr v2, v3

    .line 682
    float-to-double v1, v2

    .line 683
    float-to-double v4, v0

    .line 684
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 685
    .line 686
    .line 687
    move-result-wide v0

    .line 688
    double-to-float v0, v0

    .line 689
    mul-float/2addr v3, v0

    .line 690
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    return-object v0

    .line 695
    :pswitch_18
    move-object/from16 v1, p1

    .line 696
    .line 697
    check-cast v1, Lwy4;

    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    const/4 v8, 0x0

    .line 703
    const/16 v9, 0x5f

    .line 704
    .line 705
    const/4 v2, 0x0

    .line 706
    const/4 v3, 0x0

    .line 707
    const/4 v4, 0x0

    .line 708
    const/4 v5, 0x0

    .line 709
    const/4 v6, 0x0

    .line 710
    iget v7, v0, Lgq6;->Y:F

    .line 711
    .line 712
    invoke-static/range {v1 .. v9}, Lwy4;->a(Lwy4;Lo53;FFFFFFI)Lwy4;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    return-object v0

    .line 717
    :pswitch_19
    move-object/from16 v1, p1

    .line 718
    .line 719
    check-cast v1, Lvu0;

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    const/4 v8, 0x0

    .line 725
    const/16 v9, 0xfb

    .line 726
    .line 727
    const/4 v2, 0x0

    .line 728
    const/4 v3, 0x0

    .line 729
    iget v4, v0, Lgq6;->Y:F

    .line 730
    .line 731
    const/4 v5, 0x0

    .line 732
    const/4 v6, 0x0

    .line 733
    const/4 v7, 0x0

    .line 734
    invoke-static/range {v1 .. v9}, Lvu0;->a(Lvu0;FFFFFFFI)Lvu0;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    return-object v0

    .line 739
    :pswitch_1a
    move-object/from16 v1, p1

    .line 740
    .line 741
    check-cast v1, Lc53;

    .line 742
    .line 743
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    const/4 v13, 0x0

    .line 747
    const/16 v14, 0x1fdf

    .line 748
    .line 749
    const/4 v2, 0x0

    .line 750
    const/4 v3, 0x0

    .line 751
    const/4 v4, 0x0

    .line 752
    const/4 v5, 0x0

    .line 753
    const/4 v6, 0x0

    .line 754
    iget v7, v0, Lgq6;->Y:F

    .line 755
    .line 756
    const/4 v8, 0x0

    .line 757
    const/4 v9, 0x0

    .line 758
    const/4 v10, 0x0

    .line 759
    const/4 v11, 0x0

    .line 760
    const/4 v12, 0x0

    .line 761
    invoke-static/range {v1 .. v14}, Lc53;->a(Lc53;FFFFFFFFFFFLo08;I)Lc53;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    return-object v0

    .line 766
    :pswitch_1b
    move-object/from16 v1, p1

    .line 767
    .line 768
    check-cast v1, Lc53;

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    const/4 v13, 0x0

    .line 774
    const/16 v14, 0xbff

    .line 775
    .line 776
    const/4 v2, 0x0

    .line 777
    const/4 v3, 0x0

    .line 778
    const/4 v4, 0x0

    .line 779
    const/4 v5, 0x0

    .line 780
    const/4 v6, 0x0

    .line 781
    const/4 v7, 0x0

    .line 782
    const/4 v8, 0x0

    .line 783
    const/4 v9, 0x0

    .line 784
    const/4 v10, 0x0

    .line 785
    const/4 v11, 0x0

    .line 786
    iget v12, v0, Lgq6;->Y:F

    .line 787
    .line 788
    invoke-static/range {v1 .. v14}, Lc53;->a(Lc53;FFFFFFFFFFFLo08;I)Lc53;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    return-object v0

    .line 793
    :pswitch_1c
    move-object/from16 v1, p1

    .line 794
    .line 795
    check-cast v1, Lc53;

    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    const/4 v13, 0x0

    .line 801
    const/16 v14, 0x1ffd

    .line 802
    .line 803
    const/4 v2, 0x0

    .line 804
    iget v3, v0, Lgq6;->Y:F

    .line 805
    .line 806
    const/4 v4, 0x0

    .line 807
    const/4 v5, 0x0

    .line 808
    const/4 v6, 0x0

    .line 809
    const/4 v7, 0x0

    .line 810
    const/4 v8, 0x0

    .line 811
    const/4 v9, 0x0

    .line 812
    const/4 v10, 0x0

    .line 813
    const/4 v11, 0x0

    .line 814
    const/4 v12, 0x0

    .line 815
    invoke-static/range {v1 .. v14}, Lc53;->a(Lc53;FFFFFFFFFFFLo08;I)Lc53;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    return-object v0

    .line 820
    nop

    .line 821
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_0
    .end packed-switch
.end method
