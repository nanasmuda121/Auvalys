.class public final synthetic Lii6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lii6;->X:B

    iput-object p1, p0, Lii6;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lii6;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lii6;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lii6;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lii6;->X:B

    iput-object p1, p0, Lii6;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lii6;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lii6;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lii6;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lii6;->X:B

    iput-object p1, p0, Lii6;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lii6;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lii6;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lii6;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lii6;->X:B

    iput-object p1, p0, Lii6;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lii6;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lii6;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lii6;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwp7;Ljava/util/List;Lf13;Lf13;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lii6;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lii6;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lii6;->h0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lii6;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lii6;->i0:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lii6;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lii6;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lim1;

    .line 13
    .line 14
    iget-object v1, p0, Lii6;->h0:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v7, v1

    .line 17
    check-cast v7, Lzq5;

    .line 18
    .line 19
    iget-object v1, p0, Lii6;->i0:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v5, v1

    .line 22
    check-cast v5, Lv19;

    .line 23
    .line 24
    iget-object p0, p0, Lii6;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v6, p0

    .line 27
    check-cast v6, Landroid/content/Context;

    .line 28
    .line 29
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {v7, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lqo8;

    .line 35
    .line 36
    const/4 v9, 0x5

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-direct/range {v4 .. v9}, Lqo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v8, v8, v4, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 42
    .line 43
    .line 44
    sget-object p0, Ldj9;->a:Ldj9;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lii6;->h0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/List;

    .line 50
    .line 51
    iget-object v2, p0, Lii6;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lqz8;

    .line 54
    .line 55
    iget-object v3, p0, Lii6;->Z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lwp7;

    .line 58
    .line 59
    iget-object p0, p0, Lii6;->i0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Loc9;

    .line 78
    .line 79
    iget-object v6, v6, Loc9;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v7, v2, Lqz8;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v6, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v1, -0x1

    .line 94
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-ltz v1, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move-object v2, v4

    .line 102
    :goto_2
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v0, v3, p0, v1, v4}, Lrw;->o(Ljava/util/List;Lwp7;Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    sget-object p0, Ldj9;->a:Ldj9;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_1
    iget-object v0, p0, Lii6;->Y:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lx13;

    .line 117
    .line 118
    iget-object v1, p0, Lii6;->Z:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lzq5;

    .line 121
    .line 122
    iget-object v2, p0, Lii6;->h0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Lzq5;

    .line 125
    .line 126
    iget-object p0, p0, Lii6;->i0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lzq5;

    .line 129
    .line 130
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-interface {v2, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lam8;

    .line 155
    .line 156
    invoke-virtual {p0}, Lam8;->a()Lam8;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {v0, v4, v1, p0}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :goto_3
    sget-object p0, Ldj9;->a:Ldj9;

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_2
    iget-object v0, p0, Lii6;->Y:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lig8;

    .line 169
    .line 170
    iget-object v1, p0, Lii6;->Z:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lsh8;

    .line 173
    .line 174
    iget-object v3, p0, Lii6;->h0:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v3, Lwp7;

    .line 177
    .line 178
    iget-object p0, p0, Lii6;->i0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Leh8;

    .line 181
    .line 182
    iput-object v4, v0, Lig8;->k:Lhg9;

    .line 183
    .line 184
    sget-object v0, Lsh8;->h0:Lsh8;

    .line 185
    .line 186
    if-ne v1, v0, :cond_5

    .line 187
    .line 188
    iget-object p0, v3, Lwp7;->e:Ll0;

    .line 189
    .line 190
    const-string v0, "spotify_signin"

    .line 191
    .line 192
    invoke-static {v0, p0}, Lum2;->t(Ljava/lang/String;Ll0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    invoke-virtual {p0, v2}, Leh8;->a(Z)V

    .line 197
    .line 198
    .line 199
    :goto_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_3
    iget-object v0, p0, Lii6;->Y:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lim1;

    .line 205
    .line 206
    iget-object v1, p0, Lii6;->Z:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v5, v1

    .line 209
    check-cast v5, Lum;

    .line 210
    .line 211
    iget-object v1, p0, Lii6;->h0:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v6, v1

    .line 214
    check-cast v6, Lf13;

    .line 215
    .line 216
    iget-object p0, p0, Lii6;->i0:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v7, p0

    .line 219
    check-cast v7, La86;

    .line 220
    .line 221
    new-instance v4, Lgb;

    .line 222
    .line 223
    const/16 v9, 0x1b

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    invoke-direct/range {v4 .. v9}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v8, v8, v4, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 230
    .line 231
    .line 232
    sget-object p0, Ldj9;->a:Ldj9;

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_4
    iget-object v0, p0, Lii6;->Y:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lwp7;

    .line 238
    .line 239
    iget-object v1, p0, Lii6;->h0:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Ljava/util/List;

    .line 242
    .line 243
    iget-object v2, p0, Lii6;->Z:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lf13;

    .line 246
    .line 247
    iget-object p0, p0, Lii6;->i0:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lf13;

    .line 250
    .line 251
    iget-object v0, v0, Lwp7;->b:Lth6;

    .line 252
    .line 253
    invoke-virtual {v0}, Lth6;->b()Ly95;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_7

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v3, Lks5;->Z:Lks5;

    .line 263
    .line 264
    invoke-static {v1, v3}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :cond_6
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_7

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-ltz v3, :cond_6

    .line 289
    .line 290
    invoke-virtual {v0}, Ly95;->O0()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-ge v3, v4, :cond_6

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Ly95;->O(I)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_7
    invoke-static {v2, p0}, Ls57;->n(Lf13;Lf13;)V

    .line 301
    .line 302
    .line 303
    sget-object p0, Ldj9;->a:Ldj9;

    .line 304
    .line 305
    return-object p0

    .line 306
    :pswitch_5
    iget-object v0, p0, Lii6;->Y:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Laj0;

    .line 309
    .line 310
    iget-object v1, p0, Lii6;->Z:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Ldu6;

    .line 313
    .line 314
    iget-object v2, p0, Lii6;->h0:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, La86;

    .line 317
    .line 318
    iget-object p0, p0, Lii6;->i0:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lzq5;

    .line 321
    .line 322
    invoke-virtual {v2}, La86;->h()F

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v0, v1, v2}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    sget-object p0, Ldj9;->a:Ldj9;

    .line 339
    .line 340
    return-object p0

    .line 341
    :pswitch_6
    iget-object v0, p0, Lii6;->Z:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v6, v0

    .line 344
    check-cast v6, Lta7;

    .line 345
    .line 346
    iget-object v0, p0, Lii6;->h0:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lim1;

    .line 349
    .line 350
    iget-object v1, p0, Lii6;->i0:Ljava/lang/Object;

    .line 351
    .line 352
    move-object v7, v1

    .line 353
    check-cast v7, Lzq5;

    .line 354
    .line 355
    iget-object p0, p0, Lii6;->Y:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v5, p0

    .line 358
    check-cast v5, Landroid/content/Context;

    .line 359
    .line 360
    sget-object p0, Ldj9;->a:Ldj9;

    .line 361
    .line 362
    if-nez v6, :cond_8

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-interface {v7, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    new-instance v4, Lca7;

    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    const/4 v8, 0x0

    .line 374
    invoke-direct/range {v4 .. v9}, Lca7;-><init>(Landroid/content/Context;Lta7;Lzq5;Lek1;B)V

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v8, v8, v4, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 378
    .line 379
    .line 380
    :goto_6
    return-object p0

    .line 381
    :pswitch_7
    iget-object v0, p0, Lii6;->h0:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Ljava/util/List;

    .line 384
    .line 385
    iget-object v1, p0, Lii6;->Y:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Ljava/util/Set;

    .line 388
    .line 389
    iget-object v2, p0, Lii6;->Z:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Lh13;

    .line 392
    .line 393
    iget-object p0, p0, Lii6;->i0:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast p0, Lth6;

    .line 396
    .line 397
    const/16 v3, 0xa

    .line 398
    .line 399
    invoke-static {v0, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-static {v3}, Lr65;->g0(I)I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    const/16 v4, 0x10

    .line 408
    .line 409
    if-ge v3, v4, :cond_9

    .line 410
    .line 411
    move v3, v4

    .line 412
    :cond_9
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 413
    .line 414
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_a

    .line 426
    .line 427
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    move-object v5, v3

    .line 432
    check-cast v5, Ls27;

    .line 433
    .line 434
    iget v5, v5, Ls27;->a:I

    .line 435
    .line 436
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_a
    check-cast v1, Ljava/lang/Iterable;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    sget-object v0, Lks5;->Z:Lks5;

    .line 450
    .line 451
    invoke-static {v1, v0}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    :cond_b
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_d

    .line 464
    .line 465
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Ljava/lang/Number;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Ls27;

    .line 484
    .line 485
    if-eqz v1, :cond_b

    .line 486
    .line 487
    iget v3, v1, Ls27;->a:I

    .line 488
    .line 489
    iget-object v1, v1, Ls27;->b:Lfc5;

    .line 490
    .line 491
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iget-object v1, p0, Lth6;->l:Lb86;

    .line 498
    .line 499
    invoke-virtual {v1}, Lb86;->h()I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-ne v3, v1, :cond_c

    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_c
    invoke-virtual {p0, v3}, Lth6;->p(I)V

    .line 507
    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_d
    sget-object p0, Lle2;->X:Lle2;

    .line 511
    .line 512
    invoke-interface {v2, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    sget-object p0, Ldj9;->a:Ldj9;

    .line 516
    .line 517
    return-object p0

    .line 518
    :pswitch_8
    iget-object v0, p0, Lii6;->Y:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lth6;

    .line 521
    .line 522
    iget-object v1, p0, Lii6;->Z:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v1, Ljava/util/ArrayList;

    .line 525
    .line 526
    iget-object v2, p0, Lii6;->h0:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v2, Lh13;

    .line 529
    .line 530
    iget-object p0, p0, Lii6;->i0:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, Lzq5;

    .line 533
    .line 534
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-interface {p0, v3}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v1}, Lth6;->a(Ljava/util/List;)V

    .line 540
    .line 541
    .line 542
    sget-object p0, Lle2;->X:Lle2;

    .line 543
    .line 544
    invoke-interface {v2, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    sget-object p0, Ldj9;->a:Ldj9;

    .line 548
    .line 549
    return-object p0

    .line 550
    :pswitch_9
    iget-object v0, p0, Lii6;->Y:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lf13;

    .line 553
    .line 554
    iget-object v1, p0, Lii6;->Z:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, Ljava/lang/String;

    .line 557
    .line 558
    iget-object v2, p0, Lii6;->h0:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v2, Lhx6;

    .line 561
    .line 562
    iget-object p0, p0, Lii6;->i0:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Lzq5;

    .line 565
    .line 566
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    sget-object v0, Lsw6;->a:Lsw6;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    sget-object v3, Lsw6;->b:Lvn;

    .line 575
    .line 576
    monitor-enter v3

    .line 577
    :try_start_0
    invoke-virtual {v3, v1}, Lvn;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 578
    .line 579
    .line 580
    monitor-exit v3

    .line 581
    new-instance v0, Lfx6;

    .line 582
    .line 583
    check-cast v2, Lfx6;

    .line 584
    .line 585
    iget-object v1, v2, Lfx6;->a:Lh07;

    .line 586
    .line 587
    iget-object v2, v1, Lh07;->a:Lpy6;

    .line 588
    .line 589
    const/16 v3, 0x37

    .line 590
    .line 591
    invoke-static {v2, v4, v4, v4, v3}, Lpy6;->a(Lpy6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lpy6;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    iget-object v1, v1, Lh07;->b:Lgy6;

    .line 596
    .line 597
    new-instance v3, Lh07;

    .line 598
    .line 599
    invoke-direct {v3, v2, v1}, Lh07;-><init>(Lpy6;Lgy6;)V

    .line 600
    .line 601
    .line 602
    invoke-direct {v0, v3}, Lfx6;-><init>(Lh07;)V

    .line 603
    .line 604
    .line 605
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    sget-object p0, Ldj9;->a:Ldj9;

    .line 609
    .line 610
    return-object p0

    .line 611
    :catchall_0
    move-exception v0

    .line 612
    move-object p0, v0

    .line 613
    monitor-exit v3

    .line 614
    throw p0

    .line 615
    :pswitch_a
    iget-object v0, p0, Lii6;->Z:Ljava/lang/Object;

    .line 616
    .line 617
    move-object v3, v0

    .line 618
    check-cast v3, Lo18;

    .line 619
    .line 620
    iget-object v0, p0, Lii6;->Y:Ljava/lang/Object;

    .line 621
    .line 622
    move-object v5, v0

    .line 623
    check-cast v5, Landroid/content/Context;

    .line 624
    .line 625
    iget-object v0, p0, Lii6;->h0:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Lu55;

    .line 628
    .line 629
    iget-object p0, p0, Lii6;->i0:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast p0, Lit6;

    .line 632
    .line 633
    const-string v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 634
    .line 635
    iget-object v7, v3, Lo18;->a:Lp18;

    .line 636
    .line 637
    sget-object v8, Lqr6;->a:[I

    .line 638
    .line 639
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    aget v7, v8, v7

    .line 644
    .line 645
    if-ne v7, v2, :cond_f

    .line 646
    .line 647
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 651
    .line 652
    const/16 v2, 0x1d

    .line 653
    .line 654
    if-ge v1, v2, :cond_e

    .line 655
    .line 656
    invoke-static {v5, v6}, Lst3;->m(Landroid/content/Context;Ljava/lang/String;)I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_e

    .line 661
    .line 662
    invoke-virtual {v0, v6}, Lu55;->T(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    goto :goto_d

    .line 666
    :cond_e
    invoke-virtual {p0}, Lit6;->X()V

    .line 667
    .line 668
    .line 669
    goto :goto_d

    .line 670
    :cond_f
    iget-object v0, p0, Llm;->b:Landroid/app/Application;

    .line 671
    .line 672
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-virtual {p0}, Lit6;->t()Ljp6;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    instance-of v6, p0, Lgp6;

    .line 680
    .line 681
    if-eqz v6, :cond_10

    .line 682
    .line 683
    check-cast p0, Lgp6;

    .line 684
    .line 685
    goto :goto_9

    .line 686
    :cond_10
    move-object p0, v4

    .line 687
    :goto_9
    if-nez p0, :cond_11

    .line 688
    .line 689
    goto :goto_c

    .line 690
    :cond_11
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    new-instance v7, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    const-string v6, ".files"

    .line 703
    .line 704
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    iget-object v7, p0, Lgp6;->b:Ljava/io/File;

    .line 712
    .line 713
    invoke-static {v0, v6, v7}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 714
    .line 715
    .line 716
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 717
    goto :goto_a

    .line 718
    :catchall_1
    move-exception v0

    .line 719
    new-instance v6, Ltg7;

    .line 720
    .line 721
    invoke-direct {v6, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 722
    .line 723
    .line 724
    move-object v0, v6

    .line 725
    :goto_a
    nop

    .line 726
    instance-of v6, v0, Ltg7;

    .line 727
    .line 728
    if-eqz v6, :cond_12

    .line 729
    .line 730
    goto :goto_b

    .line 731
    :cond_12
    move-object v4, v0

    .line 732
    :goto_b
    check-cast v4, Landroid/net/Uri;

    .line 733
    .line 734
    if-nez v4, :cond_13

    .line 735
    .line 736
    goto :goto_c

    .line 737
    :cond_13
    iget-object p0, p0, Lgp6;->c:Ljava/lang/String;

    .line 738
    .line 739
    invoke-static {v5, v3, v4, p0}, Lq42;->Y(Landroid/content/Context;Lo18;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    :goto_c
    if-nez v2, :cond_14

    .line 744
    .line 745
    const p0, 0x7f0f04f4

    .line 746
    .line 747
    .line 748
    invoke-static {v5, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 749
    .line 750
    .line 751
    move-result-object p0

    .line 752
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 753
    .line 754
    .line 755
    :cond_14
    :goto_d
    sget-object p0, Ldj9;->a:Ldj9;

    .line 756
    .line 757
    return-object p0

    .line 758
    :pswitch_b
    iget-object v0, p0, Lii6;->Z:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lit6;

    .line 761
    .line 762
    iget-object v1, p0, Lii6;->Y:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v1, Landroid/content/Context;

    .line 765
    .line 766
    iget-object v2, p0, Lii6;->h0:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v2, Lgm8;

    .line 769
    .line 770
    iget-object p0, p0, Lii6;->i0:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast p0, Lh13;

    .line 773
    .line 774
    iget-object v0, v0, Lit6;->c:Lmr6;

    .line 775
    .line 776
    if-eqz v0, :cond_15

    .line 777
    .line 778
    iget-object v2, v2, Lgm8;->a:Ljava/lang/String;

    .line 779
    .line 780
    invoke-static {v1, v0, v2}, Lzl8;->b(Landroid/content/Context;Lmr6;Ljava/lang/String;)Lam8;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    if-eqz v0, :cond_15

    .line 785
    .line 786
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    :cond_15
    sget-object p0, Ldj9;->a:Ldj9;

    .line 790
    .line 791
    return-object p0

    .line 792
    :pswitch_c
    iget-object v0, p0, Lii6;->Z:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lit6;

    .line 795
    .line 796
    iget-object v1, p0, Lii6;->Y:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v1, Landroid/content/Context;

    .line 799
    .line 800
    iget-object v2, p0, Lii6;->h0:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v2, Ljava/lang/String;

    .line 803
    .line 804
    iget-object p0, p0, Lii6;->i0:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast p0, Lh13;

    .line 807
    .line 808
    iget-object v3, v0, Lit6;->c:Lmr6;

    .line 809
    .line 810
    if-eqz v3, :cond_17

    .line 811
    .line 812
    invoke-static {v1, v3, v2}, Lzl8;->b(Landroid/content/Context;Lmr6;Ljava/lang/String;)Lam8;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    if-eqz v1, :cond_16

    .line 817
    .line 818
    invoke-interface {p0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    goto :goto_e

    .line 822
    :cond_16
    iget-object p0, v0, Lit6;->E:Lf28;

    .line 823
    .line 824
    const v0, 0x7f0f080a

    .line 825
    .line 826
    .line 827
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {p0, v0}, Lf28;->i(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    :cond_17
    :goto_e
    sget-object p0, Ldj9;->a:Ldj9;

    .line 835
    .line 836
    return-object p0

    .line 837
    :pswitch_d
    iget-object v0, p0, Lii6;->Y:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v0, Lbq;

    .line 840
    .line 841
    iget-object v1, p0, Lii6;->Z:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v1, Lf13;

    .line 844
    .line 845
    iget-object v2, p0, Lii6;->h0:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v2, Lzq5;

    .line 848
    .line 849
    iget-object p0, p0, Lii6;->i0:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast p0, Lfk6;

    .line 852
    .line 853
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    check-cast v5, Ljava/lang/String;

    .line 858
    .line 859
    invoke-static {v5}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 860
    .line 861
    .line 862
    move-result v5

    .line 863
    if-nez v5, :cond_18

    .line 864
    .line 865
    iget-object v5, v0, Lbq;->b:Lck1;

    .line 866
    .line 867
    new-instance v6, Lys5;

    .line 868
    .line 869
    invoke-direct {v6, v0, p0, v2, v4}, Lys5;-><init>(Lbq;Lfk6;Lzq5;Lek1;)V

    .line 870
    .line 871
    .line 872
    invoke-static {v5, v4, v4, v6, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 873
    .line 874
    .line 875
    invoke-interface {v1}, Lf13;->a()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    :cond_18
    sget-object p0, Ldj9;->a:Ldj9;

    .line 879
    .line 880
    return-object p0

    .line 881
    :pswitch_e
    iget-object v0, p0, Lii6;->Y:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v0, Landroid/content/Context;

    .line 884
    .line 885
    iget-object v1, p0, Lii6;->Z:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v1, Lg9;

    .line 888
    .line 889
    iget-object v2, p0, Lii6;->h0:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v2, Ljava/util/List;

    .line 892
    .line 893
    iget-object p0, p0, Lii6;->i0:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast p0, Lfc5;

    .line 896
    .line 897
    invoke-static {v0, v1, v2, p0}, Lo42;->p0(Landroid/content/Context;Lg9;Ljava/util/List;Lfc5;)V

    .line 898
    .line 899
    .line 900
    sget-object p0, Ldj9;->a:Ldj9;

    .line 901
    .line 902
    return-object p0

    .line 903
    :pswitch_data_0
    .packed-switch 0x0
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
