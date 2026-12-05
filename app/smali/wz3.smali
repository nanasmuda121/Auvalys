.class public final synthetic Lwz3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lwz3;->X:B

    iput-object p1, p0, Lwz3;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lwz3;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lwz3;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lwz3;->X:B

    iput-object p1, p0, Lwz3;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lwz3;->Y:Ljava/lang/Object;

    iput-object p4, p0, Lwz3;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzq5;Lzq5;Lf13;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwz3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwz3;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwz3;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwz3;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwz3;->X:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const-class v3, Landroid/content/ClipboardManager;

    .line 8
    .line 9
    const/16 v4, 0x1a

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lum;

    .line 22
    .line 23
    iget-object v2, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lum;

    .line 26
    .line 27
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lb86;

    .line 30
    .line 31
    invoke-virtual {v1}, Lum;->e()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v2}, Lum;->e()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0}, Lb86;->h()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ge v0, v6, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v6, v0

    .line 59
    :goto_0
    int-to-float v0, v6

    .line 60
    div-float/2addr v2, v0

    .line 61
    sub-float/2addr v1, v2

    .line 62
    const/high16 v0, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v1, v5, v0}, Lv62;->A(FFF)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_0
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lw23;

    .line 76
    .line 77
    iget-object v2, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lr78;

    .line 80
    .line 81
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lg26;

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lr78;->c(Lw23;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget v3, v2, Lr78;->t:I

    .line 92
    .line 93
    sub-int/2addr v1, v3

    .line 94
    invoke-virtual {v2, v1}, Lr78;->a(I)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget v1, v2, Lr78;->t:I

    .line 98
    .line 99
    invoke-static {v2, v9, v1, v9}, Ll80;->A(Lr78;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lef1;

    .line 108
    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    iget-object v9, v2, Lef1;->c:Ljava/lang/Integer;

    .line 112
    .line 113
    :cond_2
    invoke-interface {v0, v9}, Lg26;->u(Ljava/lang/Integer;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v9, :cond_4

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-static {v2}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lef1;

    .line 131
    .line 132
    invoke-static {v2, v6}, Li81;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget v4, v3, Lef1;->a:I

    .line 137
    .line 138
    iget-object v5, v3, Lef1;->b:Lfl;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v3, Lef1;

    .line 144
    .line 145
    invoke-direct {v3, v4, v5, v9}, Lef1;-><init>(ILfl;Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v3, v2}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :cond_4
    :goto_1
    new-instance v3, Lcf1;

    .line 157
    .line 158
    invoke-static {v1, v2}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v0}, Lg26;->z()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-direct {v3, v1, v0}, Lcf1;-><init>(Ljava/util/List;Z)V

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :pswitch_1
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lnj6;

    .line 173
    .line 174
    iget-object v2, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lku7;

    .line 177
    .line 178
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ljava/util/List;

    .line 181
    .line 182
    new-instance v5, Lbh5;

    .line 183
    .line 184
    new-instance v10, Lra4;

    .line 185
    .line 186
    invoke-direct {v10, v2, v0, v4}, Lra4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    const/16 v11, 0x1f

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    invoke-direct/range {v5 .. v11}, Lbh5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLra4;I)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lg76;

    .line 199
    .line 200
    invoke-direct {v0, v1, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sput-object v0, Lu02;->G0:Lg76;

    .line 204
    .line 205
    invoke-static {v1}, Lb14;->c(Lsp5;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Ldj9;->a:Ldj9;

    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_2
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lmu7;

    .line 214
    .line 215
    iget-object v2, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Lzq5;

    .line 218
    .line 219
    iget-object v0, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lzq5;

    .line 222
    .line 223
    invoke-virtual {v1}, Lmu7;->a()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_5

    .line 228
    .line 229
    sget-object v0, Lle2;->X:Lle2;

    .line 230
    .line 231
    iget-object v2, v1, Lmu7;->a:Le86;

    .line 232
    .line 233
    invoke-virtual {v2, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const/4 v0, -0x1

    .line 237
    iput v0, v1, Lmu7;->b:I

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-interface {v2, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const-string v1, ""

    .line 246
    .line 247
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :goto_2
    sget-object v0, Ldj9;->a:Ldj9;

    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_3
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Ljava/util/List;

    .line 256
    .line 257
    iget-object v2, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Lmu7;

    .line 260
    .line 261
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lr98;

    .line 264
    .line 265
    new-instance v3, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_7

    .line 279
    .line 280
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    move-object v5, v4

    .line 285
    check-cast v5, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-virtual {v2}, Lmu7;->b()Ljava/util/Set;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_6

    .line 304
    .line 305
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 310
    .line 311
    const/16 v2, 0xa

    .line 312
    .line 313
    invoke-static {v3, v2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    :goto_4
    if-ge v8, v2, :cond_8

    .line 325
    .line 326
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    add-int/lit8 v8, v8, 0x1

    .line 331
    .line 332
    check-cast v4, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-virtual {v0, v4}, Lr98;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Loc9;

    .line 343
    .line 344
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_8
    return-object v1

    .line 349
    :pswitch_4
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Lh13;

    .line 352
    .line 353
    iget-object v2, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Lyv5;

    .line 356
    .line 357
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lvc7;

    .line 360
    .line 361
    sget-object v3, Lqc7;->e:Lqc7;

    .line 362
    .line 363
    sget-object v4, Lyv5;->b1:Lvh7;

    .line 364
    .line 365
    invoke-interface {v1, v4}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    iget-object v1, v2, Lyv5;->N0:Lp08;

    .line 369
    .line 370
    iget-object v5, v4, Lvh7;->q0:Lp08;

    .line 371
    .line 372
    invoke-static {v1, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    iget-boolean v5, v2, Lyv5;->Q0:Z

    .line 377
    .line 378
    iget-boolean v7, v4, Lvh7;->r0:Z

    .line 379
    .line 380
    if-eq v5, v7, :cond_9

    .line 381
    .line 382
    move v8, v6

    .line 383
    :cond_9
    iget-object v5, v4, Lvh7;->q0:Lp08;

    .line 384
    .line 385
    iget-wide v10, v4, Lvh7;->t0:J

    .line 386
    .line 387
    iget-object v7, v4, Lvh7;->w0:Ly64;

    .line 388
    .line 389
    iget-object v12, v4, Lvh7;->v0:Lr02;

    .line 390
    .line 391
    invoke-interface {v5, v10, v11, v7, v12}, Lp08;->a(JLy64;Lr02;)Lm52;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    iput-object v5, v4, Lvh7;->z0:Lm52;

    .line 396
    .line 397
    iget-object v7, v2, Lyv5;->P0:Lqc7;

    .line 398
    .line 399
    if-eqz v5, :cond_a

    .line 400
    .line 401
    invoke-virtual {v5}, Lm52;->s()Lqc7;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    :cond_a
    invoke-static {v7, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    xor-int/lit8 v7, v5, 0x1

    .line 410
    .line 411
    iput-boolean v7, v0, Lvc7;->X:Z

    .line 412
    .line 413
    if-eqz v1, :cond_b

    .line 414
    .line 415
    if-nez v8, :cond_b

    .line 416
    .line 417
    if-nez v5, :cond_10

    .line 418
    .line 419
    :cond_b
    iget-object v0, v4, Lvh7;->q0:Lp08;

    .line 420
    .line 421
    iput-object v0, v2, Lyv5;->N0:Lp08;

    .line 422
    .line 423
    iget-boolean v0, v4, Lvh7;->r0:Z

    .line 424
    .line 425
    iput-boolean v0, v2, Lyv5;->Q0:Z

    .line 426
    .line 427
    iget-object v0, v4, Lvh7;->z0:Lm52;

    .line 428
    .line 429
    if-eqz v0, :cond_c

    .line 430
    .line 431
    invoke-virtual {v0}, Lm52;->s()Lqc7;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-nez v0, :cond_d

    .line 436
    .line 437
    :cond_c
    move-object v0, v3

    .line 438
    :cond_d
    iput-object v0, v2, Lyv5;->P0:Lqc7;

    .line 439
    .line 440
    iget-object v0, v4, Lvh7;->z0:Lm52;

    .line 441
    .line 442
    if-eqz v0, :cond_e

    .line 443
    .line 444
    invoke-virtual {v0}, Lm52;->s()Lqc7;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-eqz v0, :cond_e

    .line 449
    .line 450
    invoke-static {v0}, Lx32;->M(Lqc7;)Lqs3;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    new-instance v3, Lqc7;

    .line 455
    .line 456
    iget v4, v0, Lqs3;->a:I

    .line 457
    .line 458
    int-to-float v4, v4

    .line 459
    iget v5, v0, Lqs3;->b:I

    .line 460
    .line 461
    int-to-float v5, v5

    .line 462
    iget v7, v0, Lqs3;->c:I

    .line 463
    .line 464
    int-to-float v7, v7

    .line 465
    iget v0, v0, Lqs3;->d:I

    .line 466
    .line 467
    int-to-float v0, v0

    .line 468
    invoke-direct {v3, v4, v5, v7, v0}, Lqc7;-><init>(FFFF)V

    .line 469
    .line 470
    .line 471
    :cond_e
    iput-object v3, v2, Lyv5;->O0:Lqc7;

    .line 472
    .line 473
    iget-boolean v0, v2, Lyv5;->R0:Z

    .line 474
    .line 475
    if-eqz v0, :cond_10

    .line 476
    .line 477
    if-nez v8, :cond_f

    .line 478
    .line 479
    iget-boolean v0, v2, Lyv5;->Q0:Z

    .line 480
    .line 481
    if-eqz v0, :cond_10

    .line 482
    .line 483
    if-nez v1, :cond_10

    .line 484
    .line 485
    :cond_f
    iget-object v0, v2, Lyv5;->y0:Lp74;

    .line 486
    .line 487
    invoke-virtual {v0}, Lp74;->F()V

    .line 488
    .line 489
    .line 490
    :cond_10
    iput-boolean v6, v2, Lyv5;->R0:Z

    .line 491
    .line 492
    sget-object v0, Ldj9;->a:Ldj9;

    .line 493
    .line 494
    return-object v0

    .line 495
    :pswitch_5
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Landroid/content/Context;

    .line 498
    .line 499
    iget-object v2, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v2, Ljava/lang/String;

    .line 502
    .line 503
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Ljava/lang/String;

    .line 506
    .line 507
    const-string v3, "clipboard"

    .line 508
    .line 509
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    instance-of v4, v3, Landroid/content/ClipboardManager;

    .line 514
    .line 515
    if-eqz v4, :cond_11

    .line 516
    .line 517
    move-object v9, v3

    .line 518
    check-cast v9, Landroid/content/ClipboardManager;

    .line 519
    .line 520
    :cond_11
    if-eqz v9, :cond_12

    .line 521
    .line 522
    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v9, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 527
    .line 528
    .line 529
    :cond_12
    sget-object v0, Lio5;->a:Landroid/os/Handler;

    .line 530
    .line 531
    const v0, 0x7f0f0299

    .line 532
    .line 533
    .line 534
    new-array v2, v8, [Ljava/lang/Object;

    .line 535
    .line 536
    invoke-static {v1, v0, v2, v8}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 537
    .line 538
    .line 539
    sget-object v0, Ldj9;->a:Ldj9;

    .line 540
    .line 541
    return-object v0

    .line 542
    :pswitch_6
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v1, Landroid/content/Context;

    .line 545
    .line 546
    iget-object v2, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v2, Lrc8;

    .line 549
    .line 550
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lf13;

    .line 553
    .line 554
    iget-object v2, v2, Lrc8;->b:Lb15;

    .line 555
    .line 556
    iget-object v2, v2, Lb15;->a:Ljava/util/List;

    .line 557
    .line 558
    new-instance v9, Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 561
    .line 562
    .line 563
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    :cond_13
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-eqz v4, :cond_14

    .line 572
    .line 573
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    move-object v5, v4

    .line 578
    check-cast v5, Lk05;

    .line 579
    .line 580
    iget-boolean v5, v5, Lk05;->f:Z

    .line 581
    .line 582
    if-nez v5, :cond_13

    .line 583
    .line 584
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    goto :goto_5

    .line 588
    :cond_14
    new-instance v13, Lvz4;

    .line 589
    .line 590
    const/16 v2, 0xc

    .line 591
    .line 592
    invoke-direct {v13, v2}, Lvz4;-><init>(B)V

    .line 593
    .line 594
    .line 595
    const/16 v14, 0x1e

    .line 596
    .line 597
    const-string v10, "\n"

    .line 598
    .line 599
    const/4 v11, 0x0

    .line 600
    const/4 v12, 0x0

    .line 601
    invoke-static/range {v9 .. v14}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    :try_start_0
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Landroid/content/ClipboardManager;

    .line 610
    .line 611
    if-eqz v3, :cond_15

    .line 612
    .line 613
    const-string v4, "lyrics"

    .line 614
    .line 615
    invoke-static {v4, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v3, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 620
    .line 621
    .line 622
    :cond_15
    const v2, 0x7f0f047b

    .line 623
    .line 624
    .line 625
    invoke-static {v1, v2, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 630
    .line 631
    .line 632
    :catch_0
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    sget-object v0, Ldj9;->a:Ldj9;

    .line 636
    .line 637
    return-object v0

    .line 638
    :pswitch_7
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v1, Lrc8;

    .line 641
    .line 642
    iget-object v2, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v2, Landroid/content/Context;

    .line 645
    .line 646
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Lzq5;

    .line 649
    .line 650
    iget-object v1, v1, Lrc8;->b:Lb15;

    .line 651
    .line 652
    invoke-virtual {v1}, Lb15;->b()Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-eqz v1, :cond_16

    .line 657
    .line 658
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 659
    .line 660
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    goto :goto_6

    .line 664
    :cond_16
    const v0, 0x7f0f051b

    .line 665
    .line 666
    .line 667
    invoke-static {v2, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 672
    .line 673
    .line 674
    :goto_6
    sget-object v0, Ldj9;->a:Ldj9;

    .line 675
    .line 676
    return-object v0

    .line 677
    :pswitch_8
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v1, Lrc8;

    .line 680
    .line 681
    iget-object v2, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v2, Lzq5;

    .line 684
    .line 685
    iget-object v0, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Lzq5;

    .line 688
    .line 689
    sget-object v3, Ldj9;->a:Ldj9;

    .line 690
    .line 691
    if-nez v1, :cond_17

    .line 692
    .line 693
    goto :goto_9

    .line 694
    :cond_17
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    check-cast v4, Ljava/util/List;

    .line 699
    .line 700
    new-instance v5, Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 703
    .line 704
    .line 705
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    :cond_18
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    if-eqz v6, :cond_1a

    .line 714
    .line 715
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    check-cast v6, Ljava/lang/Number;

    .line 720
    .line 721
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    iget-object v7, v1, Lrc8;->b:Lb15;

    .line 726
    .line 727
    iget-object v7, v7, Lb15;->a:Ljava/util/List;

    .line 728
    .line 729
    invoke-static {v6, v7}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    check-cast v6, Lk05;

    .line 734
    .line 735
    if-eqz v6, :cond_19

    .line 736
    .line 737
    iget-object v6, v6, Lk05;->a:Ljava/lang/String;

    .line 738
    .line 739
    goto :goto_8

    .line 740
    :cond_19
    move-object v6, v9

    .line 741
    :goto_8
    if-eqz v6, :cond_18

    .line 742
    .line 743
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    goto :goto_7

    .line 747
    :cond_1a
    invoke-interface {v0, v5}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    sget-object v0, Lge2;->X:Lge2;

    .line 751
    .line 752
    invoke-interface {v2, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    :goto_9
    return-object v3

    .line 756
    :pswitch_9
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v1, Lv13;

    .line 759
    .line 760
    iget-object v2, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v2, Lad7;

    .line 763
    .line 764
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Lze3;

    .line 767
    .line 768
    iget-object v2, v2, Lad7;->X:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v2, Liz4;

    .line 771
    .line 772
    iget-object v3, v2, Liz4;->q0:Ltq5;

    .line 773
    .line 774
    if-nez v3, :cond_1b

    .line 775
    .line 776
    sget-object v3, Ljp7;->a:[J

    .line 777
    .line 778
    new-instance v3, Ltq5;

    .line 779
    .line 780
    invoke-direct {v3}, Ltq5;-><init>()V

    .line 781
    .line 782
    .line 783
    iput-object v3, v2, Liz4;->q0:Ltq5;

    .line 784
    .line 785
    :cond_1b
    invoke-virtual {v3, v0}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    if-nez v4, :cond_1c

    .line 790
    .line 791
    new-instance v4, Lgz4;

    .line 792
    .line 793
    invoke-direct {v4, v2, v0}, Lgz4;-><init>(Liz4;Lze3;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v3, v0, v4}, Ltq5;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_1c
    check-cast v4, Lgz4;

    .line 800
    .line 801
    iput-boolean v8, v4, Lgz4;->Y:Z

    .line 802
    .line 803
    invoke-interface {v1, v4, v0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    sget-object v0, Ldj9;->a:Ldj9;

    .line 807
    .line 808
    return-object v0

    .line 809
    :pswitch_a
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v1, Laj0;

    .line 812
    .line 813
    iget-object v2, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v2, Lj78;

    .line 816
    .line 817
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lf13;

    .line 820
    .line 821
    sget-object v3, Lcz4;->u:Ldu6;

    .line 822
    .line 823
    invoke-virtual {v1, v3, v2}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    sget-object v0, Ldj9;->a:Ldj9;

    .line 830
    .line 831
    return-object v0

    .line 832
    :pswitch_b
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v1, Laj0;

    .line 835
    .line 836
    iget-object v2, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v2, Lqi9;

    .line 839
    .line 840
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Lf13;

    .line 843
    .line 844
    sget-object v3, Lcz4;->z:Ldu6;

    .line 845
    .line 846
    invoke-virtual {v1, v3, v2}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    sget-object v0, Ldj9;->a:Ldj9;

    .line 853
    .line 854
    return-object v0

    .line 855
    :pswitch_c
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v1, Lim1;

    .line 858
    .line 859
    iget-object v2, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v2, Lwp7;

    .line 862
    .line 863
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, Landroid/content/Context;

    .line 866
    .line 867
    new-instance v3, Lkh1;

    .line 868
    .line 869
    const/16 v4, 0x1d

    .line 870
    .line 871
    invoke-direct {v3, v2, v0, v9, v4}, Lkh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 872
    .line 873
    .line 874
    invoke-static {v1, v9, v9, v3, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 875
    .line 876
    .line 877
    sget-object v0, Ldj9;->a:Ldj9;

    .line 878
    .line 879
    return-object v0

    .line 880
    :pswitch_d
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v1, Lim1;

    .line 883
    .line 884
    iget-object v3, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v3, Landroid/content/Context;

    .line 887
    .line 888
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Lnp4;

    .line 891
    .line 892
    new-instance v4, Li53;

    .line 893
    .line 894
    invoke-direct {v4, v3, v0, v9, v2}, Li53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 895
    .line 896
    .line 897
    invoke-static {v1, v9, v9, v4, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 898
    .line 899
    .line 900
    sget-object v0, Ldj9;->a:Ldj9;

    .line 901
    .line 902
    return-object v0

    .line 903
    :pswitch_e
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v1, Lo27;

    .line 906
    .line 907
    iget-object v2, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v2, Lr98;

    .line 910
    .line 911
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Lth6;

    .line 914
    .line 915
    iget v3, v1, Lo27;->e:I

    .line 916
    .line 917
    if-gez v3, :cond_1d

    .line 918
    .line 919
    goto :goto_a

    .line 920
    :cond_1d
    invoke-virtual {v2, v1}, Lr98;->remove(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v3}, Lth6;->p(I)V

    .line 924
    .line 925
    .line 926
    invoke-static {}, Llq4;->s()V

    .line 927
    .line 928
    .line 929
    :goto_a
    sget-object v0, Ldj9;->a:Ldj9;

    .line 930
    .line 931
    return-object v0

    .line 932
    :pswitch_f
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v1, La86;

    .line 935
    .line 936
    iget-object v2, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v2, Lvn6;

    .line 939
    .line 940
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Lzq5;

    .line 943
    .line 944
    invoke-virtual {v1}, La86;->h()F

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    check-cast v2, Lcu8;

    .line 949
    .line 950
    invoke-virtual {v2}, Lcu8;->a()F

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    const/high16 v4, 0x41c00000    # 24.0f

    .line 955
    .line 956
    mul-float/2addr v2, v4

    .line 957
    neg-float v2, v2

    .line 958
    cmpg-float v2, v3, v2

    .line 959
    .line 960
    if-gez v2, :cond_1e

    .line 961
    .line 962
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 963
    .line 964
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    goto :goto_b

    .line 968
    :cond_1e
    invoke-virtual {v1, v5}, La86;->i(F)V

    .line 969
    .line 970
    .line 971
    :goto_b
    sget-object v0, Ldj9;->a:Ldj9;

    .line 972
    .line 973
    return-object v0

    .line 974
    :pswitch_10
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v1, Landroid/content/Context;

    .line 977
    .line 978
    iget-object v2, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v2, Lu55;

    .line 981
    .line 982
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v0, Lzq5;

    .line 985
    .line 986
    const-string v3, "android.permission.CAMERA"

    .line 987
    .line 988
    invoke-static {v1, v3}, Lst3;->m(Landroid/content/Context;Ljava/lang/String;)I

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    if-nez v1, :cond_1f

    .line 993
    .line 994
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 995
    .line 996
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    goto :goto_c

    .line 1000
    :cond_1f
    invoke-virtual {v2, v3}, Lu55;->T(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    :goto_c
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1004
    .line 1005
    return-object v0

    .line 1006
    :pswitch_11
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v1, Leu8;

    .line 1009
    .line 1010
    iget-object v3, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v3, Lad7;

    .line 1013
    .line 1014
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v0, Lim1;

    .line 1017
    .line 1018
    iput-boolean v8, v1, Leu8;->c:Z

    .line 1019
    .line 1020
    new-instance v4, Lj9;

    .line 1021
    .line 1022
    invoke-direct {v4, v1, v9, v2}, Lj9;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v0, v9, v9, v4, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    iput-object v0, v3, Lad7;->X:Ljava/lang/Object;

    .line 1030
    .line 1031
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1032
    .line 1033
    return-object v0

    .line 1034
    :pswitch_12
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v1, Lv13;

    .line 1037
    .line 1038
    iget-object v2, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v2, Lix0;

    .line 1041
    .line 1042
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, [F

    .line 1045
    .line 1046
    const/4 v3, 0x2

    .line 1047
    aget v3, v0, v3

    .line 1048
    .line 1049
    aget v4, v0, v8

    .line 1050
    .line 1051
    cmpl-float v5, v3, v4

    .line 1052
    .line 1053
    if-lez v5, :cond_20

    .line 1054
    .line 1055
    new-instance v9, Lah5;

    .line 1056
    .line 1057
    aget v5, v0, v6

    .line 1058
    .line 1059
    aget v0, v0, v7

    .line 1060
    .line 1061
    invoke-direct {v9, v4, v5, v3, v0}, Lah5;-><init>(FFFF)V

    .line 1062
    .line 1063
    .line 1064
    :cond_20
    invoke-interface {v1, v2, v9}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1068
    .line 1069
    return-object v0

    .line 1070
    :pswitch_13
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v1, Lim1;

    .line 1073
    .line 1074
    iget-object v2, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v2, Lfw0;

    .line 1077
    .line 1078
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Landroid/content/Context;

    .line 1081
    .line 1082
    new-instance v3, Lkh1;

    .line 1083
    .line 1084
    const/16 v4, 0x19

    .line 1085
    .line 1086
    invoke-direct {v3, v2, v0, v9, v4}, Lkh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v1, v9, v9, v3, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 1090
    .line 1091
    .line 1092
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1093
    .line 1094
    return-object v0

    .line 1095
    :pswitch_14
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v1, Lf13;

    .line 1098
    .line 1099
    iget-object v2, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v2, Landroid/content/Context;

    .line 1102
    .line 1103
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v0, Lyp4;

    .line 1106
    .line 1107
    invoke-interface {v1}, Lf13;->a()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    iget-object v1, v0, Lyp4;->d:Ljava/lang/String;

    .line 1111
    .line 1112
    invoke-static {v0}, Ls38;->P0(Lyp4;)Lgp4;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    if-eqz v0, :cond_22

    .line 1117
    .line 1118
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v4

    .line 1122
    if-eqz v4, :cond_22

    .line 1123
    .line 1124
    iget-object v0, v0, Lgp4;->a:Ljava/lang/String;

    .line 1125
    .line 1126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    sget-object v1, Lhr7;->a:Lhr7;

    .line 1130
    .line 1131
    invoke-virtual {v1}, Lhr7;->e()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    if-nez v1, :cond_21

    .line 1136
    .line 1137
    const-string v1, "auvalys://room/"

    .line 1138
    .line 1139
    :cond_21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    :cond_22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    check-cast v0, Landroid/content/ClipboardManager;

    .line 1154
    .line 1155
    if-nez v0, :cond_23

    .line 1156
    .line 1157
    goto :goto_d

    .line 1158
    :cond_23
    :try_start_1
    const-string v3, "Auvalys"

    .line 1159
    .line 1160
    invoke-static {v3, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1165
    .line 1166
    .line 1167
    :catchall_0
    :goto_d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1168
    .line 1169
    const/16 v1, 0x21

    .line 1170
    .line 1171
    if-ge v0, v1, :cond_24

    .line 1172
    .line 1173
    sget-object v0, Ljb9;->a:Le86;

    .line 1174
    .line 1175
    const v0, 0x7f0f033d

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v2, v0, v9}, Lwl1;->x(Landroid/content/Context;ILjava/lang/Boolean;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_24
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1182
    .line 1183
    return-object v0

    .line 1184
    :pswitch_15
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v1, Lim1;

    .line 1187
    .line 1188
    iget-object v2, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v2, Landroid/content/Context;

    .line 1191
    .line 1192
    iget-object v0, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v0, Ljava/lang/String;

    .line 1195
    .line 1196
    new-instance v3, Ltm4;

    .line 1197
    .line 1198
    invoke-direct {v3, v2, v0, v9, v8}, Ltm4;-><init>(Landroid/content/Context;Ljava/lang/String;Lek1;B)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v1, v9, v9, v3, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 1202
    .line 1203
    .line 1204
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1205
    .line 1206
    return-object v0

    .line 1207
    :pswitch_16
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v1, Lim1;

    .line 1210
    .line 1211
    iget-object v2, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v2, Landroid/content/Context;

    .line 1214
    .line 1215
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Lvl4;

    .line 1218
    .line 1219
    new-instance v3, Lkh1;

    .line 1220
    .line 1221
    invoke-direct {v3, v2, v0, v9, v4}, Lkh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v1, v9, v9, v3, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 1225
    .line 1226
    .line 1227
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1228
    .line 1229
    return-object v0

    .line 1230
    :pswitch_17
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 1231
    .line 1232
    move-object v11, v1

    .line 1233
    check-cast v11, Landroid/content/Context;

    .line 1234
    .line 1235
    iget-object v1, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 1236
    .line 1237
    move-object v12, v1

    .line 1238
    check-cast v12, Lwp7;

    .line 1239
    .line 1240
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v0, Lec;

    .line 1243
    .line 1244
    new-instance v15, Lll;

    .line 1245
    .line 1246
    const/4 v1, 0x6

    .line 1247
    invoke-direct {v15, v12, v0, v9, v1}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 1248
    .line 1249
    .line 1250
    iget-object v14, v0, Lec;->b:Ljava/lang/String;

    .line 1251
    .line 1252
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    sget-object v0, Lqh5;->a:Lck1;

    .line 1256
    .line 1257
    new-instance v10, Lh04;

    .line 1258
    .line 1259
    const/16 v16, 0x0

    .line 1260
    .line 1261
    const/4 v13, 0x0

    .line 1262
    invoke-direct/range {v10 .. v16}, Lh04;-><init>(Landroid/content/Context;Lwp7;ZLjava/lang/String;Lh13;Lek1;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v0, v9, v9, v10, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 1266
    .line 1267
    .line 1268
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1269
    .line 1270
    return-object v0

    .line 1271
    :pswitch_18
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v1, Lf13;

    .line 1274
    .line 1275
    iget-object v2, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v2, Landroid/content/Context;

    .line 1278
    .line 1279
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v0, Lwm6;

    .line 1282
    .line 1283
    invoke-interface {v1}, Lf13;->a()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    iget-object v1, v0, Lwm6;->a:Ljava/lang/String;

    .line 1287
    .line 1288
    const-string v3, "MPSP"

    .line 1289
    .line 1290
    invoke-static {v1, v3}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    const-string v3, "https://music.youtube.com/playlist?list="

    .line 1295
    .line 1296
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    iget-object v0, v0, Lwm6;->b:Ljava/lang/String;

    .line 1301
    .line 1302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    new-instance v3, Landroid/content/Intent;

    .line 1306
    .line 1307
    const-string v4, "android.intent.action.SEND"

    .line 1308
    .line 1309
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    const-string v4, "text/plain"

    .line 1313
    .line 1314
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1315
    .line 1316
    .line 1317
    const-string v4, "android.intent.extra.TEXT"

    .line 1318
    .line 1319
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1320
    .line 1321
    .line 1322
    if-eqz v0, :cond_25

    .line 1323
    .line 1324
    const-string v1, "android.intent.extra.SUBJECT"

    .line 1325
    .line 1326
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1327
    .line 1328
    .line 1329
    :cond_25
    :try_start_2
    invoke-static {v3, v9}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    const/high16 v1, 0x10000000

    .line 1334
    .line 1335
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1340
    .line 1341
    .line 1342
    :catchall_1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1343
    .line 1344
    return-object v0

    .line 1345
    :pswitch_19
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v1, Lwb4;

    .line 1348
    .line 1349
    iget-object v2, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v2, Lpj8;

    .line 1352
    .line 1353
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v0, Lpj8;

    .line 1356
    .line 1357
    invoke-virtual {v1}, Lwb4;->h()I

    .line 1358
    .line 1359
    .line 1360
    move-result v1

    .line 1361
    int-to-float v1, v1

    .line 1362
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    check-cast v2, Ljava/lang/Number;

    .line 1367
    .line 1368
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    check-cast v0, Ljava/lang/Number;

    .line 1377
    .line 1378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    sub-int/2addr v2, v0

    .line 1383
    if-ge v2, v6, :cond_26

    .line 1384
    .line 1385
    goto :goto_e

    .line 1386
    :cond_26
    move v6, v2

    .line 1387
    :goto_e
    int-to-float v0, v6

    .line 1388
    div-float/2addr v1, v0

    .line 1389
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    return-object v0

    .line 1394
    :pswitch_1a
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v1, Lj12;

    .line 1397
    .line 1398
    iget-object v2, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v2, Lwb4;

    .line 1401
    .line 1402
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v0, Lo94;

    .line 1405
    .line 1406
    invoke-virtual {v1}, Lj12;->getValue()Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    check-cast v1, Llb4;

    .line 1411
    .line 1412
    new-instance v3, Lyy2;

    .line 1413
    .line 1414
    iget-object v4, v2, Lwb4;->e:Lb94;

    .line 1415
    .line 1416
    iget-object v4, v4, Lb94;->f:Lpa4;

    .line 1417
    .line 1418
    invoke-virtual {v4}, Lpa4;->getValue()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v4

    .line 1422
    check-cast v4, Lps3;

    .line 1423
    .line 1424
    invoke-direct {v3, v4, v1}, Lyy2;-><init>(Lps3;Lm52;)V

    .line 1425
    .line 1426
    .line 1427
    new-instance v4, Lmb4;

    .line 1428
    .line 1429
    invoke-direct {v4, v2, v1, v0, v3}, Lmb4;-><init>(Lwb4;Llb4;Lo94;Lyy2;)V

    .line 1430
    .line 1431
    .line 1432
    return-object v4

    .line 1433
    :pswitch_1b
    iget-object v1, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v1, Lzq5;

    .line 1436
    .line 1437
    iget-object v2, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v2, Lzq5;

    .line 1440
    .line 1441
    iget-object v0, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v0, Lf13;

    .line 1444
    .line 1445
    new-instance v3, Lk66;

    .line 1446
    .line 1447
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    check-cast v1, Ly13;

    .line 1452
    .line 1453
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    check-cast v2, Lh13;

    .line 1458
    .line 1459
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    check-cast v0, Ljava/lang/Number;

    .line 1464
    .line 1465
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    invoke-direct {v3, v1, v2, v0}, Lk66;-><init>(Ly13;Lh13;I)V

    .line 1470
    .line 1471
    .line 1472
    return-object v3

    .line 1473
    :pswitch_1c
    iget-object v1, v0, Lwz3;->Z:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v1, Lh13;

    .line 1476
    .line 1477
    iget-object v2, v0, Lwz3;->h0:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v2, Ljava/lang/String;

    .line 1480
    .line 1481
    iget-object v0, v0, Lwz3;->Y:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v0, Lzq5;

    .line 1484
    .line 1485
    new-instance v3, Lhh5;

    .line 1486
    .line 1487
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    check-cast v0, Ljava/util/List;

    .line 1492
    .line 1493
    if-nez v0, :cond_27

    .line 1494
    .line 1495
    sget-object v0, Lge2;->X:Lge2;

    .line 1496
    .line 1497
    :cond_27
    invoke-direct {v3, v2, v0, v8}, Lhh5;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 1498
    .line 1499
    .line 1500
    invoke-interface {v1, v3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1504
    .line 1505
    return-object v0

    .line 1506
    nop

    .line 1507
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
