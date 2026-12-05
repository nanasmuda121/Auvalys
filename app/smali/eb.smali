.class public final synthetic Leb;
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
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Leb;->X:B

    iput-object p2, p0, Leb;->Y:Ljava/lang/Object;

    iput-object p3, p0, Leb;->h0:Ljava/lang/Object;

    iput-object p4, p0, Leb;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb33;Lov0;Ln78;Lpn5;)V
    .locals 0

    .line 1
    const/16 p4, 0x14

    .line 2
    .line 3
    iput-byte p4, p0, Leb;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Leb;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Leb;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Leb;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lbq;Lzq5;Landroid/content/Context;)V
    .locals 1

    .line 15
    const/4 v0, 0x4

    iput-byte v0, p0, Leb;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb;->Z:Ljava/lang/Object;

    iput-object p2, p0, Leb;->h0:Ljava/lang/Object;

    iput-object p3, p0, Leb;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Leb;->X:B

    iput-object p1, p0, Leb;->Z:Ljava/lang/Object;

    iput-object p2, p0, Leb;->Y:Ljava/lang/Object;

    iput-object p3, p0, Leb;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Leb;->X:B

    iput-object p1, p0, Leb;->Y:Ljava/lang/Object;

    iput-object p2, p0, Leb;->Z:Ljava/lang/Object;

    iput-object p3, p0, Leb;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz83;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 17
    const/16 v0, 0x11

    iput-byte v0, p0, Leb;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb;->h0:Ljava/lang/Object;

    iput-object p2, p0, Leb;->Y:Ljava/lang/Object;

    iput-object p3, p0, Leb;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Leb;->X:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const v2, 0x7f0f03c0

    .line 5
    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Leb;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/content/Context;

    .line 19
    .line 20
    iget-object v1, p0, Leb;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lbq;

    .line 23
    .line 24
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v2, Ll62;->a:Ll62;

    .line 38
    .line 39
    invoke-static {v0, v1, p0}, Ll62;->g(Landroid/content/Context;Lbq;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ldj9;->a:Ldj9;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_0
    iget-object v0, p0, Leb;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lim1;

    .line 48
    .line 49
    iget-object v1, p0, Leb;->Z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Laj0;

    .line 52
    .line 53
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lbv6;

    .line 56
    .line 57
    new-instance v2, Lkh1;

    .line 58
    .line 59
    const/16 v3, 0x13

    .line 60
    .line 61
    invoke-direct {v2, v1, p0, v7, v3}, Lkh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v7, v7, v2, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 65
    .line 66
    .line 67
    sget-object p0, Ldj9;->a:Ldj9;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_1
    iget-object v0, p0, Leb;->Y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Landroid/content/Context;

    .line 73
    .line 74
    iget-object v1, p0, Leb;->Z:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Laj0;

    .line 77
    .line 78
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lew3;

    .line 81
    .line 82
    sget-object v2, Lsw3;->I:Landroid/graphics/RectF;

    .line 83
    .line 84
    sget v4, Lsw3;->C:I

    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget v6, Lsw3;->D:I

    .line 91
    .line 92
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v4, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    check-cast v6, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 113
    .line 114
    div-int/lit8 v6, v6, 0x4

    .line 115
    .line 116
    int-to-float v6, v6

    .line 117
    cmpl-float v6, v7, v6

    .line 118
    .line 119
    if-lez v6, :cond_0

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 132
    .line 133
    iget v5, p0, Lew3;->T:F

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    div-float/2addr v6, v0

    .line 140
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    div-float/2addr v7, v0

    .line 145
    iget p0, p0, Lew3;->r:F

    .line 146
    .line 147
    const/high16 v8, 0x428c0000    # 70.0f

    .line 148
    .line 149
    add-float/2addr v6, v8

    .line 150
    div-float/2addr v6, v5

    .line 151
    invoke-static {p0, v6}, Ljava/lang/Math;->max(FF)F

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    const/high16 v6, 0x42a00000    # 80.0f

    .line 156
    .line 157
    const/high16 v8, 0x43a00000    # 320.0f

    .line 158
    .line 159
    invoke-static {p0, v6, v8}, Lv62;->A(FFF)F

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    const/high16 v6, 0x41000000    # 8.0f

    .line 164
    .line 165
    add-float/2addr v7, v6

    .line 166
    div-float/2addr v7, v5

    .line 167
    const/high16 v6, 0x41c00000    # 24.0f

    .line 168
    .line 169
    const/high16 v8, 0x42800000    # 64.0f

    .line 170
    .line 171
    invoke-static {v7, v6, v8}, Lv62;->A(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    mul-float v7, p0, v0

    .line 176
    .line 177
    mul-float/2addr v7, v5

    .line 178
    int-to-float v4, v4

    .line 179
    sub-float/2addr v4, v7

    .line 180
    const/high16 v5, 0x3f800000    # 1.0f

    .line 181
    .line 182
    cmpg-float v8, v4, v5

    .line 183
    .line 184
    if-gez v8, :cond_1

    .line 185
    .line 186
    move v4, v5

    .line 187
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    div-float/2addr v7, v3

    .line 192
    sub-float/2addr v8, v7

    .line 193
    div-float/2addr v4, v3

    .line 194
    div-float/2addr v8, v4

    .line 195
    sub-float/2addr v8, v5

    .line 196
    const/high16 v3, -0x40800000    # -1.0f

    .line 197
    .line 198
    invoke-static {v8, v3, v5}, Lv62;->A(FFF)F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 203
    .line 204
    const/high16 v4, 0x40800000    # 4.0f

    .line 205
    .line 206
    mul-float/2addr v4, v0

    .line 207
    sub-float/2addr v2, v4

    .line 208
    sget v4, Lsw3;->E:I

    .line 209
    .line 210
    int-to-float v4, v4

    .line 211
    const/high16 v5, -0x3d900000    # -60.0f

    .line 212
    .line 213
    const/high16 v7, 0x442f0000    # 700.0f

    .line 214
    .line 215
    invoke-static {v2, v4, v0, v5, v7}, Lum2;->a(FFFFF)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    sget-object v2, Lvw3;->r:Ldu6;

    .line 220
    .line 221
    invoke-static {p0}, Lk75;->m0(F)I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    int-to-float p0, p0

    .line 226
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {v1, v2, p0}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object p0, Lvw3;->s:Ldu6;

    .line 234
    .line 235
    invoke-static {v6}, Lk75;->m0(F)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    int-to-float v2, v2

    .line 240
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v1, p0, v2}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object p0, Lvw3;->O:Ldu6;

    .line 248
    .line 249
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v1, p0, v2}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object p0, Lvw3;->Q:Ldu6;

    .line 257
    .line 258
    invoke-static {v0}, Lk75;->m0(F)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    int-to-float v0, v0

    .line 263
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v1, p0, v0}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object p0, Lvw3;->P:Ldu6;

    .line 271
    .line 272
    const/4 v0, 0x0

    .line 273
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v1, p0, v0}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_2
    :goto_0
    const p0, 0x7f0f022d

    .line 282
    .line 283
    .line 284
    invoke-static {v0, p0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 289
    .line 290
    .line 291
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_2
    iget-object v0, p0, Leb;->Y:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lh13;

    .line 297
    .line 298
    iget-object v1, p0, Leb;->Z:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lzq5;

    .line 301
    .line 302
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, La86;

    .line 305
    .line 306
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-interface {v1, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, La86;->h()F

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-interface {v0, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    sget-object p0, Ldj9;->a:Ldj9;

    .line 323
    .line 324
    return-object p0

    .line 325
    :pswitch_3
    iget-object v0, p0, Leb;->Y:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lf13;

    .line 328
    .line 329
    iget-object v1, p0, Leb;->Z:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Ll0;

    .line 332
    .line 333
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lui8;

    .line 336
    .line 337
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    iget-object p0, p0, Lui8;->a:Lon3;

    .line 341
    .line 342
    iget-object p0, p0, Lon3;->a:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance v0, Lkk7;

    .line 348
    .line 349
    const-string v2, "playlist"

    .line 350
    .line 351
    const-string v3, "id"

    .line 352
    .line 353
    invoke-static {v3, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-direct {v0, v2, p0}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    sget-object p0, Ldj9;->a:Ldj9;

    .line 367
    .line 368
    return-object p0

    .line 369
    :pswitch_4
    iget-object v0, p0, Leb;->Y:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lbq;

    .line 372
    .line 373
    iget-object v1, p0, Leb;->Z:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Lny0;

    .line 376
    .line 377
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Lny0;

    .line 380
    .line 381
    sget-object v2, Lbe3;->a:Le86;

    .line 382
    .line 383
    invoke-virtual {v1, p0}, Lny0;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    if-eqz p0, :cond_3

    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_3
    move-object v7, v1

    .line 391
    :goto_2
    invoke-static {v0, v7}, Lbe3;->h(Lbq;Lny0;)V

    .line 392
    .line 393
    .line 394
    sget-object p0, Ldj9;->a:Ldj9;

    .line 395
    .line 396
    return-object p0

    .line 397
    :pswitch_5
    sget-object v0, Lqc7;->e:Lqc7;

    .line 398
    .line 399
    iget-object v1, p0, Leb;->Y:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, [Lx64;

    .line 402
    .line 403
    iget-object v2, p0, Leb;->Z:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v2, Lsp5;

    .line 406
    .line 407
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Lv13;

    .line 410
    .line 411
    aget-object v1, v1, v6

    .line 412
    .line 413
    if-eqz v1, :cond_4

    .line 414
    .line 415
    invoke-interface {v1}, Lx64;->N()Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_4

    .line 420
    .line 421
    invoke-static {v1, v5}, Lw02;->v(Lx64;Z)Lqc7;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    goto :goto_3

    .line 426
    :cond_4
    move-object v1, v0

    .line 427
    :goto_3
    instance-of v3, v2, Loc9;

    .line 428
    .line 429
    if-eqz v3, :cond_5

    .line 430
    .line 431
    invoke-virtual {v1, v0}, Lqc7;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_5

    .line 436
    .line 437
    invoke-interface {p0, v2, v1}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_5
    invoke-static {v2}, Lb14;->c(Lsp5;)V

    .line 442
    .line 443
    .line 444
    :goto_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 445
    .line 446
    return-object p0

    .line 447
    :pswitch_6
    sget-object v0, Lqc7;->e:Lqc7;

    .line 448
    .line 449
    iget-object v1, p0, Leb;->Y:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, [Lx64;

    .line 452
    .line 453
    iget-object v2, p0, Leb;->Z:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v2, Lkz2;

    .line 456
    .line 457
    iget-object v2, v2, Lkz2;->a:Loc9;

    .line 458
    .line 459
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Lv13;

    .line 462
    .line 463
    aget-object v1, v1, v6

    .line 464
    .line 465
    if-eqz v1, :cond_6

    .line 466
    .line 467
    invoke-interface {v1}, Lx64;->N()Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_6

    .line 472
    .line 473
    invoke-static {v1, v5}, Lw02;->v(Lx64;Z)Lqc7;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    goto :goto_5

    .line 478
    :cond_6
    move-object v1, v0

    .line 479
    :goto_5
    invoke-virtual {v1, v0}, Lqc7;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_7

    .line 484
    .line 485
    sget-object p0, Lb14;->a:Lce1;

    .line 486
    .line 487
    invoke-static {v2}, Lb14;->c(Lsp5;)V

    .line 488
    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_7
    invoke-interface {p0, v2, v1}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    :goto_6
    sget-object p0, Ldj9;->a:Ldj9;

    .line 495
    .line 496
    return-object p0

    .line 497
    :pswitch_7
    iget-object v0, p0, Leb;->Y:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Lzq5;

    .line 500
    .line 501
    iget-object v1, p0, Leb;->Z:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v1, Lzq5;

    .line 504
    .line 505
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p0, Lzq5;

    .line 508
    .line 509
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Ljava/util/Set;

    .line 514
    .line 515
    check-cast v2, Ljava/util/Collection;

    .line 516
    .line 517
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-nez v2, :cond_8

    .line 522
    .line 523
    sget-object p0, Lle2;->X:Lle2;

    .line 524
    .line 525
    invoke-interface {v0, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-interface {v1, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    const-string v0, ""

    .line 535
    .line 536
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :goto_7
    sget-object p0, Ldj9;->a:Ldj9;

    .line 540
    .line 541
    return-object p0

    .line 542
    :pswitch_8
    iget-object v0, p0, Leb;->Y:Ljava/lang/Object;

    .line 543
    .line 544
    move-object v1, v0

    .line 545
    check-cast v1, Lb33;

    .line 546
    .line 547
    iget-object v0, p0, Leb;->Z:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lov0;

    .line 550
    .line 551
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast p0, Ln78;

    .line 554
    .line 555
    iget-object v2, v1, Lb33;->N:Lmf1;

    .line 556
    .line 557
    iget-object v3, v2, Lmf1;->b:Lov0;

    .line 558
    .line 559
    :try_start_0
    iput-object v0, v2, Lmf1;->b:Lov0;

    .line 560
    .line 561
    iget-object v4, v1, Lb33;->H:Ln78;

    .line 562
    .line 563
    iget-object v5, v1, Lb33;->o:[I

    .line 564
    .line 565
    iget-object v8, v1, Lb33;->v:Lyp5;

    .line 566
    .line 567
    iput-object v7, v1, Lb33;->o:[I

    .line 568
    .line 569
    iput-object v7, v1, Lb33;->v:Lyp5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 570
    .line 571
    :try_start_1
    iput-object p0, v1, Lb33;->H:Ln78;

    .line 572
    .line 573
    iget-boolean p0, v2, Lmf1;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 574
    .line 575
    :try_start_2
    iput-boolean v6, v2, Lmf1;->e:Z

    .line 576
    .line 577
    invoke-virtual {v1, v7, v7}, Lb33;->G(Lsb6;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 578
    .line 579
    .line 580
    :try_start_3
    iput-boolean p0, v2, Lmf1;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 581
    .line 582
    :try_start_4
    iput-object v4, v1, Lb33;->H:Ln78;

    .line 583
    .line 584
    iput-object v5, v1, Lb33;->o:[I

    .line 585
    .line 586
    iput-object v8, v1, Lb33;->v:Lyp5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 587
    .line 588
    iput-object v3, v2, Lmf1;->b:Lov0;

    .line 589
    .line 590
    sget-object p0, Ldj9;->a:Ldj9;

    .line 591
    .line 592
    return-object p0

    .line 593
    :catchall_0
    move-exception v0

    .line 594
    move-object p0, v0

    .line 595
    goto :goto_9

    .line 596
    :catchall_1
    move-exception v0

    .line 597
    move-object p0, v0

    .line 598
    goto :goto_8

    .line 599
    :catchall_2
    move-exception v0

    .line 600
    :try_start_5
    iput-boolean p0, v2, Lmf1;->e:Z

    .line 601
    .line 602
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 603
    :goto_8
    :try_start_6
    iput-object v4, v1, Lb33;->H:Ln78;

    .line 604
    .line 605
    iput-object v5, v1, Lb33;->o:[I

    .line 606
    .line 607
    iput-object v8, v1, Lb33;->v:Lyp5;

    .line 608
    .line 609
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 610
    :goto_9
    iput-object v3, v2, Lmf1;->b:Lov0;

    .line 611
    .line 612
    throw p0

    .line 613
    :pswitch_9
    iget-object v0, p0, Leb;->Z:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Lz83;

    .line 616
    .line 617
    iget-object v1, p0, Leb;->Y:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v1, Landroid/content/Context;

    .line 620
    .line 621
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast p0, Lwc5;

    .line 624
    .line 625
    check-cast v0, Lde6;

    .line 626
    .line 627
    invoke-virtual {v0, v6}, Lde6;->a(I)V

    .line 628
    .line 629
    .line 630
    const-string v0, "artists"

    .line 631
    .line 632
    iget-object p0, p0, Lwc5;->b:Ljava/lang/CharSequence;

    .line 633
    .line 634
    if-eqz p0, :cond_9

    .line 635
    .line 636
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    goto :goto_a

    .line 641
    :cond_9
    move-object p0, v7

    .line 642
    :goto_a
    if-nez p0, :cond_a

    .line 643
    .line 644
    const-string p0, ""

    .line 645
    .line 646
    :cond_a
    invoke-static {v1, v0, p0}, Lm52;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    sget-object p0, Ljb9;->a:Le86;

    .line 650
    .line 651
    invoke-static {v1, v2, v7}, Lwl1;->x(Landroid/content/Context;ILjava/lang/Boolean;)V

    .line 652
    .line 653
    .line 654
    sget-object p0, Ldj9;->a:Ldj9;

    .line 655
    .line 656
    return-object p0

    .line 657
    :pswitch_a
    iget-object v0, p0, Leb;->Y:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Lwc5;

    .line 660
    .line 661
    iget-object v1, p0, Leb;->Z:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v1, Lf13;

    .line 664
    .line 665
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast p0, Lh13;

    .line 668
    .line 669
    if-eqz v0, :cond_b

    .line 670
    .line 671
    iget-object v0, v0, Lwc5;->J:Landroid/os/Bundle;

    .line 672
    .line 673
    if-eqz v0, :cond_b

    .line 674
    .line 675
    const-string v2, "album_id"

    .line 676
    .line 677
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    if-eqz v0, :cond_b

    .line 682
    .line 683
    invoke-interface {v1}, Lf13;->a()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    new-instance v1, Lik7;

    .line 687
    .line 688
    invoke-direct {v1, v0}, Lik7;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-interface {p0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    :cond_b
    sget-object p0, Ldj9;->a:Ldj9;

    .line 695
    .line 696
    return-object p0

    .line 697
    :pswitch_b
    iget-object v0, p0, Leb;->h0:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Lz83;

    .line 700
    .line 701
    iget-object v1, p0, Leb;->Y:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v1, Landroid/content/Context;

    .line 704
    .line 705
    iget-object p0, p0, Leb;->Z:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast p0, Ljava/lang/String;

    .line 708
    .line 709
    check-cast v0, Lde6;

    .line 710
    .line 711
    invoke-virtual {v0, v6}, Lde6;->a(I)V

    .line 712
    .line 713
    .line 714
    const-string v0, "title"

    .line 715
    .line 716
    invoke-static {v1, v0, p0}, Lm52;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    sget-object p0, Ljb9;->a:Le86;

    .line 720
    .line 721
    invoke-static {v1, v2, v7}, Lwl1;->x(Landroid/content/Context;ILjava/lang/Boolean;)V

    .line 722
    .line 723
    .line 724
    sget-object p0, Ldj9;->a:Ldj9;

    .line 725
    .line 726
    return-object p0

    .line 727
    :pswitch_c
    iget-object v0, p0, Leb;->Y:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v0, Lim1;

    .line 730
    .line 731
    iget-object v1, p0, Leb;->h0:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v1, Li88;

    .line 734
    .line 735
    iget-object p0, p0, Leb;->Z:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast p0, Ljava/lang/String;

    .line 738
    .line 739
    new-instance v2, Lgi2;

    .line 740
    .line 741
    invoke-direct {v2, v1, p0, v7, v6}, Lgi2;-><init>(Li88;Ljava/lang/String;Lek1;B)V

    .line 742
    .line 743
    .line 744
    invoke-static {v0, v7, v7, v2, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 745
    .line 746
    .line 747
    sget-object p0, Ldj9;->a:Ldj9;

    .line 748
    .line 749
    return-object p0

    .line 750
    :pswitch_d
    iget-object v0, p0, Leb;->Y:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Lz83;

    .line 753
    .line 754
    iget-object v1, p0, Leb;->Z:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v1, Lzq5;

    .line 757
    .line 758
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast p0, Lzq5;

    .line 761
    .line 762
    const/16 v2, 0x9

    .line 763
    .line 764
    check-cast v0, Lde6;

    .line 765
    .line 766
    invoke-virtual {v0, v2}, Lde6;->a(I)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Lh13;

    .line 774
    .line 775
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object p0

    .line 779
    check-cast p0, Ljava/lang/Boolean;

    .line 780
    .line 781
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 782
    .line 783
    .line 784
    move-result p0

    .line 785
    xor-int/2addr p0, v5

    .line 786
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 787
    .line 788
    .line 789
    move-result-object p0

    .line 790
    invoke-interface {v0, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    sget-object p0, Ldj9;->a:Ldj9;

    .line 794
    .line 795
    return-object p0

    .line 796
    :pswitch_e
    iget-object v0, p0, Leb;->Y:Ljava/lang/Object;

    .line 797
    .line 798
    move-object v8, v0

    .line 799
    check-cast v8, Ldj1;

    .line 800
    .line 801
    iget-object v0, p0, Leb;->Z:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Lyj9;

    .line 804
    .line 805
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast p0, Lhf0;

    .line 808
    .line 809
    sget-object v1, Ldj9;->a:Ldj9;

    .line 810
    .line 811
    iget-object v2, v8, Ldj1;->x0:Lye0;

    .line 812
    .line 813
    :goto_b
    iget-object v3, v2, Lye0;->a:Ldr5;

    .line 814
    .line 815
    iget v4, v3, Ldr5;->Z:I

    .line 816
    .line 817
    if-eqz v4, :cond_e

    .line 818
    .line 819
    if-eqz v4, :cond_d

    .line 820
    .line 821
    add-int/lit8 v4, v4, -0x1

    .line 822
    .line 823
    iget-object v3, v3, Ldr5;->X:[Ljava/lang/Object;

    .line 824
    .line 825
    aget-object v3, v3, v4

    .line 826
    .line 827
    check-cast v3, Lcj1;

    .line 828
    .line 829
    iget-object v3, v3, Lcj1;->a:Ldf0;

    .line 830
    .line 831
    invoke-virtual {v3}, Ldf0;->a()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    move-object v9, v3

    .line 836
    check-cast v9, Lqc7;

    .line 837
    .line 838
    if-nez v9, :cond_c

    .line 839
    .line 840
    move v3, v5

    .line 841
    goto :goto_c

    .line 842
    :cond_c
    const-wide/16 v12, 0x0

    .line 843
    .line 844
    const/4 v14, 0x3

    .line 845
    const-wide/16 v10, 0x0

    .line 846
    .line 847
    invoke-static/range {v8 .. v14}, Ldj1;->t1(Ldj1;Lqc7;JJI)Z

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    :goto_c
    if-eqz v3, :cond_e

    .line 852
    .line 853
    iget-object v3, v2, Lye0;->a:Ldr5;

    .line 854
    .line 855
    iget v4, v3, Ldr5;->Z:I

    .line 856
    .line 857
    sub-int/2addr v4, v5

    .line 858
    invoke-virtual {v3, v4}, Ldr5;->k(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    check-cast v3, Lcj1;

    .line 863
    .line 864
    iget-object v3, v3, Lcj1;->b:Ldt0;

    .line 865
    .line 866
    invoke-virtual {v3, v1}, Ldt0;->u(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    goto :goto_b

    .line 870
    :cond_d
    const-string p0, "MutableVector is empty."

    .line 871
    .line 872
    invoke-static {p0}, Lw57;->n(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    goto :goto_d

    .line 876
    :cond_e
    iget-boolean v2, v8, Ldj1;->y0:Z

    .line 877
    .line 878
    if-eqz v2, :cond_f

    .line 879
    .line 880
    iget-object v2, v8, Ldj1;->w0:Ltq7;

    .line 881
    .line 882
    invoke-virtual {v2}, Ltq7;->a()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    move-object v9, v2

    .line 887
    check-cast v9, Lqc7;

    .line 888
    .line 889
    if-eqz v9, :cond_f

    .line 890
    .line 891
    const-wide/16 v12, 0x0

    .line 892
    .line 893
    const/4 v14, 0x3

    .line 894
    const-wide/16 v10, 0x0

    .line 895
    .line 896
    invoke-static/range {v8 .. v14}, Ldj1;->t1(Ldj1;Lqc7;JJI)Z

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    if-ne v2, v5, :cond_f

    .line 901
    .line 902
    iput-boolean v6, v8, Ldj1;->y0:Z

    .line 903
    .line 904
    :cond_f
    const-wide/16 v2, 0x0

    .line 905
    .line 906
    invoke-virtual {v8, p0, v2, v3}, Ldj1;->r1(Lhf0;J)F

    .line 907
    .line 908
    .line 909
    move-result p0

    .line 910
    iput p0, v0, Lyj9;->e:F

    .line 911
    .line 912
    move-object v7, v1

    .line 913
    :goto_d
    return-object v7

    .line 914
    :pswitch_f
    iget-object v0, p0, Leb;->Y:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Lf13;

    .line 917
    .line 918
    iget-object v1, p0, Leb;->Z:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v1, Lny3;

    .line 921
    .line 922
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast p0, Lfv;

    .line 925
    .line 926
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    iget-object v0, v1, Lny3;->b:Lh13;

    .line 930
    .line 931
    new-instance v1, Lyt;

    .line 932
    .line 933
    iget-object v2, p0, Lfv;->b:Ljava/lang/String;

    .line 934
    .line 935
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    iget-object v3, p0, Lfv;->a:Ljava/lang/String;

    .line 939
    .line 940
    const/4 v6, 0x0

    .line 941
    const/16 v7, 0x1c

    .line 942
    .line 943
    const/4 v4, 0x0

    .line 944
    const/4 v5, 0x0

    .line 945
    invoke-direct/range {v1 .. v7}, Lyt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    sget-object p0, Ldj9;->a:Ldj9;

    .line 952
    .line 953
    return-object p0

    .line 954
    :pswitch_10
    iget-object v0, p0, Leb;->Y:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v0, Landroid/content/Context;

    .line 957
    .line 958
    iget-object v1, p0, Leb;->h0:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v1, Landroid/net/Uri;

    .line 961
    .line 962
    iget-object p0, p0, Leb;->Z:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast p0, Ljava/lang/String;

    .line 965
    .line 966
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    if-eqz v0, :cond_10

    .line 975
    .line 976
    move-object v7, v0

    .line 977
    goto :goto_e

    .line 978
    :cond_10
    const-string v0, "cannot open "

    .line 979
    .line 980
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object p0

    .line 984
    invoke-static {p0}, Lju1;->q(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    :goto_e
    return-object v7

    .line 988
    :pswitch_11
    iget-object v0, p0, Leb;->Y:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v0, Lf17;

    .line 991
    .line 992
    iget-object v1, p0, Leb;->Z:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v1, Lzq5;

    .line 995
    .line 996
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast p0, Lzq5;

    .line 999
    .line 1000
    invoke-interface {v1, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1004
    .line 1005
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    sget-object p0, Ldj9;->a:Ldj9;

    .line 1009
    .line 1010
    return-object p0

    .line 1011
    :pswitch_12
    iget-object v0, p0, Leb;->Y:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Landroid/content/Context;

    .line 1014
    .line 1015
    iget-object v1, p0, Leb;->Z:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v1, Lrb8;

    .line 1018
    .line 1019
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast p0, Lz01;

    .line 1022
    .line 1023
    sget-object v2, Lvz0;->a:Lvz0;

    .line 1024
    .line 1025
    iget-object v1, v1, Lrb8;->a:Ljava/lang/String;

    .line 1026
    .line 1027
    iget-wide v2, p0, Lz01;->a:J

    .line 1028
    .line 1029
    iget-wide v4, p0, Lz01;->b:J

    .line 1030
    .line 1031
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v0, v1}, Lvz0;->e(Landroid/content/Context;Ljava/lang/String;)Lrb8;

    .line 1038
    .line 1039
    .line 1040
    move-result-object p0

    .line 1041
    iget-object p0, p0, Lrb8;->c:Lsj8;

    .line 1042
    .line 1043
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object p0

    .line 1047
    move-object v6, p0

    .line 1048
    check-cast v6, Lz11;

    .line 1049
    .line 1050
    iget-object p0, v6, Lz11;->d:Ljava/util/List;

    .line 1051
    .line 1052
    invoke-static {v2, v3, v4, v5, p0}, Lst3;->F(JJLjava/util/List;)Ljava/util/List;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v10

    .line 1056
    const/4 v12, 0x0

    .line 1057
    const/16 v13, 0x37

    .line 1058
    .line 1059
    const/4 v7, 0x0

    .line 1060
    const/4 v8, 0x0

    .line 1061
    const/4 v9, 0x0

    .line 1062
    const/4 v11, 0x0

    .line 1063
    invoke-static/range {v6 .. v13}, Lz11;->a(Lz11;IIZLjava/util/List;La21;ZI)Lz11;

    .line 1064
    .line 1065
    .line 1066
    move-result-object p0

    .line 1067
    invoke-static {v0, v1, p0}, Lvz0;->d(Landroid/content/Context;Ljava/lang/String;Lz11;)V

    .line 1068
    .line 1069
    .line 1070
    sget-object p0, Ldj9;->a:Ldj9;

    .line 1071
    .line 1072
    return-object p0

    .line 1073
    :pswitch_13
    iget-object v0, p0, Leb;->Y:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Lc21;

    .line 1076
    .line 1077
    iget-object v1, p0, Leb;->Z:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v1, Lu45;

    .line 1080
    .line 1081
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast p0, Lpj8;

    .line 1084
    .line 1085
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object p0

    .line 1089
    check-cast p0, Ljava/lang/Number;

    .line 1090
    .line 1091
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1092
    .line 1093
    .line 1094
    move-result p0

    .line 1095
    iget-object v2, v1, Lu45;->a:Lc86;

    .line 1096
    .line 1097
    invoke-virtual {v2}, Lc86;->h()J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v2

    .line 1101
    iget-wide v7, v1, Lu45;->e:J

    .line 1102
    .line 1103
    sub-long/2addr v2, v7

    .line 1104
    iget-object v0, v0, Lc21;->i:Ljava/util/List;

    .line 1105
    .line 1106
    const/4 v1, -0x1

    .line 1107
    if-ltz p0, :cond_11

    .line 1108
    .line 1109
    add-int/2addr p0, v5

    .line 1110
    goto :goto_11

    .line 1111
    :cond_11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1112
    .line 1113
    .line 1114
    move-result-object p0

    .line 1115
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    if-eqz v4, :cond_13

    .line 1120
    .line 1121
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    check-cast v4, Lz01;

    .line 1126
    .line 1127
    iget-wide v4, v4, Lz01;->a:J

    .line 1128
    .line 1129
    cmp-long v4, v4, v2

    .line 1130
    .line 1131
    if-lez v4, :cond_12

    .line 1132
    .line 1133
    goto :goto_10

    .line 1134
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 1135
    .line 1136
    goto :goto_f

    .line 1137
    :cond_13
    move v6, v1

    .line 1138
    :goto_10
    if-gez v6, :cond_14

    .line 1139
    .line 1140
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1141
    .line 1142
    .line 1143
    move-result p0

    .line 1144
    goto :goto_11

    .line 1145
    :cond_14
    move p0, v6

    .line 1146
    :goto_11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    if-ge p0, v2, :cond_15

    .line 1151
    .line 1152
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    check-cast v2, Lz01;

    .line 1157
    .line 1158
    iget-object v2, v2, Lz01;->c:Lpy0;

    .line 1159
    .line 1160
    if-nez v2, :cond_15

    .line 1161
    .line 1162
    add-int/lit8 p0, p0, 0x1

    .line 1163
    .line 1164
    goto :goto_11

    .line 1165
    :cond_15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    if-ge p0, v0, :cond_16

    .line 1170
    .line 1171
    move v1, p0

    .line 1172
    :cond_16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1173
    .line 1174
    .line 1175
    move-result-object p0

    .line 1176
    return-object p0

    .line 1177
    :pswitch_14
    iget-object v0, p0, Leb;->Z:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v0, Lgx9;

    .line 1180
    .line 1181
    iget-object v1, p0, Leb;->Y:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v1, Landroid/content/Context;

    .line 1184
    .line 1185
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast p0, Ljz0;

    .line 1188
    .line 1189
    new-instance v2, Llz0;

    .line 1190
    .line 1191
    invoke-static {v1, p0}, Lsg0;->Z(Landroid/content/Context;Ljz0;)Lyy0;

    .line 1192
    .line 1193
    .line 1194
    move-result-object p0

    .line 1195
    if-eqz p0, :cond_17

    .line 1196
    .line 1197
    invoke-direct {v2, v0, p0}, Llz0;-><init>(Lgx9;Lyy0;)V

    .line 1198
    .line 1199
    .line 1200
    move-object v7, v2

    .line 1201
    goto :goto_12

    .line 1202
    :cond_17
    const-string p0, "no file"

    .line 1203
    .line 1204
    invoke-static {p0}, Lju1;->q(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    :goto_12
    return-object v7

    .line 1208
    :pswitch_15
    iget-object v0, p0, Leb;->Y:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v0, Lef0;

    .line 1211
    .line 1212
    iget-object v1, p0, Leb;->Z:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v1, Lyv5;

    .line 1215
    .line 1216
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast p0, Lr4;

    .line 1219
    .line 1220
    invoke-static {v0, v1, p0}, Lef0;->r1(Lef0;Lyv5;Lr4;)Lqc7;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v9

    .line 1224
    if-eqz v9, :cond_19

    .line 1225
    .line 1226
    iget-object v8, v0, Lef0;->s0:Ldj1;

    .line 1227
    .line 1228
    iget-wide v0, v8, Ldj1;->z0:J

    .line 1229
    .line 1230
    const-wide/16 v2, -0x1

    .line 1231
    .line 1232
    invoke-static {v0, v1, v2, v3}, Lus3;->a(JJ)Z

    .line 1233
    .line 1234
    .line 1235
    move-result p0

    .line 1236
    if-eqz p0, :cond_18

    .line 1237
    .line 1238
    const-string p0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 1239
    .line 1240
    invoke-static {p0}, Ljq3;->c(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    :cond_18
    invoke-virtual {v8}, Ldj1;->s1()J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v10

    .line 1247
    const-wide/16 v12, 0x0

    .line 1248
    .line 1249
    invoke-virtual/range {v8 .. v13}, Ldj1;->v1(Lqc7;JJ)J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v0

    .line 1253
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    xor-long/2addr v0, v2

    .line 1259
    invoke-virtual {v9, v0, v1}, Lqc7;->j(J)Lqc7;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v7

    .line 1263
    :cond_19
    return-object v7

    .line 1264
    :pswitch_16
    iget-object v0, p0, Leb;->Y:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v0, Lu70;

    .line 1267
    .line 1268
    iget-object v1, p0, Leb;->Z:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v1, Lr81;

    .line 1271
    .line 1272
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast p0, Lyc7;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Lu70;->a()V

    .line 1277
    .line 1278
    .line 1279
    iget-object v0, v1, Lr81;->Z:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v0, Lny;

    .line 1282
    .line 1283
    iget v1, p0, Lyc7;->X:I

    .line 1284
    .line 1285
    :cond_1a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1286
    .line 1287
    .line 1288
    move-result p0

    .line 1289
    ushr-int/lit8 v2, p0, 0x1b

    .line 1290
    .line 1291
    and-int/lit8 v2, v2, 0xf

    .line 1292
    .line 1293
    if-ne v2, v1, :cond_1b

    .line 1294
    .line 1295
    add-int/lit8 v2, p0, -0x1

    .line 1296
    .line 1297
    goto :goto_13

    .line 1298
    :cond_1b
    move v2, p0

    .line 1299
    :goto_13
    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 1300
    .line 1301
    .line 1302
    move-result p0

    .line 1303
    if-eqz p0, :cond_1a

    .line 1304
    .line 1305
    sget-object p0, Ldj9;->a:Ldj9;

    .line 1306
    .line 1307
    return-object p0

    .line 1308
    :pswitch_17
    iget-object v0, p0, Leb;->Y:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v0, Ld70;

    .line 1311
    .line 1312
    iget-object v1, p0, Leb;->Z:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v1, Lsp1;

    .line 1315
    .line 1316
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast p0, Lv13;

    .line 1319
    .line 1320
    if-eqz v0, :cond_1d

    .line 1321
    .line 1322
    if-eqz v1, :cond_1d

    .line 1323
    .line 1324
    iget-object v2, v1, Lsp1;->a:Lz50;

    .line 1325
    .line 1326
    iget v4, v2, Lz50;->c:F

    .line 1327
    .line 1328
    iget-object v7, v1, Lsp1;->e:Lqp1;

    .line 1329
    .line 1330
    if-nez v7, :cond_1c

    .line 1331
    .line 1332
    invoke-virtual {v1}, Lsp1;->a()Lqp1;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    div-float v3, v4, v3

    .line 1337
    .line 1338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    iget v7, v1, Lqp1;->a:F

    .line 1342
    .line 1343
    iget v8, v2, Lz50;->d:F

    .line 1344
    .line 1345
    iget v9, v2, Lz50;->e:F

    .line 1346
    .line 1347
    invoke-static {v7, v8, v9}, Lv62;->A(FFF)F

    .line 1348
    .line 1349
    .line 1350
    move-result v7

    .line 1351
    invoke-virtual {v2, v1, v7, v3, v3}, Lz50;->d(Lqp1;FFF)Lqp1;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v7

    .line 1355
    :cond_1c
    iget v1, v7, Lqp1;->a:F

    .line 1356
    .line 1357
    div-float/2addr v4, v1

    .line 1358
    invoke-static {v4}, Lk75;->m0(F)I

    .line 1359
    .line 1360
    .line 1361
    move-result v3

    .line 1362
    iget v4, v2, Lz50;->a:I

    .line 1363
    .line 1364
    iget v2, v2, Lz50;->b:I

    .line 1365
    .line 1366
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 1367
    .line 1368
    .line 1369
    move-result v8

    .line 1370
    invoke-static {v3, v5, v8}, Lv62;->B(III)I

    .line 1371
    .line 1372
    .line 1373
    move-result v3

    .line 1374
    iget v5, v7, Lqp1;->b:F

    .line 1375
    .line 1376
    neg-float v5, v5

    .line 1377
    div-float/2addr v5, v1

    .line 1378
    invoke-static {v5}, Lk75;->m0(F)I

    .line 1379
    .line 1380
    .line 1381
    move-result v5

    .line 1382
    sub-int/2addr v4, v3

    .line 1383
    invoke-static {v5, v6, v4}, Lv62;->B(III)I

    .line 1384
    .line 1385
    .line 1386
    move-result v4

    .line 1387
    iget v5, v7, Lqp1;->c:F

    .line 1388
    .line 1389
    neg-float v5, v5

    .line 1390
    div-float/2addr v5, v1

    .line 1391
    invoke-static {v5}, Lk75;->m0(F)I

    .line 1392
    .line 1393
    .line 1394
    move-result v1

    .line 1395
    sub-int/2addr v2, v3

    .line 1396
    invoke-static {v1, v6, v2}, Lv62;->B(III)I

    .line 1397
    .line 1398
    .line 1399
    move-result v1

    .line 1400
    new-instance v2, Lrp1;

    .line 1401
    .line 1402
    invoke-direct {v2, v4, v1, v3}, Lrp1;-><init>(III)V

    .line 1403
    .line 1404
    .line 1405
    invoke-interface {p0, v0, v2}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    :cond_1d
    sget-object p0, Ldj9;->a:Ldj9;

    .line 1409
    .line 1410
    return-object p0

    .line 1411
    :pswitch_18
    iget-object v0, p0, Leb;->Z:Ljava/lang/Object;

    .line 1412
    .line 1413
    move-object v3, v0

    .line 1414
    check-cast v3, Lbq;

    .line 1415
    .line 1416
    iget-object v0, p0, Leb;->h0:Ljava/lang/Object;

    .line 1417
    .line 1418
    move-object v5, v0

    .line 1419
    check-cast v5, Lzq5;

    .line 1420
    .line 1421
    iget-object p0, p0, Leb;->Y:Ljava/lang/Object;

    .line 1422
    .line 1423
    move-object v4, p0

    .line 1424
    check-cast v4, Landroid/content/Context;

    .line 1425
    .line 1426
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1427
    .line 1428
    invoke-interface {v5, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 1429
    .line 1430
    .line 1431
    iget-object p0, v3, Lbq;->b:Lck1;

    .line 1432
    .line 1433
    sget-object v0, Lw32;->a:Lpx1;

    .line 1434
    .line 1435
    sget-object v0, Lq55;->a:Lq83;

    .line 1436
    .line 1437
    new-instance v2, Lv50;

    .line 1438
    .line 1439
    const/4 v7, 0x0

    .line 1440
    const/4 v6, 0x0

    .line 1441
    invoke-direct/range {v2 .. v7}, Lv50;-><init>(Lbq;Landroid/content/Context;Lzq5;Lek1;B)V

    .line 1442
    .line 1443
    .line 1444
    invoke-static {p0, v0, v6, v2, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 1445
    .line 1446
    .line 1447
    sget-object p0, Ldj9;->a:Ldj9;

    .line 1448
    .line 1449
    return-object p0

    .line 1450
    :pswitch_19
    iget-object v0, p0, Leb;->Y:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v0, Lfc5;

    .line 1453
    .line 1454
    iget-object v1, p0, Leb;->Z:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v1, Ljava/io/File;

    .line 1457
    .line 1458
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast p0, Lzq5;

    .line 1461
    .line 1462
    sget-object v2, Lot0;->a:Lot0;

    .line 1463
    .line 1464
    sget-object v2, Lot0;->b:Lao;

    .line 1465
    .line 1466
    if-eqz v2, :cond_1f

    .line 1467
    .line 1468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v0}, Ll6a;->B(Lfc5;)Lkj6;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    if-nez v3, :cond_1e

    .line 1476
    .line 1477
    goto :goto_14

    .line 1478
    :cond_1e
    sget-object v4, Lj79;->a:Ljava/util/Map;

    .line 1479
    .line 1480
    iget-object v4, v3, Lkj6;->a:Ljava/lang/String;

    .line 1481
    .line 1482
    iget-object v5, v3, Lkj6;->b:Ljava/util/List;

    .line 1483
    .line 1484
    invoke-static {v4, v5}, Lj79;->j(Ljava/lang/String;Ljava/util/List;)Li79;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v4

    .line 1488
    invoke-virtual {v3}, Lkj6;->a()Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v3

    .line 1492
    invoke-static {v3}, Lj79;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v3

    .line 1496
    iget-object v5, v4, Li79;->a:Ljava/lang/String;

    .line 1497
    .line 1498
    iget-object v4, v4, Li79;->b:Ljava/util/HashSet;

    .line 1499
    .line 1500
    invoke-static {v4}, Li81;->j1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v8

    .line 1504
    const-string v9, ","

    .line 1505
    .line 1506
    const/4 v12, 0x0

    .line 1507
    const/16 v13, 0x3e

    .line 1508
    .line 1509
    const/4 v10, 0x0

    .line 1510
    const/4 v11, 0x0

    .line 1511
    invoke-static/range {v8 .. v13}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v4

    .line 1515
    const-string v6, "|"

    .line 1516
    .line 1517
    invoke-static {v3, v6, v5, v6, v4}, Lu06;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v3

    .line 1521
    monitor-enter v2

    .line 1522
    :try_start_7
    iget-object v4, v2, Lao;->h:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v4, Lvn;

    .line 1525
    .line 1526
    iget-object v0, v0, Lfc5;->a:Ljava/lang/String;

    .line 1527
    .line 1528
    invoke-virtual {v4, v0}, Lvn;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    iget-object v0, v2, Lao;->g:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v0, Lvn;

    .line 1534
    .line 1535
    invoke-virtual {v0, v3}, Lvn;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    iget-object v0, v2, Lao;->i:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v0, Ljava/util/HashMap;

    .line 1541
    .line 1542
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1543
    .line 1544
    .line 1545
    move-result-wide v4

    .line 1546
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v4

    .line 1550
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1551
    .line 1552
    .line 1553
    monitor-exit v2

    .line 1554
    :try_start_8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1555
    .line 1556
    .line 1557
    :catchall_3
    invoke-virtual {v2}, Lao;->i()V

    .line 1558
    .line 1559
    .line 1560
    :goto_14
    invoke-interface {p0, v7}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    sget-object v7, Ldj9;->a:Ldj9;

    .line 1564
    .line 1565
    goto :goto_15

    .line 1566
    :catchall_4
    move-exception v0

    .line 1567
    move-object p0, v0

    .line 1568
    monitor-exit v2

    .line 1569
    throw p0

    .line 1570
    :cond_1f
    const-string p0, "canvas not started"

    .line 1571
    .line 1572
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    :goto_15
    return-object v7

    .line 1576
    :pswitch_1a
    iget-object v0, p0, Leb;->Y:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v0, Ljava/util/List;

    .line 1579
    .line 1580
    iget-object v1, p0, Leb;->Z:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v1, Lmu7;

    .line 1583
    .line 1584
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast p0, Ljava/util/List;

    .line 1587
    .line 1588
    new-instance v2, Ljava/util/ArrayList;

    .line 1589
    .line 1590
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1591
    .line 1592
    .line 1593
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    :cond_20
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1598
    .line 1599
    .line 1600
    move-result v3

    .line 1601
    if-eqz v3, :cond_21

    .line 1602
    .line 1603
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    move-object v4, v3

    .line 1608
    check-cast v4, Ljava/lang/Number;

    .line 1609
    .line 1610
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1611
    .line 1612
    .line 1613
    move-result v4

    .line 1614
    invoke-virtual {v1}, Lmu7;->b()Ljava/util/Set;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v5

    .line 1618
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v4

    .line 1622
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v4

    .line 1626
    if-eqz v4, :cond_20

    .line 1627
    .line 1628
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    goto :goto_16

    .line 1632
    :cond_21
    new-instance v0, Ljava/util/ArrayList;

    .line 1633
    .line 1634
    const/16 v1, 0xa

    .line 1635
    .line 1636
    invoke-static {v2, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1637
    .line 1638
    .line 1639
    move-result v1

    .line 1640
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1644
    .line 1645
    .line 1646
    move-result v1

    .line 1647
    :goto_17
    if-ge v6, v1, :cond_22

    .line 1648
    .line 1649
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v3

    .line 1653
    add-int/lit8 v6, v6, 0x1

    .line 1654
    .line 1655
    check-cast v3, Ljava/lang/Number;

    .line 1656
    .line 1657
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1658
    .line 1659
    .line 1660
    move-result v3

    .line 1661
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v3

    .line 1665
    check-cast v3, Loc9;

    .line 1666
    .line 1667
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1668
    .line 1669
    .line 1670
    goto :goto_17

    .line 1671
    :cond_22
    return-object v0

    .line 1672
    :pswitch_1b
    iget-object v0, p0, Leb;->Z:Ljava/lang/Object;

    .line 1673
    .line 1674
    check-cast v0, Lim1;

    .line 1675
    .line 1676
    iget-object v2, p0, Leb;->Y:Ljava/lang/Object;

    .line 1677
    .line 1678
    check-cast v2, Landroid/content/Context;

    .line 1679
    .line 1680
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 1681
    .line 1682
    check-cast p0, Lqp5;

    .line 1683
    .line 1684
    sget-object v3, Lw32;->a:Lpx1;

    .line 1685
    .line 1686
    sget-object v3, Lmw1;->Z:Lmw1;

    .line 1687
    .line 1688
    new-instance v4, Lob;

    .line 1689
    .line 1690
    invoke-direct {v4, v2, p0, v7, v6}, Lob;-><init>(Landroid/content/Context;Lqp5;Lek1;B)V

    .line 1691
    .line 1692
    .line 1693
    invoke-static {v0, v3, v7, v4, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 1694
    .line 1695
    .line 1696
    sget-object p0, Ldj9;->a:Ldj9;

    .line 1697
    .line 1698
    return-object p0

    .line 1699
    :pswitch_1c
    iget-object v0, p0, Leb;->Y:Ljava/lang/Object;

    .line 1700
    .line 1701
    move-object v1, v0

    .line 1702
    check-cast v1, Landroid/content/Context;

    .line 1703
    .line 1704
    iget-object v0, p0, Leb;->Z:Ljava/lang/Object;

    .line 1705
    .line 1706
    move-object v2, v0

    .line 1707
    check-cast v2, Ljava/lang/String;

    .line 1708
    .line 1709
    iget-object p0, p0, Leb;->h0:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast p0, Lcom/auvalys/music/feature/playback/alarm/AlarmReceiver;

    .line 1712
    .line 1713
    sget v0, Lcom/auvalys/music/feature/playback/alarm/AlarmReceiver;->a:I

    .line 1714
    .line 1715
    sget-object v3, Ldj9;->a:Ldj9;

    .line 1716
    .line 1717
    sget-object v0, Ljb;->a:Ljb;

    .line 1718
    .line 1719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v0, v1}, Ljb;->a(Landroid/content/Context;)Ljava/util/List;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1731
    .line 1732
    .line 1733
    move-result v4

    .line 1734
    if-eqz v4, :cond_24

    .line 1735
    .line 1736
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v4

    .line 1740
    move-object v8, v4

    .line 1741
    check-cast v8, Lqp5;

    .line 1742
    .line 1743
    iget-object v8, v8, Lqp5;->a:Ljava/lang/String;

    .line 1744
    .line 1745
    invoke-static {v8, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v8

    .line 1749
    if-eqz v8, :cond_23

    .line 1750
    .line 1751
    goto :goto_18

    .line 1752
    :cond_24
    move-object v4, v7

    .line 1753
    :goto_18
    check-cast v4, Lqp5;

    .line 1754
    .line 1755
    if-nez v4, :cond_25

    .line 1756
    .line 1757
    goto/16 :goto_1e

    .line 1758
    .line 1759
    :cond_25
    invoke-static {}, Ljava/time/ZonedDateTime;->now()Ljava/time/ZonedDateTime;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    const-wide/16 v8, 0x3d

    .line 1764
    .line 1765
    invoke-virtual {v0, v8, v9}, Ljava/time/ZonedDateTime;->plusSeconds(J)Ljava/time/ZonedDateTime;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1770
    .line 1771
    .line 1772
    invoke-static {v1, v4, v0}, Lt;->t(Landroid/content/Context;Lqp5;Ljava/time/ZonedDateTime;)V

    .line 1773
    .line 1774
    .line 1775
    iget-boolean v0, v4, Lqp5;->d:Z

    .line 1776
    .line 1777
    if-nez v0, :cond_26

    .line 1778
    .line 1779
    goto/16 :goto_1e

    .line 1780
    .line 1781
    :cond_26
    iget-object v8, v4, Lqp5;->e:Ljava/lang/String;

    .line 1782
    .line 1783
    if-nez v8, :cond_27

    .line 1784
    .line 1785
    goto/16 :goto_1e

    .line 1786
    .line 1787
    :cond_27
    :try_start_9
    const-class v0, Landroid/os/UserManager;

    .line 1788
    .line 1789
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    check-cast v0, Landroid/os/UserManager;

    .line 1794
    .line 1795
    if-eqz v0, :cond_28

    .line 1796
    .line 1797
    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 1798
    .line 1799
    .line 1800
    move-result v0

    .line 1801
    goto :goto_19

    .line 1802
    :catchall_5
    move-exception v0

    .line 1803
    goto :goto_1a

    .line 1804
    :cond_28
    move v0, v5

    .line 1805
    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1809
    goto :goto_1b

    .line 1810
    :goto_1a
    new-instance v9, Ltg7;

    .line 1811
    .line 1812
    invoke-direct {v9, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 1813
    .line 1814
    .line 1815
    move-object v0, v9

    .line 1816
    :goto_1b
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1817
    .line 1818
    instance-of v10, v0, Ltg7;

    .line 1819
    .line 1820
    if-eqz v10, :cond_29

    .line 1821
    .line 1822
    move-object v0, v9

    .line 1823
    :cond_29
    check-cast v0, Ljava/lang/Boolean;

    .line 1824
    .line 1825
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1826
    .line 1827
    .line 1828
    move-result v0

    .line 1829
    if-eqz v0, :cond_2b

    .line 1830
    .line 1831
    :try_start_a
    new-instance v0, Lgb;

    .line 1832
    .line 1833
    invoke-direct {v0, v1, v8, v7, v6}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 1834
    .line 1835
    .line 1836
    sget-object v7, Lde2;->X:Lde2;

    .line 1837
    .line 1838
    invoke-static {v7, v0}, Ly06;->f0(Lzl1;Lv13;)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    check-cast v0, Ljava/lang/Boolean;

    .line 1843
    .line 1844
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1845
    .line 1846
    .line 1847
    move-result v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 1848
    goto :goto_1c

    .line 1849
    :catch_0
    move-exception v0

    .line 1850
    const-string v7, "AuvalysAlarm"

    .line 1851
    .line 1852
    const-string v9, "could not check the alarm\'s playlist"

    .line 1853
    .line 1854
    invoke-static {v7, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1855
    .line 1856
    .line 1857
    :goto_1c
    if-nez v5, :cond_2b

    .line 1858
    .line 1859
    sget-object v0, Ljb;->a:Ljb;

    .line 1860
    .line 1861
    new-instance v5, Lib;

    .line 1862
    .line 1863
    invoke-direct {v5, v2, v6}, Lib;-><init>(Ljava/lang/String;Z)V

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v0, v1, v5}, Ljb;->b(Landroid/content/Context;Lh13;)Ljava/util/List;

    .line 1867
    .line 1868
    .line 1869
    :try_start_b
    const-class v0, Landroid/app/AlarmManager;

    .line 1870
    .line 1871
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    check-cast v0, Landroid/app/AlarmManager;

    .line 1876
    .line 1877
    if-eqz v0, :cond_2a

    .line 1878
    .line 1879
    invoke-static {v1, v2}, Lt;->m(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v2

    .line 1883
    invoke-virtual {v0, v2}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1884
    .line 1885
    .line 1886
    :catchall_6
    :cond_2a
    new-instance v0, Landroid/os/Handler;

    .line 1887
    .line 1888
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v2

    .line 1892
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1893
    .line 1894
    .line 1895
    new-instance v2, Lfb;

    .line 1896
    .line 1897
    invoke-direct {v2, p0, v1, v4}, Lfb;-><init>(Lcom/auvalys/music/feature/playback/alarm/AlarmReceiver;Landroid/content/Context;Lqp5;)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1901
    .line 1902
    .line 1903
    goto :goto_1e

    .line 1904
    :cond_2b
    sget p0, Lcom/auvalys/music/playback/PlaybackService;->T0:I

    .line 1905
    .line 1906
    iget-boolean p0, v4, Lqp5;->g:Z

    .line 1907
    .line 1908
    iget-object v0, v4, Lqp5;->a:Ljava/lang/String;

    .line 1909
    .line 1910
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1911
    .line 1912
    .line 1913
    new-instance v2, Landroid/content/Intent;

    .line 1914
    .line 1915
    const-class v4, Lcom/auvalys/music/playback/PlaybackService;

    .line 1916
    .line 1917
    invoke-direct {v2, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1918
    .line 1919
    .line 1920
    const-string v4, "com.auvalys.music.action.PLAY_ALARM"

    .line 1921
    .line 1922
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v2

    .line 1926
    const-string v4, "playlist_id"

    .line 1927
    .line 1928
    invoke-virtual {v2, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v2

    .line 1932
    const-string v4, "random"

    .line 1933
    .line 1934
    invoke-virtual {v2, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1935
    .line 1936
    .line 1937
    move-result-object p0

    .line 1938
    const-string v2, "alarm_id"

    .line 1939
    .line 1940
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1941
    .line 1942
    .line 1943
    move-result-object p0

    .line 1944
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1945
    .line 1946
    .line 1947
    :try_start_c
    invoke-virtual {v1, p0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1948
    .line 1949
    .line 1950
    move-object v0, v3

    .line 1951
    goto :goto_1d

    .line 1952
    :catchall_7
    move-exception v0

    .line 1953
    move-object p0, v0

    .line 1954
    new-instance v0, Ltg7;

    .line 1955
    .line 1956
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 1957
    .line 1958
    .line 1959
    :goto_1d
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1960
    .line 1961
    .line 1962
    move-result-object p0

    .line 1963
    if-eqz p0, :cond_2c

    .line 1964
    .line 1965
    const-string v0, "AuvalysPlayback"

    .line 1966
    .line 1967
    const-string v1, "alarm start refused"

    .line 1968
    .line 1969
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1970
    .line 1971
    .line 1972
    :cond_2c
    :goto_1e
    return-object v3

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
