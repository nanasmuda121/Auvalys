.class public final Lw8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lw8;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lw8;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lw8;->X:B

    iput-object p1, p0, Lw8;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lw8;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lw8;->X:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "id"

    .line 7
    .line 8
    sget-object v5, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    iget-object v6, p0, Lw8;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, Lw8;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Ll0;

    .line 18
    .line 19
    check-cast v6, Ls09;

    .line 20
    .line 21
    iget-object p0, v6, Ls09;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lkk7;

    .line 27
    .line 28
    invoke-static {v4, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v1, "temu.page"

    .line 36
    .line 37
    invoke-direct {v0, v1, p0}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :pswitch_0
    check-cast v7, Lfk6;

    .line 45
    .line 46
    iget-object p0, v7, Lfk6;->e:Ljava/lang/String;

    .line 47
    .line 48
    check-cast v6, Lwp7;

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    iget-object v0, v6, Lwp7;->e:Ll0;

    .line 53
    .line 54
    new-instance v1, Lnk7;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lnk7;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p0, v7, Lfk6;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v4, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v0, "playlist"

    .line 73
    .line 74
    invoke-static {v6, v0, p0}, Lhl8;->o(Lwp7;Ljava/lang/String;Ljava/util/Map;)Z

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object v5

    .line 78
    :pswitch_1
    check-cast v7, Lwp7;

    .line 79
    .line 80
    iget-object p0, v7, Lwp7;->e:Ll0;

    .line 81
    .line 82
    new-instance v0, Lik7;

    .line 83
    .line 84
    check-cast v6, Ld67;

    .line 85
    .line 86
    iget-object v1, v6, Ld67;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lik7;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-object v5

    .line 95
    :pswitch_2
    check-cast v7, Le67;

    .line 96
    .line 97
    iget-object p0, v7, Le67;->b:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz p0, :cond_1

    .line 100
    .line 101
    check-cast v6, Lwp7;

    .line 102
    .line 103
    iget-object v0, v6, Lwp7;->e:Ll0;

    .line 104
    .line 105
    new-instance v1, Ljk7;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Ljk7;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_1
    return-object v5

    .line 114
    :pswitch_3
    check-cast v7, Lh13;

    .line 115
    .line 116
    check-cast v6, Lxb8;

    .line 117
    .line 118
    invoke-interface {v7, v6}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-object v5

    .line 122
    :pswitch_4
    check-cast v7, Lwp7;

    .line 123
    .line 124
    iget-object p0, v7, Lwp7;->e:Ll0;

    .line 125
    .line 126
    check-cast v6, Lkh8;

    .line 127
    .line 128
    new-instance v0, La65;

    .line 129
    .line 130
    invoke-direct {v0}, La65;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v1, "uri"

    .line 134
    .line 135
    iget-object v2, v6, Lkh8;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const-string v1, "name"

    .line 141
    .line 142
    iget-object v2, v6, Lkh8;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object v1, v6, Lkh8;->c:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    const-string v2, "owner"

    .line 152
    .line 153
    invoke-virtual {v0, v2, v1}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/String;

    .line 158
    .line 159
    :cond_2
    iget-object v1, v6, Lkh8;->d:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    const-string v2, "cover"

    .line 164
    .line 165
    invoke-virtual {v0, v2, v1}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_3
    invoke-virtual {v0}, La65;->b()La65;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Lkk7;

    .line 173
    .line 174
    const-string v2, "spotify_playlist"

    .line 175
    .line 176
    invoke-direct {v1, v2, v0}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    return-object v5

    .line 183
    :pswitch_5
    check-cast v6, Lzq5;

    .line 184
    .line 185
    invoke-interface {v6, v3}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    check-cast v7, La86;

    .line 189
    .line 190
    const/4 p0, 0x0

    .line 191
    invoke-virtual {v7, p0}, La86;->i(F)V

    .line 192
    .line 193
    .line 194
    return-object v5

    .line 195
    :pswitch_6
    check-cast v7, Lh13;

    .line 196
    .line 197
    check-cast v6, Lrk4;

    .line 198
    .line 199
    invoke-interface {v7, v6}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    return-object v5

    .line 203
    :pswitch_7
    check-cast v7, Ltr7;

    .line 204
    .line 205
    check-cast v6, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object p0, v7, Ltr7;->a:Lim1;

    .line 211
    .line 212
    sget-object v0, Lw32;->a:Lpx1;

    .line 213
    .line 214
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 215
    .line 216
    new-instance v4, Lrr7;

    .line 217
    .line 218
    invoke-direct {v4, v7, v6, v3, v2}, Lrr7;-><init>(Ltr7;Ljava/lang/String;Lek1;B)V

    .line 219
    .line 220
    .line 221
    invoke-static {p0, v0, v3, v4, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 222
    .line 223
    .line 224
    new-instance v8, Lmr8;

    .line 225
    .line 226
    invoke-virtual {v7}, Ltr7;->d()Lmr8;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    iget-object p0, p0, Lmr8;->a:Ljava/util/List;

    .line 231
    .line 232
    invoke-static {p0, v6}, Li81;->Z0(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v7}, Ltr7;->d()Lmr8;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iget-object v10, p0, Lmr8;->b:Ljava/util/List;

    .line 241
    .line 242
    invoke-virtual {v7}, Ltr7;->d()Lmr8;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    iget-object v11, p0, Lmr8;->c:Ljava/util/List;

    .line 247
    .line 248
    invoke-virtual {v7}, Ltr7;->d()Lmr8;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    iget-object v12, p0, Lmr8;->d:Lsp5;

    .line 253
    .line 254
    invoke-virtual {v7}, Ltr7;->d()Lmr8;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    iget-boolean v13, p0, Lmr8;->e:Z

    .line 259
    .line 260
    invoke-direct/range {v8 .. v13}, Lmr8;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsp5;Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v8}, Ltr7;->k(Lmr8;)V

    .line 264
    .line 265
    .line 266
    return-object v5

    .line 267
    :pswitch_8
    check-cast v6, Lzq5;

    .line 268
    .line 269
    check-cast v7, Lza7;

    .line 270
    .line 271
    invoke-interface {v6, v7}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-object v5

    .line 275
    :pswitch_9
    check-cast v6, Lzq5;

    .line 276
    .line 277
    check-cast v7, Ls27;

    .line 278
    .line 279
    sget-object p0, Lo47;->a:Lrb2;

    .line 280
    .line 281
    invoke-interface {v6, v7}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-object v5

    .line 285
    :pswitch_a
    check-cast v7, Lit6;

    .line 286
    .line 287
    check-cast v6, Lxr6;

    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object p0, v7, Lit6;->i:Le86;

    .line 296
    .line 297
    invoke-virtual {p0, v6}, Le86;->setValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    return-object v5

    .line 301
    :pswitch_b
    check-cast v7, Lh13;

    .line 302
    .line 303
    check-cast v6, Ltr6;

    .line 304
    .line 305
    iget-object p0, v6, Ltr6;->a:Ljava/lang/String;

    .line 306
    .line 307
    invoke-interface {v7, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    return-object v5

    .line 311
    :pswitch_c
    check-cast v6, Lzq5;

    .line 312
    .line 313
    check-cast v7, Lo64;

    .line 314
    .line 315
    iget-object p0, v7, Lo64;->a:Ljava/lang/String;

    .line 316
    .line 317
    invoke-interface {v6, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-object v5

    .line 321
    :pswitch_d
    check-cast v7, Lwp7;

    .line 322
    .line 323
    iget-object p0, v7, Lwp7;->e:Ll0;

    .line 324
    .line 325
    check-cast v6, Lod;

    .line 326
    .line 327
    iget-object v0, v6, Lod;->a:Ljava/lang/String;

    .line 328
    .line 329
    if-eqz v0, :cond_4

    .line 330
    .line 331
    const-string v1, "local:"

    .line 332
    .line 333
    invoke-static {v0, v1, v2}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_4

    .line 338
    .line 339
    new-instance v1, Lkk7;

    .line 340
    .line 341
    invoke-static {v4, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    const-string v2, "local_album"

    .line 349
    .line 350
    invoke-direct {v1, v2, v0}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_4
    new-instance v1, Lik7;

    .line 355
    .line 356
    invoke-direct {v1, v0}, Lik7;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :goto_1
    invoke-virtual {p0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    return-object v5

    .line 363
    :pswitch_e
    check-cast v7, Lh13;

    .line 364
    .line 365
    check-cast v6, Lfk6;

    .line 366
    .line 367
    invoke-interface {v7, v6}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    return-object v5

    .line 371
    :pswitch_f
    check-cast v7, Lwp7;

    .line 372
    .line 373
    iget-object p0, v7, Lwp7;->e:Ll0;

    .line 374
    .line 375
    new-instance v0, Ljk7;

    .line 376
    .line 377
    check-cast v6, Lbu;

    .line 378
    .line 379
    iget-object v1, v6, Lbu;->a:Ljava/lang/String;

    .line 380
    .line 381
    invoke-direct {v0, v1}, Ljk7;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    return-object v5

    .line 388
    :pswitch_10
    check-cast v6, Lzq5;

    .line 389
    .line 390
    check-cast v7, Lwm6;

    .line 391
    .line 392
    invoke-interface {v6, v7}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    return-object v5

    .line 396
    :pswitch_11
    check-cast v7, Lwp7;

    .line 397
    .line 398
    iget-object p0, v7, Lwp7;->e:Ll0;

    .line 399
    .line 400
    check-cast v6, Lwm6;

    .line 401
    .line 402
    iget-object v0, v6, Lwm6;->a:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    const-string v1, "podcast"

    .line 408
    .line 409
    invoke-static {v1}, Leo2;->d(Ljava/lang/String;)Lco2;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    if-eqz v2, :cond_5

    .line 414
    .line 415
    new-instance v2, Lkk7;

    .line 416
    .line 417
    invoke-static {v4, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-direct {v2, v1, v0}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 425
    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_5
    new-instance v2, Lnk7;

    .line 429
    .line 430
    const-string v1, "MPSP"

    .line 431
    .line 432
    invoke-static {v0, v1}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-direct {v2, v0}, Lnk7;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :goto_2
    invoke-virtual {p0, v2}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    return-object v5

    .line 443
    :pswitch_12
    check-cast v6, Lfg3;

    .line 444
    .line 445
    check-cast v7, Lig3;

    .line 446
    .line 447
    const/4 v0, 0x1

    .line 448
    :try_start_0
    invoke-virtual {v7, v0, p0}, Lig3;->d(ZLw8;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_7

    .line 453
    .line 454
    :cond_6
    invoke-virtual {v7, v2, p0}, Lig3;->d(ZLw8;)Z

    .line 455
    .line 456
    .line 457
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 458
    if-nez v4, :cond_6

    .line 459
    .line 460
    const/16 p0, 0x9

    .line 461
    .line 462
    invoke-virtual {v6, v0, p0, v3}, Lfg3;->d(IILjava/io/IOException;)V

    .line 463
    .line 464
    .line 465
    :goto_3
    invoke-static {v7}, Lzn9;->d(Ljava/io/Closeable;)V

    .line 466
    .line 467
    .line 468
    goto :goto_6

    .line 469
    :catchall_0
    move-exception v0

    .line 470
    move-object p0, v0

    .line 471
    goto :goto_4

    .line 472
    :catch_0
    move-exception v0

    .line 473
    move-object p0, v0

    .line 474
    goto :goto_5

    .line 475
    :cond_7
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 476
    .line 477
    const-string v0, "Required SETTINGS preface not received"

    .line 478
    .line 479
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 483
    :goto_4
    const/4 v0, 0x3

    .line 484
    invoke-virtual {v6, v0, v0, v3}, Lfg3;->d(IILjava/io/IOException;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v7}, Lzn9;->d(Ljava/io/Closeable;)V

    .line 488
    .line 489
    .line 490
    throw p0

    .line 491
    :goto_5
    invoke-virtual {v6, v1, v1, p0}, Lfg3;->d(IILjava/io/IOException;)V

    .line 492
    .line 493
    .line 494
    goto :goto_3

    .line 495
    :goto_6
    return-object v5

    .line 496
    :pswitch_13
    check-cast v7, La30;

    .line 497
    .line 498
    check-cast v6, Ls20;

    .line 499
    .line 500
    iget-object p0, v6, Ls20;->a:Ljava/lang/String;

    .line 501
    .line 502
    iget-object v0, v7, La30;->j:Lr98;

    .line 503
    .line 504
    invoke-virtual {v0, p0}, Lr98;->contains(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_8

    .line 509
    .line 510
    invoke-virtual {v0, p0}, Lr98;->remove(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_8
    invoke-virtual {v0, p0}, Lr98;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    :goto_7
    return-object v5

    .line 518
    :pswitch_14
    check-cast v7, Lwp7;

    .line 519
    .line 520
    iget-object p0, v7, Lwp7;->e:Ll0;

    .line 521
    .line 522
    new-instance v0, Lkk7;

    .line 523
    .line 524
    check-cast v6, Lvo1;

    .line 525
    .line 526
    iget-wide v1, v6, Lvo1;->a:J

    .line 527
    .line 528
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-static {v4, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    const-string v2, "crash.detail"

    .line 540
    .line 541
    invoke-direct {v0, v2, v1}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    return-object v5

    .line 548
    :pswitch_15
    check-cast v7, Lwp7;

    .line 549
    .line 550
    iget-object p0, v7, Lwp7;->c:Lny3;

    .line 551
    .line 552
    iget-object p0, p0, Lny3;->b:Lh13;

    .line 553
    .line 554
    check-cast v6, Lbc;

    .line 555
    .line 556
    invoke-interface {p0, v6}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    return-object v5

    .line 560
    :pswitch_16
    check-cast v6, Lzq5;

    .line 561
    .line 562
    check-cast v7, Lu5;

    .line 563
    .line 564
    invoke-interface {v6, v7}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    return-object v5

    .line 568
    nop

    .line 569
    :pswitch_data_0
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
        :pswitch_0
    .end packed-switch
.end method
