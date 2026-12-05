.class public final Lqd3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public k0:I

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILek1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqd3;->i0:B

    .line 2
    .line 3
    iput p2, p0, Lqd3;->k0:I

    .line 4
    .line 5
    iput-object p4, p0, Lqd3;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lej6;Lek1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lqd3;->i0:B

    .line 12
    iput-object p1, p0, Lqd3;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqd3;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lqd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqd3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqd3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lqd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqd3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lqd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lqd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lqd3;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lqd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lqd3;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lqd3;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lqd3;

    .line 9
    .line 10
    check-cast v0, Lej6;

    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lqd3;-><init>(Lej6;Lek1;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p2, Lqd3;

    .line 17
    .line 18
    iget p0, p0, Lqd3;->k0:I

    .line 19
    .line 20
    check-cast v0, Lzq5;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {p2, v1, p0, p1, v0}, Lqd3;-><init>(BILek1;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :pswitch_1
    new-instance p2, Lqd3;

    .line 28
    .line 29
    iget p0, p0, Lqd3;->k0:I

    .line 30
    .line 31
    check-cast v0, Lum;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p2, v1, p0, p1, v0}, Lqd3;-><init>(BILek1;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_2
    new-instance p2, Lqd3;

    .line 39
    .line 40
    iget p0, p0, Lqd3;->k0:I

    .line 41
    .line 42
    check-cast v0, Lbq;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {p2, v1, p0, p1, v0}, Lqd3;-><init>(BILek1;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lqd3;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lfk1;->Y:Lzl1;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v7, Ljm1;->X:Ljm1;

    .line 10
    .line 11
    iget-object v4, p0, Lqd3;->l0:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v8, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v4, Lej6;

    .line 22
    .line 23
    iget-object v0, v4, Lej6;->b:Lum;

    .line 24
    .line 25
    iget-byte v11, p0, Lqd3;->j0:B

    .line 26
    .line 27
    const/4 v12, 0x3

    .line 28
    if-eqz v11, :cond_4

    .line 29
    .line 30
    if-eq v11, v9, :cond_3

    .line 31
    .line 32
    if-eq v11, v6, :cond_2

    .line 33
    .line 34
    if-ne v11, v12, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    move-object v7, v8

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_1
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v7, v10

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_2
    iget v0, p0, Lqd3;->k0:I

    .line 49
    .line 50
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_3
    iget v3, p0, Lqd3;->k0:I

    .line 56
    .line 57
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    :goto_1
    iget v11, v4, Lej6;->g:F

    .line 66
    .line 67
    cmpg-float v11, v11, v2

    .line 68
    .line 69
    if-gtz v11, :cond_7

    .line 70
    .line 71
    add-int/lit8 v11, v3, 0x1

    .line 72
    .line 73
    const/4 v13, 0x5

    .line 74
    if-ge v3, v13, :cond_6

    .line 75
    .line 76
    new-instance v3, Lvg6;

    .line 77
    .line 78
    const/16 v13, 0xc

    .line 79
    .line 80
    invoke-direct {v3, v13}, Lvg6;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput v11, p0, Lqd3;->k0:I

    .line 84
    .line 85
    iput-byte v9, p0, Lqd3;->j0:B

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, La52;->H(Lzl1;)Lql5;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-interface {v13, p0, v3}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-ne v3, v7, :cond_5

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move v3, v11

    .line 102
    goto :goto_1

    .line 103
    :cond_6
    move v3, v11

    .line 104
    :cond_7
    invoke-virtual {v0}, Lum;->f()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    iget-object v1, v0, Lum;->f:Le86;

    .line 111
    .line 112
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/4 v2, 0x0

    .line 123
    cmpl-float v1, v1, v2

    .line 124
    .line 125
    if-ltz v1, :cond_9

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_8
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const v2, -0x457ced91    # -0.001f

    .line 139
    .line 140
    .line 141
    cmpl-float v1, v1, v2

    .line 142
    .line 143
    if-ltz v1, :cond_9

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_9
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {v4}, Lej6;->d()F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    cmpg-float v1, v1, v2

    .line 161
    .line 162
    if-gez v1, :cond_b

    .line 163
    .line 164
    invoke-virtual {v4}, Lej6;->d()F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    new-instance v2, Ljava/lang/Float;

    .line 169
    .line 170
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 171
    .line 172
    .line 173
    iput v3, p0, Lqd3;->k0:I

    .line 174
    .line 175
    iput-byte v6, p0, Lqd3;->j0:B

    .line 176
    .line 177
    invoke-virtual {v0, p0, v2}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v7, :cond_a

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_a
    move v0, v3

    .line 185
    :goto_2
    move v3, v0

    .line 186
    :cond_b
    new-instance v0, Lcj6;

    .line 187
    .line 188
    invoke-direct {v0, v4, v10, v9}, Lcj6;-><init>(Lej6;Lek1;B)V

    .line 189
    .line 190
    .line 191
    iput v3, p0, Lqd3;->k0:I

    .line 192
    .line 193
    iput-byte v12, p0, Lqd3;->j0:B

    .line 194
    .line 195
    invoke-static {p0, v0}, Lk02;->u(Lek1;Lh13;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v7, :cond_0

    .line 200
    .line 201
    :goto_3
    return-object v7

    .line 202
    :pswitch_0
    iget-byte v0, p0, Lqd3;->j0:B

    .line 203
    .line 204
    if-eqz v0, :cond_e

    .line 205
    .line 206
    if-eq v0, v9, :cond_d

    .line 207
    .line 208
    if-ne v0, v6, :cond_c

    .line 209
    .line 210
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_c
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object v7, v10

    .line 218
    goto :goto_6

    .line 219
    :cond_d
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_e
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Llj5;

    .line 227
    .line 228
    const/16 v2, 0xe

    .line 229
    .line 230
    invoke-direct {v0, v2}, Llj5;-><init>(B)V

    .line 231
    .line 232
    .line 233
    iput-byte v9, p0, Lqd3;->j0:B

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, La52;->H(Lzl1;)Lql5;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-interface {v2, p0, v0}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-ne v0, v7, :cond_f

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_f
    :goto_4
    new-instance v0, Llj5;

    .line 250
    .line 251
    const/16 v2, 0xf

    .line 252
    .line 253
    invoke-direct {v0, v2}, Llj5;-><init>(B)V

    .line 254
    .line 255
    .line 256
    iput-byte v6, p0, Lqd3;->j0:B

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v1}, La52;->H(Lzl1;)Lql5;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-interface {v1, p0, v0}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-ne v0, v7, :cond_10

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_10
    :goto_5
    check-cast v4, Lzq5;

    .line 273
    .line 274
    sget-object v0, Lot5;->a:Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lzt5;

    .line 281
    .line 282
    iget v1, p0, Lqd3;->k0:I

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Lzt5;->e(I)V

    .line 285
    .line 286
    .line 287
    move-object v7, v8

    .line 288
    :goto_6
    return-object v7

    .line 289
    :pswitch_1
    iget-byte v0, p0, Lqd3;->j0:B

    .line 290
    .line 291
    if-eqz v0, :cond_13

    .line 292
    .line 293
    if-eq v0, v9, :cond_12

    .line 294
    .line 295
    if-ne v0, v6, :cond_11

    .line 296
    .line 297
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_11
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    move-object v7, v10

    .line 305
    goto :goto_9

    .line 306
    :cond_12
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_13
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget v0, p0, Lqd3;->k0:I

    .line 314
    .line 315
    int-to-long v0, v0

    .line 316
    const-wide/16 v11, 0x2d

    .line 317
    .line 318
    mul-long/2addr v0, v11

    .line 319
    iput-byte v9, p0, Lqd3;->j0:B

    .line 320
    .line 321
    invoke-static {v0, v1, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-ne v0, v7, :cond_14

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_14
    :goto_7
    move-object v0, v4

    .line 329
    check-cast v0, Lum;

    .line 330
    .line 331
    new-instance v1, Ljava/lang/Float;

    .line 332
    .line 333
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 334
    .line 335
    .line 336
    const/high16 v2, 0x438c0000    # 280.0f

    .line 337
    .line 338
    const/4 v3, 0x4

    .line 339
    const v4, 0x3f3d70a4    # 0.74f

    .line 340
    .line 341
    .line 342
    invoke-static {v4, v2, v10, v3}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iput-byte v6, p0, Lqd3;->j0:B

    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    const/4 v4, 0x0

    .line 350
    const/16 v6, 0xc

    .line 351
    .line 352
    move-object v5, p0

    .line 353
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-ne v0, v7, :cond_15

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_15
    :goto_8
    move-object v7, v8

    .line 361
    :goto_9
    return-object v7

    .line 362
    :pswitch_2
    iget-byte v0, p0, Lqd3;->j0:B

    .line 363
    .line 364
    if-eqz v0, :cond_18

    .line 365
    .line 366
    if-eq v0, v9, :cond_17

    .line 367
    .line 368
    if-ne v0, v6, :cond_16

    .line 369
    .line 370
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_d

    .line 374
    .line 375
    :cond_16
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    move-object v7, v10

    .line 379
    goto/16 :goto_e

    .line 380
    .line 381
    :cond_17
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 382
    .line 383
    .line 384
    move-object v0, p1

    .line 385
    goto :goto_a

    .line 386
    :catch_0
    move-exception v0

    .line 387
    goto :goto_c

    .line 388
    :cond_18
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    check-cast v4, Lbq;

    .line 392
    .line 393
    :try_start_1
    iget-object v0, v4, Lbq;->f:Laj0;

    .line 394
    .line 395
    iput-byte v9, p0, Lqd3;->j0:B

    .line 396
    .line 397
    invoke-virtual {v0, p0}, Laj0;->R0(Lfk1;)Ljava/io/Serializable;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-ne v0, v7, :cond_19

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_19
    :goto_a
    check-cast v0, Ljava/lang/Iterable;

    .line 405
    .line 406
    new-instance v1, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_1a

    .line 420
    .line 421
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lzl5;

    .line 426
    .line 427
    iget-object v2, v2, Lzl5;->b:Ljava/util/List;

    .line 428
    .line 429
    invoke-static {v1, v2}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 430
    .line 431
    .line 432
    goto :goto_b

    .line 433
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const-string v2, "home: "

    .line 446
    .line 447
    const-string v3, ": "

    .line 448
    .line 449
    const-string v4, "Auvalys"

    .line 450
    .line 451
    invoke-static {v2, v1, v3, v0, v4}, Lfo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    move-object v1, v10

    .line 455
    :cond_1a
    if-eqz v1, :cond_1c

    .line 456
    .line 457
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_1b

    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_1b
    sget-object v0, Lbe3;->a:Le86;

    .line 465
    .line 466
    iget v0, p0, Lqd3;->k0:I

    .line 467
    .line 468
    sget-object v2, Lw32;->a:Lpx1;

    .line 469
    .line 470
    sget-object v2, Lq55;->a:Lq83;

    .line 471
    .line 472
    new-instance v3, Lnd3;

    .line 473
    .line 474
    invoke-direct {v3, v0, v10, v1, v9}, Lnd3;-><init>(ILek1;Ljava/util/List;B)V

    .line 475
    .line 476
    .line 477
    iput-byte v6, p0, Lqd3;->j0:B

    .line 478
    .line 479
    invoke-static {v2, v3, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-ne v0, v7, :cond_1c

    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_1c
    :goto_d
    move-object v7, v8

    .line 487
    :goto_e
    return-object v7

    .line 488
    :catch_1
    move-exception v0

    .line 489
    throw v0

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
