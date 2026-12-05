.class public final synthetic Lgf4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lq64;

.field public final synthetic Y:Lf13;

.field public final synthetic Z:F

.field public final synthetic h0:Lwp7;

.field public final synthetic i0:Lfh4;

.field public final synthetic j0:Lya4;

.field public final synthetic k0:Lzq5;

.field public final synthetic l0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lq64;Lf13;FLwp7;Lfh4;Lya4;Lzq5;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgf4;->X:Lq64;

    .line 5
    .line 6
    iput-object p2, p0, Lgf4;->Y:Lf13;

    .line 7
    .line 8
    iput p3, p0, Lgf4;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Lgf4;->h0:Lwp7;

    .line 11
    .line 12
    iput-object p5, p0, Lgf4;->i0:Lfh4;

    .line 13
    .line 14
    iput-object p6, p0, Lgf4;->j0:Lya4;

    .line 15
    .line 16
    iput-object p7, p0, Lgf4;->k0:Lzq5;

    .line 17
    .line 18
    iput-object p8, p0, Lgf4;->l0:Lzq5;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Llf1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v1

    .line 20
    move-object v8, p1

    .line 21
    check-cast v8, Lb33;

    .line 22
    .line 23
    invoke-virtual {v8, p2, v0}, Lb33;->S(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_10

    .line 28
    .line 29
    sget-object p1, Ll68;->c:Lmp2;

    .line 30
    .line 31
    sget-object p2, Lt;->j0:Lnb0;

    .line 32
    .line 33
    invoke-static {p2, v2}, Lde0;->c(Lqd;Z)Lb85;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-wide v4, v8, Lb33;->U:J

    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v8}, Lb33;->m()Lsb6;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v8, p1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    sget-object v7, Lff1;->l:Lt;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8}, Lb33;->e0()V

    .line 57
    .line 58
    .line 59
    iget-boolean v7, v8, Lb33;->T:Z

    .line 60
    .line 61
    sget-object v9, Lp74;->W0:Ldo3;

    .line 62
    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    invoke-virtual {v8, v9}, Lb33;->l(Lf13;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v8}, Lb33;->n0()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object v7, Lt;->O0:Lne1;

    .line 73
    .line 74
    invoke-static {v8, v7, v0}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lt;->N0:Lne1;

    .line 78
    .line 79
    invoke-static {v8, v0, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v5, Lt;->P0:Lne1;

    .line 87
    .line 88
    invoke-static {v8, v5, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v8}, Lnl8;->y(Llf1;)V

    .line 92
    .line 93
    .line 94
    sget-object v4, Lt;->M0:Lne1;

    .line 95
    .line 96
    invoke-static {v8, v4, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v6, v7

    .line 100
    iget-object v7, p0, Lgf4;->X:Lq64;

    .line 101
    .line 102
    sget-object v10, Lil5;->b:Lil5;

    .line 103
    .line 104
    if-eqz v7, :cond_2

    .line 105
    .line 106
    invoke-static {v10, v7}, Lyd5;->G(Lll5;Lq64;)Lll5;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    :cond_2
    invoke-interface {p1, v10}, Lll5;->c(Lll5;)Lll5;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p2, v2}, Lde0;->c(Lqd;Z)Lb85;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-wide v10, v8, Lb33;->U:J

    .line 119
    .line 120
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-virtual {v8}, Lb33;->m()Lsb6;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-static {v8, p1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v8}, Lb33;->e0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v12, v8, Lb33;->T:Z

    .line 136
    .line 137
    if-eqz v12, :cond_3

    .line 138
    .line 139
    invoke-virtual {v8, v9}, Lb33;->l(Lf13;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    invoke-virtual {v8}, Lb33;->n0()V

    .line 144
    .line 145
    .line 146
    :goto_2
    invoke-static {v8, v6, p2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v8, v0, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v10, v8, v5, v8}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v8, v4, p1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lgf4;->k0:Lzq5;

    .line 159
    .line 160
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Ldd4;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    const/4 v0, 0x5

    .line 171
    const/4 v4, 0x4

    .line 172
    iget-object v10, p0, Lgf4;->h0:Lwp7;

    .line 173
    .line 174
    iget-object v5, p0, Lgf4;->i0:Lfh4;

    .line 175
    .line 176
    iget-object v6, p0, Lgf4;->j0:Lya4;

    .line 177
    .line 178
    const/16 v9, 0x48

    .line 179
    .line 180
    if-eqz p2, :cond_9

    .line 181
    .line 182
    if-eq p2, v1, :cond_8

    .line 183
    .line 184
    if-eq p2, v3, :cond_7

    .line 185
    .line 186
    const/4 v11, 0x3

    .line 187
    if-eq p2, v11, :cond_6

    .line 188
    .line 189
    if-eq p2, v4, :cond_5

    .line 190
    .line 191
    if-ne p2, v0, :cond_4

    .line 192
    .line 193
    const p2, 0x17c6473e

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, p2}, Lb33;->b0(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v10, v5, v6, v8, v9}, Loz;->z(Lwp7;Lfh4;Lya4;Llf1;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v2}, Lb33;->q(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_4
    const p0, 0x17c61873

    .line 207
    .line 208
    .line 209
    invoke-static {v8, p0, v2}, Lyf9;->c(Lb33;IZ)Lid1;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    throw p0

    .line 214
    :cond_5
    const p2, 0x17c63e7d

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, p2}, Lb33;->b0(I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v10, v5, v6, v8, v9}, Loz;->g(Lwp7;Lfh4;Lya4;Llf1;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v2}, Lb33;->q(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    const p2, 0x17c635fc

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, p2}, Lb33;->b0(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v10, v5, v6, v8, v9}, Loz;->b(Lwp7;Lfh4;Lya4;Llf1;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v2}, Lb33;->q(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_7
    const p2, 0x17c62dbb

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, p2}, Lb33;->b0(I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v10, v5, v6, v8, v9}, Loz;->D(Lwp7;Lfh4;Lya4;Llf1;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v2}, Lb33;->q(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_8
    const p2, 0x17c6251f

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, p2}, Lb33;->b0(I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v10, v5, v6, v8, v9}, Loz;->w(Lwp7;Lfh4;Lya4;Llf1;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v2}, Lb33;->q(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_9
    const p2, 0x17c61cb9

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, p2}, Lb33;->b0(I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v10, v5, v6, v8, v9}, Loz;->c(Lwp7;Lfh4;Lya4;Llf1;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v2}, Lb33;->q(Z)V

    .line 276
    .line 277
    .line 278
    :goto_3
    invoke-virtual {v8, v1}, Lb33;->q(Z)V

    .line 279
    .line 280
    .line 281
    const p2, 0x7f0f02cb

    .line 282
    .line 283
    .line 284
    invoke-static {p2, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    iget-object v5, p0, Lgf4;->Y:Lf13;

    .line 289
    .line 290
    invoke-virtual {v8, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    iget v9, p0, Lgf4;->Z:F

    .line 295
    .line 296
    invoke-virtual {v8, v9}, Lb33;->d(F)Z

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    or-int/2addr v6, v11

    .line 301
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    sget-object v12, Lkf1;->a:Lzh0;

    .line 306
    .line 307
    if-nez v6, :cond_a

    .line 308
    .line 309
    if-ne v11, v12, :cond_b

    .line 310
    .line 311
    :cond_a
    new-instance v11, Ldw;

    .line 312
    .line 313
    invoke-direct {v11, v5, v9, v3}, Ldw;-><init>(Lf13;FB)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_b
    check-cast v11, Lf13;

    .line 320
    .line 321
    invoke-virtual {v8, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-nez v3, :cond_c

    .line 330
    .line 331
    if-ne v6, v12, :cond_d

    .line 332
    .line 333
    :cond_c
    new-instance v6, Lu50;

    .line 334
    .line 335
    invoke-direct {v6, v5, v4}, Lu50;-><init>(Lf13;B)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_d
    check-cast v6, Lf13;

    .line 342
    .line 343
    const/4 v9, 0x6

    .line 344
    move-object v4, p2

    .line 345
    move-object v5, v11

    .line 346
    invoke-static/range {v4 .. v9}, Lsp8;->f(Ljava/lang/String;Lf13;Lf13;Lq64;Llf1;I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    check-cast p2, Ldd4;

    .line 354
    .line 355
    sget-object v3, Ldd4;->X:Ldd4;

    .line 356
    .line 357
    if-eq p2, v3, :cond_f

    .line 358
    .line 359
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    check-cast p1, Ldd4;

    .line 364
    .line 365
    sget-object p2, Ldd4;->Y:Ldd4;

    .line 366
    .line 367
    if-ne p1, p2, :cond_e

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_e
    const p0, 0x58cb3d89

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8, p0}, Lb33;->b0(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8, v2}, Lb33;->q(Z)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_f
    :goto_4
    const p1, 0x58c666bf

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8, p1}, Lb33;->b0(I)V

    .line 384
    .line 385
    .line 386
    iget-object p1, v10, Lwp7;->h:Lx46;

    .line 387
    .line 388
    invoke-interface {p1}, Lx46;->a()F

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    new-instance p1, Lo71;

    .line 393
    .line 394
    iget-object p0, p0, Lgf4;->l0:Lzq5;

    .line 395
    .line 396
    invoke-direct {p1, p0, v0}, Lo71;-><init>(Lzq5;B)V

    .line 397
    .line 398
    .line 399
    const p0, 0x730506d8

    .line 400
    .line 401
    .line 402
    invoke-static {p0, p1, v8}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    const/16 v10, 0x6036

    .line 407
    .line 408
    const/4 v11, 0x4

    .line 409
    sget-object v4, Lpe0;->a:Lpe0;

    .line 410
    .line 411
    const/4 v5, 0x1

    .line 412
    const/4 v7, 0x0

    .line 413
    move-object v9, v8

    .line 414
    move-object v8, p0

    .line 415
    invoke-static/range {v4 .. v11}, Lgf8;->h(Loe0;ZFLll5;Lce1;Llf1;II)V

    .line 416
    .line 417
    .line 418
    move-object v8, v9

    .line 419
    invoke-virtual {v8, v2}, Lb33;->q(Z)V

    .line 420
    .line 421
    .line 422
    :goto_5
    invoke-virtual {v8, v1}, Lb33;->q(Z)V

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_10
    invoke-virtual {v8}, Lb33;->V()V

    .line 427
    .line 428
    .line 429
    :goto_6
    sget-object p0, Ldj9;->a:Ldj9;

    .line 430
    .line 431
    return-object p0
.end method
