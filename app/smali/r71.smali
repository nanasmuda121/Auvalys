.class public final synthetic Lr71;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Lzq5;Lzq5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lr71;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lr71;->Y:I

    .line 8
    .line 9
    iput p2, p0, Lr71;->Z:I

    .line 10
    .line 11
    iput-object p3, p0, Lr71;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lr71;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lr71;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lca9;Lll5;Lk99;II)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Lr71;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr71;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lr71;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lr71;->j0:Ljava/lang/Object;

    iput p4, p0, Lr71;->Y:I

    iput p5, p0, Lr71;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILua4;Lce1;I)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lr71;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr71;->h0:Ljava/lang/Object;

    iput p2, p0, Lr71;->Y:I

    iput-object p3, p0, Lr71;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lr71;->j0:Ljava/lang/Object;

    iput p5, p0, Lr71;->Z:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr71;->X:B

    .line 4
    .line 5
    iget-object v2, v0, Lr71;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    iget v4, v0, Lr71;->Z:I

    .line 10
    .line 11
    iget-object v5, v0, Lr71;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lr71;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v2

    .line 20
    check-cast v8, Lca9;

    .line 21
    .line 22
    move-object v9, v6

    .line 23
    check-cast v9, Lll5;

    .line 24
    .line 25
    move-object v10, v5

    .line 26
    check-cast v10, Lk99;

    .line 27
    .line 28
    move-object/from16 v12, p1

    .line 29
    .line 30
    check-cast v12, Llf1;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    or-int/lit8 v1, v4, 0x1

    .line 40
    .line 41
    invoke-static {v1}, Lo42;->t0(I)I

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    iget v11, v0, Lr71;->Y:I

    .line 46
    .line 47
    invoke-static/range {v8 .. v13}, Laa9;->k(Lca9;Lll5;Lk99;ILlf1;I)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_0
    move-object/from16 v16, v6

    .line 52
    .line 53
    check-cast v16, Lua4;

    .line 54
    .line 55
    move-object/from16 v17, v5

    .line 56
    .line 57
    check-cast v17, Lce1;

    .line 58
    .line 59
    move-object/from16 v18, p1

    .line 60
    .line 61
    check-cast v18, Llf1;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    or-int/lit8 v1, v4, 0x1

    .line 71
    .line 72
    invoke-static {v1}, Lo42;->t0(I)I

    .line 73
    .line 74
    .line 75
    move-result v19

    .line 76
    iget-object v14, v0, Lr71;->h0:Ljava/lang/Object;

    .line 77
    .line 78
    iget v15, v0, Lr71;->Y:I

    .line 79
    .line 80
    invoke-static/range {v14 .. v19}, Lk02;->e(Ljava/lang/Object;ILua4;Lce1;Llf1;I)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :pswitch_1
    move-object/from16 v20, v2

    .line 85
    .line 86
    check-cast v20, Ljava/lang/String;

    .line 87
    .line 88
    check-cast v6, Lzq5;

    .line 89
    .line 90
    check-cast v5, Lzq5;

    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Llf1;

    .line 95
    .line 96
    move-object/from16 v2, p2

    .line 97
    .line 98
    check-cast v2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    and-int/lit8 v8, v2, 0x3

    .line 105
    .line 106
    const/4 v9, 0x2

    .line 107
    const/4 v10, 0x0

    .line 108
    if-eq v8, v9, :cond_0

    .line 109
    .line 110
    move v8, v7

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move v8, v10

    .line 113
    :goto_0
    and-int/2addr v2, v7

    .line 114
    check-cast v1, Lb33;

    .line 115
    .line 116
    invoke-virtual {v1, v2, v8}, Lb33;->S(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    sget-object v2, Lrw;->e:Lvs;

    .line 123
    .line 124
    sget-object v8, Lt;->v0:Llb0;

    .line 125
    .line 126
    invoke-static {v2, v8, v1, v10}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-wide v8, v1, Lb33;->U:J

    .line 131
    .line 132
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual {v1}, Lb33;->m()Lsb6;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    sget-object v10, Lil5;->b:Lil5;

    .line 141
    .line 142
    invoke-static {v1, v10}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    sget-object v12, Lff1;->l:Lt;

    .line 147
    .line 148
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lb33;->e0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v12, v1, Lb33;->T:Z

    .line 155
    .line 156
    if-eqz v12, :cond_1

    .line 157
    .line 158
    sget-object v12, Lp74;->W0:Ldo3;

    .line 159
    .line 160
    invoke-virtual {v1, v12}, Lb33;->l(Lf13;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    invoke-virtual {v1}, Lb33;->n0()V

    .line 165
    .line 166
    .line 167
    :goto_1
    sget-object v12, Lt;->O0:Lne1;

    .line 168
    .line 169
    invoke-static {v1, v12, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lt;->N0:Lne1;

    .line 173
    .line 174
    invoke-static {v1, v2, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v8, Lt;->P0:Lne1;

    .line 182
    .line 183
    invoke-static {v1, v8, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Lnl8;->y(Llf1;)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Lt;->M0:Lne1;

    .line 190
    .line 191
    invoke-static {v1, v2, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget v0, v0, Lr71;->Y:I

    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const v2, 0x7f0f0786

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v0, v1}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v21

    .line 215
    sget-object v0, Li89;->b:Lrb2;

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Ldh9;

    .line 222
    .line 223
    iget-object v2, v2, Ldh9;->e:Lb89;

    .line 224
    .line 225
    sget-object v4, Li89;->a:Lrb2;

    .line 226
    .line 227
    invoke-virtual {v1, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Lk76;

    .line 232
    .line 233
    iget-wide v8, v8, Lk76;->f:J

    .line 234
    .line 235
    const/16 v40, 0x0

    .line 236
    .line 237
    const v41, 0x1fffa

    .line 238
    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const-wide/16 v25, 0x0

    .line 243
    .line 244
    const/16 v27, 0x0

    .line 245
    .line 246
    const-wide/16 v28, 0x0

    .line 247
    .line 248
    const/16 v30, 0x0

    .line 249
    .line 250
    const-wide/16 v31, 0x0

    .line 251
    .line 252
    const/16 v33, 0x0

    .line 253
    .line 254
    const/16 v34, 0x0

    .line 255
    .line 256
    const/16 v35, 0x0

    .line 257
    .line 258
    const/16 v36, 0x0

    .line 259
    .line 260
    const/16 v39, 0x0

    .line 261
    .line 262
    move-object/from16 v38, v1

    .line 263
    .line 264
    move-object/from16 v37, v2

    .line 265
    .line 266
    move-wide/from16 v23, v8

    .line 267
    .line 268
    invoke-static/range {v21 .. v41}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Ldh9;

    .line 276
    .line 277
    iget-object v0, v0, Ldh9;->d:Lb89;

    .line 278
    .line 279
    invoke-virtual {v1, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Lk76;

    .line 284
    .line 285
    iget-wide v8, v2, Lk76;->e:J

    .line 286
    .line 287
    const/16 v39, 0x6000

    .line 288
    .line 289
    const v40, 0x1bffa

    .line 290
    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    const-wide/16 v24, 0x0

    .line 295
    .line 296
    const/16 v26, 0x0

    .line 297
    .line 298
    const-wide/16 v27, 0x0

    .line 299
    .line 300
    const/16 v29, 0x0

    .line 301
    .line 302
    const-wide/16 v30, 0x0

    .line 303
    .line 304
    const/16 v32, 0x0

    .line 305
    .line 306
    const/16 v34, 0x1

    .line 307
    .line 308
    const/16 v38, 0x0

    .line 309
    .line 310
    move-object/from16 v36, v0

    .line 311
    .line 312
    move-object/from16 v37, v1

    .line 313
    .line 314
    move-wide/from16 v22, v8

    .line 315
    .line 316
    invoke-static/range {v20 .. v40}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 317
    .line 318
    .line 319
    const/high16 v0, 0x41400000    # 12.0f

    .line 320
    .line 321
    invoke-static {v10, v0}, Ll68;->h(Lll5;F)Lll5;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v1, v0}, Ld6;->j(Llf1;Lll5;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lk76;

    .line 333
    .line 334
    iget-wide v8, v0, Lk76;->h:J

    .line 335
    .line 336
    invoke-virtual {v1, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lk76;

    .line 341
    .line 342
    iget-wide v11, v0, Lk76;->c:J

    .line 343
    .line 344
    const/high16 v0, 0x3f800000    # 1.0f

    .line 345
    .line 346
    invoke-static {v10, v0}, Ll68;->f(Lll5;F)Lll5;

    .line 347
    .line 348
    .line 349
    move-result-object v22

    .line 350
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sget-object v2, Lkf1;->a:Lzh0;

    .line 355
    .line 356
    if-ne v0, v2, :cond_2

    .line 357
    .line 358
    new-instance v0, Lq71;

    .line 359
    .line 360
    invoke-direct {v0, v6, v5, v7}, Lq71;-><init>(Lzq5;Lzq5;B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_2
    move-object/from16 v21, v0

    .line 367
    .line 368
    check-cast v21, Lf13;

    .line 369
    .line 370
    const/16 v31, 0x36

    .line 371
    .line 372
    const/16 v32, 0x70

    .line 373
    .line 374
    const/16 v27, 0x0

    .line 375
    .line 376
    const/16 v28, 0x0

    .line 377
    .line 378
    const/16 v29, 0x0

    .line 379
    .line 380
    move-object/from16 v30, v1

    .line 381
    .line 382
    move-wide/from16 v23, v8

    .line 383
    .line 384
    move-wide/from16 v25, v11

    .line 385
    .line 386
    invoke-static/range {v21 .. v32}, Ldz6;->c(Lf13;Lll5;JJIFLh13;Llf1;II)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v7}, Lb33;->q(Z)V

    .line 390
    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_3
    invoke-virtual {v1}, Lb33;->V()V

    .line 394
    .line 395
    .line 396
    :goto_2
    return-object v3

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
