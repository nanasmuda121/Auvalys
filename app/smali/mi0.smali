.class public final synthetic Lmi0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh13;


# direct methods
.method public synthetic constructor <init>(Lh13;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmi0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lmi0;->Y:Lh13;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lmi0;->X:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    iget-object p0, p0, Lmi0;->Y:Lh13;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Ld98;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lz88;

    .line 48
    .line 49
    sget-object p1, Lg98;->c:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter p1

    .line 52
    :try_start_0
    sget-object v0, Lg98;->d:Ld98;

    .line 53
    .line 54
    invoke-virtual {p0}, Lz88;->g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-virtual {v0, v1, v2}, Ld98;->f(J)Ld98;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lg98;->d:Ld98;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    monitor-exit p1

    .line 65
    return-object p0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    monitor-exit p1

    .line 68
    throw p0

    .line 69
    :pswitch_2
    check-cast p1, Lov2;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lov2;->b()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object p0, Ldj9;->a:Ldj9;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_3
    check-cast p1, Lov2;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lov2;->b()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object p0, Ldj9;->a:Ldj9;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_4
    check-cast p1, Lum;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lum;->e()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object p0, Ldj9;->a:Ldj9;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_5
    check-cast p1, Lum;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lum;->e()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    sget-object p0, Ldj9;->a:Ldj9;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_6
    check-cast p1, Landroid/net/Uri;

    .line 138
    .line 139
    if-eqz p1, :cond_0

    .line 140
    .line 141
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_7
    check-cast p1, Landroid/net/Uri;

    .line 148
    .line 149
    if-eqz p1, :cond_1

    .line 150
    .line 151
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v0, Lmm6;

    .line 163
    .line 164
    invoke-direct {v0, p1}, Lmm6;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    sget-object p0, Ldj9;->a:Ldj9;

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_9
    check-cast p1, Lxo4;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    instance-of v0, p1, Lto4;

    .line 179
    .line 180
    if-eqz v0, :cond_2

    .line 181
    .line 182
    check-cast p1, Lto4;

    .line 183
    .line 184
    iget-object p1, p1, Lto4;->a:Ljs4;

    .line 185
    .line 186
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_2

    .line 197
    .line 198
    const/4 v4, 0x1

    .line 199
    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_a
    check-cast p1, La94;

    .line 205
    .line 206
    iget-object v0, p1, La94;->a:Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    const/high16 v1, -0x80000000

    .line 213
    .line 214
    move v3, v1

    .line 215
    move v2, v4

    .line 216
    :goto_0
    if-ge v2, v0, :cond_3

    .line 217
    .line 218
    iget-object v3, p1, La94;->a:Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    new-array v5, v4, [I

    .line 231
    .line 232
    invoke-static {v3, v5}, Lbd1;->K0(I[I)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    add-int/lit8 v2, v2, 0x1

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_3
    if-eq v3, v1, :cond_4

    .line 240
    .line 241
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :cond_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_b
    check-cast p1, Lof9;

    .line 252
    .line 253
    instance-of v0, p1, Lw33;

    .line 254
    .line 255
    if-eqz v0, :cond_5

    .line 256
    .line 257
    check-cast p1, Lw33;

    .line 258
    .line 259
    iget-object p1, p1, Lw33;->s0:Lv33;

    .line 260
    .line 261
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    goto :goto_1

    .line 276
    :cond_5
    const-string p0, "Node is not a GestureNode instance"

    .line 277
    .line 278
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const/4 p0, 0x0

    .line 282
    :goto_1
    return-object p0

    .line 283
    :pswitch_c
    check-cast p1, Lus3;

    .line 284
    .line 285
    iget-wide v0, p1, Lus3;->a:J

    .line 286
    .line 287
    shr-long/2addr v0, v3

    .line 288
    long-to-int p1, v0

    .line 289
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    int-to-long p0, p0

    .line 304
    shl-long/2addr p0, v3

    .line 305
    new-instance v0, Lms3;

    .line 306
    .line 307
    invoke-direct {v0, p0, p1}, Lms3;-><init>(J)V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_d
    check-cast p1, Lus3;

    .line 312
    .line 313
    iget-wide v3, p1, Lus3;->a:J

    .line 314
    .line 315
    and-long/2addr v3, v1

    .line 316
    long-to-int p1, v3

    .line 317
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Ljava/lang/Number;

    .line 326
    .line 327
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    int-to-long p0, p0

    .line 332
    and-long/2addr p0, v1

    .line 333
    new-instance v0, Lms3;

    .line 334
    .line 335
    invoke-direct {v0, p0, p1}, Lms3;-><init>(J)V

    .line 336
    .line 337
    .line 338
    return-object v0

    .line 339
    :pswitch_e
    check-cast p1, Lus3;

    .line 340
    .line 341
    iget-wide v3, p1, Lus3;->a:J

    .line 342
    .line 343
    and-long/2addr v3, v1

    .line 344
    long-to-int p1, v3

    .line 345
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    check-cast p0, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    int-to-long p0, p0

    .line 360
    and-long/2addr p0, v1

    .line 361
    new-instance v0, Lms3;

    .line 362
    .line 363
    invoke-direct {v0, p0, p1}, Lms3;-><init>(J)V

    .line 364
    .line 365
    .line 366
    return-object v0

    .line 367
    :pswitch_f
    check-cast p1, Lus3;

    .line 368
    .line 369
    iget-wide v0, p1, Lus3;->a:J

    .line 370
    .line 371
    shr-long/2addr v0, v3

    .line 372
    long-to-int p1, v0

    .line 373
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    check-cast p0, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    int-to-long p0, p0

    .line 388
    shl-long/2addr p0, v3

    .line 389
    new-instance v0, Lms3;

    .line 390
    .line 391
    invoke-direct {v0, p0, p1}, Lms3;-><init>(J)V

    .line 392
    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_10
    check-cast p1, Lzb2;

    .line 396
    .line 397
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 398
    .line 399
    if-nez p1, :cond_6

    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_6
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lib2;

    .line 407
    .line 408
    if-eqz p0, :cond_7

    .line 409
    .line 410
    invoke-virtual {p0, p1}, Lib2;->a(Lzb2;)D

    .line 411
    .line 412
    .line 413
    move-result-wide v0

    .line 414
    :cond_7
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    return-object p0

    .line 419
    :pswitch_11
    check-cast p1, Lr74;

    .line 420
    .line 421
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1}, Lr74;->d()V

    .line 425
    .line 426
    .line 427
    sget-object p0, Ldj9;->a:Ldj9;

    .line 428
    .line 429
    return-object p0

    .line 430
    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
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
