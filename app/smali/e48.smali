.class public final Le48;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Ljava/lang/String;

.field public j0:Lpu0;

.field public k0:I

.field public l0:B

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Landroid/webkit/WebView;

.field public final synthetic o0:Landroid/content/Context;

.field public final synthetic p0:Lbq;

.field public final synthetic q0:Lzq5;

.field public final synthetic r0:Lzq5;

.field public final synthetic s0:Lim1;

.field public final synthetic t0:Lwp7;

.field public final synthetic u0:Lzq5;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Landroid/content/Context;Lbq;Lzq5;Lzq5;Lim1;Lwp7;Lzq5;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le48;->n0:Landroid/webkit/WebView;

    .line 2
    .line 3
    iput-object p2, p0, Le48;->o0:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Le48;->p0:Lbq;

    .line 6
    .line 7
    iput-object p4, p0, Le48;->q0:Lzq5;

    .line 8
    .line 9
    iput-object p5, p0, Le48;->r0:Lzq5;

    .line 10
    .line 11
    iput-object p6, p0, Le48;->s0:Lim1;

    .line 12
    .line 13
    iput-object p7, p0, Le48;->t0:Lwp7;

    .line 14
    .line 15
    iput-object p8, p0, Le48;->u0:Lzq5;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lvt8;-><init>(ILek1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Le48;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Le48;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Le48;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 10

    .line 1
    new-instance v0, Le48;

    .line 2
    .line 3
    iget-object v7, p0, Le48;->t0:Lwp7;

    .line 4
    .line 5
    iget-object v8, p0, Le48;->u0:Lzq5;

    .line 6
    .line 7
    iget-object v1, p0, Le48;->n0:Landroid/webkit/WebView;

    .line 8
    .line 9
    iget-object v2, p0, Le48;->o0:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Le48;->p0:Lbq;

    .line 12
    .line 13
    iget-object v4, p0, Le48;->q0:Lzq5;

    .line 14
    .line 15
    iget-object v5, p0, Le48;->r0:Lzq5;

    .line 16
    .line 17
    iget-object v6, p0, Le48;->s0:Lim1;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Le48;-><init>(Landroid/webkit/WebView;Landroid/content/Context;Lbq;Lzq5;Lzq5;Lim1;Lwp7;Lzq5;Lek1;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Le48;->m0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v0, v1, Le48;->m0:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lim1;

    .line 9
    .line 10
    sget-object v4, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    iget-byte v0, v1, Le48;->l0:B

    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    if-eq v0, v8, :cond_2

    .line 22
    .line 23
    if-eq v0, v6, :cond_1

    .line 24
    .line 25
    if-ne v0, v5, :cond_0

    .line 26
    .line 27
    iget-object v3, v1, Le48;->j0:Lpu0;

    .line 28
    .line 29
    iget-object v0, v1, Le48;->i0:Ljava/lang/String;

    .line 30
    .line 31
    check-cast v0, Lpu0;

    .line 32
    .line 33
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    goto/16 :goto_c

    .line 39
    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_e

    .line 42
    .line 43
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v9

    .line 49
    :cond_1
    iget v0, v1, Le48;->k0:I

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_2
    iget v0, v1, Le48;->k0:I

    .line 57
    .line 58
    iget-object v10, v1, Le48;->i0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v11, p1

    .line 64
    .line 65
    :cond_3
    move-object v12, v10

    .line 66
    move v10, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move v0, v7

    .line 72
    :goto_0
    const/16 v10, 0x14

    .line 73
    .line 74
    if-ge v0, v10, :cond_10

    .line 75
    .line 76
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const-string v11, "https://music.youtube.com"

    .line 81
    .line 82
    invoke-virtual {v10, v11}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    if-nez v10, :cond_5

    .line 87
    .line 88
    const-string v10, ""

    .line 89
    .line 90
    :cond_5
    const-string v11, "SAPISID"

    .line 91
    .line 92
    invoke-static {v10, v11, v7}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_e

    .line 97
    .line 98
    iget-object v11, v1, Le48;->n0:Landroid/webkit/WebView;

    .line 99
    .line 100
    iput-object v3, v1, Le48;->m0:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v10, v1, Le48;->i0:Ljava/lang/String;

    .line 103
    .line 104
    iput v0, v1, Le48;->k0:I

    .line 105
    .line 106
    iput-byte v8, v1, Le48;->l0:B

    .line 107
    .line 108
    new-instance v12, Ldt0;

    .line 109
    .line 110
    invoke-static {v1}, La52;->N(Lek1;)Lek1;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-direct {v12, v8, v13}, Ldt0;-><init>(ILek1;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12}, Ldt0;->q()V

    .line 118
    .line 119
    .line 120
    new-instance v13, Lcy4;

    .line 121
    .line 122
    invoke-direct {v13, v12, v8}, Lcy4;-><init>(Ldt0;B)V

    .line 123
    .line 124
    .line 125
    const-string v14, "(function(){try{return JSON.stringify({v:ytcfg.get(\'VISITOR_DATA\')||\'\',d:ytcfg.get(\'DATASYNC_ID\')||\'\',s:String(ytcfg.get(\'SESSION_INDEX\')||\'0\')})}catch(e){return \'\'}})()"

    .line 126
    .line 127
    invoke-virtual {v11, v14, v13}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Ldt0;->o()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    if-ne v11, v4, :cond_3

    .line 135
    .line 136
    goto/16 :goto_b

    .line 137
    .line 138
    :goto_1
    check-cast v11, Ljava/lang/String;

    .line 139
    .line 140
    :try_start_1
    sget-object v0, Lu24;->d:Lt24;

    .line 141
    .line 142
    iget-object v13, v0, Lu24;->b:Lww6;

    .line 143
    .line 144
    sget-object v13, Lnp8;->a:Lnp8;

    .line 145
    .line 146
    invoke-virtual {v0, v13, v11}, Lu24;->b(Lw44;Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v11}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    check-cast v0, Lx34;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    new-instance v11, Ltg7;

    .line 164
    .line 165
    invoke-direct {v11, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    move-object v0, v11

    .line 169
    :goto_2
    nop

    .line 170
    instance-of v11, v0, Ltg7;

    .line 171
    .line 172
    if-eqz v11, :cond_6

    .line 173
    .line 174
    move-object v0, v9

    .line 175
    :cond_6
    check-cast v0, Lx34;

    .line 176
    .line 177
    if-eqz v0, :cond_d

    .line 178
    .line 179
    const-string v3, "v"

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    instance-of v6, v3, Lc44;

    .line 186
    .line 187
    if-eqz v6, :cond_7

    .line 188
    .line 189
    check-cast v3, Lc44;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    move-object v3, v9

    .line 193
    :goto_3
    if-eqz v3, :cond_8

    .line 194
    .line 195
    invoke-virtual {v3}, Lc44;->a()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-eqz v3, :cond_8

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-lez v6, :cond_8

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    move-object v3, v9

    .line 209
    :goto_4
    const-string v6, "d"

    .line 210
    .line 211
    invoke-virtual {v0, v6}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    instance-of v10, v6, Lc44;

    .line 216
    .line 217
    if-eqz v10, :cond_9

    .line 218
    .line 219
    check-cast v6, Lc44;

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    move-object v6, v9

    .line 223
    :goto_5
    if-eqz v6, :cond_a

    .line 224
    .line 225
    invoke-virtual {v6}, Lc44;->a()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-eqz v6, :cond_a

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-lez v10, :cond_a

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_a
    move-object v6, v9

    .line 239
    :goto_6
    const-string v10, "s"

    .line 240
    .line 241
    invoke-virtual {v0, v10}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    instance-of v10, v0, Lc44;

    .line 246
    .line 247
    if-eqz v10, :cond_b

    .line 248
    .line 249
    check-cast v0, Lc44;

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_b
    move-object v0, v9

    .line 253
    :goto_7
    if-eqz v0, :cond_c

    .line 254
    .line 255
    invoke-virtual {v0}, Lc44;->a()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    const/16 v10, 0xa

    .line 262
    .line 263
    invoke-static {v10, v0}, Lzp8;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_c

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    goto :goto_8

    .line 274
    :cond_c
    move v0, v7

    .line 275
    :goto_8
    new-instance v10, Lpu0;

    .line 276
    .line 277
    invoke-direct {v10, v0, v12, v3, v6}, Lpu0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    move-object v3, v10

    .line 281
    goto :goto_a

    .line 282
    :cond_d
    move v0, v10

    .line 283
    :cond_e
    iput-object v3, v1, Le48;->m0:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v9, v1, Le48;->i0:Ljava/lang/String;

    .line 286
    .line 287
    iput v0, v1, Le48;->k0:I

    .line 288
    .line 289
    iput-byte v6, v1, Le48;->l0:B

    .line 290
    .line 291
    const-wide/16 v10, 0x1f4

    .line 292
    .line 293
    invoke-static {v10, v11, v1}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    if-ne v10, v4, :cond_f

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_f
    :goto_9
    add-int/2addr v0, v8

    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_10
    move-object v3, v9

    .line 304
    :goto_a
    iget-object v0, v1, Le48;->q0:Lzq5;

    .line 305
    .line 306
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-interface {v0, v6}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    if-nez v3, :cond_11

    .line 312
    .line 313
    iget-object v0, v1, Le48;->r0:Lzq5;

    .line 314
    .line 315
    new-instance v3, Lh48;

    .line 316
    .line 317
    iget-object v1, v1, Le48;->o0:Landroid/content/Context;

    .line 318
    .line 319
    const v4, 0x7f0f006e

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-direct {v3, v1}, Lh48;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v0, v3}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-object v2

    .line 336
    :cond_11
    iget-object v0, v1, Le48;->p0:Lbq;

    .line 337
    .line 338
    iget-object v0, v0, Lbq;->f:Laj0;

    .line 339
    .line 340
    iget-object v0, v0, Laj0;->X:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lwq3;

    .line 343
    .line 344
    iget-object v6, v3, Lpu0;->a:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v6, v0, Lwq3;->d:Ljava/lang/String;

    .line 347
    .line 348
    iget v6, v3, Lpu0;->d:I

    .line 349
    .line 350
    iput v6, v0, Lwq3;->g:I

    .line 351
    .line 352
    iget-object v6, v3, Lpu0;->c:Ljava/lang/String;

    .line 353
    .line 354
    iput-object v6, v0, Lwq3;->h:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v0, v1, Le48;->p0:Lbq;

    .line 357
    .line 358
    :try_start_2
    sget-object v6, Lw32;->a:Lpx1;

    .line 359
    .line 360
    sget-object v6, Lmw1;->Z:Lmw1;

    .line 361
    .line 362
    new-instance v10, Ld48;

    .line 363
    .line 364
    invoke-direct {v10, v0, v9, v7}, Ld48;-><init>(Lbq;Lek1;B)V

    .line 365
    .line 366
    .line 367
    iput-object v9, v1, Le48;->m0:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v9, v1, Le48;->i0:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v3, v1, Le48;->j0:Lpu0;

    .line 372
    .line 373
    iput-byte v5, v1, Le48;->l0:B

    .line 374
    .line 375
    invoke-static {v6, v10, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-ne v0, v4, :cond_12

    .line 380
    .line 381
    :goto_b
    return-object v4

    .line 382
    :cond_12
    :goto_c
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 383
    .line 384
    :goto_d
    move-object v12, v3

    .line 385
    goto :goto_f

    .line 386
    :goto_e
    new-instance v4, Ltg7;

    .line 387
    .line 388
    invoke-direct {v4, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    move-object v0, v4

    .line 392
    goto :goto_d

    .line 393
    :goto_f
    sget-object v3, Lge2;->X:Lge2;

    .line 394
    .line 395
    instance-of v4, v0, Ltg7;

    .line 396
    .line 397
    if-eqz v4, :cond_13

    .line 398
    .line 399
    move-object v0, v3

    .line 400
    :cond_13
    check-cast v0, Ljava/util/List;

    .line 401
    .line 402
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-le v3, v8, :cond_14

    .line 407
    .line 408
    iget-object v1, v1, Le48;->r0:Lzq5;

    .line 409
    .line 410
    new-instance v3, Lg48;

    .line 411
    .line 412
    invoke-direct {v3, v0, v12}, Lg48;-><init>(Ljava/util/List;Lpu0;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v1, v3}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto :goto_10

    .line 419
    :cond_14
    iget-object v3, v1, Le48;->s0:Lim1;

    .line 420
    .line 421
    iget-object v4, v1, Le48;->r0:Lzq5;

    .line 422
    .line 423
    iget-object v11, v1, Le48;->p0:Lbq;

    .line 424
    .line 425
    iget-object v14, v1, Le48;->o0:Landroid/content/Context;

    .line 426
    .line 427
    iget-object v15, v1, Le48;->t0:Lwp7;

    .line 428
    .line 429
    iget-object v1, v1, Le48;->u0:Lzq5;

    .line 430
    .line 431
    invoke-static {v0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    move-object v13, v0

    .line 436
    check-cast v13, Lt5;

    .line 437
    .line 438
    sget-object v0, Li48;->a:Li48;

    .line 439
    .line 440
    invoke-interface {v4, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    new-instance v10, Lv20;

    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    const/16 v19, 0x3

    .line 448
    .line 449
    move-object/from16 v16, v1

    .line 450
    .line 451
    move-object/from16 v17, v4

    .line 452
    .line 453
    invoke-direct/range {v10 .. v19}, Lv20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lzq5;Lzq5;Lek1;B)V

    .line 454
    .line 455
    .line 456
    invoke-static {v3, v9, v9, v10, v5}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 457
    .line 458
    .line 459
    :goto_10
    return-object v2
.end method
