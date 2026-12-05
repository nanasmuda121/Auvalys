.class public final Lp41;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljs2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljs2;


# direct methods
.method public synthetic constructor <init>(Ljs2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp41;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lp41;->Y:Ljs2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lks2;Lek1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lp41;->X:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/high16 v4, -0x80000000

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Ldj9;->a:Ldj9;

    .line 11
    .line 12
    iget-object v7, p0, Lp41;->Y:Ljs2;

    .line 13
    .line 14
    sget-object v8, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    instance-of v0, p2, Lyx6;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object v0, p2

    .line 24
    check-cast v0, Lyx6;

    .line 25
    .line 26
    iget v1, v0, Lyx6;->i0:I

    .line 27
    .line 28
    and-int v9, v1, v4

    .line 29
    .line 30
    if-eqz v9, :cond_0

    .line 31
    .line 32
    sub-int/2addr v1, v4

    .line 33
    iput v1, v0, Lyx6;->i0:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lyx6;

    .line 37
    .line 38
    invoke-direct {v0, p0, p2}, Lyx6;-><init>(Lp41;Lek1;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p0, v0, Lyx6;->h0:Ljava/lang/Object;

    .line 42
    .line 43
    iget p2, v0, Lyx6;->i0:I

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    if-ne p2, v5, :cond_1

    .line 48
    .line 49
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Ll6;

    .line 61
    .line 62
    const/16 p2, 0x17

    .line 63
    .line 64
    invoke-direct {p0, p1, p2}, Ll6;-><init>(Lks2;B)V

    .line 65
    .line 66
    .line 67
    iput v5, v0, Lyx6;->i0:I

    .line 68
    .line 69
    invoke-interface {v7, p0, v0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v8, :cond_3

    .line 74
    .line 75
    move-object v2, v8

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    move-object v2, v6

    .line 78
    :goto_2
    return-object v2

    .line 79
    :pswitch_0
    instance-of v0, p2, Log6;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    move-object v0, p2

    .line 84
    check-cast v0, Log6;

    .line 85
    .line 86
    iget v1, v0, Log6;->i0:I

    .line 87
    .line 88
    and-int v9, v1, v4

    .line 89
    .line 90
    if-eqz v9, :cond_4

    .line 91
    .line 92
    sub-int/2addr v1, v4

    .line 93
    iput v1, v0, Log6;->i0:I

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    new-instance v0, Log6;

    .line 97
    .line 98
    invoke-direct {v0, p0, p2}, Log6;-><init>(Lp41;Lek1;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    iget-object p0, v0, Log6;->h0:Ljava/lang/Object;

    .line 102
    .line 103
    iget p2, v0, Log6;->i0:I

    .line 104
    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    if-ne p2, v5, :cond_5

    .line 108
    .line 109
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_6
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Ll6;

    .line 121
    .line 122
    const/16 p2, 0x14

    .line 123
    .line 124
    invoke-direct {p0, p1, p2}, Ll6;-><init>(Lks2;B)V

    .line 125
    .line 126
    .line 127
    iput v5, v0, Log6;->i0:I

    .line 128
    .line 129
    invoke-interface {v7, p0, v0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v8, :cond_7

    .line 134
    .line 135
    move-object v2, v8

    .line 136
    goto :goto_5

    .line 137
    :cond_7
    :goto_4
    move-object v2, v6

    .line 138
    :goto_5
    return-object v2

    .line 139
    :pswitch_1
    instance-of v0, p2, Lrd6;

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    move-object v0, p2

    .line 144
    check-cast v0, Lrd6;

    .line 145
    .line 146
    iget v1, v0, Lrd6;->i0:I

    .line 147
    .line 148
    and-int v9, v1, v4

    .line 149
    .line 150
    if-eqz v9, :cond_8

    .line 151
    .line 152
    sub-int/2addr v1, v4

    .line 153
    iput v1, v0, Lrd6;->i0:I

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_8
    new-instance v0, Lrd6;

    .line 157
    .line 158
    invoke-direct {v0, p0, p2}, Lrd6;-><init>(Lp41;Lek1;)V

    .line 159
    .line 160
    .line 161
    :goto_6
    iget-object p0, v0, Lrd6;->h0:Ljava/lang/Object;

    .line 162
    .line 163
    iget p2, v0, Lrd6;->i0:I

    .line 164
    .line 165
    if-eqz p2, :cond_a

    .line 166
    .line 167
    if-ne p2, v5, :cond_9

    .line 168
    .line 169
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_9
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_a
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance p0, Ll6;

    .line 181
    .line 182
    const/16 p2, 0x13

    .line 183
    .line 184
    invoke-direct {p0, p1, p2}, Ll6;-><init>(Lks2;B)V

    .line 185
    .line 186
    .line 187
    iput v5, v0, Lrd6;->i0:I

    .line 188
    .line 189
    invoke-interface {v7, p0, v0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v8, :cond_b

    .line 194
    .line 195
    move-object v2, v8

    .line 196
    goto :goto_8

    .line 197
    :cond_b
    :goto_7
    move-object v2, v6

    .line 198
    :goto_8
    return-object v2

    .line 199
    :pswitch_2
    instance-of v0, p2, Lpw3;

    .line 200
    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    move-object v0, p2

    .line 204
    check-cast v0, Lpw3;

    .line 205
    .line 206
    iget v1, v0, Lpw3;->i0:I

    .line 207
    .line 208
    and-int v9, v1, v4

    .line 209
    .line 210
    if-eqz v9, :cond_c

    .line 211
    .line 212
    sub-int/2addr v1, v4

    .line 213
    iput v1, v0, Lpw3;->i0:I

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_c
    new-instance v0, Lpw3;

    .line 217
    .line 218
    invoke-direct {v0, p0, p2}, Lpw3;-><init>(Lp41;Lek1;)V

    .line 219
    .line 220
    .line 221
    :goto_9
    iget-object p0, v0, Lpw3;->h0:Ljava/lang/Object;

    .line 222
    .line 223
    iget p2, v0, Lpw3;->i0:I

    .line 224
    .line 225
    if-eqz p2, :cond_e

    .line 226
    .line 227
    if-ne p2, v5, :cond_d

    .line 228
    .line 229
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_d
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_e
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-instance p0, Ll6;

    .line 241
    .line 242
    const/16 p2, 0xb

    .line 243
    .line 244
    invoke-direct {p0, p1, p2}, Ll6;-><init>(Lks2;B)V

    .line 245
    .line 246
    .line 247
    iput v5, v0, Lpw3;->i0:I

    .line 248
    .line 249
    invoke-interface {v7, p0, v0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-ne p0, v8, :cond_f

    .line 254
    .line 255
    move-object v2, v8

    .line 256
    goto :goto_b

    .line 257
    :cond_f
    :goto_a
    move-object v2, v6

    .line 258
    :goto_b
    return-object v2

    .line 259
    :pswitch_3
    instance-of v0, p2, Lyd3;

    .line 260
    .line 261
    if-eqz v0, :cond_10

    .line 262
    .line 263
    move-object v0, p2

    .line 264
    check-cast v0, Lyd3;

    .line 265
    .line 266
    iget v1, v0, Lyd3;->i0:I

    .line 267
    .line 268
    and-int v9, v1, v4

    .line 269
    .line 270
    if-eqz v9, :cond_10

    .line 271
    .line 272
    sub-int/2addr v1, v4

    .line 273
    iput v1, v0, Lyd3;->i0:I

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_10
    new-instance v0, Lyd3;

    .line 277
    .line 278
    invoke-direct {v0, p0, p2}, Lyd3;-><init>(Lp41;Lek1;)V

    .line 279
    .line 280
    .line 281
    :goto_c
    iget-object p0, v0, Lyd3;->h0:Ljava/lang/Object;

    .line 282
    .line 283
    iget p2, v0, Lyd3;->i0:I

    .line 284
    .line 285
    if-eqz p2, :cond_12

    .line 286
    .line 287
    if-ne p2, v5, :cond_11

    .line 288
    .line 289
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_11
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_e

    .line 297
    :cond_12
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    new-instance p0, Ll6;

    .line 301
    .line 302
    const/16 p2, 0xa

    .line 303
    .line 304
    invoke-direct {p0, p1, p2}, Ll6;-><init>(Lks2;B)V

    .line 305
    .line 306
    .line 307
    iput v5, v0, Lyd3;->i0:I

    .line 308
    .line 309
    invoke-interface {v7, p0, v0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    if-ne p0, v8, :cond_13

    .line 314
    .line 315
    move-object v2, v8

    .line 316
    goto :goto_e

    .line 317
    :cond_13
    :goto_d
    move-object v2, v6

    .line 318
    :goto_e
    return-object v2

    .line 319
    :pswitch_4
    new-instance p0, Ll6;

    .line 320
    .line 321
    const/16 v0, 0x8

    .line 322
    .line 323
    invoke-direct {p0, p1, v0}, Ll6;-><init>(Lks2;B)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v7, p0, p2}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    if-ne p0, v8, :cond_14

    .line 331
    .line 332
    move-object v6, p0

    .line 333
    :cond_14
    return-object v6

    .line 334
    :pswitch_5
    new-instance p0, Lyc7;

    .line 335
    .line 336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    new-instance v0, Ldk0;

    .line 340
    .line 341
    invoke-direct {v0, p0, p1, v1}, Ldk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v7, v0, p2}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    if-ne p0, v8, :cond_15

    .line 349
    .line 350
    move-object v6, p0

    .line 351
    :cond_15
    return-object v6

    .line 352
    :pswitch_6
    instance-of v0, p2, Ln41;

    .line 353
    .line 354
    if-eqz v0, :cond_16

    .line 355
    .line 356
    move-object v0, p2

    .line 357
    check-cast v0, Ln41;

    .line 358
    .line 359
    iget v9, v0, Ln41;->i0:I

    .line 360
    .line 361
    and-int v10, v9, v4

    .line 362
    .line 363
    if-eqz v10, :cond_16

    .line 364
    .line 365
    sub-int/2addr v9, v4

    .line 366
    iput v9, v0, Ln41;->i0:I

    .line 367
    .line 368
    goto :goto_f

    .line 369
    :cond_16
    new-instance v0, Ln41;

    .line 370
    .line 371
    invoke-direct {v0, p0, p2}, Ln41;-><init>(Lp41;Lek1;)V

    .line 372
    .line 373
    .line 374
    :goto_f
    iget-object p0, v0, Ln41;->h0:Ljava/lang/Object;

    .line 375
    .line 376
    iget p2, v0, Ln41;->i0:I

    .line 377
    .line 378
    if-eqz p2, :cond_18

    .line 379
    .line 380
    if-ne p2, v5, :cond_17

    .line 381
    .line 382
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_10

    .line 386
    :cond_17
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_11

    .line 390
    :cond_18
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    new-instance p0, Ll6;

    .line 394
    .line 395
    invoke-direct {p0, p1, v1}, Ll6;-><init>(Lks2;B)V

    .line 396
    .line 397
    .line 398
    iput v5, v0, Ln41;->i0:I

    .line 399
    .line 400
    invoke-interface {v7, p0, v0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    if-ne p0, v8, :cond_19

    .line 405
    .line 406
    move-object v2, v8

    .line 407
    goto :goto_11

    .line 408
    :cond_19
    :goto_10
    move-object v2, v6

    .line 409
    :goto_11
    return-object v2

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
