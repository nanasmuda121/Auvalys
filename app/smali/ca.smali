.class public final Lca;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lj42;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lca;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lca;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lca;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lu6;->a:Lu6;

    .line 10
    .line 11
    iget-object p0, p0, Lca;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lbq;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lu6;->c:Le86;

    .line 19
    .line 20
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lu6;->d:Lg76;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lg76;->X:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v0, v0, Lg76;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lf13;

    .line 40
    .line 41
    sput-object v3, Lu6;->d:Lg76;

    .line 42
    .line 43
    invoke-static {p0, v0, v1}, Lu6;->c(Lbq;Lf13;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_0
    iget-object p0, p0, Lca;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Loe9;

    .line 50
    .line 51
    invoke-virtual {p0}, Lne9;->j()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object p0, p0, Lca;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Liv8;

    .line 58
    .line 59
    iget-object v0, p0, Liv8;->f:Lyi8;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Liv8;->c:Lsj8;

    .line 67
    .line 68
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lqv8;

    .line 73
    .line 74
    instance-of v1, v0, Lpv8;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    check-cast v0, Lpv8;

    .line 79
    .line 80
    iget-object v0, v0, Lpv8;->a:Lrv8;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v1, 0x5

    .line 87
    if-ge v0, v1, :cond_3

    .line 88
    .line 89
    :cond_2
    invoke-virtual {p0}, Liv8;->a()V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void

    .line 93
    :pswitch_2
    iget-object p0, p0, Lca;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lpv7;

    .line 96
    .line 97
    invoke-virtual {p0}, Lpv7;->l()V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lpv7;->m0:Le86;

    .line 101
    .line 102
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_3
    sget-object v0, Lys7;->a:Ljava/util/WeakHashMap;

    .line 109
    .line 110
    iget-object p0, p0, Lca;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Landroid/view/Window;

    .line 113
    .line 114
    sget-object v0, Lys7;->a:Ljava/util/WeakHashMap;

    .line 115
    .line 116
    monitor-enter v0

    .line 117
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lws7;

    .line 122
    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    iget v4, v3, Lws7;->a:I

    .line 126
    .line 127
    if-lez v4, :cond_4

    .line 128
    .line 129
    add-int/lit8 v4, v4, -0x1

    .line 130
    .line 131
    iput v4, v3, Lws7;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    :cond_4
    if-nez v4, :cond_5

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move v1, v2

    .line 137
    :goto_0
    move v2, v1

    .line 138
    :cond_6
    monitor-exit v0

    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    const/16 v0, 0x2000

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 144
    .line 145
    .line 146
    :cond_7
    return-void

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    monitor-exit v0

    .line 149
    throw p0

    .line 150
    :pswitch_4
    iget-object p0, p0, Lca;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lxa7;

    .line 153
    .line 154
    invoke-virtual {p0}, Lxa7;->a()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_5
    sget-object v0, Lrf6;->a:Lrf6;

    .line 159
    .line 160
    sget-object v0, Lrf6;->c:Le86;

    .line 161
    .line 162
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object p0, p0, Lca;->b:Ljava/lang/Object;

    .line 167
    .line 168
    if-ne v1, p0, :cond_8

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    return-void

    .line 174
    :pswitch_6
    sget-object v0, Li38;->a:Li38;

    .line 175
    .line 176
    iget-object p0, p0, Lca;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lf13;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v0, Li38;->c:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lf13;

    .line 193
    .line 194
    sget-object v0, Li38;->d:Le86;

    .line 195
    .line 196
    invoke-virtual {v0, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_7
    sget-object v0, Lsl4;->a:Lsl4;

    .line 201
    .line 202
    iget-object p0, p0, Lca;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Ljava/lang/String;

    .line 205
    .line 206
    sget-object v0, Lsl4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ljava/lang/Integer;

    .line 213
    .line 214
    if-eqz v2, :cond_9

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    goto :goto_1

    .line 221
    :cond_9
    move v2, v1

    .line 222
    :goto_1
    sub-int/2addr v2, v1

    .line 223
    if-gtz v2, :cond_b

    .line 224
    .line 225
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    sget-object v0, Lln4;->a:Lln4;

    .line 229
    .line 230
    sget-object v0, Lfq4;->a:Lgd7;

    .line 231
    .line 232
    const-string v0, "chat.unsub"

    .line 233
    .line 234
    new-instance v1, Lk52;

    .line 235
    .line 236
    const/16 v2, 0x13

    .line 237
    .line 238
    invoke-direct {v1, p0, v2}, Lk52;-><init>(Ljava/lang/String;B)V

    .line 239
    .line 240
    .line 241
    const/4 v2, 0x2

    .line 242
    invoke-static {v2, v1, v0, v3}, Lfq4;->b(ILh13;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Lln4;->g(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    const-string v0, "global"

    .line 250
    .line 251
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_a

    .line 256
    .line 257
    sget-object v0, Lsl4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 258
    .line 259
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :cond_a
    const-string v0, "chat:"

    .line 263
    .line 264
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-static {p0}, Lln4;->c(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :goto_2
    return-void

    .line 280
    :pswitch_8
    iget-object p0, p0, Lca;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Lta4;

    .line 283
    .line 284
    iput-boolean v1, p0, Lta4;->f:Z

    .line 285
    .line 286
    iput v2, p0, Lta4;->d:I

    .line 287
    .line 288
    iget-object v0, p0, Lta4;->b:Lua4;

    .line 289
    .line 290
    iget-object v0, v0, Lua4;->X:Lr98;

    .line 291
    .line 292
    invoke-virtual {v0, p0}, Lr98;->remove(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lta4;->e:Lta4;

    .line 296
    .line 297
    if-eqz v0, :cond_c

    .line 298
    .line 299
    invoke-virtual {v0}, Lta4;->b()V

    .line 300
    .line 301
    .line 302
    :cond_c
    iput-object v3, p0, Lta4;->e:Lta4;

    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_9
    iget-object p0, p0, Lca;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Lxa4;

    .line 308
    .line 309
    iget-object v0, p0, Lxa4;->c:Leq2;

    .line 310
    .line 311
    if-eqz v0, :cond_d

    .line 312
    .line 313
    iput-boolean v2, v0, Leq2;->X:Z

    .line 314
    .line 315
    :cond_d
    iput-object v3, p0, Lxa4;->c:Leq2;

    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_a
    iget-object p0, p0, Lca;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lha4;

    .line 321
    .line 322
    iput-object v3, p0, Lha4;->d:Lce1;

    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_b
    iget-object p0, p0, Lca;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Landroid/view/View;

    .line 328
    .line 329
    invoke-virtual {p0, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_c
    iget-object p0, p0, Lca;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lb69;

    .line 336
    .line 337
    invoke-virtual {p0}, Lb69;->m()V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_d
    sget-object v0, Lvz0;->a:Lvz0;

    .line 342
    .line 343
    iget-object p0, p0, Lca;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Lfc5;

    .line 346
    .line 347
    iget-object p0, p0, Lfc5;->a:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    monitor-enter v0

    .line 353
    :try_start_1
    sget-object v1, Lvz0;->c:Lvn;

    .line 354
    .line 355
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 356
    :try_start_2
    invoke-virtual {v1, p0}, Lvn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lrb8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 361
    .line 362
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 363
    if-nez v4, :cond_e

    .line 364
    .line 365
    monitor-exit v0

    .line 366
    goto :goto_4

    .line 367
    :cond_e
    :try_start_4
    sget-object v1, Lvz0;->f:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v1, p0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    if-eqz p0, :cond_10

    .line 374
    .line 375
    sget-boolean p0, Lvz0;->g:Z

    .line 376
    .line 377
    if-eqz p0, :cond_10

    .line 378
    .line 379
    iget-object p0, v4, Lrb8;->d:Lsj8;

    .line 380
    .line 381
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    instance-of p0, p0, Le11;

    .line 386
    .line 387
    if-eqz p0, :cond_10

    .line 388
    .line 389
    sget-object p0, Lvz0;->e:Lyi8;

    .line 390
    .line 391
    if-eqz p0, :cond_f

    .line 392
    .line 393
    invoke-virtual {p0, v3}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :catchall_1
    move-exception p0

    .line 398
    goto :goto_5

    .line 399
    :cond_f
    :goto_3
    sput-object v3, Lvz0;->e:Lyi8;

    .line 400
    .line 401
    sput-object v3, Lvz0;->f:Ljava/lang/String;

    .line 402
    .line 403
    iget-object p0, v4, Lrb8;->d:Lsj8;

    .line 404
    .line 405
    sget-object v1, Lb11;->a:Lb11;

    .line 406
    .line 407
    invoke-virtual {p0, v3, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 408
    .line 409
    .line 410
    :cond_10
    monitor-exit v0

    .line 411
    :goto_4
    sput-boolean v2, Lx32;->d:Z

    .line 412
    .line 413
    return-void

    .line 414
    :catchall_2
    move-exception p0

    .line 415
    :try_start_5
    monitor-exit v1

    .line 416
    throw p0

    .line 417
    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 418
    throw p0

    .line 419
    :pswitch_e
    iget-object p0, p0, Lca;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p0, Lot8;

    .line 422
    .line 423
    iget-object p0, p0, Lot8;->b:Lhg0;

    .line 424
    .line 425
    invoke-virtual {p0, v3}, Lhg0;->d(Ljava/lang/Throwable;)Z

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_f
    iget-object p0, p0, Lca;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p0, Lqa0;

    .line 432
    .line 433
    iget-object p0, p0, Lqa0;->c:Le86;

    .line 434
    .line 435
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lpa0;

    .line 440
    .line 441
    if-eqz p0, :cond_11

    .line 442
    .line 443
    invoke-virtual {p0}, Lpa0;->close()V

    .line 444
    .line 445
    .line 446
    :cond_11
    return-void

    .line 447
    :pswitch_10
    iget-object p0, p0, Lca;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p0, Lml;

    .line 450
    .line 451
    iget-object v0, p0, Lml;->e:Lv98;

    .line 452
    .line 453
    iget-object v1, v0, Lv98;->h:Ldp5;

    .line 454
    .line 455
    if-eqz v1, :cond_12

    .line 456
    .line 457
    invoke-virtual {v1}, Ldp5;->b()V

    .line 458
    .line 459
    .line 460
    :cond_12
    invoke-virtual {v0}, Lv98;->a()V

    .line 461
    .line 462
    .line 463
    iget-object v0, p0, Lml;->h:Landroid/view/ActionMode;

    .line 464
    .line 465
    if-eqz v0, :cond_13

    .line 466
    .line 467
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 468
    .line 469
    .line 470
    :cond_13
    iput-object v3, p0, Lml;->h:Landroid/view/ActionMode;

    .line 471
    .line 472
    return-void

    .line 473
    :pswitch_11
    iget-object p0, p0, Lca;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p0, Lso6;

    .line 476
    .line 477
    invoke-virtual {p0}, Ly0;->f()V

    .line 478
    .line 479
    .line 480
    const v0, 0x7f090074

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    iget-object v0, p0, Lso6;->w0:Landroid/view/WindowManager;

    .line 487
    .line 488
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :pswitch_12
    iget-object p0, p0, Lca;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast p0, Lj22;

    .line 495
    .line 496
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 497
    .line 498
    .line 499
    iget-object p0, p0, Lj22;->l0:Lg22;

    .line 500
    .line 501
    invoke-virtual {p0}, Ly0;->f()V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_13
    iget-object p0, p0, Lca;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p0, Lv9;

    .line 508
    .line 509
    iget-object p0, p0, Lv9;->a:Lz9;

    .line 510
    .line 511
    if-eqz p0, :cond_14

    .line 512
    .line 513
    iget-object v0, p0, Lz9;->w:Lrd1;

    .line 514
    .line 515
    iget-object p0, p0, Lz9;->x:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v0, p0}, Lrd1;->d(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_14
    const-string p0, "Launcher has not been initialized"

    .line 522
    .line 523
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :goto_6
    return-void

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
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
