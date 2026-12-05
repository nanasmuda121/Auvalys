.class public final synthetic Lmq4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmq4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lmq4;->Y:Lzq5;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lmq4;->X:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    iget-object p0, p0, Lmq4;->Y:Lzq5;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljn;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, -0x1

    .line 32
    :goto_0
    const/16 p0, 0x8c

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    const/16 v0, 0xf0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, p0, v1, p1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 p1, 0x0

    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-static {p0, p1, v0}, Lqf2;->c(Lzg9;FI)Lvf2;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/16 v4, 0x208

    .line 49
    .line 50
    sget-object v5, Lim5;->b:Liq1;

    .line 51
    .line 52
    invoke-static {v4, v3, v5, v0}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Lhg;

    .line 57
    .line 58
    const/16 v6, 0xd

    .line 59
    .line 60
    invoke-direct {v5, v2, v6}, Lhg;-><init>(IB)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lmi0;

    .line 64
    .line 65
    invoke-direct {v2, v5, v0}, Lmi0;-><init>(Lh13;B)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lvf2;

    .line 69
    .line 70
    new-instance v6, Llf2;

    .line 71
    .line 72
    new-instance v8, Li78;

    .line 73
    .line 74
    invoke-direct {v8, v2, v4}, Li78;-><init>(Lh13;Lhq2;)V

    .line 75
    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/16 v13, 0x7d

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    invoke-direct/range {v6 .. v13}, Llf2;-><init>(Lkn2;Li78;Lpv0;Lbp7;Ldp9;Ljava/util/LinkedHashMap;I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v5, v6}, Lvf2;-><init>(Llf2;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v5}, Lvf2;->a(Lvf2;)Lvf2;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const/16 v2, 0x78

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    invoke-static {v2, v3, v1, v4}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1, p1, v0}, Lqf2;->d(Lzg9;FI)Lzj2;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Lpj1;

    .line 106
    .line 107
    invoke-direct {v0, p0, p1}, Lpj1;-><init>(Lvf2;Lzj2;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v4

    .line 120
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 121
    .line 122
    if-eqz p1, :cond_1

    .line 123
    .line 124
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    return-object v4

    .line 128
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v4

    .line 137
    :pswitch_3
    check-cast p1, Lam8;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object v4

    .line 146
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const-string v0, "\r"

    .line 152
    .line 153
    const-string v5, ""

    .line 154
    .line 155
    invoke-static {p1, v0, v5}, Lzp8;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-array v0, v2, [C

    .line 160
    .line 161
    const/16 v2, 0xa

    .line 162
    .line 163
    aput-char v2, v0, v3

    .line 164
    .line 165
    invoke-static {p1, v0}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1, v1}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const/4 v9, 0x0

    .line 174
    const/16 v10, 0x3e

    .line 175
    .line 176
    const-string v6, "\n"

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    invoke-static/range {v5 .. v10}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const/16 v0, 0x50

    .line 185
    .line 186
    invoke-static {v0, p1}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object v4

    .line 194
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-object v4

    .line 203
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object v4

    .line 212
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object v4

    .line 221
    :pswitch_8
    check-cast p1, Lx64;

    .line 222
    .line 223
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-object v4

    .line 227
    :pswitch_9
    move-object v7, p1

    .line 228
    check-cast v7, Lbb6;

    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object p1, Lhb6;->a:Le86;

    .line 234
    .line 235
    sget-object v6, Lhb6;->d:Lbq;

    .line 236
    .line 237
    if-nez v6, :cond_2

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_2
    invoke-static {}, Lhb6;->a()Lza6;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    iget-object p1, v6, Lbq;->b:Lck1;

    .line 245
    .line 246
    new-instance v5, Lys5;

    .line 247
    .line 248
    const/4 v10, 0x3

    .line 249
    const/4 v9, 0x0

    .line 250
    invoke-direct/range {v5 .. v10}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 251
    .line 252
    .line 253
    invoke-static {p1, v9, v9, v5, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 254
    .line 255
    .line 256
    :goto_1
    sget-object p1, Le39;->a:Le39;

    .line 257
    .line 258
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-object v4

    .line 262
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    return-object v4

    .line 271
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-object v4

    .line 280
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    return-object v4

    .line 289
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    return-object v4

    .line 298
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return-object v4

    .line 307
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    return-object v4

    .line 316
    :pswitch_10
    check-cast p1, Ly08;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    return-object v4

    .line 325
    :pswitch_11
    move-object v7, p1

    .line 326
    check-cast v7, Ln18;

    .line 327
    .line 328
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    move-object v5, p1

    .line 336
    check-cast v5, Ly08;

    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    const/16 v13, 0x7d

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    const/4 v8, 0x0

    .line 343
    const/4 v9, 0x0

    .line 344
    const/4 v10, 0x0

    .line 345
    const/4 v11, 0x0

    .line 346
    invoke-static/range {v5 .. v13}, Ly08;->a(Ly08;Lx08;Ln18;Ljava/lang/String;Lb28;Lw08;III)Ly08;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    return-object v4

    .line 354
    :pswitch_12
    check-cast p1, Lpt9;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    return-object v4

    .line 363
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    .line 367
    .line 368
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-object v4

    .line 372
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    const/16 v1, 0x28

    .line 382
    .line 383
    if-gt v0, v1, :cond_3

    .line 384
    .line 385
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_3
    return-object v4

    .line 389
    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    return-object v4

    .line 398
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    return-object v4

    .line 407
    :pswitch_17
    check-cast p1, Lms4;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget-object v0, p1, Lms4;->b:Ljava/lang/String;

    .line 413
    .line 414
    iget-object p1, p1, Lms4;->c:Ljava/lang/String;

    .line 415
    .line 416
    new-instance v1, Lg76;

    .line 417
    .line 418
    invoke-direct {v1, v0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {p0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    return-object v4

    .line 425
    :pswitch_18
    check-cast p1, Lau4;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    return-object v4

    .line 434
    :pswitch_19
    check-cast p1, Lnp4;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    return-object v4

    .line 443
    :pswitch_1a
    check-cast p1, Lnp4;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    return-object v4

    .line 452
    :pswitch_1b
    check-cast p1, Lau4;

    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    return-object v4

    .line 461
    :pswitch_1c
    check-cast p1, Lfk6;

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    iget-object p1, p1, Lfk6;->a:Ljava/lang/String;

    .line 467
    .line 468
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    return-object v4

    .line 472
    nop

    .line 473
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
