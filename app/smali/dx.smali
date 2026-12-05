.class public final Ldx;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lho2;


# instance fields
.field public final synthetic a:B

.field public final b:Lel9;

.field public final c:Lj26;


# direct methods
.method public synthetic constructor <init>(Lel9;Lj26;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldx;->b:Lel9;

    .line 4
    .line 5
    iput-object p2, p0, Ldx;->c:Lj26;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lwe2;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldx;->a:B

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x6

    .line 9
    const/16 v5, 0x2f

    .line 10
    .line 11
    const/16 v6, 0x3f

    .line 12
    .line 13
    const/16 v7, 0x23

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x2

    .line 17
    const/16 v10, 0x2e

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Ldx;->b:Lel9;

    .line 25
    .line 26
    iget-object v1, v1, Lel9;->d:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_f

    .line 29
    .line 30
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, v12

    .line 38
    :goto_0
    if-eqz v1, :cond_f

    .line 39
    .line 40
    iget-object v2, v0, Ldx;->b:Lel9;

    .line 41
    .line 42
    invoke-static {v2}, Lym8;->o(Lel9;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v2, :cond_e

    .line 53
    .line 54
    const/16 v3, 0xa

    .line 55
    .line 56
    invoke-static {v3, v2}, Lzp8;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_e

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v3, v0, Ldx;->c:Lj26;

    .line 67
    .line 68
    iget-object v3, v3, Lj26;->a:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :goto_1
    new-instance v13, Landroid/util/TypedValue;

    .line 94
    .line 95
    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v2, v13, v11}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 99
    .line 100
    .line 101
    iget-object v13, v13, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 102
    .line 103
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-static {v13}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-eqz v14, :cond_2

    .line 112
    .line 113
    :goto_2
    move-object v6, v12

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    invoke-static {v13, v7}, Lrp8;->y0(Ljava/lang/String;C)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v7, v6}, Lrp8;->y0(Ljava/lang/String;C)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v5, v6, v6}, Lrp8;->v0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const-string v6, ""

    .line 128
    .line 129
    invoke-static {v10, v5, v6}, Lrp8;->v0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_3

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 141
    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v6, Luj5;->a:La65;

    .line 150
    .line 151
    invoke-virtual {v6, v5}, La65;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Ljava/lang/String;

    .line 156
    .line 157
    if-nez v6, :cond_4

    .line 158
    .line 159
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v6, v5}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    :cond_4
    :goto_3
    const-string v5, "text/xml"

    .line 168
    .line 169
    invoke-static {v6, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_d

    .line 174
    .line 175
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    sget-object v1, Lgg7;->d:Lgg7;

    .line 186
    .line 187
    const-class v1, Lgg7;

    .line 188
    .line 189
    monitor-enter v1

    .line 190
    :try_start_0
    sget-object v4, Lgg7;->d:Lgg7;

    .line 191
    .line 192
    if-nez v4, :cond_5

    .line 193
    .line 194
    new-instance v4, Lgg7;

    .line 195
    .line 196
    invoke-direct {v4}, Lgg7;-><init>()V

    .line 197
    .line 198
    .line 199
    sput-object v4, Lgg7;->d:Lgg7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto :goto_6

    .line 204
    :cond_5
    :goto_4
    monitor-exit v1

    .line 205
    invoke-virtual {v4, v2, v3}, Lgg7;->b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_6

    .line 210
    .line 211
    :goto_5
    move-object v13, v1

    .line 212
    goto :goto_8

    .line 213
    :cond_6
    const-string v0, "Invalid resource ID: "

    .line 214
    .line 215
    invoke-static {v2, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lw57;->d(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_b

    .line 223
    .line 224
    :goto_6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    throw v0

    .line 226
    :cond_7
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    :goto_7
    if-eq v5, v9, :cond_8

    .line 235
    .line 236
    if-eq v5, v11, :cond_8

    .line 237
    .line 238
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    goto :goto_7

    .line 243
    :cond_8
    if-ne v5, v9, :cond_c

    .line 244
    .line 245
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget v5, Lig7;->a:I

    .line 250
    .line 251
    invoke-virtual {v4, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_b

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :goto_8
    sget-object v1, Lfo9;->a:[Landroid/graphics/Bitmap$Config;

    .line 259
    .line 260
    instance-of v1, v13, Landroid/graphics/drawable/VectorDrawable;

    .line 261
    .line 262
    new-instance v12, Lyj3;

    .line 263
    .line 264
    if-eqz v1, :cond_a

    .line 265
    .line 266
    iget-object v2, v0, Ldx;->c:Lj26;

    .line 267
    .line 268
    invoke-static {v2}, Lbl3;->b(Lj26;)Landroid/graphics/Bitmap$Config;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    iget-object v2, v0, Ldx;->c:Lj26;

    .line 273
    .line 274
    iget-object v15, v2, Lj26;->b:Le68;

    .line 275
    .line 276
    iget-object v4, v2, Lj26;->c:Lzo7;

    .line 277
    .line 278
    sget-object v5, Lal3;->b:Lo4;

    .line 279
    .line 280
    invoke-static {v2, v5}, Ly12;->X(Lj26;Lo4;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    move-object/from16 v17, v2

    .line 285
    .line 286
    check-cast v17, Le68;

    .line 287
    .line 288
    iget-object v0, v0, Ldx;->c:Lj26;

    .line 289
    .line 290
    iget-object v0, v0, Lj26;->d:Lnt6;

    .line 291
    .line 292
    sget-object v2, Lnt6;->Y:Lnt6;

    .line 293
    .line 294
    if-ne v0, v2, :cond_9

    .line 295
    .line 296
    move/from16 v18, v11

    .line 297
    .line 298
    :goto_9
    move-object/from16 v16, v4

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_9
    move/from16 v18, v8

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :goto_a
    invoke-static/range {v13 .. v18}, Lw22;->q(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Le68;Lzo7;Le68;Z)Landroid/graphics/Bitmap;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    new-instance v13, Landroid/graphics/drawable/BitmapDrawable;

    .line 313
    .line 314
    invoke-direct {v13, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 315
    .line 316
    .line 317
    :cond_a
    invoke-static {v13}, Lq42;->l(Landroid/graphics/drawable/Drawable;)Lti3;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sget-object v2, Lzr1;->Z:Lzr1;

    .line 322
    .line 323
    invoke-direct {v12, v0, v1, v2}, Lyj3;-><init>(Lti3;ZLzr1;)V

    .line 324
    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_b
    const-string v0, "Invalid resource ID: "

    .line 328
    .line 329
    invoke-static {v2, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Lw57;->d(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 338
    .line 339
    const-string v1, "No start tag found."

    .line 340
    .line 341
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_d
    new-instance v3, Landroid/util/TypedValue;

    .line 346
    .line 347
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v2, v3}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    new-instance v12, Lee8;

    .line 355
    .line 356
    invoke-static {v3}, Lkz7;->C0(Ljava/io/InputStream;)Lxx;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    new-instance v4, La77;

    .line 361
    .line 362
    invoke-direct {v4, v3}, La77;-><init>(Lzd8;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v0, Ldx;->c:Lj26;

    .line 366
    .line 367
    iget-object v0, v0, Lj26;->f:Lap2;

    .line 368
    .line 369
    new-instance v3, Lhg7;

    .line 370
    .line 371
    invoke-direct {v3, v1, v2}, Lhg7;-><init>(Ljava/lang/String;I)V

    .line 372
    .line 373
    .line 374
    new-instance v1, Lge8;

    .line 375
    .line 376
    invoke-direct {v1, v4, v0, v3}, Lge8;-><init>(Llg0;Lap2;Ly32;)V

    .line 377
    .line 378
    .line 379
    sget-object v0, Lzr1;->Z:Lzr1;

    .line 380
    .line 381
    invoke-direct {v12, v1, v6, v0}, Lee8;-><init>(Lel3;Ljava/lang/String;Lzr1;)V

    .line 382
    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_e
    iget-object v0, v0, Ldx;->b:Lel9;

    .line 386
    .line 387
    const-string v1, "Invalid android.resource URI: "

    .line 388
    .line 389
    invoke-static {v1, v0}, Ldf5;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_f
    iget-object v0, v0, Ldx;->b:Lel9;

    .line 394
    .line 395
    const-string v1, "Invalid android.resource URI: "

    .line 396
    .line 397
    invoke-static {v1, v0}, Ldf5;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :goto_b
    return-object v12

    .line 401
    :pswitch_0
    const-string v1, ""

    .line 402
    .line 403
    iget-object v5, v0, Ldx;->b:Lel9;

    .line 404
    .line 405
    iget-object v6, v5, Lel9;->e:Ljava/lang/String;

    .line 406
    .line 407
    if-nez v6, :cond_10

    .line 408
    .line 409
    move-object v6, v1

    .line 410
    :cond_10
    const/16 v7, 0x21

    .line 411
    .line 412
    invoke-static {v6, v7, v8, v4}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-eq v4, v3, :cond_13

    .line 417
    .line 418
    sget-object v3, Lv86;->Y:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v6, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-static {v3}, Lr24;->x(Ljava/lang/String;)Lv86;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    add-int/2addr v4, v11

    .line 429
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-static {v4}, Lr24;->x(Ljava/lang/String;)Lv86;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    new-instance v5, Lee8;

    .line 442
    .line 443
    iget-object v0, v0, Ldx;->c:Lj26;

    .line 444
    .line 445
    iget-object v0, v0, Lj26;->f:Lap2;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    new-instance v6, Lx4a;

    .line 451
    .line 452
    const/16 v7, 0xb

    .line 453
    .line 454
    invoke-direct {v6, v7}, Lx4a;-><init>(B)V

    .line 455
    .line 456
    .line 457
    invoke-static {v3, v0, v6}, Lkl8;->s(Lv86;Lap2;Lh13;)Lz5a;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v4, v0, v12, v12, v2}, Lo42;->q(Lv86;Lap2;Ljava/lang/String;Lj77;I)Lqo2;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v4}, Lv86;->b()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-static {v10, v2, v1}, Lrp8;->v0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_11

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_11
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 481
    .line 482
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    sget-object v2, Luj5;->a:La65;

    .line 490
    .line 491
    invoke-virtual {v2, v1}, La65;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    move-object v12, v2

    .line 496
    check-cast v12, Ljava/lang/String;

    .line 497
    .line 498
    if-nez v12, :cond_12

    .line 499
    .line 500
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    :cond_12
    :goto_c
    sget-object v1, Lzr1;->Z:Lzr1;

    .line 509
    .line 510
    invoke-direct {v5, v0, v12, v1}, Lee8;-><init>(Lel3;Ljava/lang/String;Lzr1;)V

    .line 511
    .line 512
    .line 513
    move-object v12, v5

    .line 514
    goto :goto_d

    .line 515
    :cond_13
    const-string v0, "Invalid jar:file URI: "

    .line 516
    .line 517
    invoke-static {v0, v5}, Ldf5;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :goto_d
    return-object v12

    .line 521
    :pswitch_1
    sget-object v1, Lv86;->Y:Ljava/lang/String;

    .line 522
    .line 523
    iget-object v1, v0, Ldx;->b:Lel9;

    .line 524
    .line 525
    invoke-static {v1}, Lym8;->n(Lel9;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-eqz v1, :cond_16

    .line 530
    .line 531
    invoke-static {v1}, Lr24;->x(Ljava/lang/String;)Lv86;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    new-instance v3, Lee8;

    .line 536
    .line 537
    iget-object v0, v0, Ldx;->c:Lj26;

    .line 538
    .line 539
    iget-object v0, v0, Lj26;->f:Lap2;

    .line 540
    .line 541
    invoke-static {v1, v0, v12, v12, v2}, Lo42;->q(Lv86;Lap2;Ljava/lang/String;Lj77;I)Lqo2;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v1}, Lv86;->b()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    const-string v2, ""

    .line 550
    .line 551
    invoke-static {v10, v1, v2}, Lrp8;->v0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_14

    .line 560
    .line 561
    goto :goto_e

    .line 562
    :cond_14
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 563
    .line 564
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    sget-object v2, Luj5;->a:La65;

    .line 572
    .line 573
    invoke-virtual {v2, v1}, La65;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    move-object v12, v2

    .line 578
    check-cast v12, Ljava/lang/String;

    .line 579
    .line 580
    if-nez v12, :cond_15

    .line 581
    .line 582
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    :cond_15
    :goto_e
    sget-object v1, Lzr1;->Z:Lzr1;

    .line 591
    .line 592
    invoke-direct {v3, v0, v12, v1}, Lee8;-><init>(Lel3;Ljava/lang/String;Lzr1;)V

    .line 593
    .line 594
    .line 595
    move-object v12, v3

    .line 596
    goto :goto_f

    .line 597
    :cond_16
    const-string v0, "filePath == null"

    .line 598
    .line 599
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :goto_f
    return-object v12

    .line 603
    :pswitch_2
    const-string v1, "invalid data uri: "

    .line 604
    .line 605
    iget-object v2, v0, Ldx;->b:Lel9;

    .line 606
    .line 607
    iget-object v5, v2, Lel9;->a:Ljava/lang/String;

    .line 608
    .line 609
    const-string v6, ";base64,"

    .line 610
    .line 611
    invoke-static {v5, v6, v8, v8, v4}, Lrp8;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    if-eq v6, v3, :cond_38

    .line 616
    .line 617
    const/16 v7, 0x3a

    .line 618
    .line 619
    invoke-static {v5, v7, v8, v4}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    if-eq v7, v3, :cond_37

    .line 624
    .line 625
    add-int/2addr v7, v11

    .line 626
    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    sget-object v2, Lq90;->c:Lo90;

    .line 631
    .line 632
    const/16 v7, 0x8

    .line 633
    .line 634
    add-int/2addr v6, v7

    .line 635
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    iget-boolean v10, v2, Lq90;->b:Z

    .line 643
    .line 644
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 645
    .line 646
    .line 647
    move-result v13

    .line 648
    invoke-static {v6, v9, v13}, Ll6a;->o(III)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    sget-object v6, Lcx0;->c:Ljava/nio/charset/Charset;

    .line 656
    .line 657
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    array-length v6, v5

    .line 665
    array-length v9, v5

    .line 666
    invoke-static {v8, v6, v9}, Ll6a;->o(III)V

    .line 667
    .line 668
    .line 669
    const/16 v9, 0x3d

    .line 670
    .line 671
    const/4 v13, -0x2

    .line 672
    if-nez v6, :cond_17

    .line 673
    .line 674
    move/from16 p1, v4

    .line 675
    .line 676
    move v4, v8

    .line 677
    goto :goto_12

    .line 678
    :cond_17
    if-eq v6, v11, :cond_36

    .line 679
    .line 680
    if-eqz v10, :cond_1a

    .line 681
    .line 682
    move v15, v6

    .line 683
    move v14, v8

    .line 684
    :goto_10
    move/from16 p1, v4

    .line 685
    .line 686
    if-ge v14, v6, :cond_1c

    .line 687
    .line 688
    aget-byte v4, v5, v14

    .line 689
    .line 690
    and-int/lit16 v4, v4, 0xff

    .line 691
    .line 692
    sget-object v16, Lr90;->a:[I

    .line 693
    .line 694
    aget v4, v16, v4

    .line 695
    .line 696
    if-gez v4, :cond_19

    .line 697
    .line 698
    if-ne v4, v13, :cond_18

    .line 699
    .line 700
    sub-int v4, v6, v14

    .line 701
    .line 702
    sub-int/2addr v15, v4

    .line 703
    goto :goto_11

    .line 704
    :cond_18
    add-int/lit8 v15, v15, -0x1

    .line 705
    .line 706
    :cond_19
    add-int/lit8 v14, v14, 0x1

    .line 707
    .line 708
    move/from16 v4, p1

    .line 709
    .line 710
    goto :goto_10

    .line 711
    :cond_1a
    move/from16 p1, v4

    .line 712
    .line 713
    add-int/lit8 v4, v6, -0x1

    .line 714
    .line 715
    aget-byte v4, v5, v4

    .line 716
    .line 717
    if-ne v4, v9, :cond_1b

    .line 718
    .line 719
    add-int/lit8 v15, v6, -0x1

    .line 720
    .line 721
    add-int/lit8 v4, v6, -0x2

    .line 722
    .line 723
    aget-byte v4, v5, v4

    .line 724
    .line 725
    if-ne v4, v9, :cond_1c

    .line 726
    .line 727
    add-int/lit8 v15, v6, -0x2

    .line 728
    .line 729
    goto :goto_11

    .line 730
    :cond_1b
    move v15, v6

    .line 731
    :cond_1c
    :goto_11
    int-to-long v14, v15

    .line 732
    const-wide/16 v16, 0x6

    .line 733
    .line 734
    mul-long v14, v14, v16

    .line 735
    .line 736
    const-wide/16 v16, 0x8

    .line 737
    .line 738
    div-long v14, v14, v16

    .line 739
    .line 740
    long-to-int v4, v14

    .line 741
    :goto_12
    new-array v14, v4, [B

    .line 742
    .line 743
    const-string v15, ") at index "

    .line 744
    .line 745
    const-string v8, "\'("

    .line 746
    .line 747
    iget-boolean v2, v2, Lq90;->a:Z

    .line 748
    .line 749
    if-eqz v2, :cond_1d

    .line 750
    .line 751
    sget-object v2, Lr90;->b:[I

    .line 752
    .line 753
    :goto_13
    move/from16 v17, v11

    .line 754
    .line 755
    goto :goto_14

    .line 756
    :cond_1d
    sget-object v2, Lr90;->a:[I

    .line 757
    .line 758
    goto :goto_13

    .line 759
    :goto_14
    const/4 v11, -0x8

    .line 760
    move/from16 v19, v7

    .line 761
    .line 762
    move v7, v11

    .line 763
    const/4 v9, 0x0

    .line 764
    const/4 v12, 0x0

    .line 765
    const/16 v20, 0x0

    .line 766
    .line 767
    :goto_15
    if-ge v12, v6, :cond_2c

    .line 768
    .line 769
    if-ne v7, v11, :cond_1e

    .line 770
    .line 771
    add-int/lit8 v3, v12, 0x3

    .line 772
    .line 773
    if-ge v3, v6, :cond_1e

    .line 774
    .line 775
    add-int/lit8 v21, v12, 0x1

    .line 776
    .line 777
    aget-byte v11, v5, v12

    .line 778
    .line 779
    and-int/lit16 v11, v11, 0xff

    .line 780
    .line 781
    aget v11, v2, v11

    .line 782
    .line 783
    add-int/lit8 v22, v12, 0x2

    .line 784
    .line 785
    aget-byte v13, v5, v21

    .line 786
    .line 787
    and-int/lit16 v13, v13, 0xff

    .line 788
    .line 789
    aget v13, v2, v13

    .line 790
    .line 791
    move-object/from16 v21, v2

    .line 792
    .line 793
    aget-byte v2, v5, v22

    .line 794
    .line 795
    and-int/lit16 v2, v2, 0xff

    .line 796
    .line 797
    aget v2, v21, v2

    .line 798
    .line 799
    add-int/lit8 v22, v12, 0x4

    .line 800
    .line 801
    aget-byte v3, v5, v3

    .line 802
    .line 803
    and-int/lit16 v3, v3, 0xff

    .line 804
    .line 805
    aget v3, v21, v3

    .line 806
    .line 807
    shl-int/lit8 v11, v11, 0x12

    .line 808
    .line 809
    shl-int/lit8 v13, v13, 0xc

    .line 810
    .line 811
    or-int/2addr v11, v13

    .line 812
    shl-int/lit8 v2, v2, 0x6

    .line 813
    .line 814
    or-int/2addr v2, v11

    .line 815
    or-int/2addr v2, v3

    .line 816
    if-ltz v2, :cond_1f

    .line 817
    .line 818
    add-int/lit8 v3, v9, 0x1

    .line 819
    .line 820
    shr-int/lit8 v11, v2, 0x10

    .line 821
    .line 822
    int-to-byte v11, v11

    .line 823
    aput-byte v11, v14, v9

    .line 824
    .line 825
    add-int/lit8 v11, v9, 0x2

    .line 826
    .line 827
    shr-int/lit8 v12, v2, 0x8

    .line 828
    .line 829
    int-to-byte v12, v12

    .line 830
    aput-byte v12, v14, v3

    .line 831
    .line 832
    add-int/lit8 v9, v9, 0x3

    .line 833
    .line 834
    int-to-byte v2, v2

    .line 835
    aput-byte v2, v14, v11

    .line 836
    .line 837
    move-object/from16 v2, v21

    .line 838
    .line 839
    move/from16 v12, v22

    .line 840
    .line 841
    :goto_16
    const/4 v3, -0x1

    .line 842
    const/4 v11, -0x8

    .line 843
    const/4 v13, -0x2

    .line 844
    goto :goto_15

    .line 845
    :cond_1e
    move-object/from16 v21, v2

    .line 846
    .line 847
    :cond_1f
    aget-byte v2, v5, v12

    .line 848
    .line 849
    and-int/lit16 v2, v2, 0xff

    .line 850
    .line 851
    aget v3, v21, v2

    .line 852
    .line 853
    if-gez v3, :cond_2a

    .line 854
    .line 855
    const/4 v11, -0x2

    .line 856
    if-ne v3, v11, :cond_28

    .line 857
    .line 858
    const/4 v3, -0x8

    .line 859
    if-eq v7, v3, :cond_27

    .line 860
    .line 861
    const/4 v2, -0x6

    .line 862
    if-eq v7, v2, :cond_20

    .line 863
    .line 864
    const/4 v2, -0x4

    .line 865
    if-eq v7, v2, :cond_22

    .line 866
    .line 867
    if-ne v7, v11, :cond_21

    .line 868
    .line 869
    :cond_20
    add-int/lit8 v12, v12, 0x1

    .line 870
    .line 871
    goto :goto_1a

    .line 872
    :cond_21
    const-string v0, "Unreachable"

    .line 873
    .line 874
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    :goto_17
    const/4 v12, 0x0

    .line 878
    goto/16 :goto_21

    .line 879
    .line 880
    :cond_22
    add-int/lit8 v12, v12, 0x1

    .line 881
    .line 882
    if-nez v10, :cond_23

    .line 883
    .line 884
    goto :goto_19

    .line 885
    :cond_23
    :goto_18
    if-ge v12, v6, :cond_25

    .line 886
    .line 887
    aget-byte v2, v5, v12

    .line 888
    .line 889
    and-int/lit16 v2, v2, 0xff

    .line 890
    .line 891
    sget-object v3, Lr90;->a:[I

    .line 892
    .line 893
    aget v2, v3, v2

    .line 894
    .line 895
    const/4 v3, -0x1

    .line 896
    if-eq v2, v3, :cond_24

    .line 897
    .line 898
    goto :goto_19

    .line 899
    :cond_24
    add-int/lit8 v12, v12, 0x1

    .line 900
    .line 901
    goto :goto_18

    .line 902
    :cond_25
    :goto_19
    if-eq v12, v6, :cond_26

    .line 903
    .line 904
    aget-byte v2, v5, v12

    .line 905
    .line 906
    const/16 v11, 0x3d

    .line 907
    .line 908
    if-ne v2, v11, :cond_26

    .line 909
    .line 910
    add-int/lit8 v12, v12, 0x1

    .line 911
    .line 912
    goto :goto_1a

    .line 913
    :cond_26
    const-string v0, "Missing one pad character at index "

    .line 914
    .line 915
    invoke-static {v12, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    goto :goto_17

    .line 923
    :goto_1a
    move/from16 v16, v17

    .line 924
    .line 925
    const/4 v11, -0x2

    .line 926
    goto :goto_1c

    .line 927
    :cond_27
    const-string v0, "Redundant pad character at index "

    .line 928
    .line 929
    invoke-static {v12, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    goto :goto_17

    .line 937
    :cond_28
    const/16 v11, 0x3d

    .line 938
    .line 939
    if-eqz v10, :cond_29

    .line 940
    .line 941
    add-int/lit8 v12, v12, 0x1

    .line 942
    .line 943
    move-object/from16 v2, v21

    .line 944
    .line 945
    goto :goto_16

    .line 946
    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 947
    .line 948
    const-string v1, "Invalid symbol \'"

    .line 949
    .line 950
    int-to-char v3, v2

    .line 951
    invoke-static/range {v19 .. v19}, Ly76;->q(I)V

    .line 952
    .line 953
    .line 954
    move/from16 v4, v19

    .line 955
    .line 956
    invoke-static {v2, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    new-instance v4, Ljava/lang/StringBuilder;

    .line 964
    .line 965
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    throw v0

    .line 991
    :cond_2a
    const/16 v11, 0x3d

    .line 992
    .line 993
    add-int/lit8 v12, v12, 0x1

    .line 994
    .line 995
    shl-int/lit8 v2, v20, 0x6

    .line 996
    .line 997
    or-int v20, v2, v3

    .line 998
    .line 999
    add-int/lit8 v3, v7, 0x6

    .line 1000
    .line 1001
    if-ltz v3, :cond_2b

    .line 1002
    .line 1003
    add-int/lit8 v2, v9, 0x1

    .line 1004
    .line 1005
    ushr-int v13, v20, v3

    .line 1006
    .line 1007
    int-to-byte v13, v13

    .line 1008
    aput-byte v13, v14, v9

    .line 1009
    .line 1010
    shl-int v3, v17, v3

    .line 1011
    .line 1012
    add-int/lit8 v3, v3, -0x1

    .line 1013
    .line 1014
    and-int v20, v20, v3

    .line 1015
    .line 1016
    add-int/lit8 v7, v7, -0x2

    .line 1017
    .line 1018
    move v9, v2

    .line 1019
    :goto_1b
    move-object/from16 v2, v21

    .line 1020
    .line 1021
    const/4 v3, -0x1

    .line 1022
    const/4 v11, -0x8

    .line 1023
    const/4 v13, -0x2

    .line 1024
    const/16 v19, 0x8

    .line 1025
    .line 1026
    goto/16 :goto_15

    .line 1027
    .line 1028
    :cond_2b
    move v7, v3

    .line 1029
    goto :goto_1b

    .line 1030
    :cond_2c
    move v11, v13

    .line 1031
    const/16 v16, 0x0

    .line 1032
    .line 1033
    :goto_1c
    if-eq v7, v11, :cond_35

    .line 1034
    .line 1035
    const/4 v3, -0x8

    .line 1036
    if-eq v7, v3, :cond_2e

    .line 1037
    .line 1038
    if-eqz v16, :cond_2d

    .line 1039
    .line 1040
    goto :goto_1d

    .line 1041
    :cond_2d
    const-string v0, "The padding option is set to PRESENT, but the input is not properly padded"

    .line 1042
    .line 1043
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    goto/16 :goto_17

    .line 1047
    .line 1048
    :cond_2e
    :goto_1d
    if-nez v20, :cond_34

    .line 1049
    .line 1050
    if-nez v10, :cond_2f

    .line 1051
    .line 1052
    goto :goto_1f

    .line 1053
    :cond_2f
    :goto_1e
    if-ge v12, v6, :cond_31

    .line 1054
    .line 1055
    aget-byte v2, v5, v12

    .line 1056
    .line 1057
    and-int/lit16 v2, v2, 0xff

    .line 1058
    .line 1059
    sget-object v3, Lr90;->a:[I

    .line 1060
    .line 1061
    aget v2, v3, v2

    .line 1062
    .line 1063
    const/4 v3, -0x1

    .line 1064
    if-eq v2, v3, :cond_30

    .line 1065
    .line 1066
    goto :goto_1f

    .line 1067
    :cond_30
    add-int/lit8 v12, v12, 0x1

    .line 1068
    .line 1069
    goto :goto_1e

    .line 1070
    :cond_31
    :goto_1f
    if-lt v12, v6, :cond_33

    .line 1071
    .line 1072
    if-ne v9, v4, :cond_32

    .line 1073
    .line 1074
    new-instance v2, Ltf0;

    .line 1075
    .line 1076
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v2, v4, v14}, Ltf0;->g0(I[B)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v0, v0, Ldx;->c:Lj26;

    .line 1083
    .line 1084
    iget-object v0, v0, Lj26;->f:Lap2;

    .line 1085
    .line 1086
    new-instance v3, Lge8;

    .line 1087
    .line 1088
    const/4 v4, 0x0

    .line 1089
    invoke-direct {v3, v2, v0, v4}, Lge8;-><init>(Llg0;Lap2;Ly32;)V

    .line 1090
    .line 1091
    .line 1092
    sget-object v0, Lzr1;->Y:Lzr1;

    .line 1093
    .line 1094
    new-instance v12, Lee8;

    .line 1095
    .line 1096
    invoke-direct {v12, v3, v1, v0}, Lee8;-><init>(Lel3;Ljava/lang/String;Lzr1;)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_21

    .line 1100
    :cond_32
    const/4 v4, 0x0

    .line 1101
    const-string v0, "Check failed."

    .line 1102
    .line 1103
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    :goto_20
    move-object v12, v4

    .line 1107
    goto :goto_21

    .line 1108
    :cond_33
    const/4 v4, 0x0

    .line 1109
    aget-byte v0, v5, v12

    .line 1110
    .line 1111
    and-int/lit16 v0, v0, 0xff

    .line 1112
    .line 1113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    const-string v2, "Symbol \'"

    .line 1116
    .line 1117
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    int-to-char v2, v0

    .line 1121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    const/16 v2, 0x8

    .line 1128
    .line 1129
    invoke-static {v2}, Ly76;->q(I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v0, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    add-int/lit8 v12, v12, -0x1

    .line 1146
    .line 1147
    const-string v0, " is prohibited after the pad character"

    .line 1148
    .line 1149
    invoke-static {v1, v12, v0}, Lu06;->p(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_20

    .line 1157
    :cond_34
    const/4 v4, 0x0

    .line 1158
    const-string v0, "The pad bits must be zeros"

    .line 1159
    .line 1160
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_20

    .line 1164
    :cond_35
    const/4 v4, 0x0

    .line 1165
    const-string v0, "The last unit of input does not have enough bits"

    .line 1166
    .line 1167
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_20

    .line 1171
    :cond_36
    move-object v4, v12

    .line 1172
    const-string v0, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "

    .line 1173
    .line 1174
    invoke-static {v6, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_21

    .line 1182
    :cond_37
    move-object v4, v12

    .line 1183
    invoke-static {v1, v2}, Ldf5;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_21

    .line 1187
    :cond_38
    move-object v4, v12

    .line 1188
    invoke-static {v1, v2}, Ldf5;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    :goto_21
    return-object v12

    .line 1192
    :pswitch_3
    move/from16 v17, v11

    .line 1193
    .line 1194
    move-object v4, v12

    .line 1195
    const-string v1, "r"

    .line 1196
    .line 1197
    const-string v2, "\'."

    .line 1198
    .line 1199
    iget-object v3, v0, Ldx;->b:Lel9;

    .line 1200
    .line 1201
    iget-object v5, v3, Lel9;->a:Ljava/lang/String;

    .line 1202
    .line 1203
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    iget-object v0, v0, Ldx;->c:Lj26;

    .line 1208
    .line 1209
    iget-object v6, v0, Lj26;->a:Landroid/content/Context;

    .line 1210
    .line 1211
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v6

    .line 1215
    iget-object v7, v3, Lel9;->d:Ljava/lang/String;

    .line 1216
    .line 1217
    const-string v8, "com.android.contacts"

    .line 1218
    .line 1219
    invoke-static {v7, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v8

    .line 1223
    if-eqz v8, :cond_3a

    .line 1224
    .line 1225
    invoke-static {v3}, Lym8;->o(Lel9;)Ljava/util/List;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v8

    .line 1229
    invoke-static {v8}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v8

    .line 1233
    const-string v10, "display_photo"

    .line 1234
    .line 1235
    invoke-static {v8, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v8

    .line 1239
    if-eqz v8, :cond_3a

    .line 1240
    .line 1241
    invoke-virtual {v6, v5, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    if-eqz v1, :cond_39

    .line 1246
    .line 1247
    goto/16 :goto_27

    .line 1248
    .line 1249
    :cond_39
    const-string v0, "Unable to find a contact photo associated with \'"

    .line 1250
    .line 1251
    invoke-static {v0, v5, v2}, Lk91;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    :goto_22
    move-object v12, v4

    .line 1255
    goto/16 :goto_28

    .line 1256
    .line 1257
    :cond_3a
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1258
    .line 1259
    const/16 v10, 0x1d

    .line 1260
    .line 1261
    if-lt v8, v10, :cond_40

    .line 1262
    .line 1263
    const-string v8, "media"

    .line 1264
    .line 1265
    invoke-static {v7, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v7

    .line 1269
    if-nez v7, :cond_3b

    .line 1270
    .line 1271
    goto/16 :goto_26

    .line 1272
    .line 1273
    :cond_3b
    invoke-static {v3}, Lym8;->o(Lel9;)Ljava/util/List;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1278
    .line 1279
    .line 1280
    move-result v7

    .line 1281
    const/4 v8, 0x3

    .line 1282
    if-lt v7, v8, :cond_40

    .line 1283
    .line 1284
    add-int/lit8 v8, v7, -0x3

    .line 1285
    .line 1286
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v8

    .line 1290
    const-string v10, "audio"

    .line 1291
    .line 1292
    invoke-static {v8, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v8

    .line 1296
    if-eqz v8, :cond_40

    .line 1297
    .line 1298
    sub-int/2addr v7, v9

    .line 1299
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v3

    .line 1303
    const-string v7, "albums"

    .line 1304
    .line 1305
    invoke-static {v3, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    if-eqz v3, :cond_40

    .line 1310
    .line 1311
    iget-object v1, v0, Lj26;->b:Le68;

    .line 1312
    .line 1313
    iget-object v3, v1, Le68;->a:Lv22;

    .line 1314
    .line 1315
    instance-of v7, v3, Lt22;

    .line 1316
    .line 1317
    if-eqz v7, :cond_3c

    .line 1318
    .line 1319
    check-cast v3, Lt22;

    .line 1320
    .line 1321
    goto :goto_23

    .line 1322
    :cond_3c
    move-object v3, v4

    .line 1323
    :goto_23
    if-eqz v3, :cond_3e

    .line 1324
    .line 1325
    iget v3, v3, Lt22;->a:I

    .line 1326
    .line 1327
    iget-object v1, v1, Le68;->b:Lv22;

    .line 1328
    .line 1329
    instance-of v7, v1, Lt22;

    .line 1330
    .line 1331
    if-eqz v7, :cond_3d

    .line 1332
    .line 1333
    check-cast v1, Lt22;

    .line 1334
    .line 1335
    goto :goto_24

    .line 1336
    :cond_3d
    move-object v1, v4

    .line 1337
    :goto_24
    if-eqz v1, :cond_3e

    .line 1338
    .line 1339
    iget v1, v1, Lt22;->a:I

    .line 1340
    .line 1341
    new-instance v7, Landroid/os/Bundle;

    .line 1342
    .line 1343
    move/from16 v8, v17

    .line 1344
    .line 1345
    invoke-direct {v7, v8}, Landroid/os/Bundle;-><init>(I)V

    .line 1346
    .line 1347
    .line 1348
    const-string v8, "android.content.extra.SIZE"

    .line 1349
    .line 1350
    new-instance v9, Landroid/graphics/Point;

    .line 1351
    .line 1352
    invoke-direct {v9, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_25

    .line 1359
    :cond_3e
    move-object v7, v4

    .line 1360
    :goto_25
    invoke-static {v6, v5, v7}, Ljt0;->c(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    if-eqz v1, :cond_3f

    .line 1365
    .line 1366
    goto :goto_27

    .line 1367
    :cond_3f
    const-string v0, "Unable to find a music thumbnail associated with \'"

    .line 1368
    .line 1369
    invoke-static {v0, v5, v2}, Lk91;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_22

    .line 1373
    :cond_40
    :goto_26
    invoke-virtual {v6, v5, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    if-eqz v1, :cond_41

    .line 1378
    .line 1379
    :goto_27
    new-instance v12, Lee8;

    .line 1380
    .line 1381
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    invoke-static {v2}, Lkz7;->C0(Ljava/io/InputStream;)Lxx;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    new-instance v3, La77;

    .line 1390
    .line 1391
    invoke-direct {v3, v2}, La77;-><init>(Lzd8;)V

    .line 1392
    .line 1393
    .line 1394
    iget-object v0, v0, Lj26;->f:Lap2;

    .line 1395
    .line 1396
    new-instance v2, Lej1;

    .line 1397
    .line 1398
    invoke-direct {v2, v1}, Lej1;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    .line 1399
    .line 1400
    .line 1401
    new-instance v1, Lge8;

    .line 1402
    .line 1403
    invoke-direct {v1, v3, v0, v2}, Lge8;-><init>(Llg0;Lap2;Ly32;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v6, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    sget-object v2, Lzr1;->Z:Lzr1;

    .line 1411
    .line 1412
    invoke-direct {v12, v1, v0, v2}, Lee8;-><init>(Lel3;Ljava/lang/String;Lzr1;)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_28

    .line 1416
    :cond_41
    const-string v0, "Unable to open \'"

    .line 1417
    .line 1418
    invoke-static {v0, v5, v2}, Lk91;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    goto/16 :goto_22

    .line 1422
    .line 1423
    :goto_28
    return-object v12

    .line 1424
    :pswitch_4
    move-object v4, v12

    .line 1425
    iget-object v1, v0, Ldx;->b:Lel9;

    .line 1426
    .line 1427
    invoke-static {v1}, Lym8;->o(Lel9;)Ljava/util/List;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    const/4 v8, 0x1

    .line 1432
    invoke-static {v1, v8}, Li81;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v11

    .line 1436
    const-string v12, "/"

    .line 1437
    .line 1438
    const/4 v15, 0x0

    .line 1439
    const/16 v16, 0x3e

    .line 1440
    .line 1441
    const/4 v13, 0x0

    .line 1442
    const/4 v14, 0x0

    .line 1443
    invoke-static/range {v11 .. v16}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    new-instance v2, Lee8;

    .line 1448
    .line 1449
    iget-object v0, v0, Ldx;->c:Lj26;

    .line 1450
    .line 1451
    iget-object v3, v0, Lj26;->a:Landroid/content/Context;

    .line 1452
    .line 1453
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v3

    .line 1457
    invoke-virtual {v3, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    invoke-static {v3}, Lkz7;->C0(Ljava/io/InputStream;)Lxx;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    new-instance v8, La77;

    .line 1466
    .line 1467
    invoke-direct {v8, v3}, La77;-><init>(Lzd8;)V

    .line 1468
    .line 1469
    .line 1470
    iget-object v0, v0, Lj26;->f:Lap2;

    .line 1471
    .line 1472
    new-instance v3, Lbx;

    .line 1473
    .line 1474
    invoke-direct {v3, v1}, Lbx;-><init>(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v9, Lge8;

    .line 1478
    .line 1479
    invoke-direct {v9, v8, v0, v3}, Lge8;-><init>(Llg0;Lap2;Ly32;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v0

    .line 1486
    if-eqz v0, :cond_42

    .line 1487
    .line 1488
    :goto_29
    move-object v12, v4

    .line 1489
    goto :goto_2a

    .line 1490
    :cond_42
    invoke-static {v1, v7}, Lrp8;->y0(Ljava/lang/String;C)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    invoke-static {v0, v6}, Lrp8;->y0(Ljava/lang/String;C)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    invoke-static {v5, v0, v0}, Lrp8;->v0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    const-string v1, ""

    .line 1503
    .line 1504
    invoke-static {v10, v0, v1}, Lrp8;->v0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v1

    .line 1512
    if-eqz v1, :cond_43

    .line 1513
    .line 1514
    goto :goto_29

    .line 1515
    :cond_43
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1516
    .line 1517
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1522
    .line 1523
    .line 1524
    sget-object v1, Luj5;->a:La65;

    .line 1525
    .line 1526
    invoke-virtual {v1, v0}, La65;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    move-object v12, v1

    .line 1531
    check-cast v12, Ljava/lang/String;

    .line 1532
    .line 1533
    if-nez v12, :cond_44

    .line 1534
    .line 1535
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v12

    .line 1543
    :cond_44
    :goto_2a
    sget-object v0, Lzr1;->Z:Lzr1;

    .line 1544
    .line 1545
    invoke-direct {v2, v9, v12, v0}, Lee8;-><init>(Lel3;Ljava/lang/String;Lzr1;)V

    .line 1546
    .line 1547
    .line 1548
    return-object v2

    .line 1549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
