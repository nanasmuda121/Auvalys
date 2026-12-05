.class public final synthetic Lxg0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lr13;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lxg0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lby2;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    iput-byte p1, p0, Lxg0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p0, p0, Lxg0;->a:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroid/os/Bundle;

    .line 10
    .line 11
    sget-object p0, Lhd9;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lsc9;->a(Landroid/os/Bundle;)Lsc9;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Lhd9;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lsc9;->a:I

    .line 31
    .line 32
    new-array v3, v1, [I

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v3

    .line 38
    :goto_0
    sget-object v3, Lhd9;->h:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-array v1, v1, [Z

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v3, v1

    .line 50
    :goto_1
    sget-object v1, Lhd9;->i:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    new-instance v1, Lhd9;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1, v0, v3}, Lhd9;-><init>(Lsc9;Z[I[Z)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_0
    check-cast p1, Lhd9;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance p0, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lhd9;->f:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p1, Lhd9;->b:Lsc9;

    .line 75
    .line 76
    invoke-virtual {v1}, Lsc9;->c()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lhd9;->g:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, p1, Lhd9;->d:[I

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lhd9;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, p1, Lhd9;->e:[Z

    .line 93
    .line 94
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lhd9;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-boolean p1, p1, Lhd9;->c:Z

    .line 100
    .line 101
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_1
    check-cast p1, Lsc9;

    .line 106
    .line 107
    iget p0, p1, Lsc9;->c:I

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_2
    move-object p0, p1

    .line 115
    check-cast p0, Landroid/os/Bundle;

    .line 116
    .line 117
    sget-object v1, Ljx2;->R:Ljx2;

    .line 118
    .line 119
    new-instance v3, Lix2;

    .line 120
    .line 121
    invoke-direct {v3}, Lix2;-><init>()V

    .line 122
    .line 123
    .line 124
    if-eqz p0, :cond_2

    .line 125
    .line 126
    const-class p1, Lsg0;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object v4, Lao9;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    sget-object p1, Ljx2;->S:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v4, v1, Ljx2;->a:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move-object p1, v4

    .line 149
    :goto_2
    iput-object p1, v3, Lix2;->a:Ljava/lang/String;

    .line 150
    .line 151
    sget-object p1, Ljx2;->T:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object v4, v1, Ljx2;->b:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    move-object p1, v4

    .line 163
    :goto_3
    iput-object p1, v3, Lix2;->b:Ljava/lang/String;

    .line 164
    .line 165
    sget-object p1, Ljx2;->x0:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-nez p1, :cond_5

    .line 172
    .line 173
    sget-object p1, Lfm3;->Y:Lxt2;

    .line 174
    .line 175
    sget-object p1, Ljd7;->i0:Ljd7;

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_5
    invoke-static {}, Lfm3;->j()Lcm3;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    move v5, v2

    .line 183
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-ge v5, v6, :cond_6

    .line 188
    .line 189
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Landroid/os/Bundle;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance v7, Lb64;

    .line 199
    .line 200
    sget-object v8, Lb64;->c:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    sget-object v9, Lb64;->d:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-direct {v7, v8, v6}, Lb64;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v7}, Lxl3;->c(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    add-int/lit8 v5, v5, 0x1

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_6
    invoke-virtual {v4}, Lcm3;->f()Ljd7;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :goto_5
    invoke-static {p1}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object p1, v3, Lix2;->c:Lfm3;

    .line 233
    .line 234
    sget-object p1, Ljx2;->U:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iget-object v4, v1, Ljx2;->d:Ljava/lang/String;

    .line 241
    .line 242
    if-eqz p1, :cond_7

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_7
    move-object p1, v4

    .line 246
    :goto_6
    iput-object p1, v3, Lix2;->d:Ljava/lang/String;

    .line 247
    .line 248
    sget-object p1, Ljx2;->V:Ljava/lang/String;

    .line 249
    .line 250
    iget v4, v1, Ljx2;->e:I

    .line 251
    .line 252
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    iput p1, v3, Lix2;->e:I

    .line 257
    .line 258
    sget-object p1, Ljx2;->W:Ljava/lang/String;

    .line 259
    .line 260
    iget v4, v1, Ljx2;->f:I

    .line 261
    .line 262
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    iput p1, v3, Lix2;->f:I

    .line 267
    .line 268
    sget-object p1, Ljx2;->y0:Ljava/lang/String;

    .line 269
    .line 270
    iget v4, v1, Ljx2;->g:I

    .line 271
    .line 272
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    iput p1, v3, Lix2;->g:I

    .line 277
    .line 278
    sget-object p1, Ljx2;->X:Ljava/lang/String;

    .line 279
    .line 280
    iget v4, v1, Ljx2;->h:I

    .line 281
    .line 282
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    iput p1, v3, Lix2;->h:I

    .line 287
    .line 288
    sget-object p1, Ljx2;->Y:Ljava/lang/String;

    .line 289
    .line 290
    iget v4, v1, Ljx2;->i:I

    .line 291
    .line 292
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    iput p1, v3, Lix2;->i:I

    .line 297
    .line 298
    sget-object p1, Ljx2;->Z:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iget-object v4, v1, Ljx2;->k:Ljava/lang/String;

    .line 305
    .line 306
    if-eqz p1, :cond_8

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_8
    move-object p1, v4

    .line 310
    :goto_7
    iput-object p1, v3, Lix2;->j:Ljava/lang/String;

    .line 311
    .line 312
    sget-object p1, Ljx2;->C0:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iget-object v4, v1, Ljx2;->m:Ljava/lang/String;

    .line 319
    .line 320
    if-eqz p1, :cond_9

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_9
    move-object p1, v4

    .line 324
    :goto_8
    iput-object p1, v3, Lix2;->l:Ljava/lang/String;

    .line 325
    .line 326
    sget-object p1, Ljx2;->a0:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    iget-object v4, v1, Ljx2;->n:Ljava/lang/String;

    .line 333
    .line 334
    if-eqz p1, :cond_a

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_a
    move-object p1, v4

    .line 338
    :goto_9
    invoke-static {p1}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    iput-object p1, v3, Lix2;->m:Ljava/lang/String;

    .line 343
    .line 344
    sget-object p1, Ljx2;->b0:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    iget-object v4, v1, Ljx2;->o:Ljava/lang/String;

    .line 351
    .line 352
    if-eqz p1, :cond_b

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_b
    move-object p1, v4

    .line 356
    :goto_a
    invoke-static {p1}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    iput-object p1, v3, Lix2;->n:Ljava/lang/String;

    .line 361
    .line 362
    sget-object p1, Ljx2;->c0:Ljava/lang/String;

    .line 363
    .line 364
    iget v4, v1, Ljx2;->p:I

    .line 365
    .line 366
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    iput p1, v3, Lix2;->o:I

    .line 371
    .line 372
    new-instance v4, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 375
    .line 376
    .line 377
    :goto_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    sget-object v5, Ljx2;->d0:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v5, "_"

    .line 388
    .line 389
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const/16 v5, 0x24

    .line 393
    .line 394
    invoke-static {v2, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    if-nez p1, :cond_d

    .line 410
    .line 411
    iput-object v4, v3, Lix2;->q:Ljava/util/List;

    .line 412
    .line 413
    sget-object p1, Ljx2;->e0:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    check-cast p1, Lz92;

    .line 420
    .line 421
    iput-object p1, v3, Lix2;->r:Lz92;

    .line 422
    .line 423
    sget-object p1, Ljx2;->f0:Ljava/lang/String;

    .line 424
    .line 425
    iget-wide v4, v1, Ljx2;->t:J

    .line 426
    .line 427
    invoke-virtual {p0, p1, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 428
    .line 429
    .line 430
    move-result-wide v4

    .line 431
    iput-wide v4, v3, Lix2;->s:J

    .line 432
    .line 433
    sget-object p1, Ljx2;->g0:Ljava/lang/String;

    .line 434
    .line 435
    iget v2, v1, Ljx2;->v:I

    .line 436
    .line 437
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    iput p1, v3, Lix2;->u:I

    .line 442
    .line 443
    sget-object p1, Ljx2;->h0:Ljava/lang/String;

    .line 444
    .line 445
    iget v2, v1, Ljx2;->w:I

    .line 446
    .line 447
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 448
    .line 449
    .line 450
    move-result p1

    .line 451
    iput p1, v3, Lix2;->v:I

    .line 452
    .line 453
    sget-object p1, Ljx2;->A0:Ljava/lang/String;

    .line 454
    .line 455
    iget v2, v1, Ljx2;->x:I

    .line 456
    .line 457
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    iput p1, v3, Lix2;->w:I

    .line 462
    .line 463
    sget-object p1, Ljx2;->B0:Ljava/lang/String;

    .line 464
    .line 465
    iget v2, v1, Ljx2;->y:I

    .line 466
    .line 467
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    iput p1, v3, Lix2;->x:I

    .line 472
    .line 473
    sget-object p1, Ljx2;->i0:Ljava/lang/String;

    .line 474
    .line 475
    iget v2, v1, Ljx2;->z:F

    .line 476
    .line 477
    invoke-virtual {p0, p1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    iput p1, v3, Lix2;->y:F

    .line 482
    .line 483
    sget-object p1, Ljx2;->j0:Ljava/lang/String;

    .line 484
    .line 485
    iget v2, v1, Ljx2;->A:I

    .line 486
    .line 487
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    iput p1, v3, Lix2;->z:I

    .line 492
    .line 493
    sget-object p1, Ljx2;->k0:Ljava/lang/String;

    .line 494
    .line 495
    iget v2, v1, Ljx2;->B:F

    .line 496
    .line 497
    invoke-virtual {p0, p1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    iput p1, v3, Lix2;->A:F

    .line 502
    .line 503
    sget-object p1, Ljx2;->l0:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    iput-object p1, v3, Lix2;->B:[B

    .line 510
    .line 511
    sget-object p1, Ljx2;->m0:Ljava/lang/String;

    .line 512
    .line 513
    iget v2, v1, Ljx2;->D:I

    .line 514
    .line 515
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    iput p1, v3, Lix2;->C:I

    .line 520
    .line 521
    sget-object p1, Ljx2;->z0:Ljava/lang/String;

    .line 522
    .line 523
    iget v2, v1, Ljx2;->F:I

    .line 524
    .line 525
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 526
    .line 527
    .line 528
    move-result p1

    .line 529
    iput p1, v3, Lix2;->E:I

    .line 530
    .line 531
    sget-object p1, Ljx2;->n0:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    if-eqz p1, :cond_c

    .line 538
    .line 539
    new-instance v4, Lv81;

    .line 540
    .line 541
    sget-object v2, Lv81;->j:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    sget-object v2, Lv81;->k:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    sget-object v2, Lv81;->l:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    sget-object v2, Lv81;->m:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    sget-object v2, Lv81;->n:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    sget-object v2, Lv81;->o:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    invoke-direct/range {v4 .. v10}, Lv81;-><init>(III[BII)V

    .line 578
    .line 579
    .line 580
    iput-object v4, v3, Lix2;->D:Lv81;

    .line 581
    .line 582
    :cond_c
    sget-object p1, Ljx2;->o0:Ljava/lang/String;

    .line 583
    .line 584
    iget v0, v1, Ljx2;->G:I

    .line 585
    .line 586
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 587
    .line 588
    .line 589
    move-result p1

    .line 590
    iput p1, v3, Lix2;->F:I

    .line 591
    .line 592
    sget-object p1, Ljx2;->p0:Ljava/lang/String;

    .line 593
    .line 594
    iget v0, v1, Ljx2;->H:I

    .line 595
    .line 596
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 597
    .line 598
    .line 599
    move-result p1

    .line 600
    iput p1, v3, Lix2;->G:I

    .line 601
    .line 602
    sget-object p1, Ljx2;->q0:Ljava/lang/String;

    .line 603
    .line 604
    iget v0, v1, Ljx2;->I:I

    .line 605
    .line 606
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 607
    .line 608
    .line 609
    move-result p1

    .line 610
    iput p1, v3, Lix2;->H:I

    .line 611
    .line 612
    sget-object p1, Ljx2;->r0:Ljava/lang/String;

    .line 613
    .line 614
    iget v0, v1, Ljx2;->J:I

    .line 615
    .line 616
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 617
    .line 618
    .line 619
    move-result p1

    .line 620
    iput p1, v3, Lix2;->I:I

    .line 621
    .line 622
    sget-object p1, Ljx2;->s0:Ljava/lang/String;

    .line 623
    .line 624
    iget v0, v1, Ljx2;->K:I

    .line 625
    .line 626
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 627
    .line 628
    .line 629
    move-result p1

    .line 630
    iput p1, v3, Lix2;->J:I

    .line 631
    .line 632
    sget-object p1, Ljx2;->t0:Ljava/lang/String;

    .line 633
    .line 634
    iget v0, v1, Ljx2;->L:I

    .line 635
    .line 636
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 637
    .line 638
    .line 639
    move-result p1

    .line 640
    iput p1, v3, Lix2;->K:I

    .line 641
    .line 642
    sget-object p1, Ljx2;->v0:Ljava/lang/String;

    .line 643
    .line 644
    iget v0, v1, Ljx2;->N:I

    .line 645
    .line 646
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 647
    .line 648
    .line 649
    move-result p1

    .line 650
    iput p1, v3, Lix2;->M:I

    .line 651
    .line 652
    sget-object p1, Ljx2;->w0:Ljava/lang/String;

    .line 653
    .line 654
    iget v0, v1, Ljx2;->O:I

    .line 655
    .line 656
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 657
    .line 658
    .line 659
    move-result p1

    .line 660
    iput p1, v3, Lix2;->N:I

    .line 661
    .line 662
    sget-object p1, Ljx2;->u0:Ljava/lang/String;

    .line 663
    .line 664
    iget v0, v1, Ljx2;->P:I

    .line 665
    .line 666
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 667
    .line 668
    .line 669
    move-result p0

    .line 670
    iput p0, v3, Lix2;->O:I

    .line 671
    .line 672
    new-instance p0, Ljx2;

    .line 673
    .line 674
    invoke-direct {p0, v3}, Ljx2;-><init>(Lix2;)V

    .line 675
    .line 676
    .line 677
    return-object p0

    .line 678
    :cond_d
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    add-int/lit8 v2, v2, 0x1

    .line 682
    .line 683
    goto/16 :goto_b

    .line 684
    .line 685
    :pswitch_3
    check-cast p1, Lpc9;

    .line 686
    .line 687
    return-object p1

    .line 688
    :pswitch_4
    check-cast p1, Lgd5;

    .line 689
    .line 690
    invoke-interface {p1}, Lgd5;->l()Ltc9;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    iget-object p0, p0, Ltc9;->b:Ljd7;

    .line 695
    .line 696
    new-instance p1, Lxg0;

    .line 697
    .line 698
    const/16 v0, 0x14

    .line 699
    .line 700
    invoke-direct {p1, v0}, Lxg0;-><init>(B)V

    .line 701
    .line 702
    .line 703
    invoke-static {p1, p0}, Lx32;->T(Lr13;Ljava/util/List;)Ljava/util/AbstractList;

    .line 704
    .line 705
    .line 706
    move-result-object p0

    .line 707
    invoke-static {p0}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    return-object p0

    .line 712
    :pswitch_5
    check-cast p1, Lnq1;

    .line 713
    .line 714
    iget-wide p0, p1, Lnq1;->c:J

    .line 715
    .line 716
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 717
    .line 718
    .line 719
    move-result-object p0

    .line 720
    return-object p0

    .line 721
    :pswitch_6
    check-cast p1, Lnq1;

    .line 722
    .line 723
    iget-wide p0, p1, Lnq1;->b:J

    .line 724
    .line 725
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    return-object p0

    .line 730
    :pswitch_7
    check-cast p1, Ljava/util/Collection;

    .line 731
    .line 732
    sget p0, Lom3;->h0:I

    .line 733
    .line 734
    instance-of p0, p1, Lom3;

    .line 735
    .line 736
    if-eqz p0, :cond_e

    .line 737
    .line 738
    check-cast p1, Lom3;

    .line 739
    .line 740
    goto/16 :goto_11

    .line 741
    .line 742
    :cond_e
    new-instance p0, Lmm3;

    .line 743
    .line 744
    instance-of v3, p1, Lom3;

    .line 745
    .line 746
    if-eqz v3, :cond_f

    .line 747
    .line 748
    move-object v4, p1

    .line 749
    check-cast v4, Lom3;

    .line 750
    .line 751
    check-cast v4, Lpd7;

    .line 752
    .line 753
    invoke-virtual {v4}, Lpd7;->i()Lqm3;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    check-cast v4, Lnm3;

    .line 758
    .line 759
    invoke-virtual {v4}, Lnm3;->size()I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    goto :goto_c

    .line 764
    :cond_f
    const/16 v4, 0xb

    .line 765
    .line 766
    :goto_c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 767
    .line 768
    .line 769
    iput-boolean v2, p0, Lmm3;->b:Z

    .line 770
    .line 771
    new-instance v5, Lix5;

    .line 772
    .line 773
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v5, v4}, Lix5;->d(I)V

    .line 777
    .line 778
    .line 779
    iput-object v5, p0, Lmm3;->a:Lix5;

    .line 780
    .line 781
    if-eqz v3, :cond_14

    .line 782
    .line 783
    check-cast p1, Lom3;

    .line 784
    .line 785
    instance-of v3, p1, Lpd7;

    .line 786
    .line 787
    if-eqz v3, :cond_10

    .line 788
    .line 789
    move-object v3, p1

    .line 790
    check-cast v3, Lpd7;

    .line 791
    .line 792
    iget-object v3, v3, Lpd7;->i0:Lix5;

    .line 793
    .line 794
    goto :goto_d

    .line 795
    :cond_10
    const/4 v3, 0x0

    .line 796
    :goto_d
    if-eqz v3, :cond_13

    .line 797
    .line 798
    iget p1, v5, Lix5;->c:I

    .line 799
    .line 800
    iget v4, v3, Lix5;->c:I

    .line 801
    .line 802
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 803
    .line 804
    .line 805
    move-result p1

    .line 806
    invoke-virtual {v5, p1}, Lix5;->a(I)V

    .line 807
    .line 808
    .line 809
    iget p1, v3, Lix5;->c:I

    .line 810
    .line 811
    if-nez p1, :cond_12

    .line 812
    .line 813
    :cond_11
    move v2, v0

    .line 814
    :cond_12
    :goto_e
    if-ltz v2, :cond_15

    .line 815
    .line 816
    iget p1, v3, Lix5;->c:I

    .line 817
    .line 818
    invoke-static {v2, p1}, Lw02;->D(II)V

    .line 819
    .line 820
    .line 821
    iget-object p1, v3, Lix5;->a:[Ljava/lang/Object;

    .line 822
    .line 823
    aget-object p1, p1, v2

    .line 824
    .line 825
    iget v4, v3, Lix5;->c:I

    .line 826
    .line 827
    invoke-static {v2, v4}, Lw02;->D(II)V

    .line 828
    .line 829
    .line 830
    iget-object v4, v3, Lix5;->b:[I

    .line 831
    .line 832
    aget v4, v4, v2

    .line 833
    .line 834
    invoke-virtual {p0, v4, p1}, Lmm3;->c(ILjava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    add-int/lit8 v2, v2, 0x1

    .line 838
    .line 839
    iget p1, v3, Lix5;->c:I

    .line 840
    .line 841
    if-ge v2, p1, :cond_11

    .line 842
    .line 843
    goto :goto_e

    .line 844
    :cond_13
    invoke-virtual {p1}, Lom3;->j()Lqm3;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    iget-object v2, p0, Lmm3;->a:Lix5;

    .line 849
    .line 850
    iget v3, v2, Lix5;->c:I

    .line 851
    .line 852
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    invoke-virtual {v2, v0}, Lix5;->a(I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {p1}, Lom3;->j()Lqm3;

    .line 864
    .line 865
    .line 866
    move-result-object p1

    .line 867
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 868
    .line 869
    .line 870
    move-result-object p1

    .line 871
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eqz v0, :cond_15

    .line 876
    .line 877
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Lhx5;

    .line 882
    .line 883
    iget-object v2, v0, Lhx5;->a:Ljava/lang/Object;

    .line 884
    .line 885
    invoke-virtual {v0}, Lhx5;->a()I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    invoke-virtual {p0, v0, v2}, Lmm3;->c(ILjava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    goto :goto_f

    .line 893
    :cond_14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 894
    .line 895
    .line 896
    move-result-object p1

    .line 897
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-eqz v0, :cond_15

    .line 902
    .line 903
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-virtual {p0, v0}, Lmm3;->a(Ljava/lang/Object;)Lyl3;

    .line 908
    .line 909
    .line 910
    goto :goto_10

    .line 911
    :cond_15
    iget-object p1, p0, Lmm3;->a:Lix5;

    .line 912
    .line 913
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    iget-object p1, p0, Lmm3;->a:Lix5;

    .line 917
    .line 918
    iget p1, p1, Lix5;->c:I

    .line 919
    .line 920
    if-nez p1, :cond_16

    .line 921
    .line 922
    sget-object p1, Lpd7;->l0:Lpd7;

    .line 923
    .line 924
    goto :goto_11

    .line 925
    :cond_16
    iput-boolean v1, p0, Lmm3;->b:Z

    .line 926
    .line 927
    new-instance p1, Lpd7;

    .line 928
    .line 929
    iget-object p0, p0, Lmm3;->a:Lix5;

    .line 930
    .line 931
    invoke-direct {p1, p0}, Lpd7;-><init>(Lix5;)V

    .line 932
    .line 933
    .line 934
    :goto_11
    return-object p1

    .line 935
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 936
    .line 937
    sget-object p0, Ljg5;->g:Lqw0;

    .line 938
    .line 939
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    sub-int/2addr v0, v1

    .line 947
    :goto_12
    if-ltz v0, :cond_18

    .line 948
    .line 949
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    invoke-virtual {p0, v3}, Lqw0;->b(C)Z

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    if-nez v3, :cond_17

    .line 958
    .line 959
    move v1, v2

    .line 960
    goto :goto_13

    .line 961
    :cond_17
    add-int/lit8 v0, v0, -0x1

    .line 962
    .line 963
    goto :goto_12

    .line 964
    :cond_18
    :goto_13
    if-eqz v1, :cond_19

    .line 965
    .line 966
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 967
    .line 968
    .line 969
    move-result p0

    .line 970
    if-nez p0, :cond_19

    .line 971
    .line 972
    goto :goto_15

    .line 973
    :cond_19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 974
    .line 975
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    add-int/lit8 v0, v0, 0x10

    .line 980
    .line 981
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 982
    .line 983
    .line 984
    const/16 v0, 0x22

    .line 985
    .line 986
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    :goto_14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    if-ge v2, v1, :cond_1c

    .line 994
    .line 995
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    const/16 v3, 0xd

    .line 1000
    .line 1001
    const/16 v4, 0x5c

    .line 1002
    .line 1003
    if-eq v1, v3, :cond_1a

    .line 1004
    .line 1005
    if-eq v1, v4, :cond_1a

    .line 1006
    .line 1007
    if-ne v1, v0, :cond_1b

    .line 1008
    .line 1009
    :cond_1a
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    :cond_1b
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    add-int/lit8 v2, v2, 0x1

    .line 1016
    .line 1017
    goto :goto_14

    .line 1018
    :cond_1c
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object p1

    .line 1025
    :goto_15
    return-object p1

    .line 1026
    :pswitch_9
    check-cast p1, Landroid/os/Bundle;

    .line 1027
    .line 1028
    sget-object p0, Lec5;->h:Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1031
    .line 1032
    .line 1033
    move-result-object p0

    .line 1034
    check-cast p0, Landroid/net/Uri;

    .line 1035
    .line 1036
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    sget-object v0, Lec5;->i:Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    sget-object v1, Lec5;->j:Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    sget-object v3, Lec5;->k:Ljava/lang/String;

    .line 1052
    .line 1053
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1054
    .line 1055
    .line 1056
    move-result v3

    .line 1057
    sget-object v4, Lec5;->l:Ljava/lang/String;

    .line 1058
    .line 1059
    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    sget-object v4, Lec5;->m:Ljava/lang/String;

    .line 1064
    .line 1065
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    sget-object v5, Lec5;->n:Ljava/lang/String;

    .line 1070
    .line 1071
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p1

    .line 1075
    new-instance v5, Lph0;

    .line 1076
    .line 1077
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    iput-object p0, v5, Lph0;->c:Ljava/lang/Object;

    .line 1081
    .line 1082
    invoke-static {v0}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object p0

    .line 1086
    iput-object p0, v5, Lph0;->d:Ljava/io/Serializable;

    .line 1087
    .line 1088
    iput-object v1, v5, Lph0;->e:Ljava/io/Serializable;

    .line 1089
    .line 1090
    iput v3, v5, Lph0;->a:I

    .line 1091
    .line 1092
    iput v2, v5, Lph0;->b:I

    .line 1093
    .line 1094
    iput-object v4, v5, Lph0;->f:Ljava/lang/Object;

    .line 1095
    .line 1096
    iput-object p1, v5, Lph0;->g:Ljava/lang/Object;

    .line 1097
    .line 1098
    new-instance p0, Lec5;

    .line 1099
    .line 1100
    invoke-direct {p0, v5}, Lec5;-><init>(Lph0;)V

    .line 1101
    .line 1102
    .line 1103
    return-object p0

    .line 1104
    :pswitch_a
    check-cast p1, Lec5;

    .line 1105
    .line 1106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    new-instance p0, Landroid/os/Bundle;

    .line 1110
    .line 1111
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    sget-object v0, Lec5;->h:Ljava/lang/String;

    .line 1115
    .line 1116
    iget-object v1, p1, Lec5;->a:Landroid/net/Uri;

    .line 1117
    .line 1118
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1119
    .line 1120
    .line 1121
    iget-object v0, p1, Lec5;->b:Ljava/lang/String;

    .line 1122
    .line 1123
    if-eqz v0, :cond_1d

    .line 1124
    .line 1125
    sget-object v1, Lec5;->i:Ljava/lang/String;

    .line 1126
    .line 1127
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_1d
    iget-object v0, p1, Lec5;->c:Ljava/lang/String;

    .line 1131
    .line 1132
    if-eqz v0, :cond_1e

    .line 1133
    .line 1134
    sget-object v1, Lec5;->j:Ljava/lang/String;

    .line 1135
    .line 1136
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    :cond_1e
    iget v0, p1, Lec5;->d:I

    .line 1140
    .line 1141
    if-eqz v0, :cond_1f

    .line 1142
    .line 1143
    sget-object v1, Lec5;->k:Ljava/lang/String;

    .line 1144
    .line 1145
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1146
    .line 1147
    .line 1148
    :cond_1f
    iget v0, p1, Lec5;->e:I

    .line 1149
    .line 1150
    if-eqz v0, :cond_20

    .line 1151
    .line 1152
    sget-object v1, Lec5;->l:Ljava/lang/String;

    .line 1153
    .line 1154
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1155
    .line 1156
    .line 1157
    :cond_20
    iget-object v0, p1, Lec5;->f:Ljava/lang/String;

    .line 1158
    .line 1159
    if-eqz v0, :cond_21

    .line 1160
    .line 1161
    sget-object v1, Lec5;->m:Ljava/lang/String;

    .line 1162
    .line 1163
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    :cond_21
    iget-object p1, p1, Lec5;->g:Ljava/lang/String;

    .line 1167
    .line 1168
    if-eqz p1, :cond_22

    .line 1169
    .line 1170
    sget-object v0, Lec5;->n:Ljava/lang/String;

    .line 1171
    .line 1172
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_22
    return-object p0

    .line 1176
    :pswitch_b
    check-cast p1, Lvn8;

    .line 1177
    .line 1178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    new-instance p0, Landroid/os/Bundle;

    .line 1182
    .line 1183
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    iget v0, p1, Lvn8;->X:I

    .line 1187
    .line 1188
    if-eqz v0, :cond_23

    .line 1189
    .line 1190
    sget-object v1, Lvn8;->h0:Ljava/lang/String;

    .line 1191
    .line 1192
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1193
    .line 1194
    .line 1195
    :cond_23
    iget v0, p1, Lvn8;->Y:I

    .line 1196
    .line 1197
    if-eqz v0, :cond_24

    .line 1198
    .line 1199
    sget-object v1, Lvn8;->i0:Ljava/lang/String;

    .line 1200
    .line 1201
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1202
    .line 1203
    .line 1204
    :cond_24
    iget p1, p1, Lvn8;->Z:I

    .line 1205
    .line 1206
    if-eqz p1, :cond_25

    .line 1207
    .line 1208
    sget-object v0, Lvn8;->j0:Ljava/lang/String;

    .line 1209
    .line 1210
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1211
    .line 1212
    .line 1213
    :cond_25
    return-object p0

    .line 1214
    :pswitch_c
    check-cast p1, Ljava/lang/reflect/Constructor;

    .line 1215
    .line 1216
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    move-result-object p0

    .line 1220
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1221
    .line 1222
    .line 1223
    move-result-object p0

    .line 1224
    return-object p0

    .line 1225
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 1226
    .line 1227
    const-class p0, Ljava/lang/Throwable;

    .line 1228
    .line 1229
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result p0

    .line 1233
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1234
    .line 1235
    .line 1236
    move-result-object p0

    .line 1237
    return-object p0

    .line 1238
    :pswitch_e
    check-cast p1, Ljava/util/List;

    .line 1239
    .line 1240
    const-class p0, Ljava/lang/String;

    .line 1241
    .line 1242
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result p0

    .line 1246
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1247
    .line 1248
    .line 1249
    move-result-object p0

    .line 1250
    return-object p0

    .line 1251
    :pswitch_f
    check-cast p1, Lpc9;

    .line 1252
    .line 1253
    return-object p1

    .line 1254
    :pswitch_10
    check-cast p1, Lb64;

    .line 1255
    .line 1256
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1259
    .line 1260
    .line 1261
    iget-object v0, p1, Lb64;->a:Ljava/lang/String;

    .line 1262
    .line 1263
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    .line 1266
    const-string v0, ": "

    .line 1267
    .line 1268
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    iget-object p1, p1, Lb64;->b:Ljava/lang/String;

    .line 1272
    .line 1273
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object p0

    .line 1280
    return-object p0

    .line 1281
    :pswitch_11
    new-instance p0, Lku1;

    .line 1282
    .line 1283
    check-cast p1, Lzw8;

    .line 1284
    .line 1285
    invoke-direct {p0, p1}, Lku1;-><init>(Lzw8;)V

    .line 1286
    .line 1287
    .line 1288
    return-object p0

    .line 1289
    :pswitch_12
    check-cast p1, Ltc9;

    .line 1290
    .line 1291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    new-instance p0, Landroid/os/Bundle;

    .line 1295
    .line 1296
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 1297
    .line 1298
    .line 1299
    sget-object v0, Ltc9;->e:Ljava/lang/String;

    .line 1300
    .line 1301
    iget-object p1, p1, Ltc9;->b:Ljd7;

    .line 1302
    .line 1303
    new-instance v1, Ljava/util/ArrayList;

    .line 1304
    .line 1305
    iget v3, p1, Ljd7;->h0:I

    .line 1306
    .line 1307
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {p1, v2}, Lfm3;->m(I)Lxt2;

    .line 1311
    .line 1312
    .line 1313
    move-result-object p1

    .line 1314
    :goto_16
    invoke-virtual {p1}, Lq1;->hasNext()Z

    .line 1315
    .line 1316
    .line 1317
    move-result v2

    .line 1318
    if-eqz v2, :cond_26

    .line 1319
    .line 1320
    invoke-virtual {p1}, Lq1;->next()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    check-cast v2, Lsc9;

    .line 1325
    .line 1326
    invoke-virtual {v2}, Lsc9;->c()Landroid/os/Bundle;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    goto :goto_16

    .line 1334
    :cond_26
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1335
    .line 1336
    .line 1337
    return-object p0

    .line 1338
    :pswitch_13
    check-cast p1, Lnq1;

    .line 1339
    .line 1340
    iget-wide p0, p1, Lnq1;->b:J

    .line 1341
    .line 1342
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    cmp-long v0, p0, v0

    .line 1348
    .line 1349
    if-nez v0, :cond_27

    .line 1350
    .line 1351
    const-wide/16 p0, 0x0

    .line 1352
    .line 1353
    :cond_27
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1354
    .line 1355
    .line 1356
    move-result-object p0

    .line 1357
    return-object p0

    .line 1358
    :pswitch_14
    check-cast p1, Lkq1;

    .line 1359
    .line 1360
    iget p0, p1, Lkq1;->r:I

    .line 1361
    .line 1362
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1363
    .line 1364
    .line 1365
    move-result-object p0

    .line 1366
    return-object p0

    .line 1367
    :pswitch_15
    check-cast p1, Ldn2;

    .line 1368
    .line 1369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    .line 1374
    .line 1375
    move-result-object p0

    .line 1376
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object p0

    .line 1380
    return-object p0

    .line 1381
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
