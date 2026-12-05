.class public final synthetic Lkh5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic A0:Lzq5;

.field public final synthetic B0:Lzq5;

.field public final synthetic X:Z

.field public final synthetic Y:Lxb8;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Landroid/content/Context;

.field public final synthetic j0:Lzq5;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lzq5;

.field public final synthetic m0:Lpj8;

.field public final synthetic n0:Lpj8;

.field public final synthetic o0:Lzq5;

.field public final synthetic p0:Ljava/util/Locale;

.field public final synthetic q0:Lzq5;

.field public final synthetic r0:Lun8;

.field public final synthetic s0:Ljava/lang/String;

.field public final synthetic t0:Ljava/lang/String;

.field public final synthetic u0:Ljava/lang/Integer;

.field public final synthetic v0:Ljava/lang/Integer;

.field public final synthetic w0:Ljava/lang/Double;

.field public final synthetic x0:Lzq5;

.field public final synthetic y0:Lzq5;

.field public final synthetic z0:Ljava/text/NumberFormat;


# direct methods
.method public synthetic constructor <init>(ZLxb8;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lzq5;Ljava/lang/String;Lzq5;Lpj8;Lzq5;Lzq5;Ljava/util/Locale;Lzq5;Lun8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Lzq5;Lzq5;Ljava/text/NumberFormat;Lzq5;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkh5;->X:Z

    iput-object p2, p0, Lkh5;->Y:Lxb8;

    iput-object p3, p0, Lkh5;->Z:Ljava/lang/String;

    iput-object p4, p0, Lkh5;->h0:Ljava/lang/String;

    iput-object p5, p0, Lkh5;->i0:Landroid/content/Context;

    iput-object p6, p0, Lkh5;->j0:Lzq5;

    iput-object p7, p0, Lkh5;->k0:Ljava/lang/String;

    iput-object p8, p0, Lkh5;->l0:Lzq5;

    iput-object p9, p0, Lkh5;->m0:Lpj8;

    iput-object p10, p0, Lkh5;->n0:Lpj8;

    iput-object p11, p0, Lkh5;->o0:Lzq5;

    iput-object p12, p0, Lkh5;->p0:Ljava/util/Locale;

    iput-object p13, p0, Lkh5;->q0:Lzq5;

    iput-object p14, p0, Lkh5;->r0:Lun8;

    iput-object p15, p0, Lkh5;->s0:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lkh5;->t0:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lkh5;->u0:Ljava/lang/Integer;

    move-object/from16 p1, p18

    iput-object p1, p0, Lkh5;->v0:Ljava/lang/Integer;

    move-object/from16 p1, p19

    iput-object p1, p0, Lkh5;->w0:Ljava/lang/Double;

    move-object/from16 p1, p20

    iput-object p1, p0, Lkh5;->x0:Lzq5;

    move-object/from16 p1, p21

    iput-object p1, p0, Lkh5;->y0:Lzq5;

    move-object/from16 p1, p22

    iput-object p1, p0, Lkh5;->z0:Ljava/text/NumberFormat;

    move-object/from16 p1, p23

    iput-object p1, p0, Lkh5;->A0:Lzq5;

    move-object/from16 p1, p24

    iput-object p1, p0, Lkh5;->B0:Lzq5;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lla1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llf1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    check-cast v2, Lb33;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Lb33;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    sget-object v3, Lil5;->b:Lil5;

    .line 45
    .line 46
    invoke-static {v3, v1}, Ll68;->f(Lll5;F)Lll5;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/high16 v4, 0x41800000    # 16.0f

    .line 51
    .line 52
    const/4 v7, 0x2

    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-static {v1, v4, v8, v7}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v4, Li89;->a:Lrb2;

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lk76;

    .line 65
    .line 66
    iget-wide v7, v4, Lk76;->a:J

    .line 67
    .line 68
    sget-object v4, Loz;->z:Lbf3;

    .line 69
    .line 70
    invoke-static {v1, v7, v8, v4}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v4, Lrw;->e:Lvs;

    .line 75
    .line 76
    sget-object v7, Lt;->v0:Llb0;

    .line 77
    .line 78
    invoke-static {v4, v7, v2, v5}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-wide v7, v2, Lb33;->U:J

    .line 83
    .line 84
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-static {v2, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v9, Lff1;->l:Lt;

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lb33;->e0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v9, v2, Lb33;->T:Z

    .line 105
    .line 106
    if-eqz v9, :cond_1

    .line 107
    .line 108
    sget-object v9, Lp74;->W0:Ldo3;

    .line 109
    .line 110
    invoke-virtual {v2, v9}, Lb33;->l(Lf13;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v2}, Lb33;->n0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v9, Lt;->O0:Lne1;

    .line 118
    .line 119
    invoke-static {v2, v9, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Lt;->N0:Lne1;

    .line 123
    .line 124
    invoke-static {v2, v4, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget-object v7, Lt;->P0:Lne1;

    .line 132
    .line 133
    invoke-static {v2, v7, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Lnl8;->y(Llf1;)V

    .line 137
    .line 138
    .line 139
    sget-object v4, Lt;->M0:Lne1;

    .line 140
    .line 141
    invoke-static {v2, v4, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const v1, 0x7f0f05bd

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1, v2, v5}, Lam7;->d(Ljava/lang/String;Llf1;I)V

    .line 152
    .line 153
    .line 154
    new-instance v7, Lgh4;

    .line 155
    .line 156
    const/16 v12, 0x18

    .line 157
    .line 158
    iget-object v8, v0, Lkh5;->Y:Lxb8;

    .line 159
    .line 160
    iget-object v9, v0, Lkh5;->Z:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v10, v0, Lkh5;->h0:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v11, v0, Lkh5;->i0:Landroid/content/Context;

    .line 165
    .line 166
    invoke-direct/range {v7 .. v12}, Lgh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v17, v10

    .line 170
    .line 171
    move-object/from16 v18, v11

    .line 172
    .line 173
    const v1, 0x2852c0c8

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v7, v2}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/4 v4, 0x0

    .line 181
    const/16 v7, 0x30

    .line 182
    .line 183
    invoke-static {v4, v1, v2, v7}, Lam7;->g(Lll5;Lce1;Llf1;I)V

    .line 184
    .line 185
    .line 186
    const v1, 0x7f0f05c0

    .line 187
    .line 188
    .line 189
    const/high16 v8, 0x41000000    # 8.0f

    .line 190
    .line 191
    invoke-static {v8, v1, v2, v2, v3}, Lwl1;->k(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1, v2, v5}, Lam7;->d(Ljava/lang/String;Llf1;I)V

    .line 196
    .line 197
    .line 198
    iget-boolean v1, v0, Lkh5;->X:Z

    .line 199
    .line 200
    iget-object v14, v0, Lkh5;->k0:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v9, v0, Lkh5;->m0:Lpj8;

    .line 203
    .line 204
    iget-object v10, v0, Lkh5;->n0:Lpj8;

    .line 205
    .line 206
    iget-object v11, v0, Lkh5;->o0:Lzq5;

    .line 207
    .line 208
    iget-object v12, v0, Lkh5;->p0:Ljava/util/Locale;

    .line 209
    .line 210
    if-eqz v1, :cond_2

    .line 211
    .line 212
    const v1, -0x8325f25

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v1}, Lb33;->b0(I)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lkh5;->j0:Lzq5;

    .line 219
    .line 220
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lcz;

    .line 225
    .line 226
    new-instance v13, Ldn;

    .line 227
    .line 228
    const/16 v24, 0x3

    .line 229
    .line 230
    iget-object v8, v0, Lkh5;->l0:Lzq5;

    .line 231
    .line 232
    iget-object v0, v0, Lkh5;->q0:Lzq5;

    .line 233
    .line 234
    move-object/from16 v23, v0

    .line 235
    .line 236
    move-object/from16 v16, v8

    .line 237
    .line 238
    move-object/from16 v19, v9

    .line 239
    .line 240
    move-object/from16 v20, v10

    .line 241
    .line 242
    move-object/from16 v21, v11

    .line 243
    .line 244
    move-object/from16 v22, v12

    .line 245
    .line 246
    move-object v15, v14

    .line 247
    move-object v14, v1

    .line 248
    invoke-direct/range {v13 .. v24}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Lpj8;Ljava/lang/Object;Lzq5;Ljava/lang/Object;Lzq5;B)V

    .line 249
    .line 250
    .line 251
    const v0, 0x28bf454d

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v13, v2}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v4, v0, v2, v7}, Lam7;->g(Lll5;Lce1;Llf1;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v5}, Lb33;->q(Z)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :cond_2
    move-object/from16 v28, v9

    .line 267
    .line 268
    move-object/from16 v29, v10

    .line 269
    .line 270
    move-object/from16 v30, v11

    .line 271
    .line 272
    move-object/from16 v22, v12

    .line 273
    .line 274
    const v1, -0x815afc7

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v1}, Lb33;->b0(I)V

    .line 278
    .line 279
    .line 280
    new-instance v13, Lmh5;

    .line 281
    .line 282
    move-object v15, v14

    .line 283
    iget-object v14, v0, Lkh5;->r0:Lun8;

    .line 284
    .line 285
    move-object/from16 v23, v15

    .line 286
    .line 287
    iget-object v15, v0, Lkh5;->s0:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v1, v0, Lkh5;->t0:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v9, v0, Lkh5;->u0:Ljava/lang/Integer;

    .line 292
    .line 293
    iget-object v10, v0, Lkh5;->v0:Ljava/lang/Integer;

    .line 294
    .line 295
    iget-object v11, v0, Lkh5;->w0:Ljava/lang/Double;

    .line 296
    .line 297
    iget-object v12, v0, Lkh5;->x0:Lzq5;

    .line 298
    .line 299
    iget-object v6, v0, Lkh5;->y0:Lzq5;

    .line 300
    .line 301
    iget-object v5, v0, Lkh5;->z0:Ljava/text/NumberFormat;

    .line 302
    .line 303
    iget-object v8, v0, Lkh5;->A0:Lzq5;

    .line 304
    .line 305
    move-object/from16 v16, v1

    .line 306
    .line 307
    move-object/from16 v24, v5

    .line 308
    .line 309
    move-object/from16 v21, v6

    .line 310
    .line 311
    move-object/from16 v26, v8

    .line 312
    .line 313
    move-object/from16 v19, v11

    .line 314
    .line 315
    move-object/from16 v20, v12

    .line 316
    .line 317
    move-object/from16 v25, v18

    .line 318
    .line 319
    move-object/from16 v27, v22

    .line 320
    .line 321
    move-object/from16 v18, v10

    .line 322
    .line 323
    move-object/from16 v22, v17

    .line 324
    .line 325
    move-object/from16 v17, v9

    .line 326
    .line 327
    invoke-direct/range {v13 .. v30}, Lmh5;-><init>(Lun8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Lzq5;Lzq5;Ljava/lang/String;Ljava/lang/String;Ljava/text/NumberFormat;Landroid/content/Context;Lzq5;Ljava/util/Locale;Lpj8;Lpj8;Lzq5;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v15, v21

    .line 331
    .line 332
    move-object/from16 v17, v22

    .line 333
    .line 334
    move-object/from16 v14, v23

    .line 335
    .line 336
    move-object/from16 v18, v25

    .line 337
    .line 338
    const v1, 0x1162cca4

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v13, v2}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v4, v1, v2, v7}, Lam7;->g(Lll5;Lce1;Llf1;I)V

    .line 346
    .line 347
    .line 348
    const v1, 0x7f0f05ba

    .line 349
    .line 350
    .line 351
    const/high16 v5, 0x41000000    # 8.0f

    .line 352
    .line 353
    invoke-static {v5, v1, v2, v2, v3}, Lwl1;->k(FILb33;Lb33;Lil5;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const/4 v5, 0x0

    .line 358
    invoke-static {v1, v2, v5}, Lam7;->d(Ljava/lang/String;Llf1;I)V

    .line 359
    .line 360
    .line 361
    new-instance v13, Lnq;

    .line 362
    .line 363
    const/16 v19, 0x8

    .line 364
    .line 365
    iget-object v0, v0, Lkh5;->B0:Lzq5;

    .line 366
    .line 367
    move-object/from16 v16, v0

    .line 368
    .line 369
    invoke-direct/range {v13 .. v19}, Lnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    const v0, -0x176e0033

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v13, v2}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v4, v0, v2, v7}, Lam7;->g(Lll5;Lce1;Llf1;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v5}, Lb33;->q(Z)V

    .line 383
    .line 384
    .line 385
    :goto_2
    const v0, 0x40533333    # 3.3f

    .line 386
    .line 387
    .line 388
    const/4 v1, 0x1

    .line 389
    invoke-static {v3, v0, v2, v1}, Lu06;->x(Lil5;FLb33;Z)V

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_3
    invoke-virtual {v2}, Lb33;->V()V

    .line 394
    .line 395
    .line 396
    :goto_3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 397
    .line 398
    return-object v0
.end method
