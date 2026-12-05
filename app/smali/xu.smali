.class public final synthetic Lxu;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILca9;Lf13;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Lxu;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lxu;->Y:Z

    .line 9
    .line 10
    iput-object p2, p0, Lxu;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lxu;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lbq;Ljava/lang/String;Z)V
    .locals 1

    .line 15
    const/4 v0, 0x5

    iput-byte v0, p0, Lxu;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lxu;->h0:Ljava/lang/Object;

    iput-boolean p3, p0, Lxu;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lxu;->X:B

    iput-object p1, p0, Lxu;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lxu;->Y:Z

    iput-object p3, p0, Lxu;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lxu;->X:B

    iput-boolean p1, p0, Lxu;->Y:Z

    iput-object p2, p0, Lxu;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lxu;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lxu;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lxu;->Y:Z

    .line 9
    .line 10
    iget-object v1, p0, Lxu;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lca9;

    .line 13
    .line 14
    iget-object p0, p0, Lxu;->h0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lf13;

    .line 17
    .line 18
    invoke-interface {v1}, Lca9;->j()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v1, v0}, Lca9;->g(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object p0, Ldj9;->a:Ldj9;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    iget-boolean v0, p0, Lxu;->Y:Z

    .line 35
    .line 36
    iget-object v1, p0, Lxu;->Z:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lzq5;

    .line 39
    .line 40
    iget-object p0, p0, Lxu;->h0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lzq5;

    .line 43
    .line 44
    sget-object v2, Lk48;->a:Lk48;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Landroid/webkit/WebView;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string v0, "https://music.youtube.com"

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v0, "https://accounts.google.com/ServiceLogin?continue=https://music.youtube.com"

    .line 63
    .line 64
    :goto_1
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_1
    iget-boolean v0, p0, Lxu;->Y:Z

    .line 71
    .line 72
    iget-object v1, p0, Lxu;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lwp7;

    .line 75
    .line 76
    iget-object p0, p0, Lxu;->h0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v1, v1, Lwp7;->b:Lth6;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1}, Lth6;->u()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const/4 v0, 0x4

    .line 89
    invoke-static {v1, p0, v2, v0}, Lth6;->j(Lth6;Ljava/util/List;II)V

    .line 90
    .line 91
    .line 92
    :goto_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_2
    iget-object v0, p0, Lxu;->Z:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lz83;

    .line 98
    .line 99
    iget-boolean v1, p0, Lxu;->Y:Z

    .line 100
    .line 101
    iget-object p0, p0, Lxu;->h0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lf13;

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    const/16 v1, 0x16

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    const/16 v1, 0x15

    .line 111
    .line 112
    :goto_3
    check-cast v0, Lde6;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lde6;->a(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    sget-object p0, Ldj9;->a:Ldj9;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_3
    iget-object v0, p0, Lxu;->Z:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lh13;

    .line 126
    .line 127
    iget-boolean v1, p0, Lxu;->Y:Z

    .line 128
    .line 129
    iget-object p0, p0, Lxu;->h0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljava/util/List;

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    sget-object p0, Lle2;->X:Lle2;

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v2, 0xa

    .line 141
    .line 142
    invoke-static {p0, v2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ls27;

    .line 164
    .line 165
    iget v2, v2, Ls27;->a:I

    .line 166
    .line 167
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    invoke-static {v1}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    :goto_5
    invoke-interface {v0, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    sget-object p0, Ldj9;->a:Ldj9;

    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_4
    iget-object v0, p0, Lxu;->Z:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v3, v0

    .line 188
    check-cast v3, Lbq;

    .line 189
    .line 190
    iget-object v0, p0, Lxu;->h0:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v2, v0

    .line 193
    check-cast v2, Ljava/lang/String;

    .line 194
    .line 195
    iget-boolean v4, p0, Lxu;->Y:Z

    .line 196
    .line 197
    iget-object p0, v3, Lbq;->b:Lck1;

    .line 198
    .line 199
    new-instance v1, Lll6;

    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    const/4 v5, 0x0

    .line 203
    invoke-direct/range {v1 .. v6}, Lll6;-><init>(Ljava/lang/String;Lbq;ZLek1;B)V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x3

    .line 207
    invoke-static {p0, v5, v5, v1, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 208
    .line 209
    .line 210
    sget-object p0, Ldj9;->a:Ldj9;

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_5
    iget-boolean v0, p0, Lxu;->Y:Z

    .line 214
    .line 215
    iget-object v1, p0, Lxu;->Z:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lm24;

    .line 218
    .line 219
    iget-object p0, p0, Lxu;->h0:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lh13;

    .line 222
    .line 223
    if-nez v0, :cond_7

    .line 224
    .line 225
    if-eqz v1, :cond_7

    .line 226
    .line 227
    invoke-interface {p0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :cond_7
    sget-object p0, Ldj9;->a:Ldj9;

    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_6
    iget-object v0, p0, Lxu;->Z:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lu15;

    .line 236
    .line 237
    iget-boolean v3, p0, Lxu;->Y:Z

    .line 238
    .line 239
    iget-object p0, p0, Lxu;->h0:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lri9;

    .line 242
    .line 243
    if-nez v3, :cond_8

    .line 244
    .line 245
    if-nez p0, :cond_8

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_8
    move v1, v2

    .line 249
    :goto_6
    iput-boolean v1, v0, Lu15;->l:Z

    .line 250
    .line 251
    sget-object p0, Ldj9;->a:Ldj9;

    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_7
    iget-boolean v0, p0, Lxu;->Y:Z

    .line 255
    .line 256
    iget-object v1, p0, Lxu;->Z:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lya4;

    .line 259
    .line 260
    iget-object p0, p0, Lxu;->h0:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v0, :cond_9

    .line 265
    .line 266
    iget-object v0, v1, Lya4;->X:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lxb5;

    .line 269
    .line 270
    iget-object v1, v0, Lxb5;->f:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Ljm8;

    .line 273
    .line 274
    monitor-enter v1

    .line 275
    :try_start_0
    iget-object v0, v0, Lxb5;->g:Ljava/io/Serializable;

    .line 276
    .line 277
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 278
    .line 279
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    check-cast p0, Lpo7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    .line 285
    monitor-exit v1

    .line 286
    goto :goto_7

    .line 287
    :catchall_0
    move-exception v0

    .line 288
    move-object p0, v0

    .line 289
    monitor-exit v1

    .line 290
    throw p0

    .line 291
    :cond_9
    :goto_7
    sget-object p0, Ldj9;->a:Ldj9;

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_8
    iget-boolean v0, p0, Lxu;->Y:Z

    .line 295
    .line 296
    iget-object v1, p0, Lxu;->Z:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Lwb4;

    .line 299
    .line 300
    iget-object p0, p0, Lxu;->h0:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lk94;

    .line 303
    .line 304
    if-eqz v0, :cond_a

    .line 305
    .line 306
    invoke-static {v1}, Lsp8;->v(Lwb4;)F

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    goto :goto_8

    .line 311
    :cond_a
    invoke-static {p0}, Lsp8;->u(Lk94;)F

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    :goto_8
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :pswitch_9
    iget-object v0, p0, Lxu;->Z:Ljava/lang/Object;

    .line 321
    .line 322
    move-object v4, v0

    .line 323
    check-cast v4, Luv;

    .line 324
    .line 325
    iget-boolean v0, p0, Lxu;->Y:Z

    .line 326
    .line 327
    iget-object p0, p0, Lxu;->h0:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v5, p0

    .line 330
    check-cast v5, Ljava/lang/String;

    .line 331
    .line 332
    xor-int/lit8 v6, v0, 0x1

    .line 333
    .line 334
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    iget-object v0, v4, Luv;->i:Le86;

    .line 339
    .line 340
    invoke-virtual {v0, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object p0, v4, Luv;->e:Le86;

    .line 344
    .line 345
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Liv;

    .line 350
    .line 351
    const/4 v1, 0x0

    .line 352
    if-eqz v0, :cond_b

    .line 353
    .line 354
    const/16 v2, 0x1bf

    .line 355
    .line 356
    invoke-static {v0, v1, v6, v2}, Liv;->a(Liv;Ljava/util/ArrayList;ZI)Liv;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    goto :goto_9

    .line 361
    :cond_b
    move-object v0, v1

    .line 362
    :goto_9
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    move-object v3, p0

    .line 370
    check-cast v3, Liv;

    .line 371
    .line 372
    iget-object p0, v4, Luv;->b:Lbq;

    .line 373
    .line 374
    iget-object p0, p0, Lbq;->b:Lck1;

    .line 375
    .line 376
    sget-object v0, Lw32;->a:Lpx1;

    .line 377
    .line 378
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 379
    .line 380
    new-instance v2, Ltv;

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    invoke-direct/range {v2 .. v7}, Ltv;-><init>(Liv;Luv;Ljava/lang/String;ZLek1;)V

    .line 384
    .line 385
    .line 386
    const/4 v3, 0x2

    .line 387
    invoke-static {p0, v0, v1, v2, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 388
    .line 389
    .line 390
    sget-object p0, Ldj9;->a:Ldj9;

    .line 391
    .line 392
    return-object p0

    .line 393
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
