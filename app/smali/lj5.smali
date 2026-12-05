.class public final synthetic Llj5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llj5;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Llj5;->X:B

    .line 2
    .line 3
    const-string v0, ", "

    .line 4
    .line 5
    const-string v1, "%02x"

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lp74;

    .line 19
    .line 20
    invoke-virtual {p1}, Lp74;->H()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lp74;->F()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v8

    .line 30
    :pswitch_0
    check-cast p1, Lp74;

    .line 31
    .line 32
    invoke-virtual {p1}, Lp74;->H()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-static {p1, v5, v2}, Lp74;->W(Lp74;ZI)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object v8

    .line 42
    :pswitch_1
    check-cast p1, Lp74;

    .line 43
    .line 44
    invoke-virtual {p1}, Lp74;->H()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-static {p1, v5, v2}, Lp74;->U(Lp74;ZI)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-object v8

    .line 54
    :pswitch_2
    check-cast p1, Lsb6;

    .line 55
    .line 56
    sget p0, Lkj;->a:I

    .line 57
    .line 58
    sget-object p0, Lch;->b:Lrb2;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p0}, Ltt3;->H0(Lsb6;Lxz6;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Landroid/content/Context;

    .line 68
    .line 69
    sget-object v0, Ljg1;->i:Lrb2;

    .line 70
    .line 71
    invoke-static {p1, v0}, Ltt3;->H0(Lsb6;Lxz6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lr02;

    .line 76
    .line 77
    sget-object v1, Lh46;->a:Lrb2;

    .line 78
    .line 79
    invoke-static {p1, v1}, Ltt3;->H0(Lsb6;Lxz6;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lg46;

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    new-instance v7, Lbi;

    .line 89
    .line 90
    iget-object p1, p1, Lg46;->a:Lz46;

    .line 91
    .line 92
    invoke-direct {v7, p0, v0, p1}, Lbi;-><init>(Landroid/content/Context;Lr02;Lz46;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-object v7

    .line 96
    :pswitch_3
    check-cast p1, Ljava/lang/Byte;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 99
    .line 100
    .line 101
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_4
    check-cast p1, Ljava/lang/Byte;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 117
    .line 118
    .line 119
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_5
    check-cast p1, Ltx5;

    .line 133
    .line 134
    invoke-virtual {p1}, Ltx5;->K()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    iget-object p0, p1, Ltx5;->X:Lsx5;

    .line 141
    .line 142
    invoke-interface {p0}, Lsx5;->J0()V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-object v8

    .line 146
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    return-object v8

    .line 152
    :pswitch_7
    check-cast p1, Lyv5;

    .line 153
    .line 154
    iget-object p0, p1, Lyv5;->X0:Lo46;

    .line 155
    .line 156
    if-eqz p0, :cond_5

    .line 157
    .line 158
    check-cast p0, Ly63;

    .line 159
    .line 160
    invoke-virtual {p0}, Ly63;->c()V

    .line 161
    .line 162
    .line 163
    :cond_5
    return-object v8

    .line 164
    :pswitch_8
    check-cast p1, Lyv5;

    .line 165
    .line 166
    iget-object p0, p1, Lyv5;->y0:Lp74;

    .line 167
    .line 168
    :try_start_0
    invoke-virtual {p1}, Lyv5;->K()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    invoke-virtual {p1, v4}, Lyv5;->b2(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catchall_0
    move-exception p1

    .line 179
    goto :goto_2

    .line 180
    :cond_6
    :goto_1
    return-object v8

    .line 181
    :goto_2
    invoke-virtual {p0, p1}, Lp74;->Z(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    throw v7

    .line 185
    :pswitch_9
    check-cast p1, Liv5;

    .line 186
    .line 187
    iget-object p0, p1, Liv5;->a:Lil1;

    .line 188
    .line 189
    if-eqz p0, :cond_7

    .line 190
    .line 191
    invoke-virtual {p0}, Lil1;->a()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_7
    return-object v8

    .line 195
    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    return-object v8

    .line 201
    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    return-object v8

    .line 207
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    return-object v8

    .line 213
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    return-object v8

    .line 219
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    return-object v8

    .line 225
    :pswitch_f
    check-cast p1, Lz63;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-interface {p1, v3}, Lz63;->m(F)V

    .line 231
    .line 232
    .line 233
    return-object v8

    .line 234
    :pswitch_10
    check-cast p1, Lww7;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v6}, Luw7;->l(Lww7;I)V

    .line 240
    .line 241
    .line 242
    return-object v8

    .line 243
    :pswitch_11
    check-cast p1, Lww7;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {p1, v6}, Luw7;->l(Lww7;I)V

    .line 249
    .line 250
    .line 251
    return-object v8

    .line 252
    :pswitch_12
    check-cast p1, Lww7;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {p1, v6}, Luw7;->l(Lww7;I)V

    .line 258
    .line 259
    .line 260
    return-object v8

    .line 261
    :pswitch_13
    check-cast p1, Ljava/util/Map$Entry;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    instance-of v1, p0, [B

    .line 271
    .line 272
    if-eqz v1, :cond_8

    .line 273
    .line 274
    check-cast p0, [B

    .line 275
    .line 276
    const/16 v1, 0x38

    .line 277
    .line 278
    invoke-static {p0, v0, v7, v1}, Lrt;->R0([BLjava/lang/String;Lh13;I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    goto :goto_3

    .line 283
    :cond_8
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string v1, "  "

    .line 294
    .line 295
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Lgu6;

    .line 303
    .line 304
    iget-object p1, p1, Lgu6;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string p1, " = "

    .line 310
    .line 311
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_14
    check-cast p1, Lzt7;

    .line 323
    .line 324
    iget-wide p0, p1, Lzt7;->a:J

    .line 325
    .line 326
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :pswitch_15
    check-cast p1, Lo76;

    .line 332
    .line 333
    iget p0, p1, Lo76;->b:I

    .line 334
    .line 335
    iget p1, p1, Lo76;->c:I

    .line 336
    .line 337
    const-string v1, "["

    .line 338
    .line 339
    const-string v2, ")"

    .line 340
    .line 341
    invoke-static {v1, p0, v0, p1, v2}, Lwl1;->l(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_16
    check-cast p1, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0

    .line 356
    :pswitch_17
    check-cast p1, Ljn;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    const/16 p0, 0x8c

    .line 362
    .line 363
    const/4 p1, 0x6

    .line 364
    invoke-static {p0, v5, v7, p1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    const/4 v0, 0x2

    .line 369
    invoke-static {p0, v3, v0}, Lqf2;->c(Lzg9;FI)Lvf2;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    const/16 v1, 0xb4

    .line 374
    .line 375
    invoke-static {v1, v5, v7, p1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const v2, 0x3f19999a    # 0.6f

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v2, v6}, Lqf2;->e(Lhq2;FI)Lvf2;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {p0, v1}, Lvf2;->a(Lvf2;)Lvf2;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    const/16 v1, 0x5a

    .line 391
    .line 392
    invoke-static {v1, v5, v7, p1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1, v3, v0}, Lqf2;->d(Lzg9;FI)Lzj2;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const/16 v1, 0x78

    .line 401
    .line 402
    invoke-static {v1, v5, v7, p1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-static {p1, v2, v6}, Lqf2;->f(Lzg9;FI)Lzj2;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-virtual {v0, p1}, Lzj2;->a(Lzj2;)Lzj2;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    new-instance v0, Lpj1;

    .line 415
    .line 416
    invoke-direct {v0, p0, p1}, Lpj1;-><init>(Lvf2;Lzj2;)V

    .line 417
    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_18
    check-cast p1, Lz63;

    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    const p0, 0x3fb33333    # 1.4f

    .line 426
    .line 427
    .line 428
    invoke-interface {p1, p0}, Lz63;->q(F)V

    .line 429
    .line 430
    .line 431
    invoke-interface {p1, p0}, Lz63;->i(F)V

    .line 432
    .line 433
    .line 434
    return-object v8

    .line 435
    :pswitch_19
    check-cast p1, Lg76;

    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    iget-object p0, p1, Lg76;->X:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p0, Ljava/lang/CharSequence;

    .line 443
    .line 444
    return-object p0

    .line 445
    :pswitch_1a
    check-cast p1, Lg76;

    .line 446
    .line 447
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iget-object p0, p1, Lg76;->Y:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p0, Ljava/lang/CharSequence;

    .line 453
    .line 454
    return-object p0

    .line 455
    :pswitch_1b
    check-cast p1, Lg76;

    .line 456
    .line 457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget-object p0, p1, Lg76;->X:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Ljava/lang/CharSequence;

    .line 463
    .line 464
    return-object p0

    .line 465
    :pswitch_1c
    check-cast p1, Lg76;

    .line 466
    .line 467
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    iget-object p0, p1, Lg76;->Y:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Ljava/lang/CharSequence;

    .line 473
    .line 474
    return-object p0

    .line 475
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
