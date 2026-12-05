.class public final synthetic Lt0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lt0;->Y:Ljava/lang/Object;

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
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lt0;->X:B

    .line 6
    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v10, 0x3

    .line 9
    const-string v11, "s"

    .line 10
    .line 11
    const-string v12, "ch"

    .line 12
    .line 13
    const/high16 v13, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v14, 0x0

    .line 16
    const/4 v15, 0x5

    .line 17
    const/16 v16, 0x20

    .line 18
    .line 19
    const-string v6, "t"

    .line 20
    .line 21
    const-wide v17, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    const-string v8, "th"

    .line 28
    .line 29
    const v19, 0x7fffffff

    .line 30
    .line 31
    .line 32
    const-string v9, "id"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    sget-object v4, Ldj9;->a:Ldj9;

    .line 36
    .line 37
    iget-object v0, v0, Lt0;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    packed-switch v2, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    check-cast v0, Lbu;

    .line 43
    .line 44
    check-cast v1, Lgc7;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lbu;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v9, v2}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "n"

    .line 55
    .line 56
    iget-object v3, v0, Lbu;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lh51;->a:Lh51;

    .line 62
    .line 63
    iget-object v2, v0, Lbu;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2}, Lh51;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v8, v2}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v2, v0, Lbu;->d:Z

    .line 73
    .line 74
    invoke-virtual {v1, v12, v2}, Lgc7;->a(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-string v2, "f"

    .line 78
    .line 79
    iget-object v3, v0, Lbu;->e:Ljava/lang/Long;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Lgc7;->e(Ljava/lang/String;Ljava/lang/Long;)V

    .line 82
    .line 83
    .line 84
    const-string v2, "pc"

    .line 85
    .line 86
    iget-boolean v0, v0, Lbu;->g:Z

    .line 87
    .line 88
    invoke-virtual {v1, v2, v0}, Lgc7;->a(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    return-object v4

    .line 92
    :pswitch_0
    check-cast v0, Lwm6;

    .line 93
    .line 94
    check-cast v1, Lgc7;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lwm6;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v9, v2}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lwm6;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v6, v2}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v2, "au"

    .line 110
    .line 111
    iget-object v3, v0, Lwm6;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1, v2, v3}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lh51;->a:Lh51;

    .line 117
    .line 118
    iget-object v2, v0, Lwm6;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v2}, Lh51;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v8, v2}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Lwm6;->e:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1, v12, v2}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lwm6;->f:Ljava/lang/Long;

    .line 133
    .line 134
    invoke-virtual {v1, v11, v2}, Lgc7;->e(Ljava/lang/String;Ljava/lang/Long;)V

    .line 135
    .line 136
    .line 137
    const-string v2, "ec"

    .line 138
    .line 139
    iget-object v0, v0, Lwm6;->h:Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v1, v0, v2}, Lgc7;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v4

    .line 145
    :pswitch_1
    check-cast v0, Lnd6;

    .line 146
    .line 147
    check-cast v1, Lgc7;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, Lnd6;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1, v9, v2}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v2, "ty"

    .line 158
    .line 159
    iget-object v3, v0, Lnd6;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v1, v2, v3}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v2, "tg"

    .line 165
    .line 166
    iget-object v3, v0, Lnd6;->c:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v1, v2, v3}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Lnd6;->d:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v6, v2}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v2, "st"

    .line 177
    .line 178
    iget-object v3, v0, Lnd6;->e:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, v2, v3}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v2, Lh51;->a:Lh51;

    .line 184
    .line 185
    iget-object v2, v0, Lnd6;->f:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v2}, Lh51;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1, v8, v2}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v2, "x"

    .line 195
    .line 196
    iget-boolean v3, v0, Lnd6;->g:Z

    .line 197
    .line 198
    invoke-virtual {v1, v2, v3}, Lgc7;->a(Ljava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    iget-wide v2, v0, Lnd6;->h:J

    .line 202
    .line 203
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v2, "c"

    .line 208
    .line 209
    invoke-virtual {v1, v2, v0}, Lgc7;->e(Ljava/lang/String;Ljava/lang/Long;)V

    .line 210
    .line 211
    .line 212
    return-object v4

    .line 213
    :pswitch_2
    check-cast v0, Ldc;

    .line 214
    .line 215
    check-cast v1, Lgc7;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Ldc;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v1, v9, v2}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Ldc;->b:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1, v6, v2}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Ldc;->c:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-nez v5, :cond_0

    .line 237
    .line 238
    move-object v2, v3

    .line 239
    :cond_0
    const-string v5, "an"

    .line 240
    .line 241
    invoke-virtual {v1, v5, v2}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, v0, Ldc;->d:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-nez v5, :cond_1

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_1
    move-object v3, v2

    .line 254
    :goto_0
    const-string v2, "ai"

    .line 255
    .line 256
    invoke-virtual {v1, v2, v3}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v2, "y"

    .line 260
    .line 261
    iget-object v3, v0, Ldc;->e:Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v1, v3, v2}, Lgc7;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sget-object v2, Lh51;->a:Lh51;

    .line 267
    .line 268
    iget-object v2, v0, Ldc;->f:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v2}, Lh51;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v1, v8, v2}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v2, "pl"

    .line 278
    .line 279
    iget-object v3, v0, Ldc;->g:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v1, v2, v3}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v2, "sc"

    .line 285
    .line 286
    iget-object v3, v0, Ldc;->h:Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v1, v3, v2}, Lgc7;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v0, Ldc;->i:Ljava/lang/Long;

    .line 292
    .line 293
    invoke-virtual {v1, v11, v2}, Lgc7;->e(Ljava/lang/String;Ljava/lang/Long;)V

    .line 294
    .line 295
    .line 296
    const-string v2, "up"

    .line 297
    .line 298
    iget-boolean v0, v0, Ldc;->k:Z

    .line 299
    .line 300
    invoke-virtual {v1, v2, v0}, Lgc7;->a(Ljava/lang/String;Z)V

    .line 301
    .line 302
    .line 303
    return-object v4

    .line 304
    :pswitch_3
    move-object/from16 v18, v0

    .line 305
    .line 306
    check-cast v18, Lm51;

    .line 307
    .line 308
    move-object v5, v1

    .line 309
    check-cast v5, Lq7;

    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    const/16 v28, 0x0

    .line 315
    .line 316
    const v29, 0x1f3ff

    .line 317
    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    const/4 v7, 0x0

    .line 321
    const/4 v8, 0x0

    .line 322
    const-wide/16 v9, 0x0

    .line 323
    .line 324
    const/4 v11, 0x0

    .line 325
    const-wide/16 v12, 0x0

    .line 326
    .line 327
    const-wide/16 v14, 0x0

    .line 328
    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    const-wide/16 v19, 0x0

    .line 334
    .line 335
    const-wide/16 v21, 0x0

    .line 336
    .line 337
    const-wide/16 v23, 0x0

    .line 338
    .line 339
    const-wide/16 v25, 0x0

    .line 340
    .line 341
    const/16 v27, 0x0

    .line 342
    .line 343
    invoke-static/range {v5 .. v29}, Lq7;->a(Lq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lm51;JJJJLjava/lang/String;Ljava/lang/Boolean;I)Lq7;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    return-object v0

    .line 348
    :pswitch_4
    check-cast v0, Lq31;

    .line 349
    .line 350
    check-cast v1, Ldy5;

    .line 351
    .line 352
    sget-object v2, Ljg1;->j:Lrb2;

    .line 353
    .line 354
    invoke-static {v0, v2}, Ldt1;->M(Lgg1;Lxz6;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Lxu2;

    .line 359
    .line 360
    invoke-static {v2}, Lxu2;->a(Lxu2;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lkl5;->f1()Lim1;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    new-instance v5, Ln31;

    .line 368
    .line 369
    invoke-direct {v5, v0, v1, v3, v7}, Ln31;-><init>(Lq31;Ldy5;Lek1;B)V

    .line 370
    .line 371
    .line 372
    invoke-static {v2, v3, v3, v5, v10}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 373
    .line 374
    .line 375
    return-object v4

    .line 376
    :pswitch_5
    check-cast v0, Lfc5;

    .line 377
    .line 378
    check-cast v1, Lk42;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    new-instance v1, Lca;

    .line 384
    .line 385
    const/4 v2, 0x6

    .line 386
    invoke-direct {v1, v0, v2}, Lca;-><init>(Ljava/lang/Object;B)V

    .line 387
    .line 388
    .line 389
    return-object v1

    .line 390
    :pswitch_6
    check-cast v0, [D

    .line 391
    .line 392
    check-cast v1, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_7
    check-cast v0, Lty0;

    .line 399
    .line 400
    check-cast v1, Lz01;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    iget-wide v2, v1, Lz01;->a:J

    .line 406
    .line 407
    iget-object v1, v1, Lz01;->c:Lpy0;

    .line 408
    .line 409
    if-eqz v1, :cond_2

    .line 410
    .line 411
    sget-object v4, Lnp5;->a:[C

    .line 412
    .line 413
    invoke-virtual {v0, v2, v3}, Lty0;->b(J)Ly44;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v1, v0}, Lnp5;->a(Lpy0;Ly44;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    goto :goto_1

    .line 422
    :cond_2
    const-string v0, "N"

    .line 423
    .line 424
    :goto_1
    const-wide/16 v4, 0x64

    .line 425
    .line 426
    div-long/2addr v2, v4

    .line 427
    long-to-double v1, v2

    .line 428
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 429
    .line 430
    div-double/2addr v1, v3

    .line 431
    new-instance v3, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const-string v0, "@"

    .line 437
    .line 438
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_8
    check-cast v0, Lrb8;

    .line 450
    .line 451
    check-cast v1, Ljava/lang/Float;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    iget-object v0, v0, Lrb8;->d:Lsj8;

    .line 458
    .line 459
    new-instance v2, Lf11;

    .line 460
    .line 461
    invoke-direct {v2, v1}, Lf11;-><init>(F)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v3, v2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    return-object v4

    .line 468
    :pswitch_9
    check-cast v0, Lkj6;

    .line 469
    .line 470
    check-cast v1, Ldi8;

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    iget-object v0, v0, Lkj6;->d:Ljava/lang/Integer;

    .line 476
    .line 477
    iget-object v1, v1, Ldi8;->d:Ljava/lang/Long;

    .line 478
    .line 479
    if-eqz v1, :cond_3

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 482
    .line 483
    .line 484
    move-result-wide v1

    .line 485
    const-wide/16 v3, 0x3e8

    .line 486
    .line 487
    div-long/2addr v1, v3

    .line 488
    long-to-int v1, v1

    .line 489
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    :cond_3
    if-eqz v0, :cond_4

    .line 494
    .line 495
    if-eqz v3, :cond_4

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    sub-int/2addr v0, v1

    .line 506
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    goto :goto_2

    .line 515
    :cond_4
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    :goto_2
    return-object v0

    .line 520
    :pswitch_a
    check-cast v0, Lot8;

    .line 521
    .line 522
    check-cast v1, Lk42;

    .line 523
    .line 524
    new-instance v1, Lca;

    .line 525
    .line 526
    invoke-direct {v1, v0, v15}, Lca;-><init>(Ljava/lang/Object;B)V

    .line 527
    .line 528
    .line 529
    return-object v1

    .line 530
    :pswitch_b
    check-cast v0, Llu1;

    .line 531
    .line 532
    check-cast v1, Lgq0;

    .line 533
    .line 534
    iget-object v1, v1, Lgq0;->a:Llu1;

    .line 535
    .line 536
    if-eq v1, v0, :cond_5

    .line 537
    .line 538
    goto :goto_3

    .line 539
    :cond_5
    move v14, v7

    .line 540
    :goto_3
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    return-object v0

    .line 545
    :pswitch_c
    check-cast v0, Ldm0;

    .line 546
    .line 547
    check-cast v1, Lk9;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    iget-object v0, v0, Ldm0;->f:Lw30;

    .line 553
    .line 554
    new-instance v2, Lif7;

    .line 555
    .line 556
    invoke-direct {v2, v1}, Lif7;-><init>(Lk9;)V

    .line 557
    .line 558
    .line 559
    iget-object v0, v0, Lw30;->e:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Lhg0;

    .line 562
    .line 563
    invoke-interface {v0, v2}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    return-object v4

    .line 567
    :pswitch_d
    check-cast v0, Lkf7;

    .line 568
    .line 569
    check-cast v1, Ljava/lang/Throwable;

    .line 570
    .line 571
    iget-object v0, v0, Lkf7;->b:Led1;

    .line 572
    .line 573
    invoke-virtual {v0, v4}, Lg24;->X(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    return-object v4

    .line 577
    :pswitch_e
    check-cast v0, Lxe0;

    .line 578
    .line 579
    check-cast v1, Lqc7;

    .line 580
    .line 581
    iget-boolean v2, v0, Lkl5;->r0:Z

    .line 582
    .line 583
    if-eqz v2, :cond_6

    .line 584
    .line 585
    invoke-virtual {v0}, Lkl5;->f1()Lim1;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    new-instance v5, Lk0;

    .line 590
    .line 591
    const/16 v6, 0x10

    .line 592
    .line 593
    invoke-direct {v5, v0, v1, v3, v6}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 594
    .line 595
    .line 596
    invoke-static {v2, v3, v3, v5, v10}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 597
    .line 598
    .line 599
    :cond_6
    return-object v4

    .line 600
    :pswitch_f
    check-cast v0, Lpd0;

    .line 601
    .line 602
    check-cast v1, Lni0;

    .line 603
    .line 604
    iget v2, v0, Lpd0;->v0:F

    .line 605
    .line 606
    invoke-virtual {v1}, Lni0;->a()F

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    mul-float/2addr v4, v2

    .line 611
    const/4 v2, 0x0

    .line 612
    cmpl-float v4, v4, v2

    .line 613
    .line 614
    if-ltz v4, :cond_21

    .line 615
    .line 616
    iget-object v4, v1, Lni0;->X:Log0;

    .line 617
    .line 618
    invoke-interface {v4}, Log0;->b()J

    .line 619
    .line 620
    .line 621
    move-result-wide v8

    .line 622
    invoke-static {v8, v9}, Lf68;->b(J)F

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    cmpl-float v4, v4, v2

    .line 627
    .line 628
    if-lez v4, :cond_21

    .line 629
    .line 630
    iget v4, v0, Lpd0;->v0:F

    .line 631
    .line 632
    invoke-static {v4, v2}, Ld72;->b(FF)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-eqz v2, :cond_7

    .line 637
    .line 638
    move v2, v13

    .line 639
    goto :goto_4

    .line 640
    :cond_7
    iget v2, v0, Lpd0;->v0:F

    .line 641
    .line 642
    invoke-virtual {v1}, Lni0;->a()F

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    mul-float/2addr v4, v2

    .line 647
    float-to-double v8, v4

    .line 648
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 649
    .line 650
    .line 651
    move-result-wide v8

    .line 652
    double-to-float v2, v8

    .line 653
    :goto_4
    iget-object v4, v1, Lni0;->X:Log0;

    .line 654
    .line 655
    invoke-interface {v4}, Log0;->b()J

    .line 656
    .line 657
    .line 658
    move-result-wide v8

    .line 659
    invoke-static {v8, v9}, Lf68;->b(J)F

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    const/high16 v6, 0x40000000    # 2.0f

    .line 664
    .line 665
    div-float/2addr v4, v6

    .line 666
    float-to-double v8, v4

    .line 667
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 668
    .line 669
    .line 670
    move-result-wide v8

    .line 671
    double-to-float v4, v8

    .line 672
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 673
    .line 674
    .line 675
    move-result v23

    .line 676
    div-float v2, v23, v6

    .line 677
    .line 678
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    int-to-long v8, v4

    .line 683
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    int-to-long v10, v4

    .line 688
    shl-long v8, v8, v16

    .line 689
    .line 690
    and-long v10, v10, v17

    .line 691
    .line 692
    or-long v29, v8, v10

    .line 693
    .line 694
    iget-object v4, v1, Lni0;->X:Log0;

    .line 695
    .line 696
    invoke-interface {v4}, Log0;->b()J

    .line 697
    .line 698
    .line 699
    move-result-wide v8

    .line 700
    shr-long v8, v8, v16

    .line 701
    .line 702
    long-to-int v4, v8

    .line 703
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    sub-float v4, v4, v23

    .line 708
    .line 709
    iget-object v8, v1, Lni0;->X:Log0;

    .line 710
    .line 711
    invoke-interface {v8}, Log0;->b()J

    .line 712
    .line 713
    .line 714
    move-result-wide v8

    .line 715
    and-long v8, v8, v17

    .line 716
    .line 717
    long-to-int v8, v8

    .line 718
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 719
    .line 720
    .line 721
    move-result v8

    .line 722
    sub-float v8, v8, v23

    .line 723
    .line 724
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    int-to-long v9, v4

    .line 729
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    int-to-long v11, v4

    .line 734
    shl-long v8, v9, v16

    .line 735
    .line 736
    and-long v10, v11, v17

    .line 737
    .line 738
    or-long v31, v8, v10

    .line 739
    .line 740
    mul-float v34, v23, v6

    .line 741
    .line 742
    iget-object v4, v1, Lni0;->X:Log0;

    .line 743
    .line 744
    invoke-interface {v4}, Log0;->b()J

    .line 745
    .line 746
    .line 747
    move-result-wide v8

    .line 748
    invoke-static {v8, v9}, Lf68;->b(J)F

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    cmpl-float v4, v34, v4

    .line 753
    .line 754
    if-lez v4, :cond_8

    .line 755
    .line 756
    move v4, v7

    .line 757
    goto :goto_5

    .line 758
    :cond_8
    move v4, v14

    .line 759
    :goto_5
    iget-object v6, v0, Lpd0;->x0:Lp08;

    .line 760
    .line 761
    iget-object v8, v1, Lni0;->X:Log0;

    .line 762
    .line 763
    invoke-interface {v8}, Log0;->b()J

    .line 764
    .line 765
    .line 766
    move-result-wide v8

    .line 767
    iget-object v10, v1, Lni0;->X:Log0;

    .line 768
    .line 769
    invoke-interface {v10}, Log0;->getLayoutDirection()Ly64;

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    invoke-interface {v6, v8, v9, v10, v1}, Lp08;->a(JLy64;Lr02;)Lm52;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    instance-of v8, v6, Lt26;

    .line 778
    .line 779
    if-eqz v8, :cond_17

    .line 780
    .line 781
    iget-object v2, v0, Lpd0;->w0:Lnf0;

    .line 782
    .line 783
    check-cast v6, Lt26;

    .line 784
    .line 785
    iget-object v5, v6, Lt26;->f:Lsj;

    .line 786
    .line 787
    if-eqz v4, :cond_9

    .line 788
    .line 789
    new-instance v0, Lp70;

    .line 790
    .line 791
    invoke-direct {v0, v6, v2, v15}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1, v0}, Lni0;->j(Lh13;)Lor1;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    goto/16 :goto_10

    .line 799
    .line 800
    :cond_9
    instance-of v4, v2, Lnb8;

    .line 801
    .line 802
    if-eqz v4, :cond_a

    .line 803
    .line 804
    move-object v4, v2

    .line 805
    check-cast v4, Lnb8;

    .line 806
    .line 807
    iget-wide v8, v4, Lnb8;->a:J

    .line 808
    .line 809
    invoke-static {v8, v9, v13}, Lp81;->c(JF)J

    .line 810
    .line 811
    .line 812
    move-result-wide v8

    .line 813
    new-instance v4, Lad0;

    .line 814
    .line 815
    invoke-direct {v4, v8, v9, v15}, Lad0;-><init>(JI)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v24, v4

    .line 819
    .line 820
    move v4, v7

    .line 821
    goto :goto_6

    .line 822
    :cond_a
    move-object/from16 v24, v3

    .line 823
    .line 824
    move v4, v14

    .line 825
    :goto_6
    invoke-virtual {v5}, Lsj;->f()Lqc7;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    iget v9, v8, Lqc7;->b:F

    .line 830
    .line 831
    iget v10, v8, Lqc7;->a:F

    .line 832
    .line 833
    iget-object v11, v0, Lpd0;->u0:Lmd0;

    .line 834
    .line 835
    if-nez v11, :cond_b

    .line 836
    .line 837
    new-instance v11, Lmd0;

    .line 838
    .line 839
    invoke-direct {v11}, Lmd0;-><init>()V

    .line 840
    .line 841
    .line 842
    iput-object v11, v0, Lpd0;->u0:Lmd0;

    .line 843
    .line 844
    :cond_b
    iget-object v12, v11, Lmd0;->d:Lsj;

    .line 845
    .line 846
    if-nez v12, :cond_c

    .line 847
    .line 848
    invoke-static {}, Lvj;->a()Lsj;

    .line 849
    .line 850
    .line 851
    move-result-object v12

    .line 852
    iput-object v12, v11, Lmd0;->d:Lsj;

    .line 853
    .line 854
    :cond_c
    invoke-virtual {v12}, Lsj;->j()V

    .line 855
    .line 856
    .line 857
    invoke-static {v12, v8}, Lsj;->b(Lsj;Lqc7;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v12, v12, v5, v14}, Lsj;->i(Lsj;Lsj;I)Z

    .line 861
    .line 862
    .line 863
    new-instance v5, Lad7;

    .line 864
    .line 865
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 866
    .line 867
    .line 868
    iget v11, v8, Lqc7;->c:F

    .line 869
    .line 870
    sub-float/2addr v11, v10

    .line 871
    move v15, v13

    .line 872
    float-to-double v13, v11

    .line 873
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 874
    .line 875
    .line 876
    move-result-wide v13

    .line 877
    double-to-float v11, v13

    .line 878
    float-to-int v11, v11

    .line 879
    iget v13, v8, Lqc7;->d:F

    .line 880
    .line 881
    sub-float/2addr v13, v9

    .line 882
    float-to-double v13, v13

    .line 883
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 884
    .line 885
    .line 886
    move-result-wide v13

    .line 887
    double-to-float v13, v13

    .line 888
    float-to-int v13, v13

    .line 889
    move-object/from16 v20, v8

    .line 890
    .line 891
    int-to-long v7, v11

    .line 892
    shl-long v7, v7, v16

    .line 893
    .line 894
    move/from16 p0, v15

    .line 895
    .line 896
    int-to-long v14, v13

    .line 897
    and-long v13, v14, v17

    .line 898
    .line 899
    or-long v22, v7, v13

    .line 900
    .line 901
    iget-object v0, v0, Lpd0;->u0:Lmd0;

    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    iget-object v7, v0, Lmd0;->a:Lti;

    .line 907
    .line 908
    iget-object v8, v0, Lmd0;->b:Lwf;

    .line 909
    .line 910
    if-eqz v7, :cond_d

    .line 911
    .line 912
    invoke-virtual {v7}, Lti;->a()I

    .line 913
    .line 914
    .line 915
    move-result v13

    .line 916
    new-instance v14, Lmj3;

    .line 917
    .line 918
    invoke-direct {v14, v13}, Lmj3;-><init>(I)V

    .line 919
    .line 920
    .line 921
    goto :goto_7

    .line 922
    :cond_d
    move-object v14, v3

    .line 923
    :goto_7
    if-nez v14, :cond_e

    .line 924
    .line 925
    goto :goto_8

    .line 926
    :cond_e
    iget v13, v14, Lmj3;->a:I

    .line 927
    .line 928
    if-nez v13, :cond_f

    .line 929
    .line 930
    goto :goto_a

    .line 931
    :cond_f
    :goto_8
    if-eqz v7, :cond_10

    .line 932
    .line 933
    invoke-virtual {v7}, Lti;->a()I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    new-instance v13, Lmj3;

    .line 938
    .line 939
    invoke-direct {v13, v3}, Lmj3;-><init>(I)V

    .line 940
    .line 941
    .line 942
    move-object v3, v13

    .line 943
    :cond_10
    if-nez v3, :cond_11

    .line 944
    .line 945
    goto :goto_9

    .line 946
    :cond_11
    iget v3, v3, Lmj3;->a:I

    .line 947
    .line 948
    if-eq v4, v3, :cond_12

    .line 949
    .line 950
    :goto_9
    const/4 v14, 0x0

    .line 951
    goto :goto_b

    .line 952
    :cond_12
    :goto_a
    const/4 v14, 0x1

    .line 953
    :goto_b
    if-eqz v7, :cond_13

    .line 954
    .line 955
    if-eqz v8, :cond_13

    .line 956
    .line 957
    iget-object v3, v1, Lni0;->X:Log0;

    .line 958
    .line 959
    invoke-interface {v3}, Log0;->b()J

    .line 960
    .line 961
    .line 962
    move-result-wide v25

    .line 963
    move-object v13, v2

    .line 964
    shr-long v2, v25, v16

    .line 965
    .line 966
    long-to-int v2, v2

    .line 967
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    iget-object v3, v7, Lti;->a:Landroid/graphics/Bitmap;

    .line 972
    .line 973
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 974
    .line 975
    .line 976
    move-result v11

    .line 977
    int-to-float v11, v11

    .line 978
    cmpl-float v2, v2, v11

    .line 979
    .line 980
    if-gtz v2, :cond_14

    .line 981
    .line 982
    iget-object v2, v1, Lni0;->X:Log0;

    .line 983
    .line 984
    invoke-interface {v2}, Log0;->b()J

    .line 985
    .line 986
    .line 987
    move-result-wide v25

    .line 988
    move-object v11, v3

    .line 989
    and-long v2, v25, v17

    .line 990
    .line 991
    long-to-int v2, v2

    .line 992
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    int-to-float v3, v3

    .line 1001
    cmpl-float v2, v2, v3

    .line 1002
    .line 1003
    if-gtz v2, :cond_14

    .line 1004
    .line 1005
    if-nez v14, :cond_15

    .line 1006
    .line 1007
    goto :goto_c

    .line 1008
    :cond_13
    move-object v13, v2

    .line 1009
    :cond_14
    :goto_c
    shr-long v2, v22, v16

    .line 1010
    .line 1011
    long-to-int v2, v2

    .line 1012
    and-long v7, v22, v17

    .line 1013
    .line 1014
    long-to-int v3, v7

    .line 1015
    invoke-static {v2, v3, v4}, Ly12;->e(III)Lti;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    iput-object v7, v0, Lmd0;->a:Lti;

    .line 1020
    .line 1021
    sget-object v2, Lxf;->a:Landroid/graphics/Canvas;

    .line 1022
    .line 1023
    new-instance v8, Lwf;

    .line 1024
    .line 1025
    invoke-direct {v8}, Lwf;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    new-instance v2, Landroid/graphics/Canvas;

    .line 1029
    .line 1030
    invoke-static {v7}, Ltt3;->p0(Llj3;)Landroid/graphics/Bitmap;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1035
    .line 1036
    .line 1037
    iput-object v2, v8, Lwf;->a:Landroid/graphics/Canvas;

    .line 1038
    .line 1039
    iput-object v8, v0, Lmd0;->b:Lwf;

    .line 1040
    .line 1041
    :cond_15
    iget-object v2, v0, Lmd0;->c:Llt0;

    .line 1042
    .line 1043
    if-nez v2, :cond_16

    .line 1044
    .line 1045
    new-instance v2, Llt0;

    .line 1046
    .line 1047
    invoke-direct {v2}, Llt0;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    iput-object v2, v0, Lmd0;->c:Llt0;

    .line 1051
    .line 1052
    :cond_16
    iget-object v3, v2, Llt0;->Y:Leq;

    .line 1053
    .line 1054
    iget-object v0, v2, Llt0;->X:Lkt0;

    .line 1055
    .line 1056
    invoke-static/range {v22 .. v23}, Ly32;->e0(J)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v14

    .line 1060
    iget-object v4, v1, Lni0;->X:Log0;

    .line 1061
    .line 1062
    invoke-interface {v4}, Log0;->getLayoutDirection()Ly64;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    iget-object v11, v0, Lkt0;->a:Lr02;

    .line 1067
    .line 1068
    move-object/from16 v35, v2

    .line 1069
    .line 1070
    iget-object v2, v0, Lkt0;->b:Ly64;

    .line 1071
    .line 1072
    move-object/from16 p1, v12

    .line 1073
    .line 1074
    iget-object v12, v0, Lkt0;->c:Lit0;

    .line 1075
    .line 1076
    move-object/from16 v21, v12

    .line 1077
    .line 1078
    move-object/from16 v19, v13

    .line 1079
    .line 1080
    iget-wide v12, v0, Lkt0;->d:J

    .line 1081
    .line 1082
    iput-object v1, v0, Lkt0;->a:Lr02;

    .line 1083
    .line 1084
    iput-object v4, v0, Lkt0;->b:Ly64;

    .line 1085
    .line 1086
    iput-object v8, v0, Lkt0;->c:Lit0;

    .line 1087
    .line 1088
    iput-wide v14, v0, Lkt0;->d:J

    .line 1089
    .line 1090
    invoke-virtual {v8}, Lwf;->i()V

    .line 1091
    .line 1092
    .line 1093
    const/16 v44, 0x0

    .line 1094
    .line 1095
    const/16 v45, 0x3a

    .line 1096
    .line 1097
    const-wide/high16 v36, -0x100000000000000L

    .line 1098
    .line 1099
    const-wide/16 v38, 0x0

    .line 1100
    .line 1101
    const/16 v42, 0x0

    .line 1102
    .line 1103
    const/16 v43, 0x0

    .line 1104
    .line 1105
    move-wide/from16 v40, v14

    .line 1106
    .line 1107
    invoke-static/range {v35 .. v45}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 1108
    .line 1109
    .line 1110
    move-object/from16 v4, v35

    .line 1111
    .line 1112
    neg-float v10, v10

    .line 1113
    neg-float v9, v9

    .line 1114
    iget-object v14, v3, Leq;->Y:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v14, Ln85;

    .line 1117
    .line 1118
    invoke-virtual {v14, v10, v9}, Ln85;->J(FF)V

    .line 1119
    .line 1120
    .line 1121
    :try_start_0
    iget-object v6, v6, Lt26;->f:Lsj;

    .line 1122
    .line 1123
    new-instance v33, Lbq8;

    .line 1124
    .line 1125
    const/16 v38, 0x0

    .line 1126
    .line 1127
    const/16 v39, 0x1e

    .line 1128
    .line 1129
    const/16 v35, 0x0

    .line 1130
    .line 1131
    const/16 v36, 0x0

    .line 1132
    .line 1133
    const/16 v37, 0x0

    .line 1134
    .line 1135
    invoke-direct/range {v33 .. v39}, Lbq8;-><init>(FFIILtj;I)V

    .line 1136
    .line 1137
    .line 1138
    const/16 v40, 0x0

    .line 1139
    .line 1140
    const/16 v41, 0x34

    .line 1141
    .line 1142
    const/16 v38, 0x0

    .line 1143
    .line 1144
    move-object/from16 v35, v4

    .line 1145
    .line 1146
    move-object/from16 v36, v6

    .line 1147
    .line 1148
    move-object/from16 v37, v19

    .line 1149
    .line 1150
    move-object/from16 v39, v33

    .line 1151
    .line 1152
    invoke-static/range {v35 .. v41}, Ln92;->E0(Ln92;Lsj;Lnf0;FLo92;II)V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface/range {v35 .. v35}, Ln92;->b()J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v14

    .line 1159
    shr-long v14, v14, v16

    .line 1160
    .line 1161
    long-to-int v4, v14

    .line 1162
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1163
    .line 1164
    .line 1165
    move-result v4

    .line 1166
    add-float v4, v4, p0

    .line 1167
    .line 1168
    invoke-interface/range {v35 .. v35}, Ln92;->b()J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v14

    .line 1172
    shr-long v14, v14, v16

    .line 1173
    .line 1174
    long-to-int v6, v14

    .line 1175
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1176
    .line 1177
    .line 1178
    move-result v6

    .line 1179
    div-float/2addr v4, v6

    .line 1180
    invoke-interface/range {v35 .. v35}, Ln92;->b()J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v14

    .line 1184
    and-long v14, v14, v17

    .line 1185
    .line 1186
    long-to-int v6, v14

    .line 1187
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1188
    .line 1189
    .line 1190
    move-result v6

    .line 1191
    add-float v6, v6, p0

    .line 1192
    .line 1193
    invoke-interface/range {v35 .. v35}, Ln92;->b()J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v14

    .line 1197
    and-long v14, v14, v17

    .line 1198
    .line 1199
    long-to-int v14, v14

    .line 1200
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1201
    .line 1202
    .line 1203
    move-result v14

    .line 1204
    div-float/2addr v6, v14

    .line 1205
    invoke-interface/range {v35 .. v35}, Ln92;->P0()J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v14

    .line 1209
    move-object/from16 v19, v7

    .line 1210
    .line 1211
    move-object/from16 v25, v8

    .line 1212
    .line 1213
    invoke-virtual {v3}, Leq;->F()J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v7

    .line 1217
    invoke-virtual {v3}, Leq;->z()Lit0;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v16

    .line 1221
    invoke-interface/range {v16 .. v16}, Lit0;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1222
    .line 1223
    .line 1224
    move-object/from16 v42, v1

    .line 1225
    .line 1226
    :try_start_1
    iget-object v1, v3, Leq;->Y:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v1, Ln85;

    .line 1229
    .line 1230
    invoke-virtual {v1, v4, v6, v14, v15}, Ln85;->I(FFJ)V

    .line 1231
    .line 1232
    .line 1233
    const/16 v40, 0x0

    .line 1234
    .line 1235
    const/16 v41, 0x1c

    .line 1236
    .line 1237
    const/16 v38, 0x0

    .line 1238
    .line 1239
    const/16 v39, 0x0

    .line 1240
    .line 1241
    move-object/from16 v36, p1

    .line 1242
    .line 1243
    invoke-static/range {v35 .. v41}, Ln92;->E0(Ln92;Lsj;Lnf0;FLo92;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1244
    .line 1245
    .line 1246
    :try_start_2
    invoke-virtual {v3}, Leq;->z()Lit0;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    invoke-interface {v1}, Lit0;->q()V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v3, v7, v8}, Leq;->R(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1254
    .line 1255
    .line 1256
    iget-object v1, v3, Leq;->Y:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v1, Ln85;

    .line 1259
    .line 1260
    neg-float v3, v10

    .line 1261
    neg-float v4, v9

    .line 1262
    invoke-virtual {v1, v3, v4}, Ln85;->J(FF)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual/range {v25 .. v25}, Lwf;->q()V

    .line 1266
    .line 1267
    .line 1268
    iput-object v11, v0, Lkt0;->a:Lr02;

    .line 1269
    .line 1270
    iput-object v2, v0, Lkt0;->b:Ly64;

    .line 1271
    .line 1272
    move-object/from16 v1, v21

    .line 1273
    .line 1274
    iput-object v1, v0, Lkt0;->c:Lit0;

    .line 1275
    .line 1276
    iput-wide v12, v0, Lkt0;->d:J

    .line 1277
    .line 1278
    move-object/from16 v7, v19

    .line 1279
    .line 1280
    iget-object v0, v7, Lti;->a:Landroid/graphics/Bitmap;

    .line 1281
    .line 1282
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 1283
    .line 1284
    .line 1285
    iput-object v7, v5, Lad7;->X:Ljava/lang/Object;

    .line 1286
    .line 1287
    new-instance v19, Lh60;

    .line 1288
    .line 1289
    const/16 v25, 0x1

    .line 1290
    .line 1291
    move-object/from16 v21, v5

    .line 1292
    .line 1293
    invoke-direct/range {v19 .. v25}, Lh60;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 1294
    .line 1295
    .line 1296
    move-object/from16 v0, v19

    .line 1297
    .line 1298
    move-object/from16 v1, v42

    .line 1299
    .line 1300
    invoke-virtual {v1, v0}, Lni0;->j(Lh13;)Lor1;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    goto/16 :goto_10

    .line 1305
    .line 1306
    :catchall_0
    move-exception v0

    .line 1307
    goto :goto_d

    .line 1308
    :catchall_1
    move-exception v0

    .line 1309
    :try_start_3
    invoke-virtual {v3}, Leq;->z()Lit0;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    invoke-interface {v1}, Lit0;->q()V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v3, v7, v8}, Leq;->R(J)V

    .line 1317
    .line 1318
    .line 1319
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1320
    :goto_d
    iget-object v1, v3, Leq;->Y:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v1, Ln85;

    .line 1323
    .line 1324
    neg-float v2, v10

    .line 1325
    neg-float v3, v9

    .line 1326
    invoke-virtual {v1, v2, v3}, Ln85;->J(FF)V

    .line 1327
    .line 1328
    .line 1329
    throw v0

    .line 1330
    :cond_17
    instance-of v7, v6, Lv26;

    .line 1331
    .line 1332
    if-eqz v7, :cond_1c

    .line 1333
    .line 1334
    iget-object v3, v0, Lpd0;->w0:Lnf0;

    .line 1335
    .line 1336
    check-cast v6, Lv26;

    .line 1337
    .line 1338
    iget-object v6, v6, Lv26;->f:Ldk7;

    .line 1339
    .line 1340
    invoke-static {v6}, Lm52;->G(Ldk7;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v7

    .line 1344
    if-eqz v7, :cond_18

    .line 1345
    .line 1346
    iget-wide v5, v6, Ldk7;->e:J

    .line 1347
    .line 1348
    new-instance v33, Lbq8;

    .line 1349
    .line 1350
    const/16 v27, 0x0

    .line 1351
    .line 1352
    const/16 v28, 0x1e

    .line 1353
    .line 1354
    const/16 v24, 0x0

    .line 1355
    .line 1356
    const/16 v25, 0x0

    .line 1357
    .line 1358
    const/16 v26, 0x0

    .line 1359
    .line 1360
    move-object/from16 v22, v33

    .line 1361
    .line 1362
    invoke-direct/range {v22 .. v28}, Lbq8;-><init>(FFIILtj;I)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v22, Lod0;

    .line 1366
    .line 1367
    move/from16 v27, v2

    .line 1368
    .line 1369
    move-object/from16 v24, v3

    .line 1370
    .line 1371
    move-wide/from16 v25, v5

    .line 1372
    .line 1373
    move/from16 v28, v23

    .line 1374
    .line 1375
    move/from16 v23, v4

    .line 1376
    .line 1377
    invoke-direct/range {v22 .. v33}, Lod0;-><init>(ZLnf0;JFFJJLbq8;)V

    .line 1378
    .line 1379
    .line 1380
    move-object/from16 v0, v22

    .line 1381
    .line 1382
    invoke-virtual {v1, v0}, Lni0;->j(Lh13;)Lor1;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v3

    .line 1386
    goto/16 :goto_10

    .line 1387
    .line 1388
    :cond_18
    move/from16 v2, v23

    .line 1389
    .line 1390
    move/from16 v23, v4

    .line 1391
    .line 1392
    iget-object v4, v0, Lpd0;->u0:Lmd0;

    .line 1393
    .line 1394
    if-nez v4, :cond_19

    .line 1395
    .line 1396
    new-instance v4, Lmd0;

    .line 1397
    .line 1398
    invoke-direct {v4}, Lmd0;-><init>()V

    .line 1399
    .line 1400
    .line 1401
    iput-object v4, v0, Lpd0;->u0:Lmd0;

    .line 1402
    .line 1403
    :cond_19
    iget-object v0, v4, Lmd0;->d:Lsj;

    .line 1404
    .line 1405
    if-nez v0, :cond_1a

    .line 1406
    .line 1407
    invoke-static {}, Lvj;->a()Lsj;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    iput-object v0, v4, Lmd0;->d:Lsj;

    .line 1412
    .line 1413
    :cond_1a
    invoke-virtual {v0}, Lsj;->j()V

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v0, v6}, Lsj;->c(Lsj;Ldk7;)V

    .line 1417
    .line 1418
    .line 1419
    if-nez v23, :cond_1b

    .line 1420
    .line 1421
    invoke-static {}, Lvj;->a()Lsj;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v4

    .line 1425
    invoke-virtual {v6}, Ldk7;->b()F

    .line 1426
    .line 1427
    .line 1428
    move-result v7

    .line 1429
    sub-float v25, v7, v2

    .line 1430
    .line 1431
    invoke-virtual {v6}, Ldk7;->a()F

    .line 1432
    .line 1433
    .line 1434
    move-result v7

    .line 1435
    sub-float v26, v7, v2

    .line 1436
    .line 1437
    iget-wide v7, v6, Ldk7;->e:J

    .line 1438
    .line 1439
    invoke-static {v7, v8, v2}, Lbi1;->J(JF)J

    .line 1440
    .line 1441
    .line 1442
    move-result-wide v27

    .line 1443
    iget-wide v7, v6, Ldk7;->f:J

    .line 1444
    .line 1445
    invoke-static {v7, v8, v2}, Lbi1;->J(JF)J

    .line 1446
    .line 1447
    .line 1448
    move-result-wide v29

    .line 1449
    iget-wide v7, v6, Ldk7;->h:J

    .line 1450
    .line 1451
    invoke-static {v7, v8, v2}, Lbi1;->J(JF)J

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v33

    .line 1455
    iget-wide v6, v6, Ldk7;->g:J

    .line 1456
    .line 1457
    invoke-static {v6, v7, v2}, Lbi1;->J(JF)J

    .line 1458
    .line 1459
    .line 1460
    move-result-wide v31

    .line 1461
    new-instance v22, Ldk7;

    .line 1462
    .line 1463
    move/from16 v24, v2

    .line 1464
    .line 1465
    move/from16 v23, v2

    .line 1466
    .line 1467
    invoke-direct/range {v22 .. v34}, Ldk7;-><init>(FFFFJJJJ)V

    .line 1468
    .line 1469
    .line 1470
    move-object/from16 v2, v22

    .line 1471
    .line 1472
    invoke-static {v4, v2}, Lsj;->c(Lsj;Ldk7;)V

    .line 1473
    .line 1474
    .line 1475
    const/4 v2, 0x0

    .line 1476
    invoke-virtual {v0, v0, v4, v2}, Lsj;->i(Lsj;Lsj;I)Z

    .line 1477
    .line 1478
    .line 1479
    :cond_1b
    new-instance v2, Lp70;

    .line 1480
    .line 1481
    invoke-direct {v2, v0, v3, v5}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v1, v2}, Lni0;->j(Lh13;)Lor1;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v3

    .line 1488
    goto :goto_10

    .line 1489
    :cond_1c
    move/from16 v2, v23

    .line 1490
    .line 1491
    move/from16 v23, v4

    .line 1492
    .line 1493
    instance-of v4, v6, Lu26;

    .line 1494
    .line 1495
    if-eqz v4, :cond_20

    .line 1496
    .line 1497
    iget-object v6, v0, Lpd0;->w0:Lnf0;

    .line 1498
    .line 1499
    if-eqz v23, :cond_1d

    .line 1500
    .line 1501
    const-wide/16 v7, 0x0

    .line 1502
    .line 1503
    goto :goto_e

    .line 1504
    :cond_1d
    move-wide/from16 v7, v29

    .line 1505
    .line 1506
    :goto_e
    if-eqz v23, :cond_1e

    .line 1507
    .line 1508
    iget-object v0, v1, Lni0;->X:Log0;

    .line 1509
    .line 1510
    invoke-interface {v0}, Log0;->b()J

    .line 1511
    .line 1512
    .line 1513
    move-result-wide v31

    .line 1514
    :cond_1e
    move-wide/from16 v9, v31

    .line 1515
    .line 1516
    if-eqz v23, :cond_1f

    .line 1517
    .line 1518
    sget-object v0, Llp2;->a:Llp2;

    .line 1519
    .line 1520
    move-object v11, v0

    .line 1521
    goto :goto_f

    .line 1522
    :cond_1f
    new-instance v22, Lbq8;

    .line 1523
    .line 1524
    const/16 v27, 0x0

    .line 1525
    .line 1526
    const/16 v28, 0x1e

    .line 1527
    .line 1528
    const/16 v24, 0x0

    .line 1529
    .line 1530
    const/16 v25, 0x0

    .line 1531
    .line 1532
    const/16 v26, 0x0

    .line 1533
    .line 1534
    move/from16 v23, v2

    .line 1535
    .line 1536
    invoke-direct/range {v22 .. v28}, Lbq8;-><init>(FFIILtj;I)V

    .line 1537
    .line 1538
    .line 1539
    move-object/from16 v11, v22

    .line 1540
    .line 1541
    :goto_f
    new-instance v5, Lnd0;

    .line 1542
    .line 1543
    invoke-direct/range {v5 .. v11}, Lnd0;-><init>(Lnf0;JJLo92;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v1, v5}, Lni0;->j(Lh13;)Lor1;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v3

    .line 1550
    goto :goto_10

    .line 1551
    :cond_20
    invoke-static {}, Lk91;->d()V

    .line 1552
    .line 1553
    .line 1554
    goto :goto_10

    .line 1555
    :cond_21
    new-instance v0, Lw10;

    .line 1556
    .line 1557
    const/16 v2, 0x14

    .line 1558
    .line 1559
    invoke-direct {v0, v2}, Lw10;-><init>(B)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v1, v0}, Lni0;->j(Lh13;)Lor1;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v3

    .line 1566
    :goto_10
    return-object v3

    .line 1567
    :pswitch_10
    check-cast v0, Lqa0;

    .line 1568
    .line 1569
    check-cast v1, Lk42;

    .line 1570
    .line 1571
    new-instance v1, Lca;

    .line 1572
    .line 1573
    invoke-direct {v1, v0, v5}, Lca;-><init>(Ljava/lang/Object;B)V

    .line 1574
    .line 1575
    .line 1576
    return-object v1

    .line 1577
    :pswitch_11
    move/from16 p0, v13

    .line 1578
    .line 1579
    check-cast v0, Lfa0;

    .line 1580
    .line 1581
    check-cast v1, Lum;

    .line 1582
    .line 1583
    iget-object v0, v0, Lfa0;->B0:La86;

    .line 1584
    .line 1585
    invoke-virtual {v1}, Lum;->e()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    check-cast v1, Ljava/lang/Number;

    .line 1590
    .line 1591
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1592
    .line 1593
    .line 1594
    move-result v1

    .line 1595
    rem-float v1, v1, p0

    .line 1596
    .line 1597
    invoke-virtual {v0, v1}, La86;->i(F)V

    .line 1598
    .line 1599
    .line 1600
    return-object v4

    .line 1601
    :pswitch_12
    move/from16 p0, v13

    .line 1602
    .line 1603
    check-cast v0, La08;

    .line 1604
    .line 1605
    check-cast v1, Ln92;

    .line 1606
    .line 1607
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1608
    .line 1609
    .line 1610
    move/from16 v15, p0

    .line 1611
    .line 1612
    invoke-virtual {v0, v1, v15}, La08;->a(Ln92;F)V

    .line 1613
    .line 1614
    .line 1615
    return-object v4

    .line 1616
    :pswitch_13
    check-cast v0, Lp74;

    .line 1617
    .line 1618
    check-cast v1, Lr02;

    .line 1619
    .line 1620
    invoke-virtual {v0, v1}, Lp74;->a0(Lr02;)V

    .line 1621
    .line 1622
    .line 1623
    return-object v4

    .line 1624
    :pswitch_14
    check-cast v0, Liy5;

    .line 1625
    .line 1626
    check-cast v1, Lww7;

    .line 1627
    .line 1628
    sget-object v2, Liv7;->a:Lvw7;

    .line 1629
    .line 1630
    new-instance v5, Lhv7;

    .line 1631
    .line 1632
    invoke-interface {v0}, Liy5;->a()J

    .line 1633
    .line 1634
    .line 1635
    move-result-wide v7

    .line 1636
    sget-object v9, Lgv7;->Y:Lgv7;

    .line 1637
    .line 1638
    const/4 v10, 0x1

    .line 1639
    sget-object v6, Lm83;->X:Lm83;

    .line 1640
    .line 1641
    invoke-direct/range {v5 .. v10}, Lhv7;-><init>(Lm83;JLgv7;Z)V

    .line 1642
    .line 1643
    .line 1644
    invoke-interface {v1, v2, v5}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 1645
    .line 1646
    .line 1647
    return-object v4

    .line 1648
    :pswitch_15
    check-cast v0, Lks3;

    .line 1649
    .line 1650
    check-cast v1, Lqw7;

    .line 1651
    .line 1652
    iget v1, v1, Lqw7;->f:I

    .line 1653
    .line 1654
    invoke-virtual {v0, v1}, Lks3;->a(I)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v0

    .line 1658
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    return-object v0

    .line 1663
    :pswitch_16
    move v2, v14

    .line 1664
    check-cast v0, Llg;

    .line 1665
    .line 1666
    move-object v5, v1

    .line 1667
    check-cast v5, Lgz4;

    .line 1668
    .line 1669
    iget-object v0, v0, Llg;->t0:Lrg;

    .line 1670
    .line 1671
    invoke-virtual {v0}, Lrg;->getInsetsListener()Lor3;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v1

    .line 1675
    if-eqz v1, :cond_22

    .line 1676
    .line 1677
    iget-object v1, v1, Lor3;->l0:Lb86;

    .line 1678
    .line 1679
    goto :goto_11

    .line 1680
    :cond_22
    move-object v1, v3

    .line 1681
    :goto_11
    if-eqz v1, :cond_29

    .line 1682
    .line 1683
    invoke-virtual {v1}, Lb86;->h()I

    .line 1684
    .line 1685
    .line 1686
    move-result v1

    .line 1687
    if-lez v1, :cond_29

    .line 1688
    .line 1689
    sget-object v1, Lj0a;->a:Lyp5;

    .line 1690
    .line 1691
    const/4 v14, 0x1

    .line 1692
    iput-boolean v14, v5, Lgz4;->Y:Z

    .line 1693
    .line 1694
    iget-object v1, v5, Lgz4;->j0:Liz4;

    .line 1695
    .line 1696
    invoke-virtual {v1}, Liz4;->a1()Lx64;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v6

    .line 1700
    iget-wide v7, v5, Lgz4;->Z:J

    .line 1701
    .line 1702
    const-wide v9, 0x7fffffff7fffffffL

    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    invoke-static {v7, v8, v9, v10}, Lms3;->b(JJ)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v7

    .line 1711
    if-eqz v7, :cond_23

    .line 1712
    .line 1713
    const-wide/16 v7, 0x0

    .line 1714
    .line 1715
    invoke-interface {v6, v7, v8}, Lx64;->R(J)J

    .line 1716
    .line 1717
    .line 1718
    move-result-wide v7

    .line 1719
    invoke-static {v7, v8}, Lt32;->I(J)J

    .line 1720
    .line 1721
    .line 1722
    move-result-wide v7

    .line 1723
    iput-wide v7, v5, Lgz4;->Z:J

    .line 1724
    .line 1725
    invoke-interface {v6}, Lx64;->D()J

    .line 1726
    .line 1727
    .line 1728
    move-result-wide v7

    .line 1729
    iput-wide v7, v5, Lgz4;->h0:J

    .line 1730
    .line 1731
    :cond_23
    invoke-virtual {v1}, Liz4;->f1()Lp74;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v1

    .line 1735
    iget-object v1, v1, Lp74;->K0:Lt74;

    .line 1736
    .line 1737
    invoke-virtual {v1}, Lt74;->b()V

    .line 1738
    .line 1739
    .line 1740
    invoke-interface {v6}, Lx64;->D()J

    .line 1741
    .line 1742
    .line 1743
    move-result-wide v6

    .line 1744
    invoke-virtual {v0}, Lrg;->getInsetsListener()Lor3;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v1

    .line 1748
    if-eqz v1, :cond_24

    .line 1749
    .line 1750
    iget-object v1, v1, Lor3;->k0:Ltq5;

    .line 1751
    .line 1752
    goto :goto_12

    .line 1753
    :cond_24
    move-object v1, v3

    .line 1754
    :goto_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1755
    .line 1756
    .line 1757
    shr-long v8, v6, v16

    .line 1758
    .line 1759
    long-to-int v9, v8

    .line 1760
    and-long v6, v6, v17

    .line 1761
    .line 1762
    long-to-int v10, v6

    .line 1763
    sget-object v11, Lj0a;->b:[Lh0a;

    .line 1764
    .line 1765
    array-length v12, v11

    .line 1766
    move v13, v2

    .line 1767
    :goto_13
    if-ge v13, v12, :cond_26

    .line 1768
    .line 1769
    aget-object v14, v11, v13

    .line 1770
    .line 1771
    invoke-virtual {v1, v14}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v6

    .line 1775
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1776
    .line 1777
    .line 1778
    move-object v15, v6

    .line 1779
    check-cast v15, La1a;

    .line 1780
    .line 1781
    move-object v6, v14

    .line 1782
    check-cast v6, Li0a;

    .line 1783
    .line 1784
    iget-object v6, v6, Li0a;->c:Lmq3;

    .line 1785
    .line 1786
    iget-wide v7, v15, La1a;->h:J

    .line 1787
    .line 1788
    invoke-static/range {v5 .. v10}, Lj0a;->a(Lgz4;Lmq3;JII)V

    .line 1789
    .line 1790
    .line 1791
    iget-object v6, v15, La1a;->b:Le86;

    .line 1792
    .line 1793
    invoke-virtual {v6}, Le86;->getValue()Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v6

    .line 1797
    check-cast v6, Ljava/lang/Boolean;

    .line 1798
    .line 1799
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1800
    .line 1801
    .line 1802
    move-result v6

    .line 1803
    if-eqz v6, :cond_25

    .line 1804
    .line 1805
    iget-object v6, v15, La1a;->f:Lmq3;

    .line 1806
    .line 1807
    iget-wide v7, v15, La1a;->j:J

    .line 1808
    .line 1809
    invoke-static/range {v5 .. v10}, Lj0a;->a(Lgz4;Lmq3;JII)V

    .line 1810
    .line 1811
    .line 1812
    iget-object v6, v15, La1a;->g:Lmq3;

    .line 1813
    .line 1814
    iget-wide v7, v15, La1a;->k:J

    .line 1815
    .line 1816
    invoke-static/range {v5 .. v10}, Lj0a;->a(Lgz4;Lmq3;JII)V

    .line 1817
    .line 1818
    .line 1819
    :cond_25
    check-cast v14, Li0a;

    .line 1820
    .line 1821
    iget-object v6, v14, Li0a;->d:Lmq3;

    .line 1822
    .line 1823
    iget-wide v7, v15, La1a;->i:J

    .line 1824
    .line 1825
    invoke-static/range {v5 .. v10}, Lj0a;->a(Lgz4;Lmq3;JII)V

    .line 1826
    .line 1827
    .line 1828
    add-int/lit8 v13, v13, 0x1

    .line 1829
    .line 1830
    goto :goto_13

    .line 1831
    :cond_26
    invoke-virtual {v0}, Lrg;->getInsetsListener()Lor3;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    if-eqz v1, :cond_27

    .line 1836
    .line 1837
    iget-object v1, v1, Lor3;->m0:Llq5;

    .line 1838
    .line 1839
    goto :goto_14

    .line 1840
    :cond_27
    move-object v1, v3

    .line 1841
    :goto_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v1}, Llq5;->j()Z

    .line 1845
    .line 1846
    .line 1847
    move-result v6

    .line 1848
    if-eqz v6, :cond_29

    .line 1849
    .line 1850
    invoke-virtual {v0}, Lrg;->getInsetsListener()Lor3;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    if-eqz v0, :cond_28

    .line 1855
    .line 1856
    iget-object v3, v0, Lor3;->n0:Lr98;

    .line 1857
    .line 1858
    :cond_28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1859
    .line 1860
    .line 1861
    iget-object v0, v1, Llq5;->a:[Ljava/lang/Object;

    .line 1862
    .line 1863
    iget v1, v1, Llq5;->b:I

    .line 1864
    .line 1865
    move v14, v2

    .line 1866
    :goto_15
    if-ge v14, v1, :cond_29

    .line 1867
    .line 1868
    aget-object v2, v0, v14

    .line 1869
    .line 1870
    check-cast v2, Lzq5;

    .line 1871
    .line 1872
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v2

    .line 1876
    check-cast v2, Landroid/graphics/Rect;

    .line 1877
    .line 1878
    invoke-virtual {v3, v14}, Lr98;->get(I)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v6

    .line 1882
    check-cast v6, Lmq3;

    .line 1883
    .line 1884
    iget v7, v2, Landroid/graphics/Rect;->left:I

    .line 1885
    .line 1886
    int-to-float v7, v7

    .line 1887
    iget v8, v2, Landroid/graphics/Rect;->top:I

    .line 1888
    .line 1889
    int-to-float v8, v8

    .line 1890
    iget v9, v2, Landroid/graphics/Rect;->right:I

    .line 1891
    .line 1892
    int-to-float v9, v9

    .line 1893
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 1894
    .line 1895
    int-to-float v2, v2

    .line 1896
    invoke-virtual {v6}, Lmq3;->b()Lze3;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v10

    .line 1900
    invoke-virtual {v5, v10, v7}, Lgz4;->d(Lze3;F)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v6}, Lmq3;->d()Lze3;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v7

    .line 1907
    invoke-virtual {v5, v7, v8}, Lgz4;->d(Lze3;F)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v6}, Lmq3;->c()Lze3;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v7

    .line 1914
    invoke-virtual {v5, v7, v9}, Lgz4;->d(Lze3;F)V

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v6}, Lmq3;->a()Lze3;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v6

    .line 1921
    invoke-virtual {v5, v6, v2}, Lgz4;->d(Lze3;F)V

    .line 1922
    .line 1923
    .line 1924
    add-int/lit8 v14, v14, 0x1

    .line 1925
    .line 1926
    goto :goto_15

    .line 1927
    :cond_29
    return-object v4

    .line 1928
    :pswitch_17
    check-cast v0, Ldu2;

    .line 1929
    .line 1930
    check-cast v1, Lsv2;

    .line 1931
    .line 1932
    iget v0, v0, Ldu2;->a:I

    .line 1933
    .line 1934
    invoke-virtual {v1, v0}, Lsv2;->y1(I)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v0

    .line 1938
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    return-object v0

    .line 1943
    :pswitch_18
    check-cast v0, Lq74;

    .line 1944
    .line 1945
    check-cast v1, Lvd;

    .line 1946
    .line 1947
    invoke-interface {v1}, Lvd;->G()I

    .line 1948
    .line 1949
    .line 1950
    move-result v2

    .line 1951
    move/from16 v3, v19

    .line 1952
    .line 1953
    if-ne v2, v3, :cond_2a

    .line 1954
    .line 1955
    goto/16 :goto_19

    .line 1956
    .line 1957
    :cond_2a
    invoke-interface {v1}, Lvd;->d()Lq74;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v2

    .line 1961
    iget-boolean v2, v2, Lq74;->b:Z

    .line 1962
    .line 1963
    if-eqz v2, :cond_2b

    .line 1964
    .line 1965
    invoke-interface {v1}, Lvd;->f0()V

    .line 1966
    .line 1967
    .line 1968
    :cond_2b
    invoke-interface {v1}, Lvd;->d()Lq74;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v2

    .line 1972
    iget-object v2, v2, Lq74;->i:Ljava/util/HashMap;

    .line 1973
    .line 1974
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v2

    .line 1978
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v2

    .line 1982
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1983
    .line 1984
    .line 1985
    move-result v3

    .line 1986
    if-eqz v3, :cond_2c

    .line 1987
    .line 1988
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v3

    .line 1992
    check-cast v3, Ljava/util/Map$Entry;

    .line 1993
    .line 1994
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v5

    .line 1998
    check-cast v5, Lrd;

    .line 1999
    .line 2000
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v3

    .line 2004
    check-cast v3, Ljava/lang/Number;

    .line 2005
    .line 2006
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2007
    .line 2008
    .line 2009
    move-result v3

    .line 2010
    invoke-interface {v1}, Lvd;->u()Llq3;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v6

    .line 2014
    invoke-virtual {v0, v5, v3, v6}, Lq74;->a(Lrd;ILyv5;)V

    .line 2015
    .line 2016
    .line 2017
    goto :goto_16

    .line 2018
    :cond_2c
    invoke-interface {v1}, Lvd;->u()Llq3;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v1

    .line 2022
    iget-object v1, v1, Lyv5;->A0:Lyv5;

    .line 2023
    .line 2024
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2025
    .line 2026
    .line 2027
    :goto_17
    iget-object v2, v0, Lq74;->a:Lvd;

    .line 2028
    .line 2029
    invoke-interface {v2}, Lvd;->u()Llq3;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v2

    .line 2033
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2034
    .line 2035
    .line 2036
    move-result v2

    .line 2037
    if-nez v2, :cond_2e

    .line 2038
    .line 2039
    invoke-virtual {v0, v1}, Lq74;->b(Lyv5;)Ljava/util/Map;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v2

    .line 2043
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v2

    .line 2047
    check-cast v2, Ljava/lang/Iterable;

    .line 2048
    .line 2049
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v2

    .line 2053
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2054
    .line 2055
    .line 2056
    move-result v3

    .line 2057
    if-eqz v3, :cond_2d

    .line 2058
    .line 2059
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v3

    .line 2063
    check-cast v3, Lrd;

    .line 2064
    .line 2065
    invoke-virtual {v0, v1, v3}, Lq74;->c(Lyv5;Lrd;)I

    .line 2066
    .line 2067
    .line 2068
    move-result v5

    .line 2069
    invoke-virtual {v0, v3, v5, v1}, Lq74;->a(Lrd;ILyv5;)V

    .line 2070
    .line 2071
    .line 2072
    goto :goto_18

    .line 2073
    :cond_2d
    iget-object v1, v1, Lyv5;->A0:Lyv5;

    .line 2074
    .line 2075
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2076
    .line 2077
    .line 2078
    goto :goto_17

    .line 2079
    :cond_2e
    :goto_19
    return-object v4

    .line 2080
    :pswitch_19
    check-cast v0, Lqp5;

    .line 2081
    .line 2082
    iget-object v2, v0, Lqp5;->a:Ljava/lang/String;

    .line 2083
    .line 2084
    check-cast v1, Ljava/util/List;

    .line 2085
    .line 2086
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2087
    .line 2088
    .line 2089
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2090
    .line 2091
    .line 2092
    move-result v3

    .line 2093
    if-eqz v3, :cond_2f

    .line 2094
    .line 2095
    goto :goto_1b

    .line 2096
    :cond_2f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v3

    .line 2100
    :cond_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2101
    .line 2102
    .line 2103
    move-result v4

    .line 2104
    if-eqz v4, :cond_32

    .line 2105
    .line 2106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v4

    .line 2110
    check-cast v4, Lqp5;

    .line 2111
    .line 2112
    iget-object v4, v4, Lqp5;->a:Ljava/lang/String;

    .line 2113
    .line 2114
    invoke-static {v4, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2115
    .line 2116
    .line 2117
    move-result v4

    .line 2118
    if-eqz v4, :cond_30

    .line 2119
    .line 2120
    new-instance v3, Ljava/util/ArrayList;

    .line 2121
    .line 2122
    const/16 v4, 0xa

    .line 2123
    .line 2124
    invoke-static {v1, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 2125
    .line 2126
    .line 2127
    move-result v4

    .line 2128
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2129
    .line 2130
    .line 2131
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v1

    .line 2135
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2136
    .line 2137
    .line 2138
    move-result v4

    .line 2139
    if-eqz v4, :cond_33

    .line 2140
    .line 2141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v4

    .line 2145
    check-cast v4, Lqp5;

    .line 2146
    .line 2147
    iget-object v5, v4, Lqp5;->a:Ljava/lang/String;

    .line 2148
    .line 2149
    invoke-static {v5, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2150
    .line 2151
    .line 2152
    move-result v5

    .line 2153
    if-eqz v5, :cond_31

    .line 2154
    .line 2155
    move-object v4, v0

    .line 2156
    :cond_31
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2157
    .line 2158
    .line 2159
    goto :goto_1a

    .line 2160
    :cond_32
    :goto_1b
    invoke-static {v0, v1}, Li81;->a1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v3

    .line 2164
    :cond_33
    return-object v3

    .line 2165
    :pswitch_1a
    check-cast v0, Lqa;

    .line 2166
    .line 2167
    check-cast v1, Lt39;

    .line 2168
    .line 2169
    iget-object v2, v0, Lqa;->v0:Le86;

    .line 2170
    .line 2171
    invoke-virtual {v2}, Le86;->getValue()Ljava/lang/Object;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v2

    .line 2175
    check-cast v2, Landroid/content/res/Configuration;

    .line 2176
    .line 2177
    iget-object v2, v0, Lqa;->u0:Lv13;

    .line 2178
    .line 2179
    iget-object v3, v0, Lqa;->w0:Le86;

    .line 2180
    .line 2181
    invoke-virtual {v3}, Le86;->getValue()Ljava/lang/Object;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v3

    .line 2185
    check-cast v3, Landroid/content/Context;

    .line 2186
    .line 2187
    if-nez v3, :cond_34

    .line 2188
    .line 2189
    sget-object v3, Lch;->b:Lrb2;

    .line 2190
    .line 2191
    invoke-static {v0, v3}, Ldt1;->M(Lgg1;Lxz6;)Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    move-object v3, v0

    .line 2196
    check-cast v3, Landroid/content/Context;

    .line 2197
    .line 2198
    :cond_34
    invoke-interface {v2, v1, v3}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2199
    .line 2200
    .line 2201
    return-object v4

    .line 2202
    :pswitch_1b
    check-cast v0, Ltb6;

    .line 2203
    .line 2204
    check-cast v1, Ljava/util/Map$Entry;

    .line 2205
    .line 2206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2207
    .line 2208
    .line 2209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2210
    .line 2211
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v3

    .line 2215
    const-string v4, "(this Map)"

    .line 2216
    .line 2217
    if-ne v3, v0, :cond_35

    .line 2218
    .line 2219
    move-object v3, v4

    .line 2220
    goto :goto_1c

    .line 2221
    :cond_35
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v3

    .line 2225
    :goto_1c
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2226
    .line 2227
    .line 2228
    const/16 v3, 0x3d

    .line 2229
    .line 2230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2231
    .line 2232
    .line 2233
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v1

    .line 2237
    if-ne v1, v0, :cond_36

    .line 2238
    .line 2239
    goto :goto_1d

    .line 2240
    :cond_36
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v4

    .line 2244
    :goto_1d
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2245
    .line 2246
    .line 2247
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v0

    .line 2251
    return-object v0

    .line 2252
    :pswitch_1c
    check-cast v0, Lu0;

    .line 2253
    .line 2254
    if-ne v1, v0, :cond_37

    .line 2255
    .line 2256
    const-string v0, "(this Collection)"

    .line 2257
    .line 2258
    goto :goto_1e

    .line 2259
    :cond_37
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v0

    .line 2263
    :goto_1e
    return-object v0

    .line 2264
    nop

    .line 2265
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
