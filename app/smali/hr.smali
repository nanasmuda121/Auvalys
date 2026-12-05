.class public final Lhr;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lek1;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhr;->i0:B

    .line 2
    .line 3
    iput-object p2, p0, Lhr;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lhr;->i0:B

    iput-object p1, p0, Lhr;->j0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lhr;->j0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lrl9;

    .line 7
    .line 8
    iget-object p1, p1, Lrl9;->h:Lky;

    .line 9
    .line 10
    invoke-virtual {p1}, Lky;->b()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x3

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p0, "CXCP"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lo32;->P(ILjava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_f

    .line 24
    .line 25
    const-string p0, "CXCP"

    .line 26
    .line 27
    const-string p1, "UseCaseCamera is closed before starting the CameraGraph, skipping setup."

    .line 28
    .line 29
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lhr;->j0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lrl9;

    .line 37
    .line 38
    iget-object p1, p1, Lrl9;->a:Lnl9;

    .line 39
    .line 40
    invoke-virtual {p1}, Lnl9;->a()Lqo0;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object p1, p0, Lhr;->j0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lrl9;

    .line 47
    .line 48
    iget-object p1, p1, Lrl9;->a:Lnl9;

    .line 49
    .line 50
    iget-object v0, p1, Lnl9;->c:Lq63;

    .line 51
    .line 52
    invoke-virtual {p1}, Lnl9;->a()Lqo0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v0, Lq63;->b:Lqo0;

    .line 57
    .line 58
    iget-object v0, p1, Lnl9;->b:Lsq0;

    .line 59
    .line 60
    invoke-virtual {p1}, Lnl9;->a()Lqo0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v2, "Camera graph updated from "

    .line 65
    .line 66
    iget-object v3, v0, Lsq0;->b:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v3

    .line 69
    :try_start_0
    const-string v4, "CXCP"

    .line 70
    .line 71
    invoke-static {v1, v4}, Lo32;->P(ILjava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    const-string v4, "CXCP"

    .line 78
    .line 79
    iget-object v5, v0, Lsq0;->e:Lqo0;

    .line 80
    .line 81
    new-instance v6, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, " to "

    .line 90
    .line 91
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_1
    :goto_0
    iget-object v2, v0, Lsq0;->g:Ldp0;

    .line 110
    .line 111
    sget-object v4, Ldp0;->X:Ldp0;

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    if-eq v2, v4, :cond_2

    .line 115
    .line 116
    sget-object v2, Ldp0;->Z:Ldp0;

    .line 117
    .line 118
    invoke-virtual {v0, v2, v10}, Lsq0;->c(Ldp0;Lf30;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4, v10}, Lsq0;->c(Ldp0;Lf30;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iput-object p1, v0, Lsq0;->e:Lqo0;

    .line 125
    .line 126
    iput-object v10, v0, Lsq0;->f:Lqo0;

    .line 127
    .line 128
    iput-object v4, v0, Lsq0;->g:Ldp0;

    .line 129
    .line 130
    iput-object v10, v0, Lsq0;->h:Lf30;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    monitor-exit v3

    .line 133
    iget-object p1, v7, Lqo0;->s0:Lky;

    .line 134
    .line 135
    invoke-virtual {p1}, Lky;->b()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_10

    .line 140
    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v0, "#start"

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string p1, "CXCP"

    .line 162
    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v2, "Starting "

    .line 166
    .line 167
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    iget-object p1, v7, Lqo0;->Y:Lg63;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const-string v0, "CXCP"

    .line 186
    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v3, " onGraphStarting"

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    iget-object v0, p1, Lg63;->d:Lsj8;

    .line 208
    .line 209
    sget-object v2, Ll63;->c:Ll63;

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Lsj8;->m(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p1, Lg63;->c:Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_3

    .line 225
    .line 226
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lq63;

    .line 231
    .line 232
    iget-object v2, v0, Lq63;->a:Lsq0;

    .line 233
    .line 234
    invoke-virtual {v0}, Lq63;->a()Lqo0;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    sget-object v3, Ll63;->c:Ll63;

    .line 239
    .line 240
    invoke-virtual {v2, v0, v3}, Lsq0;->b(Lqo0;Lp63;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_3
    iget-object p1, v7, Lqo0;->i0:Lnk0;

    .line 245
    .line 246
    iget-object v2, p1, Lnk0;->r:Ljava/lang/Object;

    .line 247
    .line 248
    monitor-enter v2

    .line 249
    :try_start_1
    invoke-virtual {p1}, Lnk0;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 250
    .line 251
    .line 252
    monitor-exit v2

    .line 253
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lhr;->j0:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p1, Lrl9;

    .line 259
    .line 260
    iget-object p1, p1, Lrl9;->a:Lnl9;

    .line 261
    .line 262
    iget-object p1, p1, Lnl9;->f:Lsw8;

    .line 263
    .line 264
    invoke-virtual {p1}, Lsw8;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    move-object v6, p1

    .line 269
    check-cast v6, Ljava/util/Map;

    .line 270
    .line 271
    iget-object p1, p0, Lhr;->j0:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p1, Lrl9;

    .line 274
    .line 275
    iget-object v0, p1, Lrl9;->j:Lsw8;

    .line 276
    .line 277
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lny7;

    .line 282
    .line 283
    iget-object v2, v0, Lny7;->d:Lsw8;

    .line 284
    .line 285
    invoke-virtual {v2}, Lsw8;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lky7;

    .line 290
    .line 291
    invoke-virtual {v2}, Lky7;->c()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_4

    .line 296
    .line 297
    invoke-virtual {v0}, Lny7;->a()Lly7;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    goto :goto_2

    .line 302
    :cond_4
    move-object v0, v10

    .line 303
    :goto_2
    if-nez v0, :cond_5

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_5
    iget-object v2, v0, Lly7;->g:Lut0;

    .line 307
    .line 308
    iget-object v2, v2, Lut0;->a:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lly7;->b()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_7

    .line 333
    .line 334
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    move-object v4, v3

    .line 339
    check-cast v4, Loz1;

    .line 340
    .line 341
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-nez v4, :cond_6

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_7
    move-object v3, v10

    .line 349
    :goto_3
    check-cast v3, Loz1;

    .line 350
    .line 351
    if-nez v3, :cond_8

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_8
    iget-object p1, p1, Lrl9;->a:Lnl9;

    .line 355
    .line 356
    invoke-static {v3}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {p1, v0}, Lnl9;->b(Ljava/util/List;)Ljava/util/LinkedHashSet;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {p1}, Li81;->K0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Ltn8;

    .line 369
    .line 370
    :goto_4
    const-string p1, "CXCP"

    .line 371
    .line 372
    invoke-static {v1, p1}, Lo32;->P(ILjava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-eqz p1, :cond_9

    .line 377
    .line 378
    const-string p1, "CXCP"

    .line 379
    .line 380
    const-string v0, "Setting up Surfaces with UseCaseSurfaceManager"

    .line 381
    .line 382
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    :cond_9
    iget-object p1, p0, Lhr;->j0:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p1, Lrl9;

    .line 388
    .line 389
    iget-object p1, p1, Lrl9;->j:Lsw8;

    .line 390
    .line 391
    invoke-virtual {p1}, Lsw8;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Lny7;

    .line 396
    .line 397
    iget-object p1, p1, Lny7;->d:Lsw8;

    .line 398
    .line 399
    invoke-virtual {p1}, Lsw8;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    check-cast p1, Lky7;

    .line 404
    .line 405
    invoke-virtual {p1}, Lky7;->c()Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    if-eqz p1, :cond_e

    .line 410
    .line 411
    iget-object p1, p0, Lhr;->j0:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p1, Lrl9;

    .line 414
    .line 415
    iget-object p1, p1, Lrl9;->i:Lsw8;

    .line 416
    .line 417
    invoke-virtual {p1}, Lsw8;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    move-object v4, p1

    .line 422
    check-cast v4, Lqm9;

    .line 423
    .line 424
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Lrl9;

    .line 430
    .line 431
    iget-object p0, p0, Lrl9;->j:Lsw8;

    .line 432
    .line 433
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    move-object v3, p0

    .line 438
    check-cast v3, Lny7;

    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget-object p0, v4, Lqm9;->e:Ljava/lang/Object;

    .line 447
    .line 448
    monitor-enter p0

    .line 449
    :try_start_2
    iget-object p1, v4, Lqm9;->f:Lqz1;

    .line 450
    .line 451
    if-nez p1, :cond_d

    .line 452
    .line 453
    iget-object p1, v4, Lqm9;->i:Led1;

    .line 454
    .line 455
    if-nez p1, :cond_c

    .line 456
    .line 457
    iget-object p1, v4, Lqm9;->h:Ljava/util/LinkedHashMap;

    .line 458
    .line 459
    if-nez p1, :cond_b

    .line 460
    .line 461
    iget-object p1, v3, Lny7;->f:Lsw8;

    .line 462
    .line 463
    invoke-virtual {p1}, Lsw8;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    move-object v5, p1

    .line 471
    check-cast v5, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 472
    .line 473
    :try_start_3
    invoke-static {v5}, Lmj7;->E0(Ljava/util/List;)V
    :try_end_3
    .catch Lnz1; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 474
    .line 475
    .line 476
    :try_start_4
    iget-object p1, v4, Lqm9;->a:Lrm9;

    .line 477
    .line 478
    iget-object p1, p1, Lrm9;->a:Lck1;

    .line 479
    .line 480
    new-instance v2, Lf81;

    .line 481
    .line 482
    const/4 v8, 0x0

    .line 483
    const/16 v9, 0x12

    .line 484
    .line 485
    invoke-direct/range {v2 .. v9}, Lf81;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 486
    .line 487
    .line 488
    invoke-static {p1, v10, v2, v1}, Lrr5;->v(Lim1;Lzl1;Lv13;I)Lqz1;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    new-instance v0, Lkc;

    .line 493
    .line 494
    const/4 v1, 0x7

    .line 495
    invoke-direct {v0, v5, v1}, Lkc;-><init>(Ljava/util/List;B)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p1, v0}, Lg24;->n0(Lh13;)Lm42;

    .line 499
    .line 500
    .line 501
    iput-object p1, v4, Lqm9;->f:Lqz1;

    .line 502
    .line 503
    goto :goto_5

    .line 504
    :catchall_1
    move-exception v0

    .line 505
    move-object p1, v0

    .line 506
    goto :goto_6

    .line 507
    :catch_0
    move-exception v0

    .line 508
    move-object p1, v0

    .line 509
    const-string v0, "CXCP"

    .line 510
    .line 511
    const/4 v2, 0x5

    .line 512
    invoke-static {v2, v0}, Lo32;->P(ILjava/lang/String;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_a

    .line 517
    .line 518
    const-string v0, "CXCP"

    .line 519
    .line 520
    const-string v2, "Failed to increment DeferrableSurfaces: Surfaces closed"

    .line 521
    .line 522
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 523
    .line 524
    .line 525
    :cond_a
    iget-object v0, v4, Lqm9;->a:Lrm9;

    .line 526
    .line 527
    iget-object v0, v0, Lrm9;->a:Lck1;

    .line 528
    .line 529
    new-instance v2, Lnj8;

    .line 530
    .line 531
    const/16 v4, 0x8

    .line 532
    .line 533
    invoke-direct {v2, v3, p1, v10, v4}, Lnj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 534
    .line 535
    .line 536
    invoke-static {v0, v10, v10, v2, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 537
    .line 538
    .line 539
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 540
    .line 541
    invoke-static {p1}, Ll6a;->b(Ljava/lang/Object;)Led1;

    .line 542
    .line 543
    .line 544
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 545
    :goto_5
    monitor-exit p0

    .line 546
    sget-object p0, Ljk;->q0:Ljk;

    .line 547
    .line 548
    invoke-virtual {p1, p0}, Lg24;->n0(Lh13;)Lm42;

    .line 549
    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_b
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 553
    .line 554
    const-string v0, "Check failed."

    .line 555
    .line 556
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    throw p1

    .line 560
    :cond_c
    const-string p1, "Surfaces being setup after stopped!"

    .line 561
    .line 562
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 563
    .line 564
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :cond_d
    const-string p1, "Surfaces should only be set up once!"

    .line 569
    .line 570
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 571
    .line 572
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 576
    :goto_6
    monitor-exit p0

    .line 577
    throw p1

    .line 578
    :cond_e
    const-string p0, "CXCP"

    .line 579
    .line 580
    const/4 p1, 0x6

    .line 581
    invoke-static {p1, p0}, Lo32;->P(ILjava/lang/String;)Z

    .line 582
    .line 583
    .line 584
    move-result p0

    .line 585
    if-eqz p0, :cond_f

    .line 586
    .line 587
    const-string p0, "CXCP"

    .line 588
    .line 589
    const-string p1, "Unable to create capture session due to conflicting configurations"

    .line 590
    .line 591
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 592
    .line 593
    .line 594
    :cond_f
    :goto_7
    sget-object p0, Ldj9;->a:Ldj9;

    .line 595
    .line 596
    return-object p0

    .line 597
    :catchall_2
    move-exception v0

    .line 598
    move-object p0, v0

    .line 599
    monitor-exit v2

    .line 600
    throw p0

    .line 601
    :cond_10
    const-string p0, "Cannot start "

    .line 602
    .line 603
    const-string p1, " after calling close()"

    .line 604
    .line 605
    invoke-static {p0, v7, p1}, Lk91;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    return-object v10

    .line 609
    :goto_8
    monitor-exit v3

    .line 610
    throw p0
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhr;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lim1;

    .line 9
    .line 10
    check-cast p2, Lek1;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lhr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhr;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lim1;

    .line 23
    .line 24
    check-cast p2, Lek1;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lhr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lhr;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lim1;

    .line 37
    .line 38
    check-cast p2, Lek1;

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Lhr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lhr;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Lim1;

    .line 51
    .line 52
    check-cast p2, Lek1;

    .line 53
    .line 54
    invoke-virtual {p0, p2, p1}, Lhr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lhr;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_3
    check-cast p1, Lim1;

    .line 65
    .line 66
    check-cast p2, Lek1;

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1}, Lhr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lhr;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_4
    check-cast p1, Lim1;

    .line 80
    .line 81
    check-cast p2, Lek1;

    .line 82
    .line 83
    invoke-virtual {p0, p2, p1}, Lhr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lhr;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_5
    check-cast p1, Lim1;

    .line 94
    .line 95
    check-cast p2, Lek1;

    .line 96
    .line 97
    invoke-virtual {p0, p2, p1}, Lhr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lhr;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_6
    check-cast p1, Lim1;

    .line 108
    .line 109
    check-cast p2, Lek1;

    .line 110
    .line 111
    invoke-virtual {p0, p2, p1}, Lhr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lhr;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_7
    check-cast p1, Lim1;

    .line 122
    .line 123
    check-cast p2, Lek1;

    .line 124
    .line 125
    invoke-virtual {p0, p2, p1}, Lhr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lhr;

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_8
    check-cast p1, Lim1;

    .line 137
    .line 138
    check-cast p2, Lek1;

    .line 139
    .line 140
    invoke-virtual {p0, p2, p1}, Lhr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lhr;

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :pswitch_9
    check-cast p1, Lim1;

    .line 151
    .line 152
    check-cast p2, Lek1;

    .line 153
    .line 154
    invoke-virtual {p0, p2, p1}, Lhr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lhr;

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_a
    check-cast p1, Lim1;

    .line 166
    .line 167
    check-cast p2, Lek1;

    .line 168
    .line 169
    invoke-virtual {p0, p2, p1}, Lhr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lhr;

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_b
    check-cast p1, Lim1;

    .line 181
    .line 182
    check-cast p2, Lek1;

    .line 183
    .line 184
    invoke-virtual {p0, p2, p1}, Lhr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lhr;

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_c
    check-cast p1, Lim1;

    .line 195
    .line 196
    check-cast p2, Lek1;

    .line 197
    .line 198
    invoke-virtual {p0, p2, p1}, Lhr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lhr;

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_d
    check-cast p1, Lim1;

    .line 210
    .line 211
    check-cast p2, Lek1;

    .line 212
    .line 213
    invoke-virtual {p0, p2, p1}, Lhr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lhr;

    .line 218
    .line 219
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_e
    check-cast p1, Lks2;

    .line 225
    .line 226
    check-cast p2, Lek1;

    .line 227
    .line 228
    invoke-virtual {p0, p2, p1}, Lhr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Lhr;

    .line 233
    .line 234
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    return-object v1

    .line 238
    :pswitch_f
    check-cast p1, Lim1;

    .line 239
    .line 240
    check-cast p2, Lek1;

    .line 241
    .line 242
    invoke-virtual {p0, p2, p1}, Lhr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Lhr;

    .line 247
    .line 248
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    return-object v1

    .line 252
    :pswitch_10
    check-cast p1, Lim1;

    .line 253
    .line 254
    check-cast p2, Lek1;

    .line 255
    .line 256
    invoke-virtual {p0, p2, p1}, Lhr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lhr;

    .line 261
    .line 262
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_11
    check-cast p1, Lim1;

    .line 268
    .line 269
    check-cast p2, Lek1;

    .line 270
    .line 271
    invoke-virtual {p0, p2, p1}, Lhr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Lhr;

    .line 276
    .line 277
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    return-object v1

    .line 281
    :pswitch_12
    check-cast p1, Lim1;

    .line 282
    .line 283
    check-cast p2, Lek1;

    .line 284
    .line 285
    invoke-virtual {p0, p2, p1}, Lhr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lhr;

    .line 290
    .line 291
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    return-object v1

    .line 295
    :pswitch_13
    check-cast p1, Lim1;

    .line 296
    .line 297
    check-cast p2, Lek1;

    .line 298
    .line 299
    invoke-virtual {p0, p2, p1}, Lhr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lhr;

    .line 304
    .line 305
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    return-object v1

    .line 309
    :pswitch_14
    check-cast p1, Lim1;

    .line 310
    .line 311
    check-cast p2, Lek1;

    .line 312
    .line 313
    invoke-virtual {p0, p2, p1}, Lhr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Lhr;

    .line 318
    .line 319
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    return-object v1

    .line 323
    :pswitch_15
    check-cast p1, Lim1;

    .line 324
    .line 325
    check-cast p2, Lek1;

    .line 326
    .line 327
    invoke-virtual {p0, p2, p1}, Lhr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lhr;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lhr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    return-object v1

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lhr;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lhr;

    .line 9
    .line 10
    check-cast p0, Llw9;

    .line 11
    .line 12
    const/16 v0, 0x16

    .line 13
    .line 14
    invoke-direct {p2, p0, p1, v0}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lhr;

    .line 19
    .line 20
    check-cast p0, Ltu9;

    .line 21
    .line 22
    const/16 v0, 0x15

    .line 23
    .line 24
    invoke-direct {p2, p0, p1, v0}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lhr;

    .line 29
    .line 30
    check-cast p0, Lrl9;

    .line 31
    .line 32
    const/16 v0, 0x14

    .line 33
    .line 34
    invoke-direct {p2, p1, p0, v0}, Lhr;-><init>(Lek1;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_2
    new-instance p2, Lhr;

    .line 39
    .line 40
    check-cast p0, Lxe;

    .line 41
    .line 42
    const/16 v0, 0x13

    .line 43
    .line 44
    invoke-direct {p2, p0, p1, v0}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :pswitch_3
    new-instance p2, Lhr;

    .line 49
    .line 50
    check-cast p0, Lf13;

    .line 51
    .line 52
    const/16 v0, 0x12

    .line 53
    .line 54
    invoke-direct {p2, p0, p1, v0}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :pswitch_4
    new-instance p2, Lhr;

    .line 59
    .line 60
    check-cast p0, Lly7;

    .line 61
    .line 62
    const/16 v0, 0x11

    .line 63
    .line 64
    invoke-direct {p2, p0, p1, v0}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 65
    .line 66
    .line 67
    return-object p2

    .line 68
    :pswitch_5
    new-instance p2, Lhr;

    .line 69
    .line 70
    check-cast p0, Lth6;

    .line 71
    .line 72
    const/16 v0, 0x10

    .line 73
    .line 74
    invoke-direct {p2, p0, p1, v0}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 75
    .line 76
    .line 77
    return-object p2

    .line 78
    :pswitch_6
    new-instance p2, Lhr;

    .line 79
    .line 80
    check-cast p0, Li56;

    .line 81
    .line 82
    const/16 v0, 0xf

    .line 83
    .line 84
    invoke-direct {p2, p0, p1, v0}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 85
    .line 86
    .line 87
    return-object p2

    .line 88
    :pswitch_7
    new-instance p2, Lhr;

    .line 89
    .line 90
    check-cast p0, Lue6;

    .line 91
    .line 92
    const/16 v0, 0xe

    .line 93
    .line 94
    invoke-direct {p2, p0, p1, v0}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 95
    .line 96
    .line 97
    return-object p2

    .line 98
    :pswitch_8
    new-instance p2, Lhr;

    .line 99
    .line 100
    check-cast p0, Lqq5;

    .line 101
    .line 102
    const/16 v0, 0xd

    .line 103
    .line 104
    invoke-direct {p2, p0, p1, v0}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 105
    .line 106
    .line 107
    return-object p2

    .line 108
    :pswitch_9
    new-instance p2, Lhr;

    .line 109
    .line 110
    check-cast p0, Le77;

    .line 111
    .line 112
    const/16 v0, 0xc

    .line 113
    .line 114
    invoke-direct {p2, p0, p1, v0}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 115
    .line 116
    .line 117
    return-object p2

    .line 118
    :pswitch_a
    new-instance p2, Lhr;

    .line 119
    .line 120
    check-cast p0, Llg0;

    .line 121
    .line 122
    const/16 v0, 0xb

    .line 123
    .line 124
    invoke-direct {p2, p0, p1, v0}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 125
    .line 126
    .line 127
    return-object p2

    .line 128
    :pswitch_b
    new-instance p2, Lhr;

    .line 129
    .line 130
    check-cast p0, Lzx4;

    .line 131
    .line 132
    const/16 v0, 0xa

    .line 133
    .line 134
    invoke-direct {p2, p0, p1, v0}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 135
    .line 136
    .line 137
    return-object p2

    .line 138
    :pswitch_c
    new-instance p2, Lhr;

    .line 139
    .line 140
    check-cast p0, Ljava/io/File;

    .line 141
    .line 142
    const/16 v0, 0x9

    .line 143
    .line 144
    invoke-direct {p2, p0, p1, v0}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 145
    .line 146
    .line 147
    return-object p2

    .line 148
    :pswitch_d
    new-instance p2, Lhr;

    .line 149
    .line 150
    check-cast p0, Lhv4;

    .line 151
    .line 152
    const/16 v0, 0x8

    .line 153
    .line 154
    invoke-direct {p2, p0, p1, v0}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 155
    .line 156
    .line 157
    return-object p2

    .line 158
    :pswitch_e
    new-instance p2, Lhr;

    .line 159
    .line 160
    check-cast p0, Lgu3;

    .line 161
    .line 162
    const/4 v0, 0x7

    .line 163
    invoke-direct {p2, p0, p1, v0}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 164
    .line 165
    .line 166
    return-object p2

    .line 167
    :pswitch_f
    new-instance p2, Lhr;

    .line 168
    .line 169
    check-cast p0, Lzq5;

    .line 170
    .line 171
    const/4 v0, 0x6

    .line 172
    invoke-direct {p2, p0, p1, v0}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 173
    .line 174
    .line 175
    return-object p2

    .line 176
    :pswitch_10
    new-instance p2, Lhr;

    .line 177
    .line 178
    check-cast p0, Ln32;

    .line 179
    .line 180
    const/4 v0, 0x5

    .line 181
    invoke-direct {p2, p0, p1, v0}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 182
    .line 183
    .line 184
    return-object p2

    .line 185
    :pswitch_11
    new-instance p2, Lhr;

    .line 186
    .line 187
    check-cast p0, Lxz1;

    .line 188
    .line 189
    const/4 v0, 0x4

    .line 190
    invoke-direct {p2, p1, p0, v0}, Lhr;-><init>(Lek1;Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    return-object p2

    .line 194
    :pswitch_12
    new-instance p2, Lhr;

    .line 195
    .line 196
    check-cast p0, Lnu0;

    .line 197
    .line 198
    const/4 v0, 0x3

    .line 199
    invoke-direct {p2, p0, p1, v0}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 200
    .line 201
    .line 202
    return-object p2

    .line 203
    :pswitch_13
    new-instance p2, Lhr;

    .line 204
    .line 205
    check-cast p0, Lmm0;

    .line 206
    .line 207
    const/4 v0, 0x2

    .line 208
    invoke-direct {p2, p0, p1, v0}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 209
    .line 210
    .line 211
    return-object p2

    .line 212
    :pswitch_14
    new-instance p2, Lhr;

    .line 213
    .line 214
    check-cast p0, Lgi3;

    .line 215
    .line 216
    const/4 v0, 0x1

    .line 217
    invoke-direct {p2, p0, p1, v0}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 218
    .line 219
    .line 220
    return-object p2

    .line 221
    :pswitch_15
    new-instance p2, Lhr;

    .line 222
    .line 223
    check-cast p0, Lpt5;

    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    invoke-direct {p2, p0, p1, v0}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 227
    .line 228
    .line 229
    return-object p2

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lhr;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Llw9;

    .line 15
    .line 16
    iget-object p0, p0, Llw9;->c:Lr4;

    .line 17
    .line 18
    invoke-virtual {p0}, Lr4;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ldj9;->a:Ldj9;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ltu9;

    .line 30
    .line 31
    iget-object p1, p0, Ltu9;->Z:Lsu9;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v0, p1, Lsu9;->h0:Lei4;

    .line 36
    .line 37
    iget-object v1, p1, Lsu9;->i0:Lt14;

    .line 38
    .line 39
    invoke-interface {v1, v3}, Lt14;->j(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Lsu9;->Z:Lr33;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lei4;->f(Lai4;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lei4;->f(Lai4;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iput-object v3, p0, Ltu9;->Z:Lsu9;

    .line 57
    .line 58
    sget-object p0, Ldj9;->a:Ldj9;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_1
    invoke-direct {p0, p1}, Lhr;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lxe;

    .line 72
    .line 73
    iget-object p1, p0, Lxe;->h0:Le86;

    .line 74
    .line 75
    invoke-virtual {p1}, Le86;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object p0, p0, Lxe;->i0:Lkv2;

    .line 88
    .line 89
    invoke-static {p0}, Lkv2;->a(Lkv2;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lf13;

    .line 101
    .line 102
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lly7;

    .line 113
    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    iget-object p1, p0, Lly7;->f:Ljy7;

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    invoke-interface {p1, p0}, Ljy7;->a(Lly7;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    sget-object p0, Ldj9;->a:Ldj9;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lth6;

    .line 132
    .line 133
    if-eqz p0, :cond_4

    .line 134
    .line 135
    sget-object p1, Lyw5;->a:Le86;

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_6
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Li56;

    .line 149
    .line 150
    invoke-virtual {p0}, Li56;->a()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    sget-object p0, Ldj9;->a:Ldj9;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lue6;

    .line 162
    .line 163
    iget-object p1, p0, Lue6;->b:Landroid/content/Context;

    .line 164
    .line 165
    iget-object v0, p0, Lue6;->c:Leu7;

    .line 166
    .line 167
    invoke-static {p1, v0}, Ltj1;->c(Landroid/content/Context;Leu7;)Landroid/view/textclassifier/TextClassifier;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lue6;->f:Landroid/view/textclassifier/TextClassifier;

    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_8
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Lhb6;->a:Le86;

    .line 178
    .line 179
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lqq5;

    .line 182
    .line 183
    invoke-static {p0}, Lhb6;->c(Lqq5;)V

    .line 184
    .line 185
    .line 186
    sget-object p0, Ldj9;->a:Ldj9;

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_9
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Le77;

    .line 195
    .line 196
    invoke-virtual {p0}, Le77;->e()Lkg7;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Llg0;

    .line 207
    .line 208
    invoke-interface {p0}, Llg0;->z()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :pswitch_b
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object p1, Lfy4;->a:Lfy4;

    .line 217
    .line 218
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Lzx4;

    .line 221
    .line 222
    :try_start_0
    iget-object p1, p0, Lzx4;->a:Landroid/webkit/WebView;

    .line 223
    .line 224
    iget-object v0, p0, Lzx4;->b:Landroid/widget/FrameLayout;

    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 234
    .line 235
    if-eqz v1, :cond_5

    .line 236
    .line 237
    move-object v3, p1

    .line 238
    check-cast v3, Landroid/view/ViewGroup;

    .line 239
    .line 240
    :cond_5
    if-eqz v3, :cond_6

    .line 241
    .line 242
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 246
    .line 247
    .line 248
    iget-object p0, p0, Lzx4;->a:Landroid/webkit/WebView;

    .line 249
    .line 250
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    .line 252
    .line 253
    :catchall_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_c
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Ljava/io/File;

    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    xor-int/2addr p0, v2

    .line 268
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :pswitch_d
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lhv4;

    .line 279
    .line 280
    iget-object p1, p0, Lhv4;->a:Landroid/content/Context;

    .line 281
    .line 282
    iget-object v0, p0, Lhv4;->b:Landroid/net/Uri;

    .line 283
    .line 284
    iget-object p0, p0, Lhv4;->c:Lj26;

    .line 285
    .line 286
    iget-object p0, p0, Lj26;->b:Le68;

    .line 287
    .line 288
    iget-object v4, p0, Le68;->a:Lv22;

    .line 289
    .line 290
    instance-of v5, v4, Lt22;

    .line 291
    .line 292
    const/16 v6, 0x200

    .line 293
    .line 294
    if-eqz v5, :cond_7

    .line 295
    .line 296
    check-cast v4, Lt22;

    .line 297
    .line 298
    iget v4, v4, Lt22;->a:I

    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_7
    move v4, v6

    .line 302
    :goto_0
    iget-object p0, p0, Le68;->b:Lv22;

    .line 303
    .line 304
    instance-of v5, p0, Lt22;

    .line 305
    .line 306
    if-eqz v5, :cond_8

    .line 307
    .line 308
    check-cast p0, Lt22;

    .line 309
    .line 310
    iget v6, p0, Lt22;->a:I

    .line 311
    .line 312
    :cond_8
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    const/16 v4, 0x60

    .line 317
    .line 318
    const/16 v5, 0x400

    .line 319
    .line 320
    invoke-static {p0, v4, v5}, Lv62;->B(III)I

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 325
    .line 326
    const/16 v5, 0x1d

    .line 327
    .line 328
    if-ge v4, v5, :cond_9

    .line 329
    .line 330
    move-object v4, v3

    .line 331
    goto :goto_2

    .line 332
    :cond_9
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    new-instance v5, Landroid/util/Size;

    .line 337
    .line 338
    invoke-direct {v5, p0, p0}, Landroid/util/Size;-><init>(II)V

    .line 339
    .line 340
    .line 341
    invoke-static {v4, v0, v5}, Lfv4;->e(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;)Landroid/graphics/Bitmap;

    .line 342
    .line 343
    .line 344
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 345
    goto :goto_1

    .line 346
    :catchall_1
    move-exception v4

    .line 347
    new-instance v5, Ltg7;

    .line 348
    .line 349
    invoke-direct {v5, v4}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    move-object v4, v5

    .line 353
    :goto_1
    nop

    .line 354
    instance-of v5, v4, Ltg7;

    .line 355
    .line 356
    if-eqz v5, :cond_a

    .line 357
    .line 358
    move-object v4, v3

    .line 359
    :cond_a
    check-cast v4, Landroid/graphics/Bitmap;

    .line 360
    .line 361
    :goto_2
    if-nez v4, :cond_e

    .line 362
    .line 363
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 364
    .line 365
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 366
    .line 367
    .line 368
    :try_start_2
    invoke-virtual {v4, p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->getEmbeddedPicture()[B

    .line 372
    .line 373
    .line 374
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 375
    if-nez p1, :cond_b

    .line 376
    .line 377
    :try_start_3
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 378
    .line 379
    .line 380
    :catchall_2
    move-object v4, v3

    .line 381
    goto :goto_6

    .line 382
    :cond_b
    :try_start_4
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 383
    .line 384
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 385
    .line 386
    .line 387
    iput-boolean v2, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 388
    .line 389
    array-length v6, p1

    .line 390
    invoke-static {p1, v1, v6, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 391
    .line 392
    .line 393
    move v6, v2

    .line 394
    :goto_3
    iget v7, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 395
    .line 396
    mul-int/lit8 v8, v6, 0x2

    .line 397
    .line 398
    div-int/2addr v7, v8

    .line 399
    if-lt v7, p0, :cond_c

    .line 400
    .line 401
    iget v7, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 402
    .line 403
    div-int/2addr v7, v8

    .line 404
    if-lt v7, p0, :cond_c

    .line 405
    .line 406
    move v6, v8

    .line 407
    goto :goto_3

    .line 408
    :catchall_3
    move-exception p0

    .line 409
    goto :goto_4

    .line 410
    :cond_c
    array-length p0, p1

    .line 411
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 412
    .line 413
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 414
    .line 415
    .line 416
    iput v6, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 417
    .line 418
    invoke-static {p1, v1, p0, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 419
    .line 420
    .line 421
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 422
    :try_start_5
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :goto_4
    :try_start_6
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 427
    .line 428
    .line 429
    :catchall_4
    throw p0

    .line 430
    :catch_0
    :try_start_7
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 431
    .line 432
    .line 433
    :catchall_5
    move-object p0, v3

    .line 434
    :catchall_6
    :goto_5
    move-object v4, p0

    .line 435
    :goto_6
    if-eqz v4, :cond_d

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_d
    const-string p0, "no cover in "

    .line 439
    .line 440
    invoke-static {p0, v0}, Lw57;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_e
    :goto_7
    new-instance v3, Lyj3;

    .line 445
    .line 446
    new-instance p0, Ljc0;

    .line 447
    .line 448
    invoke-direct {p0, v4}, Ljc0;-><init>(Landroid/graphics/Bitmap;)V

    .line 449
    .line 450
    .line 451
    sget-object p1, Lzr1;->Z:Lzr1;

    .line 452
    .line 453
    invoke-direct {v3, p0, v2, p1}, Lyj3;-><init>(Lti3;ZLzr1;)V

    .line 454
    .line 455
    .line 456
    :goto_8
    return-object v3

    .line 457
    :pswitch_e
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Lgu3;

    .line 463
    .line 464
    iget-object p0, p0, Lgu3;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 465
    .line 466
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 467
    .line 468
    .line 469
    sget-object p0, Ldj9;->a:Ldj9;

    .line 470
    .line 471
    return-object p0

    .line 472
    :pswitch_f
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p0, Lzq5;

    .line 478
    .line 479
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    sget-object p0, Ldj9;->a:Ldj9;

    .line 485
    .line 486
    return-object p0

    .line 487
    :pswitch_10
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast p0, Ln32;

    .line 493
    .line 494
    iget-object p1, p0, Ln32;->l0:Ljava/lang/Object;

    .line 495
    .line 496
    monitor-enter p1

    .line 497
    :try_start_8
    iget-boolean v0, p0, Ln32;->q0:Z

    .line 498
    .line 499
    if-eqz v0, :cond_12

    .line 500
    .line 501
    iget-boolean v0, p0, Ln32;->r0:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 502
    .line 503
    if-eqz v0, :cond_f

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_f
    :try_start_9
    invoke-virtual {p0}, Ln32;->K()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 507
    .line 508
    .line 509
    goto :goto_9

    .line 510
    :catchall_7
    move-exception p0

    .line 511
    goto :goto_d

    .line 512
    :catch_1
    :try_start_a
    iput-boolean v2, p0, Ln32;->s0:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 513
    .line 514
    :goto_9
    :try_start_b
    iget v0, p0, Ln32;->n0:I

    .line 515
    .line 516
    const/16 v3, 0x7d0

    .line 517
    .line 518
    if-lt v0, v3, :cond_10

    .line 519
    .line 520
    move v1, v2

    .line 521
    :cond_10
    if-eqz v1, :cond_11

    .line 522
    .line 523
    invoke-virtual {p0}, Ln32;->b0()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 524
    .line 525
    .line 526
    goto :goto_a

    .line 527
    :catch_2
    :try_start_c
    iput-boolean v2, p0, Ln32;->t0:Z

    .line 528
    .line 529
    new-instance v0, Lyc0;

    .line 530
    .line 531
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 532
    .line 533
    .line 534
    new-instance v1, Lz67;

    .line 535
    .line 536
    invoke-direct {v1, v0}, Lz67;-><init>(Lc68;)V

    .line 537
    .line 538
    .line 539
    iput-object v1, p0, Ln32;->o0:Lz67;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 540
    .line 541
    :cond_11
    :goto_a
    monitor-exit p1

    .line 542
    sget-object p0, Ldj9;->a:Ldj9;

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_12
    :goto_b
    :try_start_d
    sget-object p0, Ldj9;->a:Ldj9;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 546
    .line 547
    monitor-exit p1

    .line 548
    :goto_c
    return-object p0

    .line 549
    :goto_d
    monitor-exit p1

    .line 550
    throw p0

    .line 551
    :pswitch_11
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast p0, Lxz1;

    .line 557
    .line 558
    iget-object p0, p0, Lxz1;->c:Lam9;

    .line 559
    .line 560
    if-eqz p0, :cond_13

    .line 561
    .line 562
    invoke-virtual {p0}, Lam9;->close()V

    .line 563
    .line 564
    .line 565
    :cond_13
    sget-object p0, Ldj9;->a:Ldj9;

    .line 566
    .line 567
    return-object p0

    .line 568
    :pswitch_12
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast p0, Lnu0;

    .line 574
    .line 575
    sget p1, Lnu0;->D:I

    .line 576
    .line 577
    invoke-virtual {p0, v2}, Lnu0;->l(Z)V

    .line 578
    .line 579
    .line 580
    sget-object p0, Ldj9;->a:Ldj9;

    .line 581
    .line 582
    return-object p0

    .line 583
    :pswitch_13
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast p0, Lmm0;

    .line 589
    .line 590
    iget-object p1, p0, Lmm0;->b:Ljava/lang/Object;

    .line 591
    .line 592
    monitor-enter p1

    .line 593
    :try_start_e
    iget-object v0, p0, Lmm0;->e:Ljava/util/LinkedHashSet;

    .line 594
    .line 595
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_14

    .line 600
    .line 601
    iget-object v0, p0, Lmm0;->d:Ljava/util/LinkedHashSet;

    .line 602
    .line 603
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_14

    .line 608
    .line 609
    sget-object v0, Llm0;->X:Llm0;

    .line 610
    .line 611
    iput-object v0, p0, Lmm0;->c:Llm0;

    .line 612
    .line 613
    const-string p0, "onCameraSystemStopped"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 614
    .line 615
    :try_start_f
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 616
    .line 617
    .line 618
    :try_start_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 619
    .line 620
    .line 621
    goto :goto_e

    .line 622
    :catchall_8
    move-exception p0

    .line 623
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 624
    .line 625
    .line 626
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 627
    :catchall_9
    move-exception p0

    .line 628
    goto :goto_f

    .line 629
    :cond_14
    :goto_e
    monitor-exit p1

    .line 630
    sget-object p0, Ldj9;->a:Ldj9;

    .line 631
    .line 632
    return-object p0

    .line 633
    :goto_f
    monitor-exit p1

    .line 634
    throw p0

    .line 635
    :pswitch_14
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    sget-object p1, Ldi3;->a:Le86;

    .line 639
    .line 640
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast p0, Lgi3;

    .line 643
    .line 644
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    sget-object p1, Ldi3;->a:Le86;

    .line 648
    .line 649
    invoke-virtual {p1, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    sget-object p0, Ldj9;->a:Ldj9;

    .line 653
    .line 654
    return-object p0

    .line 655
    :pswitch_15
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    iget-object p0, p0, Lhr;->j0:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast p0, Lpt5;

    .line 661
    .line 662
    invoke-virtual {p0, v1}, Lpt5;->b(Z)V

    .line 663
    .line 664
    .line 665
    const/4 p1, 0x0

    .line 666
    iput p1, p0, Lpt5;->e:F

    .line 667
    .line 668
    iput p1, p0, Lpt5;->f:F

    .line 669
    .line 670
    sget-object p0, Ldj9;->a:Ldj9;

    .line 671
    .line 672
    return-object p0

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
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
