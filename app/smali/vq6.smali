.class public final synthetic Lvq6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvq6;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lvq6;->X:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, Lhx6;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lww7;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Luw7;->b(Lww7;)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_1
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Lww7;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_2
    move-object/from16 v0, p1

    .line 48
    .line 49
    check-cast v0, Ljn;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    const/16 v4, 0xdc

    .line 56
    .line 57
    const/16 v5, 0x3c

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static {v4, v5, v6, v3}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x2

    .line 66
    invoke-static {v3, v4, v5}, Lqf2;->c(Lzg9;FI)Lvf2;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/16 v7, 0x78

    .line 71
    .line 72
    const/4 v8, 0x6

    .line 73
    invoke-static {v7, v1, v6, v8}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1, v4, v5}, Lqf2;->d(Lzg9;FI)Lzj2;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v4, Lpj1;

    .line 82
    .line 83
    invoke-direct {v4, v3, v1}, Lpj1;-><init>(Lvf2;Lzj2;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Li07;

    .line 87
    .line 88
    invoke-direct {v1, v5}, Li07;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Ly76;->m(Li07;I)Lo68;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v0, v4, v1}, Ljn;->a(Lpj1;Lo68;)Lpj1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_3
    move-object/from16 v0, p1

    .line 101
    .line 102
    check-cast v0, Lww7;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Luw7;->b(Lww7;)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :pswitch_4
    move-object/from16 v0, p1

    .line 112
    .line 113
    check-cast v0, Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :pswitch_5
    move-object/from16 v0, p1

    .line 120
    .line 121
    check-cast v0, Lww7;

    .line 122
    .line 123
    sget-object v1, Lty6;->d:Lty6;

    .line 124
    .line 125
    invoke-static {v0, v1}, Luw7;->k(Lww7;Lty6;)V

    .line 126
    .line 127
    .line 128
    return-object v3

    .line 129
    :pswitch_6
    move-object/from16 v0, p1

    .line 130
    .line 131
    check-cast v0, Ln54;

    .line 132
    .line 133
    const/16 v1, 0x1770

    .line 134
    .line 135
    iput-short v1, v0, Ln54;->a:S

    .line 136
    .line 137
    const/high16 v2, 0x42b40000    # 90.0f

    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/16 v4, 0x12c

    .line 144
    .line 145
    invoke-virtual {v0, v2, v4}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    new-instance v5, Liq1;

    .line 150
    .line 151
    const v6, 0x3dcccccd    # 0.1f

    .line 152
    .line 153
    .line 154
    const/high16 v7, 0x3f800000    # 1.0f

    .line 155
    .line 156
    const v8, 0x3d4ccccd    # 0.05f

    .line 157
    .line 158
    .line 159
    const v9, 0x3f333333    # 0.7f

    .line 160
    .line 161
    .line 162
    invoke-direct {v5, v8, v9, v6, v7}, Liq1;-><init>(FFFF)V

    .line 163
    .line 164
    .line 165
    iput-object v5, v4, Lm54;->b:Ldc2;

    .line 166
    .line 167
    const/16 v4, 0x5dc

    .line 168
    .line 169
    invoke-virtual {v0, v2, v4}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 170
    .line 171
    .line 172
    const/high16 v2, 0x43340000    # 180.0f

    .line 173
    .line 174
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/16 v4, 0x708

    .line 179
    .line 180
    invoke-virtual {v0, v2, v4}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 181
    .line 182
    .line 183
    const/16 v4, 0xbb8

    .line 184
    .line 185
    invoke-virtual {v0, v2, v4}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 186
    .line 187
    .line 188
    const/high16 v2, 0x43870000    # 270.0f

    .line 189
    .line 190
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const/16 v4, 0xce4

    .line 195
    .line 196
    invoke-virtual {v0, v2, v4}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 197
    .line 198
    .line 199
    const/16 v4, 0x1194

    .line 200
    .line 201
    invoke-virtual {v0, v2, v4}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 202
    .line 203
    .line 204
    const/high16 v2, 0x43b40000    # 360.0f

    .line 205
    .line 206
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const/16 v4, 0x12c0

    .line 211
    .line 212
    invoke-virtual {v0, v2, v4}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2, v1}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 216
    .line 217
    .line 218
    return-object v3

    .line 219
    :pswitch_7
    move-object/from16 v0, p1

    .line 220
    .line 221
    check-cast v0, Ljava/lang/Byte;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 224
    .line 225
    .line 226
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v1, "%02x"

    .line 235
    .line 236
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_8
    move-object/from16 v0, p1

    .line 242
    .line 243
    check-cast v0, La34;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iput-boolean v2, v0, La34;->c:Z

    .line 249
    .line 250
    iput-boolean v1, v0, La34;->b:Z

    .line 251
    .line 252
    iput-boolean v2, v0, La34;->e:Z

    .line 253
    .line 254
    return-object v3

    .line 255
    :pswitch_9
    move-object/from16 v0, p1

    .line 256
    .line 257
    check-cast v0, Landroid/content/Context;

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    new-instance v3, Landroid/content/Intent;

    .line 264
    .line 265
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string v4, "android.intent.action.PROCESS_TEXT"

    .line 269
    .line 270
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    const-string v4, "text/plain"

    .line 275
    .line 276
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    new-instance v3, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    :goto_0
    if-ge v1, v4, :cond_2

    .line 298
    .line 299
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    move-object v6, v5

    .line 304
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 311
    .line 312
    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-nez v7, :cond_0

    .line 319
    .line 320
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 321
    .line 322
    iget-boolean v7, v6, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 323
    .line 324
    if-eqz v7, :cond_1

    .line 325
    .line 326
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 327
    .line 328
    if-eqz v6, :cond_0

    .line 329
    .line 330
    invoke-virtual {v0, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-nez v6, :cond_1

    .line 335
    .line 336
    :cond_0
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 340
    .line 341
    goto :goto_0

    .line 342
    :cond_2
    return-object v3

    .line 343
    :pswitch_a
    move-object/from16 v0, p1

    .line 344
    .line 345
    check-cast v0, Ljava/lang/Void;

    .line 346
    .line 347
    sget-object v0, Lyv6;->b:Lyv6;

    .line 348
    .line 349
    return-object v0

    .line 350
    :pswitch_b
    move-object/from16 v0, p1

    .line 351
    .line 352
    check-cast v0, Landroid/content/Context;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    sget-object v0, Lge2;->X:Lge2;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_c
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Lfp6;

    .line 363
    .line 364
    iget-object v2, v1, Lfp6;->h:Ldd6;

    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    const/16 v14, 0x7e0

    .line 368
    .line 369
    const/high16 v3, 0x3f800000    # 1.0f

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    const/4 v5, 0x0

    .line 373
    const/4 v6, 0x0

    .line 374
    const/4 v7, 0x0

    .line 375
    const/4 v8, 0x0

    .line 376
    const/4 v9, 0x0

    .line 377
    const/4 v10, 0x0

    .line 378
    const/4 v11, 0x0

    .line 379
    const/4 v12, 0x0

    .line 380
    invoke-static/range {v2 .. v14}, Ldd6;->a(Ldd6;FFFIZFFFLpi4;ZLhf2;I)Ldd6;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const/16 v17, 0x5f7f

    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    const/4 v3, 0x0

    .line 390
    const/4 v4, 0x0

    .line 391
    const/4 v5, 0x0

    .line 392
    const/4 v6, 0x0

    .line 393
    const/4 v7, 0x0

    .line 394
    const/4 v10, 0x0

    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v14, 0x0

    .line 397
    const/4 v15, 0x0

    .line 398
    invoke-static/range {v1 .. v17}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0

    .line 403
    :pswitch_d
    move-object/from16 v1, p1

    .line 404
    .line 405
    check-cast v1, Lfp6;

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    new-instance v6, Lc53;

    .line 411
    .line 412
    iget-object v0, v1, Lfp6;->e:Lc53;

    .line 413
    .line 414
    iget v2, v0, Lc53;->k:F

    .line 415
    .line 416
    iget-boolean v0, v0, Lc53;->m:Z

    .line 417
    .line 418
    const/16 v3, 0xbff

    .line 419
    .line 420
    invoke-direct {v6, v2, v3, v0}, Lc53;-><init>(FIZ)V

    .line 421
    .line 422
    .line 423
    const/16 v16, 0x0

    .line 424
    .line 425
    const/16 v17, 0x7fef

    .line 426
    .line 427
    const/4 v2, 0x0

    .line 428
    const/4 v3, 0x0

    .line 429
    const/4 v4, 0x0

    .line 430
    const/4 v5, 0x0

    .line 431
    const/4 v7, 0x0

    .line 432
    const/4 v8, 0x0

    .line 433
    const/4 v9, 0x0

    .line 434
    const/4 v10, 0x0

    .line 435
    const/4 v11, 0x0

    .line 436
    const/4 v12, 0x0

    .line 437
    const/4 v13, 0x0

    .line 438
    const/4 v14, 0x0

    .line 439
    const/4 v15, 0x0

    .line 440
    invoke-static/range {v1 .. v17}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    return-object v0

    .line 445
    :pswitch_e
    move-object/from16 v1, p1

    .line 446
    .line 447
    check-cast v1, Lfp6;

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    new-instance v2, Ldd6;

    .line 453
    .line 454
    iget-object v0, v1, Lfp6;->h:Ldd6;

    .line 455
    .line 456
    iget v3, v0, Ldd6;->f:F

    .line 457
    .line 458
    iget v4, v0, Ldd6;->g:F

    .line 459
    .line 460
    iget v5, v0, Ldd6;->h:F

    .line 461
    .line 462
    iget-object v6, v0, Ldd6;->i:Lpi4;

    .line 463
    .line 464
    const/16 v7, 0x61f

    .line 465
    .line 466
    invoke-direct/range {v2 .. v7}, Ldd6;-><init>(FFFLpi4;I)V

    .line 467
    .line 468
    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    const/16 v17, 0x5f7f

    .line 472
    .line 473
    move-object v9, v2

    .line 474
    const/4 v2, 0x0

    .line 475
    const/4 v3, 0x0

    .line 476
    const/4 v4, 0x0

    .line 477
    const/4 v5, 0x0

    .line 478
    const/4 v6, 0x0

    .line 479
    const/4 v7, 0x0

    .line 480
    const/4 v8, 0x0

    .line 481
    const/4 v10, 0x0

    .line 482
    const/4 v11, 0x0

    .line 483
    const/4 v12, 0x0

    .line 484
    const/4 v13, 0x0

    .line 485
    const/4 v14, 0x0

    .line 486
    const/4 v15, 0x0

    .line 487
    invoke-static/range {v1 .. v17}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    return-object v0

    .line 492
    :pswitch_f
    move-object/from16 v0, p1

    .line 493
    .line 494
    check-cast v0, Landroid/content/Context;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    new-instance v1, Landroid/view/TextureView;

    .line 500
    .line 501
    invoke-direct {v1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 502
    .line 503
    .line 504
    return-object v1

    .line 505
    :pswitch_10
    move-object/from16 v0, p1

    .line 506
    .line 507
    check-cast v0, La34;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    iput-boolean v2, v0, La34;->c:Z

    .line 513
    .line 514
    iput-boolean v1, v0, La34;->a:Z

    .line 515
    .line 516
    return-object v3

    .line 517
    :pswitch_11
    move-object/from16 v0, p1

    .line 518
    .line 519
    check-cast v0, Ltr6;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    iget-object v0, v0, Ltr6;->a:Ljava/lang/String;

    .line 525
    .line 526
    return-object v0

    .line 527
    :pswitch_12
    move-object/from16 v0, p1

    .line 528
    .line 529
    check-cast v0, Lor6;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    iget-short v1, v0, Lor6;->X:S

    .line 535
    .line 536
    iget-short v0, v0, Lor6;->Y:S

    .line 537
    .line 538
    if-ge v1, v0, :cond_3

    .line 539
    .line 540
    sget-object v0, Lvp6;->e:Lhl3;

    .line 541
    .line 542
    goto :goto_1

    .line 543
    :cond_3
    if-le v1, v0, :cond_4

    .line 544
    .line 545
    sget-object v0, Lvp6;->f:Lhl3;

    .line 546
    .line 547
    goto :goto_1

    .line 548
    :cond_4
    sget-object v0, Lvp6;->g:Lhl3;

    .line 549
    .line 550
    :goto_1
    return-object v0

    .line 551
    :pswitch_13
    move-object/from16 v0, p1

    .line 552
    .line 553
    check-cast v0, Ljava/lang/Float;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-static {v0}, Lyq6;->v(F)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    return-object v0

    .line 564
    :pswitch_14
    move-object/from16 v0, p1

    .line 565
    .line 566
    check-cast v0, Ljava/lang/Float;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    invoke-static {v0}, Lyq6;->u(F)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    return-object v0

    .line 577
    :pswitch_15
    move-object/from16 v0, p1

    .line 578
    .line 579
    check-cast v0, Ljava/lang/Float;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    invoke-static {v0}, Lyq6;->u(F)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    return-object v0

    .line 590
    :pswitch_16
    move-object/from16 v0, p1

    .line 591
    .line 592
    check-cast v0, Ljava/lang/Float;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    invoke-static {v0}, Lyq6;->u(F)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    return-object v0

    .line 603
    :pswitch_17
    move-object/from16 v0, p1

    .line 604
    .line 605
    check-cast v0, Ljava/lang/Float;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-static {v0}, Lyq6;->v(F)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    return-object v0

    .line 616
    :pswitch_18
    move-object/from16 v0, p1

    .line 617
    .line 618
    check-cast v0, Ljava/lang/Float;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    invoke-static {v0}, Lyq6;->u(F)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    return-object v0

    .line 629
    :pswitch_19
    move-object/from16 v0, p1

    .line 630
    .line 631
    check-cast v0, Ljava/lang/Float;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    invoke-static {v0}, Lyq6;->v(F)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    return-object v0

    .line 642
    :pswitch_1a
    move-object/from16 v0, p1

    .line 643
    .line 644
    check-cast v0, Ljava/lang/Float;

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    invoke-static {v0}, Lyq6;->v(F)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    return-object v0

    .line 655
    :pswitch_1b
    move-object/from16 v0, p1

    .line 656
    .line 657
    check-cast v0, Ljava/lang/Float;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    invoke-static {v0}, Lyq6;->v(F)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    return-object v0

    .line 668
    :pswitch_1c
    move-object/from16 v0, p1

    .line 669
    .line 670
    check-cast v0, Ljava/lang/Float;

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    invoke-static {v0}, Lyq6;->v(F)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    return-object v0

    .line 681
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
