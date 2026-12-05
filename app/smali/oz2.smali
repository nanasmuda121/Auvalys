.class public final synthetic Loz2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lu15;


# direct methods
.method public synthetic constructor <init>(Lu15;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loz2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Loz2;->Y:Lu15;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Loz2;->X:B

    .line 2
    .line 3
    const v1, 0x3ee66666    # 0.45f

    .line 4
    .line 5
    .line 6
    const v2, 0x3f0ccccd    # 0.55f

    .line 7
    .line 8
    .line 9
    const/high16 v3, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const v4, 0x3eb33333    # 0.35f

    .line 12
    .line 13
    .line 14
    const v5, 0x3ecccccd    # 0.4f

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x2

    .line 19
    const v8, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    const/high16 v9, 0x3f800000    # 1.0f

    .line 23
    .line 24
    sget-object v10, Ldj9;->a:Ldj9;

    .line 25
    .line 26
    iget-object p0, p0, Loz2;->Y:Lu15;

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast p1, Lz63;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lu15;->b:Lum;

    .line 37
    .line 38
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean p0, p0, Lu15;->k:Z

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    div-float/2addr v0, v8

    .line 53
    :goto_0
    invoke-static {v0}, Lk02;->S(F)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    sub-float/2addr v9, p0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    div-float/2addr v0, v5

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    invoke-interface {p1, v9}, Lz63;->m(F)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v7}, Lz63;->W(I)V

    .line 65
    .line 66
    .line 67
    return-object v10

    .line 68
    :pswitch_0
    check-cast p1, Lz63;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lu15;->b:Lum;

    .line 74
    .line 75
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    div-float v1, v0, v4

    .line 86
    .line 87
    invoke-static {v1}, Lk02;->S(F)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sub-float v1, v9, v1

    .line 92
    .line 93
    invoke-interface {p1, v1}, Lz63;->m(F)V

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lu15;->c:F

    .line 97
    .line 98
    invoke-virtual {p0}, Lu15;->a()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_1

    .line 103
    .line 104
    move v6, v9

    .line 105
    :cond_1
    sub-float/2addr v0, v6

    .line 106
    mul-float/2addr v0, v1

    .line 107
    invoke-interface {p1, v0}, Lz63;->f(F)V

    .line 108
    .line 109
    .line 110
    return-object v10

    .line 111
    :pswitch_1
    check-cast p1, Lz63;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lu15;->b:Lum;

    .line 117
    .line 118
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-boolean p0, p0, Lu15;->k:Z

    .line 129
    .line 130
    if-eqz p0, :cond_2

    .line 131
    .line 132
    div-float/2addr v0, v8

    .line 133
    :goto_2
    invoke-static {v0}, Lk02;->S(F)F

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    sub-float/2addr v9, p0

    .line 138
    goto :goto_3

    .line 139
    :cond_2
    div-float/2addr v0, v5

    .line 140
    goto :goto_2

    .line 141
    :goto_3
    invoke-interface {p1, v9}, Lz63;->m(F)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v7}, Lz63;->W(I)V

    .line 145
    .line 146
    .line 147
    return-object v10

    .line 148
    :pswitch_2
    check-cast p1, Lz63;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lu15;->b:Lum;

    .line 154
    .line 155
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iget-boolean v1, p0, Lu15;->k:Z

    .line 166
    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    const v1, 0x3f75c28f    # 0.96f

    .line 170
    .line 171
    .line 172
    sub-float v1, v0, v1

    .line 173
    .line 174
    const v2, 0x3d23d70a    # 0.04f

    .line 175
    .line 176
    .line 177
    div-float/2addr v1, v2

    .line 178
    :goto_4
    invoke-static {v1}, Lk02;->S(F)F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    goto :goto_5

    .line 183
    :cond_3
    sub-float v1, v0, v3

    .line 184
    .line 185
    div-float/2addr v1, v3

    .line 186
    goto :goto_4

    .line 187
    :goto_5
    invoke-interface {p1, v1}, Lz63;->m(F)V

    .line 188
    .line 189
    .line 190
    iget-boolean p0, p0, Lu15;->k:Z

    .line 191
    .line 192
    if-eqz p0, :cond_4

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_4
    sub-float/2addr v0, v3

    .line 196
    div-float/2addr v0, v3

    .line 197
    invoke-static {v0}, Lk02;->S(F)F

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    const v0, 0x3da3d70a    # 0.08f

    .line 202
    .line 203
    .line 204
    mul-float/2addr p0, v0

    .line 205
    const v0, 0x3f6b851f    # 0.92f

    .line 206
    .line 207
    .line 208
    add-float v9, p0, v0

    .line 209
    .line 210
    :goto_6
    invoke-interface {p1, v9}, Lz63;->q(F)V

    .line 211
    .line 212
    .line 213
    invoke-interface {p1, v9}, Lz63;->i(F)V

    .line 214
    .line 215
    .line 216
    return-object v10

    .line 217
    :pswitch_3
    check-cast p1, Lx64;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iput-object p1, p0, Lu15;->f:Lx64;

    .line 223
    .line 224
    const/4 p1, 0x1

    .line 225
    iput-boolean p1, p0, Lu15;->m:Z

    .line 226
    .line 227
    return-object v10

    .line 228
    :pswitch_4
    check-cast p1, Lx64;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iput-object p1, p0, Lu15;->e:Lx64;

    .line 234
    .line 235
    return-object v10

    .line 236
    :pswitch_5
    check-cast p1, Lz63;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget v0, p0, Lu15;->c:F

    .line 242
    .line 243
    iget-object v1, p0, Lu15;->b:Lum;

    .line 244
    .line 245
    invoke-virtual {v1}, Lum;->e()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-virtual {p0}, Lu15;->a()Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-eqz p0, :cond_5

    .line 260
    .line 261
    move v6, v9

    .line 262
    :cond_5
    sub-float/2addr v1, v6

    .line 263
    mul-float/2addr v1, v0

    .line 264
    invoke-interface {p1, v1}, Lz63;->f(F)V

    .line 265
    .line 266
    .line 267
    return-object v10

    .line 268
    :pswitch_6
    check-cast p1, Lx64;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iput-object p1, p0, Lu15;->d:Lx64;

    .line 274
    .line 275
    return-object v10

    .line 276
    :pswitch_7
    check-cast p1, Lz63;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lu15;->b:Lum;

    .line 282
    .line 283
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    iget-boolean v1, p0, Lu15;->k:Z

    .line 294
    .line 295
    if-eqz v1, :cond_6

    .line 296
    .line 297
    sub-float v1, v0, v8

    .line 298
    .line 299
    div-float/2addr v1, v2

    .line 300
    :goto_7
    invoke-static {v1}, Lk02;->S(F)F

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    goto :goto_8

    .line 305
    :cond_6
    sub-float v1, v0, v4

    .line 306
    .line 307
    div-float/2addr v1, v3

    .line 308
    goto :goto_7

    .line 309
    :goto_8
    invoke-interface {p1, v1}, Lz63;->m(F)V

    .line 310
    .line 311
    .line 312
    sub-float/2addr v9, v1

    .line 313
    const/high16 v1, 0x41c00000    # 24.0f

    .line 314
    .line 315
    invoke-interface {p1}, Lr02;->a()F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    mul-float/2addr v2, v1

    .line 320
    mul-float/2addr v2, v9

    .line 321
    invoke-interface {p1, v2}, Lz63;->f(F)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Lu15;->a()Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-nez p0, :cond_7

    .line 329
    .line 330
    cmpg-float p0, v0, v6

    .line 331
    .line 332
    if-gtz p0, :cond_7

    .line 333
    .line 334
    const v6, 0x47c35000    # 100000.0f

    .line 335
    .line 336
    .line 337
    :cond_7
    invoke-interface {p1, v6}, Lz63;->s(F)V

    .line 338
    .line 339
    .line 340
    invoke-interface {p1, v7}, Lz63;->W(I)V

    .line 341
    .line 342
    .line 343
    return-object v10

    .line 344
    :pswitch_8
    check-cast p1, Lz63;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget-object p0, p0, Lu15;->b:Lum;

    .line 350
    .line 351
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    check-cast p0, Ljava/lang/Number;

    .line 356
    .line 357
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    sub-float/2addr p0, v2

    .line 362
    div-float/2addr p0, v1

    .line 363
    invoke-static {p0}, Lk02;->S(F)F

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    invoke-interface {p1, p0}, Lz63;->m(F)V

    .line 368
    .line 369
    .line 370
    const v0, 0x3dcccccd    # 0.1f

    .line 371
    .line 372
    .line 373
    mul-float/2addr p0, v0

    .line 374
    const v0, 0x3f666666    # 0.9f

    .line 375
    .line 376
    .line 377
    add-float/2addr p0, v0

    .line 378
    invoke-interface {p1, p0}, Lz63;->q(F)V

    .line 379
    .line 380
    .line 381
    invoke-interface {p1, p0}, Lz63;->i(F)V

    .line 382
    .line 383
    .line 384
    return-object v10

    .line 385
    :pswitch_9
    check-cast p1, Lz63;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iget-object p0, p0, Lu15;->b:Lum;

    .line 391
    .line 392
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    check-cast p0, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    div-float/2addr p0, v1

    .line 403
    invoke-static {p0}, Lk02;->S(F)F

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    sub-float/2addr v9, p0

    .line 408
    invoke-interface {p1, v9}, Lz63;->m(F)V

    .line 409
    .line 410
    .line 411
    return-object v10

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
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
