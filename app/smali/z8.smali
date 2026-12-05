.class public final Lz8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lz8;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lz8;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lz8;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Leq2;

    .line 6
    .line 7
    iget-object v0, p1, Leq2;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ldt0;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object p1, p1, Leq2;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    sget-object p0, Ldj9;->a:Ldj9;

    .line 23
    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0

    .line 27
    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lz8;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lz8;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lo84;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, v1, p0}, Lo84;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v0, p0, Lz8;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lad4;

    .line 45
    .line 46
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Lad4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object v0, p0, Lz8;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lad4;

    .line 68
    .line 69
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p0}, Lad4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_2
    invoke-direct {p0, p1}, Lz8;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget-object v0, p0, Lz8;->Y:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lsc3;

    .line 96
    .line 97
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v0, p0}, Lsc3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iget-object v0, p0, Lz8;->Y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lsc3;

    .line 119
    .line 120
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v0, p0}, Lsc3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iget-object v0, p0, Lz8;->Y:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lne1;

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v0, v1, p0}, Lne1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iget-object v0, p0, Lz8;->Y:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lv13;

    .line 169
    .line 170
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-interface {v0, v1, p0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_7
    move-object v3, p1

    .line 188
    check-cast v3, Ld98;

    .line 189
    .line 190
    sget-object p1, Lg98;->c:Ljava/lang/Object;

    .line 191
    .line 192
    monitor-enter p1

    .line 193
    :try_start_0
    sget-wide v1, Lg98;->e:J

    .line 194
    .line 195
    const-wide/16 v4, 0x1

    .line 196
    .line 197
    add-long/2addr v4, v1

    .line 198
    sput-wide v4, Lg98;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    monitor-exit p1

    .line 201
    iget-object p1, p0, Lz8;->Y:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v4, p1

    .line 204
    check-cast v4, Lh13;

    .line 205
    .line 206
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v5, p0

    .line 209
    check-cast v5, Lh13;

    .line 210
    .line 211
    new-instance v0, Lyq5;

    .line 212
    .line 213
    invoke-direct/range {v0 .. v5}, Lyq5;-><init>(JLd98;Lh13;Lh13;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    move-object p0, v0

    .line 219
    monitor-exit p1

    .line 220
    throw p0

    .line 221
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    iget-object v0, p0, Lz8;->Y:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lne1;

    .line 230
    .line 231
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {v0, v1, p0}, Lne1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    iget-object v0, p0, Lz8;->Y:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lne1;

    .line 257
    .line 258
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Ljava/util/List;

    .line 265
    .line 266
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {v0, v1, p0}, Lne1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    iget-object v0, p0, Lz8;->Y:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lah2;

    .line 284
    .line 285
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {v0, p0}, Lah2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    iget-object v0, p0, Lz8;->Y:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lah2;

    .line 307
    .line 308
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p0, Ljava/util/List;

    .line 311
    .line 312
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {v0, p0}, Lah2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    iget-object v0, p0, Lz8;->Y:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lah2;

    .line 330
    .line 331
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Ljava/util/List;

    .line 334
    .line 335
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {v0, p0}, Lah2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lz8;->Y:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p1, La30;

    .line 352
    .line 353
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Ls20;

    .line 356
    .line 357
    iget-object p0, p0, Ls20;->a:Ljava/lang/String;

    .line 358
    .line 359
    iget-object p1, p1, La30;->j:Lr98;

    .line 360
    .line 361
    invoke-virtual {p1, p0}, Lr98;->contains(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_0

    .line 366
    .line 367
    invoke-virtual {p1, p0}, Lr98;->remove(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_0

    .line 371
    :cond_0
    invoke-virtual {p1, p0}, Lr98;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 375
    .line 376
    return-object p0

    .line 377
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    iget-object v0, p0, Lz8;->Y:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lnj1;

    .line 386
    .line 387
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p0, Ljava/util/List;

    .line 390
    .line 391
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-virtual {v0, p0}, Lnj1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    return-object p0

    .line 400
    :pswitch_f
    check-cast p1, Lb54;

    .line 401
    .line 402
    iget-object p1, p1, Lb54;->a:Landroid/view/KeyEvent;

    .line 403
    .line 404
    iget-object v0, p0, Lz8;->Y:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lrc4;

    .line 407
    .line 408
    invoke-virtual {v0}, Lrc4;->a()Lo83;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sget-object v4, Lo83;->Y:Lo83;

    .line 413
    .line 414
    if-ne v0, v4, :cond_1

    .line 415
    .line 416
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    const/4 v4, 0x4

    .line 421
    if-ne v0, v4, :cond_1

    .line 422
    .line 423
    invoke-static {p1}, Li52;->D(Landroid/view/KeyEvent;)I

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    if-ne p1, v3, :cond_1

    .line 428
    .line 429
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p0, Lb69;

    .line 432
    .line 433
    invoke-virtual {p0, v2}, Lb69;->d(Ldy5;)V

    .line 434
    .line 435
    .line 436
    move v1, v3

    .line 437
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    .line 443
    .line 444
    iget-object p1, p0, Lz8;->Y:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p1, Lev9;

    .line 447
    .line 448
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Lws0;

    .line 451
    .line 452
    iget-object v1, p1, Lev9;->Z:Ljava/util/ArrayList;

    .line 453
    .line 454
    iget-object p1, p1, Lev9;->h0:Lkv9;

    .line 455
    .line 456
    monitor-enter v1

    .line 457
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    invoke-interface {p1, p0}, Lkv9;->b(Lws0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 461
    .line 462
    .line 463
    monitor-exit v1

    .line 464
    sget-object p0, Ldj9;->a:Ldj9;

    .line 465
    .line 466
    return-object p0

    .line 467
    :catchall_1
    move-exception v0

    .line 468
    move-object p0, v0

    .line 469
    monitor-exit v1

    .line 470
    throw p0

    .line 471
    :pswitch_11
    check-cast p1, Ljava/lang/Throwable;

    .line 472
    .line 473
    iget-object p1, p0, Lz8;->Y:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p1, Lcp0;

    .line 476
    .line 477
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p0, Lrs0;

    .line 480
    .line 481
    invoke-interface {p1, p0}, Lcp0;->P(Lym0;)V

    .line 482
    .line 483
    .line 484
    sget-object p0, Ldj9;->a:Ldj9;

    .line 485
    .line 486
    return-object p0

    .line 487
    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    .line 488
    .line 489
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    iget-object v0, p0, Lz8;->Y:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Ln;

    .line 496
    .line 497
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p0, Ljava/util/List;

    .line 504
    .line 505
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-virtual {v0, v1, p0}, Ln;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    return-object p0

    .line 514
    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    iget-object v0, p0, Lz8;->Y:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Ln;

    .line 523
    .line 524
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast p0, Ljava/util/List;

    .line 531
    .line 532
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    invoke-virtual {v0, v1, p0}, Ln;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    return-object p0

    .line 541
    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    .line 542
    .line 543
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result p1

    .line 547
    iget-object v0, p0, Lz8;->Y:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Ln;

    .line 550
    .line 551
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast p0, Ljava/util/List;

    .line 558
    .line 559
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    invoke-virtual {v0, v1, p0}, Ln;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    return-object p0

    .line 568
    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    .line 569
    .line 570
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result p1

    .line 574
    iget-object v0, p0, Lz8;->Y:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Ln;

    .line 577
    .line 578
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast p0, Ljava/util/List;

    .line 585
    .line 586
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    invoke-virtual {v0, v1, p0}, Ln;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    return-object p0

    .line 595
    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    .line 596
    .line 597
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 598
    .line 599
    .line 600
    move-result p1

    .line 601
    iget-object v0, p0, Lz8;->Y:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Ln;

    .line 604
    .line 605
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p0, Ljava/util/List;

    .line 612
    .line 613
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    invoke-virtual {v0, v1, p0}, Ln;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    return-object p0

    .line 622
    :pswitch_17
    check-cast p1, Ljava/lang/Throwable;

    .line 623
    .line 624
    iget-object p1, p0, Lz8;->Y:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast p1, Lam;

    .line 627
    .line 628
    iget-object p1, p1, Lam;->Y:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast p1, Landroid/view/Choreographer;

    .line 631
    .line 632
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast p0, Lzl;

    .line 635
    .line 636
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 637
    .line 638
    .line 639
    sget-object p0, Ldj9;->a:Ldj9;

    .line 640
    .line 641
    return-object p0

    .line 642
    :pswitch_18
    check-cast p1, Ljava/lang/Throwable;

    .line 643
    .line 644
    iget-object p1, p0, Lz8;->Y:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast p1, Lyl;

    .line 647
    .line 648
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast p0, Lzl;

    .line 651
    .line 652
    iget-object v1, p1, Lyl;->i0:Ljava/lang/Object;

    .line 653
    .line 654
    monitor-enter v1

    .line 655
    :try_start_2
    iget-object p1, p1, Lyl;->k0:Ljava/util/ArrayList;

    .line 656
    .line 657
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 658
    .line 659
    .line 660
    monitor-exit v1

    .line 661
    sget-object p0, Ldj9;->a:Ldj9;

    .line 662
    .line 663
    return-object p0

    .line 664
    :catchall_2
    move-exception v0

    .line 665
    move-object p0, v0

    .line 666
    monitor-exit v1

    .line 667
    throw p0

    .line 668
    :pswitch_19
    check-cast p1, Ljava/lang/Throwable;

    .line 669
    .line 670
    iget-object p1, p0, Lz8;->Y:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast p1, Lzq3;

    .line 673
    .line 674
    iget-object v4, p1, Lzq3;->c:Ljava/lang/Object;

    .line 675
    .line 676
    monitor-enter v4

    .line 677
    :try_start_3
    iput-boolean v3, p1, Lzq3;->e:Z

    .line 678
    .line 679
    iget-object v0, p1, Lzq3;->d:Ldr5;

    .line 680
    .line 681
    iget-object v3, v0, Ldr5;->X:[Ljava/lang/Object;

    .line 682
    .line 683
    iget v0, v0, Ldr5;->Z:I

    .line 684
    .line 685
    :goto_1
    if-ge v1, v0, :cond_3

    .line 686
    .line 687
    aget-object v5, v3, v1

    .line 688
    .line 689
    check-cast v5, Lyw9;

    .line 690
    .line 691
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    check-cast v5, Lex5;

    .line 696
    .line 697
    if-eqz v5, :cond_2

    .line 698
    .line 699
    iget-object v6, v5, Lex5;->b:Lkc7;

    .line 700
    .line 701
    if-eqz v6, :cond_2

    .line 702
    .line 703
    invoke-virtual {v6}, Lkc7;->closeConnection()V

    .line 704
    .line 705
    .line 706
    iput-object v2, v5, Lex5;->b:Lkc7;

    .line 707
    .line 708
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 709
    .line 710
    goto :goto_1

    .line 711
    :catchall_3
    move-exception v0

    .line 712
    move-object p0, v0

    .line 713
    goto :goto_2

    .line 714
    :cond_3
    iget-object p1, p1, Lzq3;->d:Ldr5;

    .line 715
    .line 716
    invoke-virtual {p1}, Ldr5;->g()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 717
    .line 718
    .line 719
    monitor-exit v4

    .line 720
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast p0, Lzj;

    .line 723
    .line 724
    iget-object p0, p0, Lzj;->Y:Lq69;

    .line 725
    .line 726
    iget-object p1, p0, Lq69;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 727
    .line 728
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    iget-object p0, p0, Lq69;->a:Laf6;

    .line 732
    .line 733
    invoke-interface {p0}, Laf6;->d()V

    .line 734
    .line 735
    .line 736
    sget-object p0, Ldj9;->a:Ldj9;

    .line 737
    .line 738
    return-object p0

    .line 739
    :goto_2
    monitor-exit v4

    .line 740
    throw p0

    .line 741
    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    .line 742
    .line 743
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result p1

    .line 747
    iget-object v0, p0, Lz8;->Y:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Ln;

    .line 750
    .line 751
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast p0, Ljava/util/List;

    .line 758
    .line 759
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object p0

    .line 763
    invoke-virtual {v0, v1, p0}, Ln;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object p0

    .line 767
    return-object p0

    .line 768
    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    .line 769
    .line 770
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 771
    .line 772
    .line 773
    move-result p1

    .line 774
    iget-object v0, p0, Lz8;->Y:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Ln;

    .line 777
    .line 778
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast p0, Ljava/util/List;

    .line 785
    .line 786
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object p0

    .line 790
    invoke-virtual {v0, v1, p0}, Ln;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object p0

    .line 794
    return-object p0

    .line 795
    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    .line 796
    .line 797
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 798
    .line 799
    .line 800
    move-result p1

    .line 801
    iget-object v0, p0, Lz8;->Y:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, La6;

    .line 804
    .line 805
    iget-object p0, p0, Lz8;->Z:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast p0, Ldg2;

    .line 808
    .line 809
    invoke-virtual {p0, p1}, Ldg2;->get(I)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object p0

    .line 813
    invoke-virtual {v0, p0}, La6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object p0

    .line 817
    return-object p0

    .line 818
    nop

    .line 819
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
