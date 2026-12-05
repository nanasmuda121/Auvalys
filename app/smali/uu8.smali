.class public final synthetic Luu8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/auvalys/music/feature/sync/SyncLinkActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/feature/sync/SyncLinkActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luu8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Luu8;->Y:Lcom/auvalys/music/feature/sync/SyncLinkActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luu8;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Llf1;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    sget v7, Lcom/auvalys/music/feature/sync/SyncLinkActivity;->B0:I

    .line 26
    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v5

    .line 34
    :goto_0
    and-int/2addr v4, v6

    .line 35
    check-cast v1, Lb33;

    .line 36
    .line 37
    invoke-virtual {v1, v4, v3}, Lb33;->S(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    new-instance v3, Luu8;

    .line 44
    .line 45
    iget-object v0, v0, Luu8;->Y:Lcom/auvalys/music/feature/sync/SyncLinkActivity;

    .line 46
    .line 47
    invoke-direct {v3, v0, v5}, Luu8;-><init>(Lcom/auvalys/music/feature/sync/SyncLinkActivity;B)V

    .line 48
    .line 49
    .line 50
    const v0, -0x3aa6da5f

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v3, 0x6

    .line 58
    invoke-static {v0, v1, v3}, Li89;->a(Lce1;Llf1;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v1}, Lb33;->V()V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-object v2

    .line 66
    :pswitch_0
    move-object/from16 v1, p1

    .line 67
    .line 68
    check-cast v1, Llf1;

    .line 69
    .line 70
    move-object/from16 v6, p2

    .line 71
    .line 72
    check-cast v6, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    sget v7, Lcom/auvalys/music/feature/sync/SyncLinkActivity;->B0:I

    .line 79
    .line 80
    and-int/lit8 v7, v6, 0x3

    .line 81
    .line 82
    if-eq v7, v3, :cond_2

    .line 83
    .line 84
    move v3, v4

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v3, v5

    .line 87
    :goto_2
    and-int/2addr v6, v4

    .line 88
    move-object v14, v1

    .line 89
    check-cast v14, Lb33;

    .line 90
    .line 91
    invoke-virtual {v14, v6, v3}, Lb33;->S(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    sget-object v1, Ll68;->c:Lmp2;

    .line 98
    .line 99
    sget-object v3, Li89;->a:Lrb2;

    .line 100
    .line 101
    invoke-virtual {v14, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lk76;

    .line 106
    .line 107
    iget-wide v6, v3, Lk76;->a:J

    .line 108
    .line 109
    sget-object v3, Loz;->z:Lbf3;

    .line 110
    .line 111
    invoke-static {v1, v6, v7, v3}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v6, Lt;->j0:Lnb0;

    .line 116
    .line 117
    invoke-static {v6, v5}, Lde0;->c(Lqd;Z)Lb85;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iget-wide v8, v14, Lb33;->U:J

    .line 122
    .line 123
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {v14}, Lb33;->m()Lsb6;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-static {v14, v3}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v10, Lff1;->l:Lt;

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14}, Lb33;->e0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v10, v14, Lb33;->T:Z

    .line 144
    .line 145
    if-eqz v10, :cond_3

    .line 146
    .line 147
    sget-object v10, Lp74;->W0:Ldo3;

    .line 148
    .line 149
    invoke-virtual {v14, v10}, Lb33;->l(Lf13;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    invoke-virtual {v14}, Lb33;->n0()V

    .line 154
    .line 155
    .line 156
    :goto_3
    sget-object v10, Lt;->O0:Lne1;

    .line 157
    .line 158
    invoke-static {v14, v10, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v7, Lt;->N0:Lne1;

    .line 162
    .line 163
    invoke-static {v14, v7, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    sget-object v8, Lt;->P0:Lne1;

    .line 171
    .line 172
    invoke-static {v14, v8, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v14}, Lnl8;->y(Llf1;)V

    .line 176
    .line 177
    .line 178
    sget-object v7, Lt;->M0:Lne1;

    .line 179
    .line 180
    invoke-static {v14, v7, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v0, Luu8;->Y:Lcom/auvalys/music/feature/sync/SyncLinkActivity;

    .line 184
    .line 185
    iget-object v3, v0, Lcom/auvalys/music/feature/sync/SyncLinkActivity;->A0:Le86;

    .line 186
    .line 187
    invoke-virtual {v3}, Le86;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const v7, 0x3337c5c2

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14, v7, v3}, Lb33;->Z(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    sget-object v3, Lbi1;->m:Lxu9;

    .line 212
    .line 213
    invoke-static {v1, v3}, Lbi1;->O(Lll5;Lh13;)Lll5;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    sget-object v8, Lbi1;->o:Lxu9;

    .line 218
    .line 219
    invoke-static {v1, v8}, Lbi1;->O(Lll5;Lh13;)Lll5;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0xd

    .line 226
    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/high16 v17, 0x42400000    # 48.0f

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    invoke-static/range {v15 .. v20}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    iget-object v1, v0, Lcom/auvalys/music/feature/sync/SyncLinkActivity;->z0:Le86;

    .line 238
    .line 239
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    move-object v9, v1

    .line 244
    check-cast v9, Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v14, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    sget-object v11, Lkf1;->a:Lzh0;

    .line 255
    .line 256
    if-nez v1, :cond_4

    .line 257
    .line 258
    if-ne v10, v11, :cond_5

    .line 259
    .line 260
    :cond_4
    new-instance v15, Lir6;

    .line 261
    .line 262
    const/16 v21, 0x0

    .line 263
    .line 264
    const/16 v22, 0x10

    .line 265
    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    const-class v18, Lcom/auvalys/music/feature/sync/SyncLinkActivity;

    .line 269
    .line 270
    const-string v19, "finish"

    .line 271
    .line 272
    const-string v20, "finish()V"

    .line 273
    .line 274
    move-object/from16 v17, v0

    .line 275
    .line 276
    invoke-direct/range {v15 .. v22}, Lir6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object v10, v15

    .line 283
    :cond_5
    check-cast v10, Lh23;

    .line 284
    .line 285
    move-object v13, v10

    .line 286
    check-cast v13, Lf13;

    .line 287
    .line 288
    const/16 v15, 0xc08

    .line 289
    .line 290
    const/16 v16, 0x30

    .line 291
    .line 292
    const/4 v10, 0x1

    .line 293
    move-object v1, v11

    .line 294
    const/4 v11, 0x0

    .line 295
    const/4 v12, 0x0

    .line 296
    invoke-static/range {v7 .. v16}, Leh9;->I(Lbq;Lll5;Ljava/lang/String;ZZLx46;Lf13;Llf1;II)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14, v5}, Lb33;->q(Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v14, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    if-nez v5, :cond_6

    .line 311
    .line 312
    if-ne v7, v1, :cond_7

    .line 313
    .line 314
    :cond_6
    new-instance v15, Lir6;

    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const/16 v22, 0x11

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    const-class v18, Lcom/auvalys/music/feature/sync/SyncLinkActivity;

    .line 323
    .line 324
    const-string v19, "finish"

    .line 325
    .line 326
    const-string v20, "finish()V"

    .line 327
    .line 328
    move-object/from16 v17, v0

    .line 329
    .line 330
    invoke-direct/range {v15 .. v22}, Lir6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v14, v15}, Lb33;->k0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    move-object v7, v15

    .line 337
    :cond_7
    check-cast v7, Lh23;

    .line 338
    .line 339
    check-cast v7, Lf13;

    .line 340
    .line 341
    sget-object v0, Lil5;->b:Lil5;

    .line 342
    .line 343
    invoke-static {v0, v3}, Lbi1;->O(Lll5;Lh13;)Lll5;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    const/4 v12, 0x0

    .line 348
    const/16 v13, 0xc

    .line 349
    .line 350
    const/high16 v9, 0x40800000    # 4.0f

    .line 351
    .line 352
    const/4 v11, 0x0

    .line 353
    move v10, v9

    .line 354
    invoke-static/range {v8 .. v13}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget-object v1, Lpe0;->a:Lpe0;

    .line 359
    .line 360
    invoke-virtual {v1, v0, v6}, Lpe0;->a(Lll5;Lnb0;)Lll5;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    sget-object v13, Ls55;->i:Lce1;

    .line 365
    .line 366
    const/high16 v15, 0x180000

    .line 367
    .line 368
    const/16 v16, 0x3c

    .line 369
    .line 370
    const/4 v9, 0x0

    .line 371
    const/4 v10, 0x0

    .line 372
    const/4 v11, 0x0

    .line 373
    const/4 v12, 0x0

    .line 374
    invoke-static/range {v7 .. v16}, Lah;->f(Lf13;Lll5;ZLbi3;Laq5;Lp08;Lv13;Llf1;II)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v14, v4}, Lb33;->q(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_8
    invoke-virtual {v14}, Lb33;->V()V

    .line 382
    .line 383
    .line 384
    :goto_4
    return-object v2

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
