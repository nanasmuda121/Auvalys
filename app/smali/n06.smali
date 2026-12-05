.class public final synthetic Ln06;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpk6;

.field public final synthetic Z:Lr98;

.field public final synthetic h0:Landroid/content/Context;

.field public final synthetic i0:Lwp7;

.field public final synthetic j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Lb66;

.field public final synthetic m0:Ljava/util/List;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:Lm06;

.field public final synthetic p0:Lpj8;


# direct methods
.method public synthetic constructor <init>(Lpk6;Lr98;Landroid/content/Context;Lwp7;ZZLb66;Ljava/util/List;Ljava/lang/String;Lm06;Lpj8;B)V
    .locals 0

    .line 1
    iput-byte p12, p0, Ln06;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ln06;->Y:Lpk6;

    .line 4
    .line 5
    iput-object p2, p0, Ln06;->Z:Lr98;

    .line 6
    .line 7
    iput-object p3, p0, Ln06;->h0:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Ln06;->i0:Lwp7;

    .line 10
    .line 11
    iput-boolean p5, p0, Ln06;->j0:Z

    .line 12
    .line 13
    iput-boolean p6, p0, Ln06;->k0:Z

    .line 14
    .line 15
    iput-object p7, p0, Ln06;->l0:Lb66;

    .line 16
    .line 17
    iput-object p8, p0, Ln06;->m0:Ljava/util/List;

    .line 18
    .line 19
    iput-object p9, p0, Ln06;->n0:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p10, p0, Ln06;->o0:Lm06;

    .line 22
    .line 23
    iput-object p11, p0, Ln06;->p0:Lpj8;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln06;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lo94;

    .line 17
    .line 18
    move-object/from16 v6, p2

    .line 19
    .line 20
    check-cast v6, Llf1;

    .line 21
    .line 22
    move-object/from16 v7, p3

    .line 23
    .line 24
    check-cast v7, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, v7, 0x11

    .line 34
    .line 35
    if-eq v1, v4, :cond_0

    .line 36
    .line 37
    move v3, v5

    .line 38
    :cond_0
    and-int/lit8 v1, v7, 0x1

    .line 39
    .line 40
    move-object v11, v6

    .line 41
    check-cast v11, Lb33;

    .line 42
    .line 43
    invoke-virtual {v11, v1, v3}, Lb33;->S(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v13, v0, Ln06;->Y:Lpk6;

    .line 50
    .line 51
    iget-object v1, v13, Lpk6;->a:Lnj6;

    .line 52
    .line 53
    iget-object v7, v1, Lnj6;->d:Ljava/util/List;

    .line 54
    .line 55
    iget-object v8, v1, Lnj6;->b:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v12, Ln06;

    .line 58
    .line 59
    const/16 v24, 0x0

    .line 60
    .line 61
    iget-object v14, v0, Ln06;->Z:Lr98;

    .line 62
    .line 63
    iget-object v15, v0, Ln06;->h0:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v1, v0, Ln06;->i0:Lwp7;

    .line 66
    .line 67
    iget-boolean v3, v0, Ln06;->j0:Z

    .line 68
    .line 69
    iget-boolean v4, v0, Ln06;->k0:Z

    .line 70
    .line 71
    iget-object v5, v0, Ln06;->l0:Lb66;

    .line 72
    .line 73
    iget-object v6, v0, Ln06;->m0:Ljava/util/List;

    .line 74
    .line 75
    iget-object v9, v0, Ln06;->n0:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v10, v0, Ln06;->o0:Lm06;

    .line 78
    .line 79
    iget-object v0, v0, Ln06;->p0:Lpj8;

    .line 80
    .line 81
    move-object/from16 v23, v0

    .line 82
    .line 83
    move-object/from16 v16, v1

    .line 84
    .line 85
    move/from16 v17, v3

    .line 86
    .line 87
    move/from16 v18, v4

    .line 88
    .line 89
    move-object/from16 v19, v5

    .line 90
    .line 91
    move-object/from16 v20, v6

    .line 92
    .line 93
    move-object/from16 v21, v9

    .line 94
    .line 95
    move-object/from16 v22, v10

    .line 96
    .line 97
    invoke-direct/range {v12 .. v24}, Ln06;-><init>(Lpk6;Lr98;Landroid/content/Context;Lwp7;ZZLb66;Ljava/util/List;Ljava/lang/String;Lm06;Lpj8;B)V

    .line 98
    .line 99
    .line 100
    const v0, 0x1fb97e72

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v12, v11}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    const/16 v12, 0xc00

    .line 108
    .line 109
    const/4 v13, 0x4

    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-static/range {v7 .. v13}, La66;->h(Ljava/util/List;Ljava/lang/String;ILce1;Llf1;II)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v11}, Lb33;->V()V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-object v2

    .line 119
    :pswitch_0
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, Lla1;

    .line 122
    .line 123
    move-object/from16 v6, p2

    .line 124
    .line 125
    check-cast v6, Llf1;

    .line 126
    .line 127
    move-object/from16 v7, p3

    .line 128
    .line 129
    check-cast v7, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    and-int/lit8 v1, v7, 0x11

    .line 139
    .line 140
    if-eq v1, v4, :cond_2

    .line 141
    .line 142
    move v1, v5

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move v1, v3

    .line 145
    :goto_1
    and-int/lit8 v4, v7, 0x1

    .line 146
    .line 147
    move-object v10, v6

    .line 148
    check-cast v10, Lb33;

    .line 149
    .line 150
    invoke-virtual {v10, v4, v1}, Lb33;->S(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    iget-object v1, v0, Ln06;->Y:Lpk6;

    .line 157
    .line 158
    iget-object v4, v1, Lpk6;->g:Ljava/lang/Integer;

    .line 159
    .line 160
    iget-object v5, v0, Ln06;->Z:Lr98;

    .line 161
    .line 162
    if-eqz v4, :cond_3

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    goto :goto_2

    .line 169
    :cond_3
    invoke-virtual {v5}, Lr98;->size()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const v7, 0x7f0d002c

    .line 182
    .line 183
    .line 184
    invoke-static {v7, v4, v6, v10}, Lun9;->h(II[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iget-object v6, v0, Ln06;->h0:Landroid/content/Context;

    .line 189
    .line 190
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v5}, La66;->w(Ljava/util/List;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    invoke-static {v5, v6}, Ly76;->r(J)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v4}, Lrt;->J0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    const/4 v15, 0x0

    .line 214
    const/16 v16, 0x3e

    .line 215
    .line 216
    const-string v12, " \u2022 "

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    const/4 v14, 0x0

    .line 220
    invoke-static/range {v11 .. v16}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v4, v10, v3}, La66;->k(Ljava/lang/String;Llf1;I)V

    .line 225
    .line 226
    .line 227
    iget-object v4, v1, Lpk6;->a:Lnj6;

    .line 228
    .line 229
    iget-object v4, v4, Lnj6;->c:Lfv;

    .line 230
    .line 231
    if-nez v4, :cond_4

    .line 232
    .line 233
    const v4, -0x2cd9b9f5

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v4}, Lb33;->b0(I)V

    .line 237
    .line 238
    .line 239
    :goto_3
    invoke-virtual {v10, v3}, Lb33;->q(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_4
    const v5, -0x2cd9b9f4

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v5}, Lb33;->b0(I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    iget-object v5, v0, Ln06;->i0:Lwp7;

    .line 254
    .line 255
    invoke-virtual {v10, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-nez v6, :cond_5

    .line 264
    .line 265
    sget-object v6, Lkf1;->a:Lzh0;

    .line 266
    .line 267
    if-ne v7, v6, :cond_6

    .line 268
    .line 269
    :cond_5
    new-instance v7, Lhw;

    .line 270
    .line 271
    const/4 v6, 0x4

    .line 272
    invoke-direct {v7, v5, v6}, Lhw;-><init>(Lwp7;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_6
    check-cast v7, Lh13;

    .line 279
    .line 280
    invoke-static {v4, v7, v10, v3}, Lst3;->b(Ljava/util/List;Lh13;Llf1;I)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :goto_4
    iget-object v4, v1, Lpk6;->b:Ljava/lang/String;

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    if-eqz v4, :cond_7

    .line 288
    .line 289
    invoke-static {v4}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-nez v6, :cond_7

    .line 294
    .line 295
    move-object v7, v4

    .line 296
    goto :goto_5

    .line 297
    :cond_7
    move-object v7, v5

    .line 298
    :goto_5
    if-nez v7, :cond_8

    .line 299
    .line 300
    const v4, -0x2cd78283

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v4}, Lb33;->b0(I)V

    .line 304
    .line 305
    .line 306
    :goto_6
    invoke-virtual {v10, v3}, Lb33;->q(Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_8
    const v4, -0x2cd78282

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10, v4}, Lb33;->b0(I)V

    .line 314
    .line 315
    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0xd

    .line 318
    .line 319
    sget-object v11, Lil5;->b:Lil5;

    .line 320
    .line 321
    const/4 v12, 0x0

    .line 322
    const/high16 v13, 0x41000000    # 8.0f

    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    invoke-static/range {v11 .. v16}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    const/16 v11, 0x30

    .line 330
    .line 331
    const/4 v12, 0x4

    .line 332
    const/4 v9, 0x0

    .line 333
    invoke-static/range {v7 .. v12}, La66;->c(Ljava/lang/String;Lll5;ILlf1;II)V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :goto_7
    new-instance v11, Lbv;

    .line 338
    .line 339
    iget-boolean v12, v0, Ln06;->j0:Z

    .line 340
    .line 341
    iget-boolean v13, v0, Ln06;->k0:Z

    .line 342
    .line 343
    iget-object v14, v0, Ln06;->l0:Lb66;

    .line 344
    .line 345
    iget-object v15, v0, Ln06;->m0:Ljava/util/List;

    .line 346
    .line 347
    iget-object v3, v0, Ln06;->n0:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v4, v0, Ln06;->o0:Lm06;

    .line 350
    .line 351
    iget-object v0, v0, Ln06;->p0:Lpj8;

    .line 352
    .line 353
    move-object/from16 v19, v0

    .line 354
    .line 355
    move-object/from16 v16, v1

    .line 356
    .line 357
    move-object/from16 v17, v3

    .line 358
    .line 359
    move-object/from16 v18, v4

    .line 360
    .line 361
    invoke-direct/range {v11 .. v19}, Lbv;-><init>(ZZLb66;Ljava/util/List;Lpk6;Ljava/lang/String;Lm06;Lpj8;)V

    .line 362
    .line 363
    .line 364
    const v0, -0x297b1be

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v11, v10}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const/4 v1, 0x6

    .line 372
    invoke-static {v0, v10, v1}, La66;->f(Lce1;Llf1;I)V

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_9
    invoke-virtual {v10}, Lb33;->V()V

    .line 377
    .line 378
    .line 379
    :goto_8
    return-object v2

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
