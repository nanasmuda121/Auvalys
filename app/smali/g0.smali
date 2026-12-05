.class public final synthetic Lg0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Led5;Ly95;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 20
    const/16 p1, 0x12

    iput-byte p1, p0, Lg0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg0;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lg0;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lg0;->h0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p4, p0, Lg0;->X:B

    iput-object p1, p0, Lg0;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lg0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lg0;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loc5;Lmd5;Lv85;Ljava/lang/String;)V
    .locals 0

    .line 19
    const/16 p4, 0xf

    iput-byte p4, p0, Lg0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lg0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lg0;->h0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpa2;Lsb2;Lqj0;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lg0;->X:B

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lg0;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lg0;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lg0;->h0:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lym0;Lxm0;Lkm0;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lg0;->X:B

    iput-object p1, p0, Lg0;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lg0;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lg0;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyx1;Lsb2;Lqj0;)V
    .locals 1

    .line 17
    const/4 v0, 0x7

    iput-byte v0, p0, Lg0;->X:B

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lg0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lg0;->h0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lg0;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ltk4;

    .line 12
    .line 13
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Llz7;

    .line 16
    .line 17
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lgx;

    .line 20
    .line 21
    :try_start_0
    invoke-static {v0}, Lw22;->u(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :try_start_1
    invoke-interface {p0, v0}, Lgx;->apply(Ljava/lang/Object;)Ltk4;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Lp1;->m(Ltk4;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-virtual {v1, p0}, Lp1;->l(Ljava/lang/Throwable;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception p0

    .line 41
    :goto_0
    invoke-virtual {v1, p0}, Lp1;->l(Ljava/lang/Throwable;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catch_2
    move-exception p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move-object p0, v0

    .line 54
    :goto_1
    invoke-virtual {v1, p0}, Lp1;->l(Ljava/lang/Throwable;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catch_3
    invoke-virtual {v1, v3}, Lp1;->cancel(Z)Z

    .line 59
    .line 60
    .line 61
    :goto_2
    return-void

    .line 62
    :pswitch_0
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lce9;

    .line 65
    .line 66
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lcm3;

    .line 69
    .line 70
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lgm2;

    .line 73
    .line 74
    iget-object v2, v0, Lce9;->e:Lor1;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcm3;->f()Ljd7;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v0, v0, Lce9;->d:Leq;

    .line 81
    .line 82
    iget-object v3, v0, Leq;->Z:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v0, Leq;->h0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, v2, Lor1;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lzv1;

    .line 93
    .line 94
    iget-object v4, v2, Lzv1;->s:Ljm2;

    .line 95
    .line 96
    invoke-static {v4, v1, v3, v0}, Lk02;->U(Ljm2;Lfm3;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v2, Lzv1;->j:Ltc7;

    .line 100
    .line 101
    iput-object p0, v4, Ljm2;->q:Lgm2;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljm2;->a()Llm2;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1, p0}, Ltc7;->E(Llm2;Lgm2;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_1
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lz44;

    .line 114
    .line 115
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lat8;

    .line 118
    .line 119
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ljava/util/Map$Entry;

    .line 122
    .line 123
    invoke-virtual {v0, v1, p0}, Lz44;->r(Lat8;Ljava/util/Map$Entry;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_2
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Leh6;

    .line 130
    .line 131
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Let9;

    .line 134
    .line 135
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lvq9;

    .line 138
    .line 139
    new-instance v2, Lgt9;

    .line 140
    .line 141
    iget-object v0, v0, Leh6;->c:Ljx2;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-direct {v2, p0, v0}, Lgt9;-><init>(Ljava/lang/Throwable;Ljx2;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, v2}, Let9;->d(Lgt9;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_3
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lan5;

    .line 156
    .line 157
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lzm5;

    .line 160
    .line 161
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lym5;

    .line 164
    .line 165
    iget-object v2, v0, Lan5;->e:Lzm5;

    .line 166
    .line 167
    if-ne v2, v1, :cond_1

    .line 168
    .line 169
    iget-object v0, v0, Lan5;->b:Luq6;

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Luq6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_1
    return-void

    .line 175
    :pswitch_4
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Leg5;

    .line 178
    .line 179
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Landroid/util/Pair;

    .line 182
    .line 183
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lr24;

    .line 186
    .line 187
    iget-object v0, v0, Leg5;->Y:Lhg5;

    .line 188
    .line 189
    iget-object v0, v0, Lhg5;->h:Lku1;

    .line 190
    .line 191
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Ltf5;

    .line 202
    .line 203
    invoke-virtual {v0, v2, v1, p0}, Lku1;->S(ILtf5;Lr24;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_5
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Leg5;

    .line 210
    .line 211
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Landroid/util/Pair;

    .line 214
    .line 215
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Luc5;

    .line 218
    .line 219
    iget-object v0, v0, Leg5;->Y:Lhg5;

    .line 220
    .line 221
    iget-object v0, v0, Lhg5;->h:Lku1;

    .line 222
    .line 223
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Ltf5;

    .line 234
    .line 235
    invoke-virtual {v0, v2, v1, p0}, Lku1;->h(ILtf5;Luc5;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_6
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Leg5;

    .line 242
    .line 243
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Landroid/util/Pair;

    .line 246
    .line 247
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Ljava/lang/Exception;

    .line 250
    .line 251
    iget-object v0, v0, Leg5;->Y:Lhg5;

    .line 252
    .line 253
    iget-object v0, v0, Lhg5;->h:Lku1;

    .line 254
    .line 255
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Ltf5;

    .line 266
    .line 267
    invoke-virtual {v0, v2, v1, p0}, Lku1;->b(ILtf5;Ljava/lang/Exception;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_7
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Ltc5;

    .line 274
    .line 275
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Lnd5;

    .line 278
    .line 279
    invoke-virtual {v0}, Ltc5;->j()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_2

    .line 284
    .line 285
    iget-object v0, v0, Ltc5;->t:Ljj6;

    .line 286
    .line 287
    invoke-static {v0, p0}, Lkg5;->f(Lnh6;Lnd5;)V

    .line 288
    .line 289
    .line 290
    :cond_2
    return-void

    .line 291
    :pswitch_8
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lj85;

    .line 294
    .line 295
    iget-object v4, p0, Lg0;->Z:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v4, Lmd5;

    .line 298
    .line 299
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p0, Landroid/view/KeyEvent;

    .line 302
    .line 303
    iget-object v5, v0, Lj85;->c:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v5, Ltc5;

    .line 306
    .line 307
    invoke-virtual {v5, v4}, Ltc5;->i(Lmd5;)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-eqz v6, :cond_3

    .line 312
    .line 313
    invoke-virtual {v5, p0, v3, v3}, Ltc5;->a(Landroid/view/KeyEvent;ZZ)Z

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_3
    iget-object p0, v5, Ltc5;->h:Lse5;

    .line 318
    .line 319
    iget-object v3, v4, Lmd5;->a:Lte5;

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    new-instance v4, Lfe5;

    .line 328
    .line 329
    invoke-direct {v4, p0, v1}, Lfe5;-><init>(Lse5;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v1, v4, v3, v1}, Lse5;->I(ILre5;Lte5;Z)V

    .line 333
    .line 334
    .line 335
    :goto_3
    iput-object v2, v0, Lj85;->b:Ljava/lang/Object;

    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_9
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Ljd5;

    .line 341
    .line 342
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Lcm3;

    .line 345
    .line 346
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast p0, Ltf5;

    .line 349
    .line 350
    iget-object v0, v0, Ljd5;->c:Lku1;

    .line 351
    .line 352
    invoke-virtual {v1}, Lcm3;->f()Ljd7;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-object v2, v0, Lku1;->h0:Lw30;

    .line 357
    .line 358
    iget-object v0, v0, Lku1;->k0:Lnh6;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v1}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    iput-object v4, v2, Lw30;->b:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-nez v4, :cond_4

    .line 374
    .line 375
    invoke-virtual {v1, v3}, Ljd7;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Ltf5;

    .line 380
    .line 381
    iput-object v1, v2, Lw30;->e:Ljava/lang/Object;

    .line 382
    .line 383
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iput-object p0, v2, Lw30;->f:Ljava/lang/Object;

    .line 387
    .line 388
    :cond_4
    iget-object p0, v2, Lw30;->d:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Ltf5;

    .line 391
    .line 392
    if-nez p0, :cond_5

    .line 393
    .line 394
    iget-object p0, v2, Lw30;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p0, Lfm3;

    .line 397
    .line 398
    iget-object v1, v2, Lw30;->e:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v1, Ltf5;

    .line 401
    .line 402
    iget-object v3, v2, Lw30;->a:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v3, Lia9;

    .line 405
    .line 406
    invoke-static {v0, p0, v1, v3}, Lw30;->d(Lnh6;Lfm3;Ltf5;Lia9;)Ltf5;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    iput-object p0, v2, Lw30;->d:Ljava/lang/Object;

    .line 411
    .line 412
    :cond_5
    invoke-interface {v0}, Lnh6;->v0()Lla9;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-virtual {v2, p0}, Lw30;->o(Lla9;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_a
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Ly95;

    .line 423
    .line 424
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Ljava/lang/String;

    .line 427
    .line 428
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p0, Landroid/os/Bundle;

    .line 431
    .line 432
    invoke-virtual {v0}, Ly95;->a1()V

    .line 433
    .line 434
    .line 435
    iget-object v4, v0, Ly95;->c:Lx95;

    .line 436
    .line 437
    invoke-interface {v4}, Lx95;->Q0()Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-nez v5, :cond_6

    .line 442
    .line 443
    sget-object v4, Lfy7;->b:Lfy7;

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_6
    invoke-interface {v4}, Lx95;->M0()Lfy7;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    :goto_4
    iget-object v4, v4, Lfy7;->a:Lqm3;

    .line 451
    .line 452
    invoke-virtual {v4}, Lzl3;->h()Ljj9;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_8

    .line 461
    .line 462
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Ley7;

    .line 467
    .line 468
    iget v6, v5, Ley7;->a:I

    .line 469
    .line 470
    if-nez v6, :cond_7

    .line 471
    .line 472
    iget-object v6, v5, Ley7;->b:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-eqz v6, :cond_7

    .line 479
    .line 480
    move-object v2, v5

    .line 481
    :cond_8
    if-nez v2, :cond_9

    .line 482
    .line 483
    invoke-static {v1}, Lib1;->m(Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-eqz v2, :cond_a

    .line 488
    .line 489
    :cond_9
    new-instance v2, Ley7;

    .line 490
    .line 491
    invoke-direct {v2, v1, p0}, Ley7;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v2, p0}, Ly95;->Y0(Ley7;Landroid/os/Bundle;)Ltk4;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    new-instance v0, Lln0;

    .line 499
    .line 500
    const/4 v2, 0x4

    .line 501
    invoke-direct {v0, v2, v1, v3}, Lln0;-><init>(BLjava/lang/String;Z)V

    .line 502
    .line 503
    .line 504
    sget-object v1, Lz22;->X:Lz22;

    .line 505
    .line 506
    new-instance v2, Lm23;

    .line 507
    .line 508
    invoke-direct {v2, p0, v0, v3}, Lm23;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 509
    .line 510
    .line 511
    invoke-interface {p0, v2, v1}, Ltk4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 512
    .line 513
    .line 514
    :cond_a
    return-void

    .line 515
    :pswitch_b
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Ltc5;

    .line 518
    .line 519
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v1, Lmd5;

    .line 522
    .line 523
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p0, Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v0, v1, p0}, Ltc5;->B(Lmd5;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_c
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Loc5;

    .line 534
    .line 535
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Lmd5;

    .line 538
    .line 539
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p0, Ljava/lang/String;

    .line 542
    .line 543
    iget-object v2, v0, Loc5;->o0:Laj0;

    .line 544
    .line 545
    const v3, 0xc352

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v1, v3}, Laj0;->K0(Lmd5;I)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-nez v2, :cond_b

    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_b
    iget-object v0, v0, Loc5;->p0:Ltc5;

    .line 556
    .line 557
    invoke-virtual {v0, v1, p0}, Ltc5;->y(Lmd5;Ljava/lang/String;)Ltl3;

    .line 558
    .line 559
    .line 560
    :goto_5
    return-void

    .line 561
    :pswitch_d
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Loc5;

    .line 564
    .line 565
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v1, Lmd5;

    .line 568
    .line 569
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast p0, Lv85;

    .line 572
    .line 573
    iget-object v4, v0, Loc5;->o0:Laj0;

    .line 574
    .line 575
    const v5, 0xc354

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4, v1, v5}, Laj0;->K0(Lmd5;I)Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-nez v4, :cond_c

    .line 583
    .line 584
    invoke-virtual {p0, v2}, Lv85;->f(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    goto :goto_6

    .line 588
    :cond_c
    iget-object v2, v0, Loc5;->p0:Ltc5;

    .line 589
    .line 590
    iget-object v4, v2, Ltc5;->F:Lgg6;

    .line 591
    .line 592
    invoke-virtual {v2, v1}, Ltc5;->C(Lmd5;)Lmd5;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    const/4 v4, -0x6

    .line 599
    invoke-static {v4}, Lde4;->b(I)Lde4;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    new-instance v5, Ltl3;

    .line 604
    .line 605
    invoke-direct {v5, v4}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    new-instance v4, Lrc5;

    .line 609
    .line 610
    invoke-direct {v4, v2, v5, v1, v3}, Lrc5;-><init>(Ltc5;Ltl3;Lmd5;B)V

    .line 611
    .line 612
    .line 613
    new-instance v1, Lqc5;

    .line 614
    .line 615
    invoke-direct {v1, v2, v3}, Lqc5;-><init>(Ltc5;B)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v5, v4, v1}, Ltl3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 619
    .line 620
    .line 621
    new-instance v1, Lkc5;

    .line 622
    .line 623
    invoke-direct {v1, v0, v3}, Lkc5;-><init>(Loc5;B)V

    .line 624
    .line 625
    .line 626
    invoke-static {v5, v1}, Lao9;->Y(Ltk4;Lgx;)Llz7;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    new-instance v1, Lmc5;

    .line 631
    .line 632
    invoke-direct {v1, v0, p0, v3}, Lmc5;-><init>(Llz7;Lv85;B)V

    .line 633
    .line 634
    .line 635
    sget-object p0, Lz22;->X:Lz22;

    .line 636
    .line 637
    invoke-virtual {v0, v1, p0}, Lp1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 638
    .line 639
    .line 640
    :goto_6
    return-void

    .line 641
    :pswitch_e
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Ltk4;

    .line 644
    .line 645
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v1, Llz7;

    .line 648
    .line 649
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p0, Lfc5;

    .line 652
    .line 653
    :try_start_2
    invoke-static {v0}, Lw22;->u(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4

    .line 658
    .line 659
    move-object v2, v0

    .line 660
    goto :goto_8

    .line 661
    :catch_4
    move-exception v0

    .line 662
    goto :goto_7

    .line 663
    :catch_5
    move-exception v0

    .line 664
    :goto_7
    const-string v3, "MLSLegacyStub"

    .line 665
    .line 666
    const-string v4, "failed to get bitmap"

    .line 667
    .line 668
    invoke-static {v3, v4, v0}, Lr55;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 669
    .line 670
    .line 671
    :goto_8
    invoke-static {p0, v2}, Llc4;->a(Lfc5;Landroid/graphics/Bitmap;)Lm85;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    invoke-virtual {v1, p0}, Lp1;->k(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :pswitch_f
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Lor1;

    .line 682
    .line 683
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v1, Landroid/graphics/Bitmap;

    .line 686
    .line 687
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast p0, Ljx2;

    .line 690
    .line 691
    iget-object v0, v0, Lor1;->Y:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Lkj3;

    .line 694
    .line 695
    invoke-virtual {v0, v1, p0}, Lkj3;->b(Landroid/graphics/Bitmap;Ljx2;)V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_10
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lii;

    .line 702
    .line 703
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v1, Lv62;

    .line 706
    .line 707
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 710
    .line 711
    :try_start_3
    iget-object v0, v0, Lii;->X:Landroid/content/Context;

    .line 712
    .line 713
    invoke-static {v0}, Ly76;->t(Landroid/content/Context;)Llw2;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    if-eqz v0, :cond_d

    .line 718
    .line 719
    iget-object v2, v0, Llw2;->a:Lpd2;

    .line 720
    .line 721
    check-cast v2, Lkw2;

    .line 722
    .line 723
    iget-object v3, v2, Lkw2;->Z:Ljava/lang/Object;

    .line 724
    .line 725
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 726
    :try_start_4
    iput-object p0, v2, Lkw2;->i0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 727
    .line 728
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 729
    :try_start_5
    iget-object v0, v0, Llw2;->a:Lpd2;

    .line 730
    .line 731
    new-instance v2, Lsd2;

    .line 732
    .line 733
    invoke-direct {v2, v1, p0}, Lsd2;-><init>(Lv62;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v0, v2}, Lpd2;->a(Lv62;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 737
    .line 738
    .line 739
    goto :goto_a

    .line 740
    :catchall_1
    move-exception v0

    .line 741
    goto :goto_9

    .line 742
    :catchall_2
    move-exception v0

    .line 743
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 744
    :try_start_7
    throw v0

    .line 745
    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 746
    .line 747
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 748
    .line 749
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 753
    :goto_9
    invoke-virtual {v1, v0}, Lv62;->a0(Ljava/lang/Throwable;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 757
    .line 758
    .line 759
    :goto_a
    return-void

    .line 760
    :pswitch_11
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Lpa2;

    .line 763
    .line 764
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v1, Ljava/lang/Runnable;

    .line 767
    .line 768
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast p0, Ljava/lang/Runnable;

    .line 771
    .line 772
    iget-boolean v0, v0, Lpa2;->i0:Z

    .line 773
    .line 774
    if-eqz v0, :cond_e

    .line 775
    .line 776
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 777
    .line 778
    .line 779
    goto :goto_b

    .line 780
    :cond_e
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 781
    .line 782
    .line 783
    :goto_b
    return-void

    .line 784
    :pswitch_12
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, Lpa2;

    .line 787
    .line 788
    iget-object v3, p0, Lg0;->Z:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v3, Lsb2;

    .line 791
    .line 792
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 793
    .line 794
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast p0, Lqj0;

    .line 797
    .line 798
    :try_start_8
    iget-object v0, v0, Lpa2;->X:Lna2;

    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0, v3, v1}, Lx06;->e(Lsb2;Z)Lq30;

    .line 804
    .line 805
    .line 806
    invoke-static {}, Lv23;->h()I

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    iput v1, v0, Lna2;->n:I

    .line 811
    .line 812
    invoke-static {}, Lv23;->h()I

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    iput v1, v0, Lna2;->o:I

    .line 817
    .line 818
    invoke-virtual {p0, v2}, Lqj0;->a(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6

    .line 819
    .line 820
    .line 821
    goto :goto_c

    .line 822
    :catch_6
    move-exception v0

    .line 823
    invoke-virtual {p0, v0}, Lqj0;->c(Ljava/lang/Throwable;)Z

    .line 824
    .line 825
    .line 826
    :goto_c
    return-void

    .line 827
    :pswitch_13
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Lea2;

    .line 830
    .line 831
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v1, Lfa2;

    .line 834
    .line 835
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast p0, Lr24;

    .line 838
    .line 839
    iget v2, v0, Lea2;->a:I

    .line 840
    .line 841
    iget-object v0, v0, Lea2;->b:Ltf5;

    .line 842
    .line 843
    invoke-interface {v1, v2, v0, p0}, Lfa2;->S(ILtf5;Lr24;)V

    .line 844
    .line 845
    .line 846
    return-void

    .line 847
    :pswitch_14
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Lea2;

    .line 850
    .line 851
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v1, Lfa2;

    .line 854
    .line 855
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast p0, Ljava/lang/Exception;

    .line 858
    .line 859
    iget v2, v0, Lea2;->a:I

    .line 860
    .line 861
    iget-object v0, v0, Lea2;->b:Ltf5;

    .line 862
    .line 863
    invoke-interface {v1, v2, v0, p0}, Lfa2;->b(ILtf5;Ljava/lang/Exception;)V

    .line 864
    .line 865
    .line 866
    return-void

    .line 867
    :pswitch_15
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v0, Lyx1;

    .line 870
    .line 871
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v1, Lsb2;

    .line 874
    .line 875
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 876
    .line 877
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast p0, Lqj0;

    .line 880
    .line 881
    :try_start_9
    iget-object v0, v0, Lyx1;->X:Lx06;

    .line 882
    .line 883
    invoke-virtual {v0, v1, v3}, Lx06;->e(Lsb2;Z)Lq30;

    .line 884
    .line 885
    .line 886
    invoke-virtual {p0, v2}, Lqj0;->a(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_7

    .line 887
    .line 888
    .line 889
    goto :goto_d

    .line 890
    :catch_7
    move-exception v0

    .line 891
    invoke-virtual {p0, v0}, Lqj0;->c(Ljava/lang/Throwable;)Z

    .line 892
    .line 893
    .line 894
    :goto_d
    return-void

    .line 895
    :pswitch_16
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Lyx1;

    .line 898
    .line 899
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v1, Ljava/lang/Runnable;

    .line 902
    .line 903
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast p0, Ljava/lang/Runnable;

    .line 906
    .line 907
    iget-boolean v0, v0, Lyx1;->m0:Z

    .line 908
    .line 909
    if-eqz v0, :cond_f

    .line 910
    .line 911
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 912
    .line 913
    .line 914
    goto :goto_e

    .line 915
    :cond_f
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 916
    .line 917
    .line 918
    :goto_e
    return-void

    .line 919
    :pswitch_17
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Lcp0;

    .line 922
    .line 923
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v1, Lfq0;

    .line 926
    .line 927
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast p0, Ljava/lang/String;

    .line 930
    .line 931
    :try_start_a
    invoke-interface {v0}, Lyo0;->r()Lbq5;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v0, v1}, Lbq5;->d(Lrx5;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_8

    .line 936
    .line 937
    .line 938
    goto :goto_f

    .line 939
    :catch_8
    move-exception v0

    .line 940
    const-string v1, "CameraPresencePrvdr"

    .line 941
    .line 942
    const-string v2, "Failed to observe camera state for camera: "

    .line 943
    .line 944
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object p0

    .line 948
    invoke-static {v1, p0, v0}, Lo32;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 949
    .line 950
    .line 951
    :goto_f
    return-void

    .line 952
    :pswitch_18
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v0, Lym0;

    .line 955
    .line 956
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v1, Lkm0;

    .line 959
    .line 960
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast p0, Lzh0;

    .line 963
    .line 964
    invoke-static {v1}, Lxm0;->c(Lkm0;)I

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    invoke-virtual {v0, v1, p0}, Lym0;->c(ILzh0;)V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :pswitch_19
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Lym0;

    .line 975
    .line 976
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v1, Lkm0;

    .line 979
    .line 980
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast p0, Leu0;

    .line 983
    .line 984
    invoke-static {v1}, Lxm0;->c(Lkm0;)I

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    invoke-virtual {v0, v1, p0}, Lym0;->b(ILen0;)V

    .line 989
    .line 990
    .line 991
    return-void

    .line 992
    :pswitch_1a
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Landroid/media/AudioTrack;

    .line 995
    .line 996
    iget-object v3, p0, Lg0;->Z:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v3, Landroid/os/Handler;

    .line 999
    .line 1000
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast p0, Lmu2;

    .line 1003
    .line 1004
    const/16 v4, 0x8

    .line 1005
    .line 1006
    :try_start_b
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-eqz v0, :cond_10

    .line 1025
    .line 1026
    new-instance v0, Lx0;

    .line 1027
    .line 1028
    invoke-direct {v0, p0, v4}, Lx0;-><init>(Ljava/lang/Object;B)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1032
    .line 1033
    .line 1034
    :cond_10
    sget-object v0, Lw00;->p:Ljava/lang/Object;

    .line 1035
    .line 1036
    monitor-enter v0

    .line 1037
    :try_start_c
    sget p0, Lw00;->r:I

    .line 1038
    .line 1039
    sub-int/2addr p0, v1

    .line 1040
    sput p0, Lw00;->r:I

    .line 1041
    .line 1042
    if-nez p0, :cond_11

    .line 1043
    .line 1044
    sget-object p0, Lw00;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1045
    .line 1046
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1050
    .line 1051
    .line 1052
    sput-object v2, Lw00;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1053
    .line 1054
    goto :goto_10

    .line 1055
    :catchall_3
    move-exception p0

    .line 1056
    goto :goto_11

    .line 1057
    :cond_11
    :goto_10
    monitor-exit v0

    .line 1058
    return-void

    .line 1059
    :goto_11
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1060
    throw p0

    .line 1061
    :catchall_4
    move-exception v0

    .line 1062
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    if-eqz v5, :cond_12

    .line 1075
    .line 1076
    new-instance v5, Lx0;

    .line 1077
    .line 1078
    invoke-direct {v5, p0, v4}, Lx0;-><init>(Ljava/lang/Object;B)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1082
    .line 1083
    .line 1084
    :cond_12
    sget-object v3, Lw00;->p:Ljava/lang/Object;

    .line 1085
    .line 1086
    monitor-enter v3

    .line 1087
    :try_start_d
    sget p0, Lw00;->r:I

    .line 1088
    .line 1089
    sub-int/2addr p0, v1

    .line 1090
    sput p0, Lw00;->r:I

    .line 1091
    .line 1092
    if-nez p0, :cond_13

    .line 1093
    .line 1094
    sget-object p0, Lw00;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1095
    .line 1096
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1100
    .line 1101
    .line 1102
    sput-object v2, Lw00;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1103
    .line 1104
    goto :goto_12

    .line 1105
    :catchall_5
    move-exception p0

    .line 1106
    goto :goto_13

    .line 1107
    :cond_13
    :goto_12
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1108
    throw v0

    .line 1109
    :goto_13
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1110
    throw p0

    .line 1111
    :pswitch_1b
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Lml;

    .line 1114
    .line 1115
    iget-object v2, p0, Lg0;->Z:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v2, Ljl;

    .line 1118
    .line 1119
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast p0, Lkl;

    .line 1122
    .line 1123
    iget-object v3, v0, Lml;->a:Landroid/view/View;

    .line 1124
    .line 1125
    new-instance v4, Lis2;

    .line 1126
    .line 1127
    invoke-direct {v4, v2}, Lis2;-><init>(Ljl;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v3, v4, v1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    iput-object v1, v0, Lml;->h:Landroid/view/ActionMode;

    .line 1135
    .line 1136
    if-nez v1, :cond_14

    .line 1137
    .line 1138
    invoke-virtual {p0}, Lkl;->close()V

    .line 1139
    .line 1140
    .line 1141
    :cond_14
    return-void

    .line 1142
    :pswitch_1c
    iget-object v0, p0, Lg0;->Y:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v0, Ljava/lang/Throwable;

    .line 1145
    .line 1146
    iget-object v1, p0, Lg0;->Z:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v1, Lh0;

    .line 1149
    .line 1150
    iget-object p0, p0, Lg0;->h0:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast p0, Ljava/util/List;

    .line 1153
    .line 1154
    if-eqz v0, :cond_15

    .line 1155
    .line 1156
    iget-object p0, v1, Lh0;->b:Lnx5;

    .line 1157
    .line 1158
    invoke-interface {p0, v0}, Lnx5;->onError(Ljava/lang/Throwable;)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_14

    .line 1162
    :cond_15
    iget-object v0, v1, Lh0;->b:Lnx5;

    .line 1163
    .line 1164
    invoke-interface {v0, p0}, Lnx5;->m(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    :goto_14
    return-void

    .line 1168
    nop

    .line 1169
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
