.class public final synthetic Ldc7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfc7;Luq5;Luq5;Ljava/util/List;Ljava/util/List;Luq5;Ljava/util/List;Luq5;Ljava/util/Set;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Ldc7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc7;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ldc7;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ldc7;->h0:Ljava/lang/Object;

    iput-object p4, p0, Ldc7;->k0:Ljava/lang/Object;

    iput-object p5, p0, Ldc7;->l0:Ljava/lang/Object;

    iput-object p6, p0, Ldc7;->i0:Ljava/lang/Object;

    iput-object p7, p0, Ldc7;->m0:Ljava/lang/Object;

    iput-object p8, p0, Ldc7;->j0:Ljava/lang/Object;

    iput-object p9, p0, Ldc7;->n0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzq5;La86;Lim1;Lzq5;Lzq5;Lwp7;Landroid/content/Context;Lzq5;Lzq5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldc7;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldc7;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldc7;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ldc7;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ldc7;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ldc7;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ldc7;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ldc7;->l0:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Ldc7;->m0:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Ldc7;->n0:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldc7;->X:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ldc7;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, Lzq5;

    .line 14
    .line 15
    iget-object v1, v0, Ldc7;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, La86;

    .line 18
    .line 19
    iget-object v5, v0, Ldc7;->h0:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v7, v5

    .line 22
    check-cast v7, Lim1;

    .line 23
    .line 24
    iget-object v5, v0, Ldc7;->i0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v8, v5

    .line 27
    check-cast v8, Lzq5;

    .line 28
    .line 29
    iget-object v5, v0, Ldc7;->j0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v9, v5

    .line 32
    check-cast v9, Lzq5;

    .line 33
    .line 34
    iget-object v5, v0, Ldc7;->k0:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v10, v5

    .line 37
    check-cast v10, Lwp7;

    .line 38
    .line 39
    iget-object v5, v0, Ldc7;->l0:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v11, v5

    .line 42
    check-cast v11, Landroid/content/Context;

    .line 43
    .line 44
    iget-object v5, v0, Ldc7;->m0:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v12, v5

    .line 47
    check-cast v12, Lzq5;

    .line 48
    .line 49
    iget-object v0, v0, Ldc7;->n0:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v13, v0

    .line 52
    check-cast v13, Lzq5;

    .line 53
    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v14, Landroid/webkit/WebView;

    .line 62
    .line 63
    invoke-direct {v14, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    const/4 v15, -0x1

    .line 69
    invoke-direct {v5, v15, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v14, v5}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    const/16 v5, 0x12

    .line 76
    .line 77
    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v14, v5}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v14}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 98
    .line 99
    .line 100
    const-string v15, ""

    .line 101
    .line 102
    sget-object v2, Lhr7;->a:Lhr7;

    .line 103
    .line 104
    const-string v4, "ua.chrome124m"

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Lhr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v2, :cond_0

    .line 111
    .line 112
    const-string v2, "Mozilla/5.0 (Linux; Android)"

    .line 113
    .line 114
    :cond_0
    :try_start_0
    invoke-static {v0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    new-instance v4, Ltg7;

    .line 121
    .line 122
    invoke-direct {v4, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    move-object v0, v4

    .line 126
    :goto_0
    nop

    .line 127
    instance-of v4, v0, Ltg7;

    .line 128
    .line 129
    if-eqz v4, :cond_1

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    move-object/from16 v16, v0

    .line 135
    .line 136
    :goto_1
    move-object/from16 v0, v16

    .line 137
    .line 138
    check-cast v0, Ljava/lang/String;

    .line 139
    .line 140
    if-nez v0, :cond_2

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    const-string v4, "Chrome/"

    .line 144
    .line 145
    invoke-static {v0, v4, v3}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_3

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    const-string v2, "; wv)"

    .line 153
    .line 154
    const-string v3, ")"

    .line 155
    .line 156
    invoke-static {v0, v2, v3}, Lzp8;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v2, " Version/[0-9.]+"

    .line 161
    .line 162
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v15}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    const-string v2, "; Build/[^;)]+"

    .line 181
    .line 182
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0, v15}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    const-string v2, " Build/[^;)]+"

    .line 201
    .line 202
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, v15}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    :goto_2
    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const/4 v2, 0x1

    .line 228
    invoke-virtual {v0, v2}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0, v14, v2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lhh8;

    .line 239
    .line 240
    invoke-direct {v0, v1}, Lhh8;-><init>(La86;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v14, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 244
    .line 245
    .line 246
    new-instance v5, Lc48;

    .line 247
    .line 248
    invoke-direct/range {v5 .. v13}, Lc48;-><init>(Lzq5;Lim1;Lzq5;Lzq5;Lwp7;Landroid/content/Context;Lzq5;Lzq5;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v6, v14}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const-string v0, "https://accounts.spotify.com/login?continue=https%3A%2F%2Fopen.spotify.com%2F"

    .line 258
    .line 259
    invoke-virtual {v14, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v14

    .line 263
    :pswitch_0
    sget-object v1, Ldj9;->a:Ldj9;

    .line 264
    .line 265
    iget-object v2, v0, Ldc7;->Y:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v4, v2

    .line 268
    check-cast v4, Lfc7;

    .line 269
    .line 270
    iget-object v2, v0, Ldc7;->Z:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v10, v2

    .line 273
    check-cast v10, Luq5;

    .line 274
    .line 275
    iget-object v2, v0, Ldc7;->h0:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v11, v2

    .line 278
    check-cast v11, Luq5;

    .line 279
    .line 280
    iget-object v2, v0, Ldc7;->k0:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v5, v2

    .line 283
    check-cast v5, Ljava/util/List;

    .line 284
    .line 285
    iget-object v2, v0, Ldc7;->l0:Ljava/lang/Object;

    .line 286
    .line 287
    move-object v6, v2

    .line 288
    check-cast v6, Ljava/util/List;

    .line 289
    .line 290
    iget-object v2, v0, Ldc7;->i0:Ljava/lang/Object;

    .line 291
    .line 292
    move-object v8, v2

    .line 293
    check-cast v8, Luq5;

    .line 294
    .line 295
    iget-object v2, v0, Ldc7;->m0:Ljava/lang/Object;

    .line 296
    .line 297
    move-object v7, v2

    .line 298
    check-cast v7, Ljava/util/List;

    .line 299
    .line 300
    iget-object v2, v0, Ldc7;->j0:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v9, v2

    .line 303
    check-cast v9, Luq5;

    .line 304
    .line 305
    iget-object v0, v0, Ldc7;->n0:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Ljava/util/Set;

    .line 308
    .line 309
    move-object/from16 v2, p1

    .line 310
    .line 311
    check-cast v2, Ljava/lang/Long;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 314
    .line 315
    .line 316
    move-result-wide v12

    .line 317
    sget-object v2, Lfc7;->z:Lsj8;

    .line 318
    .line 319
    iget-object v2, v4, Lfc7;->c:Ljava/lang/Object;

    .line 320
    .line 321
    monitor-enter v2

    .line 322
    :try_start_1
    invoke-virtual {v4}, Lfc7;->z()Z

    .line 323
    .line 324
    .line 325
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_14

    .line 326
    monitor-exit v2

    .line 327
    if-eqz v14, :cond_6

    .line 328
    .line 329
    const-string v2, "Recomposer:animation"

    .line 330
    .line 331
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :try_start_2
    iget-object v2, v4, Lfc7;->a:Lam;

    .line 335
    .line 336
    iget-object v2, v2, Lam;->Z:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v2, Lr81;

    .line 339
    .line 340
    new-instance v14, Ly5;

    .line 341
    .line 342
    const/4 v15, 0x3

    .line 343
    invoke-direct {v14, v12, v13, v15}, Ly5;-><init>(JB)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v14}, Lr81;->s(Lh13;)V

    .line 347
    .line 348
    .line 349
    sget-object v2, Lg98;->c:Ljava/lang/Object;

    .line 350
    .line 351
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 352
    :try_start_3
    sget-object v12, Lg98;->j:Lh53;

    .line 353
    .line 354
    iget-object v12, v12, Lyq5;->h:Luq5;

    .line 355
    .line 356
    if-eqz v12, :cond_4

    .line 357
    .line 358
    invoke-virtual {v12}, Luq5;->h()Z

    .line 359
    .line 360
    .line 361
    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 362
    const/4 v13, 0x1

    .line 363
    if-ne v12, v13, :cond_4

    .line 364
    .line 365
    const/4 v12, 0x1

    .line 366
    goto :goto_3

    .line 367
    :cond_4
    move v12, v3

    .line 368
    :goto_3
    :try_start_4
    monitor-exit v2

    .line 369
    if-eqz v12, :cond_5

    .line 370
    .line 371
    invoke-static {}, Lg98;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 372
    .line 373
    .line 374
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :catchall_1
    move-exception v0

    .line 379
    :try_start_5
    monitor-exit v2

    .line 380
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 381
    :catchall_2
    move-exception v0

    .line 382
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :cond_6
    :goto_4
    const-string v2, "Recomposer:recompose"

    .line 387
    .line 388
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :try_start_6
    invoke-virtual {v4}, Lfc7;->K()Z

    .line 392
    .line 393
    .line 394
    iget-object v2, v4, Lfc7;->c:Ljava/lang/Object;

    .line 395
    .line 396
    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_13

    .line 397
    :try_start_7
    iget-object v12, v4, Lfc7;->i:Ldr5;

    .line 398
    .line 399
    iget-object v13, v12, Ldr5;->X:[Ljava/lang/Object;

    .line 400
    .line 401
    iget v12, v12, Ldr5;->Z:I

    .line 402
    .line 403
    move v14, v3

    .line 404
    :goto_5
    if-ge v14, v12, :cond_7

    .line 405
    .line 406
    aget-object v15, v13, v14

    .line 407
    .line 408
    check-cast v15, Lfg1;

    .line 409
    .line 410
    invoke-interface {v5, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    add-int/lit8 v14, v14, 0x1

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :catchall_3
    move-exception v0

    .line 417
    goto/16 :goto_2b

    .line 418
    .line 419
    :cond_7
    iget-object v12, v4, Lfc7;->i:Ldr5;

    .line 420
    .line 421
    invoke-virtual {v12}, Ldr5;->g()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 422
    .line 423
    .line 424
    :try_start_8
    monitor-exit v2

    .line 425
    invoke-virtual {v10}, Luq5;->b()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v11}, Luq5;->b()V

    .line 429
    .line 430
    .line 431
    :goto_6
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_8

    .line 436
    .line 437
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-nez v2, :cond_9

    .line 442
    .line 443
    :cond_8
    move-object/from16 v25, v1

    .line 444
    .line 445
    const/4 v13, 0x1

    .line 446
    goto/16 :goto_1e

    .line 447
    .line 448
    :cond_9
    invoke-static {}, Lg98;->h()Lz88;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    instance-of v2, v0, Lyq5;

    .line 453
    .line 454
    if-eqz v2, :cond_a

    .line 455
    .line 456
    new-instance v18, Llf9;

    .line 457
    .line 458
    move-object/from16 v19, v0

    .line 459
    .line 460
    check-cast v19, Lyq5;

    .line 461
    .line 462
    const/16 v22, 0x1

    .line 463
    .line 464
    const/16 v23, 0x0

    .line 465
    .line 466
    const/16 v20, 0x0

    .line 467
    .line 468
    const/16 v21, 0x0

    .line 469
    .line 470
    invoke-direct/range {v18 .. v23}, Llf9;-><init>(Lyq5;Lh13;Lh13;ZZ)V

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_a
    new-instance v2, Lmf9;

    .line 475
    .line 476
    const/4 v12, 0x0

    .line 477
    const/4 v13, 0x1

    .line 478
    invoke-direct {v2, v0, v12, v13, v3}, Lmf9;-><init>(Lz88;Lh13;ZZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_13

    .line 479
    .line 480
    .line 481
    move-object/from16 v18, v2

    .line 482
    .line 483
    :goto_7
    :try_start_9
    invoke-virtual/range {v18 .. v18}, Lz88;->j()Lz88;

    .line 484
    .line 485
    .line 486
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 487
    :try_start_a
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 488
    .line 489
    .line 490
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 491
    if-nez v0, :cond_d

    .line 492
    .line 493
    :try_start_b
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    move v12, v3

    .line 498
    :goto_8
    if-ge v12, v0, :cond_b

    .line 499
    .line 500
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    check-cast v13, Lfg1;

    .line 505
    .line 506
    invoke-virtual {v9, v13}, Luq5;->a(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    add-int/lit8 v12, v12, 0x1

    .line 510
    .line 511
    goto :goto_8

    .line 512
    :catchall_4
    move-exception v0

    .line 513
    const/4 v12, 0x0

    .line 514
    goto :goto_a

    .line 515
    :cond_b
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    move v12, v3

    .line 520
    :goto_9
    if-ge v12, v0, :cond_c

    .line 521
    .line 522
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v13

    .line 526
    check-cast v13, Lfg1;

    .line 527
    .line 528
    invoke-virtual {v13}, Lfg1;->d()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 529
    .line 530
    .line 531
    add-int/lit8 v12, v12, 0x1

    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_c
    :try_start_c
    invoke-interface {v7}, Ljava/util/List;->clear()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 535
    .line 536
    .line 537
    goto :goto_b

    .line 538
    :catchall_5
    move-exception v0

    .line 539
    goto/16 :goto_1c

    .line 540
    .line 541
    :goto_a
    :try_start_d
    invoke-virtual {v4, v0, v12}, Lfc7;->J(Ljava/lang/Throwable;Lfg1;)V

    .line 542
    .line 543
    .line 544
    invoke-static/range {v4 .. v11}, Lec7;->s(Lfc7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luq5;Luq5;Luq5;Luq5;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 545
    .line 546
    .line 547
    :try_start_e
    invoke-interface {v7}, Ljava/util/List;->clear()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 548
    .line 549
    .line 550
    :try_start_f
    invoke-static {v2}, Lz88;->q(Lz88;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 551
    .line 552
    .line 553
    :try_start_10
    invoke-virtual/range {v18 .. v18}, Lz88;->c()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_13

    .line 554
    .line 555
    .line 556
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 557
    .line 558
    .line 559
    move-object/from16 v25, v1

    .line 560
    .line 561
    goto/16 :goto_2a

    .line 562
    .line 563
    :catchall_6
    move-exception v0

    .line 564
    goto/16 :goto_1d

    .line 565
    .line 566
    :catchall_7
    move-exception v0

    .line 567
    :try_start_11
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_d
    :goto_b
    invoke-virtual {v8}, Luq5;->h()Z

    .line 572
    .line 573
    .line 574
    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 575
    const/16 v17, 0x7

    .line 576
    .line 577
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    if-eqz v0, :cond_13

    .line 583
    .line 584
    :try_start_12
    invoke-virtual {v9, v8}, Luq5;->j(Luq5;)V

    .line 585
    .line 586
    .line 587
    iget-object v0, v8, Luq5;->b:[Ljava/lang/Object;

    .line 588
    .line 589
    const-wide/16 p0, 0x80

    .line 590
    .line 591
    iget-object v12, v8, Luq5;->a:[J

    .line 592
    .line 593
    array-length v13, v12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 594
    add-int/lit8 v13, v13, -0x2

    .line 595
    .line 596
    if-ltz v13, :cond_11

    .line 597
    .line 598
    move-object v15, v4

    .line 599
    const/4 v14, 0x0

    .line 600
    const-wide/16 v22, 0xff

    .line 601
    .line 602
    :goto_c
    const/16 v24, 0x8

    .line 603
    .line 604
    :try_start_13
    aget-wide v3, v12, v14
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 605
    .line 606
    move-object/from16 v26, v0

    .line 607
    .line 608
    move-object/from16 v25, v1

    .line 609
    .line 610
    not-long v0, v3

    .line 611
    shl-long v0, v0, v17

    .line 612
    .line 613
    and-long/2addr v0, v3

    .line 614
    and-long v0, v0, v19

    .line 615
    .line 616
    cmp-long v0, v0, v19

    .line 617
    .line 618
    if-eqz v0, :cond_10

    .line 619
    .line 620
    sub-int v0, v14, v13

    .line 621
    .line 622
    not-int v0, v0

    .line 623
    ushr-int/lit8 v0, v0, 0x1f

    .line 624
    .line 625
    rsub-int/lit8 v0, v0, 0x8

    .line 626
    .line 627
    const/4 v1, 0x0

    .line 628
    :goto_d
    if-ge v1, v0, :cond_f

    .line 629
    .line 630
    and-long v27, v3, v22

    .line 631
    .line 632
    cmp-long v27, v27, p0

    .line 633
    .line 634
    if-gez v27, :cond_e

    .line 635
    .line 636
    shl-int/lit8 v27, v14, 0x3

    .line 637
    .line 638
    add-int v27, v27, v1

    .line 639
    .line 640
    :try_start_14
    aget-object v27, v26, v27

    .line 641
    .line 642
    check-cast v27, Lfg1;

    .line 643
    .line 644
    invoke-virtual/range {v27 .. v27}, Lfg1;->f()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 645
    .line 646
    .line 647
    goto :goto_10

    .line 648
    :catchall_8
    move-exception v0

    .line 649
    :goto_e
    move-object v4, v15

    .line 650
    :goto_f
    const/4 v12, 0x0

    .line 651
    goto :goto_11

    .line 652
    :cond_e
    :goto_10
    shr-long v3, v3, v24

    .line 653
    .line 654
    add-int/lit8 v1, v1, 0x1

    .line 655
    .line 656
    goto :goto_d

    .line 657
    :cond_f
    move/from16 v1, v24

    .line 658
    .line 659
    if-ne v0, v1, :cond_12

    .line 660
    .line 661
    :cond_10
    if-eq v14, v13, :cond_12

    .line 662
    .line 663
    add-int/lit8 v14, v14, 0x1

    .line 664
    .line 665
    move-object/from16 v1, v25

    .line 666
    .line 667
    move-object/from16 v0, v26

    .line 668
    .line 669
    goto :goto_c

    .line 670
    :catchall_9
    move-exception v0

    .line 671
    move-object/from16 v25, v1

    .line 672
    .line 673
    goto :goto_e

    .line 674
    :cond_11
    move-object/from16 v25, v1

    .line 675
    .line 676
    move-object v15, v4

    .line 677
    const-wide/16 v22, 0xff

    .line 678
    .line 679
    :cond_12
    :try_start_15
    invoke-virtual {v8}, Luq5;->b()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 680
    .line 681
    .line 682
    move-object v4, v15

    .line 683
    goto :goto_13

    .line 684
    :catchall_a
    move-exception v0

    .line 685
    move-object/from16 v25, v1

    .line 686
    .line 687
    move-object v15, v4

    .line 688
    goto :goto_f

    .line 689
    :goto_11
    :try_start_16
    invoke-virtual {v4, v0, v12}, Lfc7;->J(Ljava/lang/Throwable;Lfg1;)V

    .line 690
    .line 691
    .line 692
    invoke-static/range {v4 .. v11}, Lec7;->s(Lfc7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luq5;Luq5;Luq5;Luq5;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 693
    .line 694
    .line 695
    :try_start_17
    invoke-virtual {v8}, Luq5;->b()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 696
    .line 697
    .line 698
    :try_start_18
    invoke-static {v2}, Lz88;->q(Lz88;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 699
    .line 700
    .line 701
    :goto_12
    :try_start_19
    invoke-virtual/range {v18 .. v18}, Lz88;->c()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    .line 702
    .line 703
    .line 704
    goto/16 :goto_1b

    .line 705
    .line 706
    :catchall_b
    move-exception v0

    .line 707
    :try_start_1a
    invoke-virtual {v8}, Luq5;->b()V

    .line 708
    .line 709
    .line 710
    throw v0

    .line 711
    :cond_13
    move-object/from16 v25, v1

    .line 712
    .line 713
    const-wide/16 p0, 0x80

    .line 714
    .line 715
    const-wide/16 v22, 0xff

    .line 716
    .line 717
    :goto_13
    invoke-virtual {v9}, Luq5;->h()Z

    .line 718
    .line 719
    .line 720
    move-result v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 721
    if-eqz v0, :cond_18

    .line 722
    .line 723
    :try_start_1b
    iget-object v0, v9, Luq5;->b:[Ljava/lang/Object;

    .line 724
    .line 725
    iget-object v1, v9, Luq5;->a:[J

    .line 726
    .line 727
    array-length v3, v1

    .line 728
    add-int/lit8 v3, v3, -0x2

    .line 729
    .line 730
    if-ltz v3, :cond_17

    .line 731
    .line 732
    const/4 v12, 0x0

    .line 733
    :goto_14
    aget-wide v13, v1, v12

    .line 734
    .line 735
    move-object v15, v0

    .line 736
    move-object/from16 v26, v1

    .line 737
    .line 738
    not-long v0, v13

    .line 739
    shl-long v0, v0, v17

    .line 740
    .line 741
    and-long/2addr v0, v13

    .line 742
    and-long v0, v0, v19

    .line 743
    .line 744
    cmp-long v0, v0, v19

    .line 745
    .line 746
    if-eqz v0, :cond_16

    .line 747
    .line 748
    sub-int v0, v12, v3

    .line 749
    .line 750
    not-int v0, v0

    .line 751
    ushr-int/lit8 v0, v0, 0x1f

    .line 752
    .line 753
    const/16 v24, 0x8

    .line 754
    .line 755
    rsub-int/lit8 v0, v0, 0x8

    .line 756
    .line 757
    const/4 v1, 0x0

    .line 758
    :goto_15
    if-ge v1, v0, :cond_15

    .line 759
    .line 760
    and-long v27, v13, v22

    .line 761
    .line 762
    cmp-long v27, v27, p0

    .line 763
    .line 764
    if-gez v27, :cond_14

    .line 765
    .line 766
    shl-int/lit8 v27, v12, 0x3

    .line 767
    .line 768
    add-int v27, v27, v1

    .line 769
    .line 770
    aget-object v27, v15, v27

    .line 771
    .line 772
    check-cast v27, Lfg1;

    .line 773
    .line 774
    invoke-virtual/range {v27 .. v27}, Lfg1;->g()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 775
    .line 776
    .line 777
    :cond_14
    move/from16 v27, v1

    .line 778
    .line 779
    const/16 v1, 0x8

    .line 780
    .line 781
    goto :goto_16

    .line 782
    :catchall_c
    move-exception v0

    .line 783
    const/4 v12, 0x0

    .line 784
    goto :goto_18

    .line 785
    :goto_16
    shr-long/2addr v13, v1

    .line 786
    add-int/lit8 v24, v27, 0x1

    .line 787
    .line 788
    move/from16 v1, v24

    .line 789
    .line 790
    goto :goto_15

    .line 791
    :cond_15
    const/16 v1, 0x8

    .line 792
    .line 793
    if-ne v0, v1, :cond_17

    .line 794
    .line 795
    goto :goto_17

    .line 796
    :cond_16
    const/16 v1, 0x8

    .line 797
    .line 798
    :goto_17
    if-eq v12, v3, :cond_17

    .line 799
    .line 800
    add-int/lit8 v12, v12, 0x1

    .line 801
    .line 802
    move-object v0, v15

    .line 803
    move-object/from16 v1, v26

    .line 804
    .line 805
    goto :goto_14

    .line 806
    :cond_17
    :try_start_1c
    invoke-virtual {v9}, Luq5;->b()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 807
    .line 808
    .line 809
    goto :goto_19

    .line 810
    :goto_18
    :try_start_1d
    invoke-virtual {v4, v0, v12}, Lfc7;->J(Ljava/lang/Throwable;Lfg1;)V

    .line 811
    .line 812
    .line 813
    invoke-static/range {v4 .. v11}, Lec7;->s(Lfc7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luq5;Luq5;Luq5;Luq5;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    .line 814
    .line 815
    .line 816
    :try_start_1e
    invoke-virtual {v9}, Luq5;->b()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 817
    .line 818
    .line 819
    :try_start_1f
    invoke-static {v2}, Lz88;->q(Lz88;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    .line 820
    .line 821
    .line 822
    goto :goto_12

    .line 823
    :catchall_d
    move-exception v0

    .line 824
    :try_start_20
    invoke-virtual {v9}, Luq5;->b()V

    .line 825
    .line 826
    .line 827
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    .line 828
    :cond_18
    :goto_19
    :try_start_21
    invoke-static {v2}, Lz88;->q(Lz88;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    .line 829
    .line 830
    .line 831
    :try_start_22
    invoke-virtual/range {v18 .. v18}, Lz88;->c()V

    .line 832
    .line 833
    .line 834
    iget-object v1, v4, Lfc7;->c:Ljava/lang/Object;

    .line 835
    .line 836
    monitor-enter v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    .line 837
    :try_start_23
    invoke-virtual {v4}, Lfc7;->y()Lct0;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    if-nez v0, :cond_19

    .line 842
    .line 843
    goto :goto_1a

    .line 844
    :cond_19
    const-string v0, "unexpected to get continuation here"

    .line 845
    .line 846
    invoke-static {v0}, Lpf1;->a(Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    .line 847
    .line 848
    .line 849
    :goto_1a
    :try_start_24
    monitor-exit v1

    .line 850
    invoke-static {}, Lg98;->h()Lz88;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v0}, Lz88;->m()V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v11}, Luq5;->b()V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v10}, Luq5;->b()V

    .line 861
    .line 862
    .line 863
    const/4 v12, 0x0

    .line 864
    iput-object v12, v4, Lfc7;->q:Luq5;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    .line 865
    .line 866
    :goto_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_2a

    .line 870
    .line 871
    :catchall_e
    move-exception v0

    .line 872
    :try_start_25
    monitor-exit v1

    .line 873
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    .line 874
    :goto_1c
    :try_start_26
    invoke-static {v2}, Lz88;->q(Lz88;)V

    .line 875
    .line 876
    .line 877
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    .line 878
    :goto_1d
    :try_start_27
    invoke-virtual/range {v18 .. v18}, Lz88;->c()V

    .line 879
    .line 880
    .line 881
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_13

    .line 882
    :goto_1e
    :try_start_28
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    const/4 v2, 0x0

    .line 887
    :goto_1f
    if-ge v2, v1, :cond_1b

    .line 888
    .line 889
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    check-cast v3, Lfg1;

    .line 894
    .line 895
    invoke-virtual {v4, v3, v10}, Lfc7;->I(Lfg1;Luq5;)Lfg1;

    .line 896
    .line 897
    .line 898
    move-result-object v12

    .line 899
    if-eqz v12, :cond_1a

    .line 900
    .line 901
    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    goto :goto_20

    .line 905
    :catchall_f
    move-exception v0

    .line 906
    const/4 v12, 0x0

    .line 907
    goto/16 :goto_29

    .line 908
    .line 909
    :cond_1a
    :goto_20
    invoke-virtual {v11, v3}, Luq5;->a(Ljava/lang/Object;)Z
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    .line 910
    .line 911
    .line 912
    add-int/lit8 v2, v2, 0x1

    .line 913
    .line 914
    goto :goto_1f

    .line 915
    :cond_1b
    :try_start_29
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v10}, Luq5;->h()Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-nez v1, :cond_1c

    .line 923
    .line 924
    iget-object v1, v4, Lfc7;->i:Ldr5;

    .line 925
    .line 926
    iget v1, v1, Ldr5;->Z:I

    .line 927
    .line 928
    if-eqz v1, :cond_22

    .line 929
    .line 930
    :cond_1c
    iget-object v1, v4, Lfc7;->c:Ljava/lang/Object;

    .line 931
    .line 932
    monitor-enter v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_13

    .line 933
    :try_start_2a
    invoke-virtual {v4}, Lfc7;->D()Ljava/util/List;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    const/4 v12, 0x0

    .line 942
    :goto_21
    if-ge v12, v3, :cond_1e

    .line 943
    .line 944
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v14

    .line 948
    check-cast v14, Lfg1;

    .line 949
    .line 950
    invoke-virtual {v11, v14}, Luq5;->c(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v15

    .line 954
    if-nez v15, :cond_1d

    .line 955
    .line 956
    invoke-virtual {v14, v0}, Lfg1;->v(Ljava/util/Set;)Z

    .line 957
    .line 958
    .line 959
    move-result v15

    .line 960
    if-eqz v15, :cond_1d

    .line 961
    .line 962
    invoke-interface {v5, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    goto :goto_22

    .line 966
    :catchall_10
    move-exception v0

    .line 967
    goto/16 :goto_28

    .line 968
    .line 969
    :cond_1d
    :goto_22
    add-int/lit8 v12, v12, 0x1

    .line 970
    .line 971
    goto :goto_21

    .line 972
    :cond_1e
    iget-object v2, v4, Lfc7;->i:Ldr5;

    .line 973
    .line 974
    iget v3, v2, Ldr5;->Z:I
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    .line 975
    .line 976
    const/4 v12, 0x0

    .line 977
    const/4 v14, 0x0

    .line 978
    :goto_23
    iget-object v15, v2, Ldr5;->X:[Ljava/lang/Object;

    .line 979
    .line 980
    if-ge v12, v3, :cond_21

    .line 981
    .line 982
    :try_start_2b
    aget-object v15, v15, v12

    .line 983
    .line 984
    check-cast v15, Lfg1;

    .line 985
    .line 986
    invoke-virtual {v11, v15}, Luq5;->c(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v17

    .line 990
    if-nez v17, :cond_1f

    .line 991
    .line 992
    invoke-interface {v5, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v17

    .line 996
    if-nez v17, :cond_1f

    .line 997
    .line 998
    invoke-interface {v5, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    add-int/lit8 v14, v14, 0x1

    .line 1002
    .line 1003
    goto :goto_24

    .line 1004
    :cond_1f
    if-lez v14, :cond_20

    .line 1005
    .line 1006
    iget-object v15, v2, Ldr5;->X:[Ljava/lang/Object;

    .line 1007
    .line 1008
    sub-int v17, v12, v14

    .line 1009
    .line 1010
    aget-object v18, v15, v12

    .line 1011
    .line 1012
    aput-object v18, v15, v17

    .line 1013
    .line 1014
    :cond_20
    :goto_24
    add-int/lit8 v12, v12, 0x1

    .line 1015
    .line 1016
    goto :goto_23

    .line 1017
    :cond_21
    sub-int v12, v3, v14

    .line 1018
    .line 1019
    const/4 v14, 0x0

    .line 1020
    invoke-static {v15, v12, v3, v14}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    iput v12, v2, Ldr5;->Z:I
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    .line 1024
    .line 1025
    :try_start_2c
    monitor-exit v1

    .line 1026
    :cond_22
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_13

    .line 1030
    if-eqz v1, :cond_24

    .line 1031
    .line 1032
    :try_start_2d
    invoke-static {v6, v4}, Lec7;->t(Ljava/util/List;Lfc7;)V

    .line 1033
    .line 1034
    .line 1035
    :goto_25
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    if-nez v1, :cond_24

    .line 1040
    .line 1041
    invoke-virtual {v4, v6, v10}, Lfc7;->H(Ljava/util/List;Luq5;)Ljava/util/List;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    if-eqz v2, :cond_23

    .line 1057
    .line 1058
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    invoke-virtual {v8, v2}, Luq5;->k(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_26

    .line 1066
    :cond_23
    invoke-static {v6, v4}, Lec7;->t(Ljava/util/List;Lfc7;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_11

    .line 1067
    .line 1068
    .line 1069
    goto :goto_25

    .line 1070
    :catchall_11
    move-exception v0

    .line 1071
    const/4 v12, 0x0

    .line 1072
    goto :goto_27

    .line 1073
    :cond_24
    move-object/from16 v1, v25

    .line 1074
    .line 1075
    const/4 v3, 0x0

    .line 1076
    goto/16 :goto_6

    .line 1077
    .line 1078
    :goto_27
    :try_start_2e
    invoke-virtual {v4, v0, v12}, Lfc7;->J(Ljava/lang/Throwable;Lfg1;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static/range {v4 .. v11}, Lec7;->s(Lfc7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luq5;Luq5;Luq5;Luq5;)V

    .line 1082
    .line 1083
    .line 1084
    goto/16 :goto_1b

    .line 1085
    .line 1086
    :goto_28
    monitor-exit v1

    .line 1087
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    .line 1088
    :goto_29
    :try_start_2f
    invoke-virtual {v4, v0, v12}, Lfc7;->J(Ljava/lang/Throwable;Lfg1;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static/range {v4 .. v11}, Lec7;->s(Lfc7;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luq5;Luq5;Luq5;Luq5;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_12

    .line 1092
    .line 1093
    .line 1094
    :try_start_30
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 1095
    .line 1096
    .line 1097
    goto/16 :goto_1b

    .line 1098
    .line 1099
    :goto_2a
    return-object v25

    .line 1100
    :catchall_12
    move-exception v0

    .line 1101
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 1102
    .line 1103
    .line 1104
    throw v0

    .line 1105
    :goto_2b
    monitor-exit v2

    .line 1106
    throw v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_13

    .line 1107
    :catchall_13
    move-exception v0

    .line 1108
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1109
    .line 1110
    .line 1111
    throw v0

    .line 1112
    :catchall_14
    move-exception v0

    .line 1113
    monitor-exit v2

    .line 1114
    throw v0

    .line 1115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
