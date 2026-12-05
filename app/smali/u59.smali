.class public final Lu59;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public final synthetic k0:Lb69;


# direct methods
.method public synthetic constructor <init>(Lb69;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu59;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lu59;->k0:Lb69;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lu59;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lim1;

    .line 9
    .line 10
    check-cast p2, Lek1;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lu59;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu59;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lu59;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ldy5;

    .line 24
    .line 25
    iget-wide v2, p1, Ldy5;->a:J

    .line 26
    .line 27
    check-cast p2, Lek1;

    .line 28
    .line 29
    new-instance p1, Lu59;

    .line 30
    .line 31
    iget-object p0, p0, Lu59;->k0:Lb69;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, p0, p2, v0}, Lu59;-><init>(Lb69;Lek1;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lu59;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lu59;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Lu59;->k0:Lb69;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lu59;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lu59;-><init>(Lb69;Lek1;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance v0, Lu59;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lu59;-><init>(Lb69;Lek1;B)V

    .line 19
    .line 20
    .line 21
    check-cast p2, Ldy5;

    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu59;->i0:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ljm1;->X:Ljm1;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, v0, Lu59;->k0:Lb69;

    .line 12
    .line 13
    sget-object v7, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-byte v1, v0, Lu59;->j0:B

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    if-eq v1, v4, :cond_1

    .line 23
    .line 24
    if-ne v1, v5, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto/16 :goto_d

    .line 32
    .line 33
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    goto/16 :goto_f

    .line 38
    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v6, Lb69;->g:Le31;

    .line 49
    .line 50
    if-eqz v1, :cond_27

    .line 51
    .line 52
    iput-byte v4, v0, Lu59;->j0:B

    .line 53
    .line 54
    check-cast v1, Lbg;

    .line 55
    .line 56
    iget-object v1, v1, Lbg;->a:Lxd5;

    .line 57
    .line 58
    invoke-virtual {v1}, Lxd5;->n()Landroid/content/ClipboardManager;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    new-instance v2, Lx21;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Lx21;-><init>(Landroid/content/ClipData;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v2, 0x0

    .line 75
    :goto_0
    if-ne v2, v3, :cond_4

    .line 76
    .line 77
    goto/16 :goto_f

    .line 78
    .line 79
    :cond_4
    :goto_1
    check-cast v2, Lx21;

    .line 80
    .line 81
    if-eqz v2, :cond_27

    .line 82
    .line 83
    iput-byte v5, v0, Lu59;->j0:B

    .line 84
    .line 85
    iget-object v0, v2, Lx21;->a:Landroid/content/ClipData;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_23

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_23

    .line 99
    .line 100
    instance-of v2, v0, Landroid/text/Spanned;

    .line 101
    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    new-instance v1, Lcp;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {v1, v0}, Lcp;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v1

    .line 114
    goto/16 :goto_c

    .line 115
    .line 116
    :cond_5
    move-object v2, v0

    .line 117
    check-cast v2, Landroid/text/Spanned;

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    const-class v10, Landroid/text/Annotation;

    .line 124
    .line 125
    invoke-interface {v2, v1, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, [Landroid/text/Annotation;

    .line 130
    .line 131
    new-instance v10, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    array-length v11, v9

    .line 140
    sub-int/2addr v11, v4

    .line 141
    if-ltz v11, :cond_21

    .line 142
    .line 143
    move v12, v1

    .line 144
    :goto_2
    aget-object v13, v9, v12

    .line 145
    .line 146
    invoke-virtual {v13}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    const-string v15, "androidx.compose.text.SpanStyle"

    .line 151
    .line 152
    invoke-static {v14, v15}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-nez v14, :cond_6

    .line 157
    .line 158
    move-object/from16 v17, v0

    .line 159
    .line 160
    move/from16 p0, v1

    .line 161
    .line 162
    move-object/from16 p1, v2

    .line 163
    .line 164
    goto/16 :goto_b

    .line 165
    .line 166
    :cond_6
    invoke-interface {v2, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    invoke-interface {v2, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    new-instance v8, Llt1;

    .line 175
    .line 176
    invoke-virtual {v13}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iput-object v5, v8, Llt1;->a:Landroid/os/Parcel;

    .line 188
    .line 189
    invoke-static {v13, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    array-length v4, v13

    .line 194
    invoke-virtual {v5, v13, v1, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 198
    .line 199
    .line 200
    iget-object v4, v8, Llt1;->a:Landroid/os/Parcel;

    .line 201
    .line 202
    sget-object v5, Ll91;->u:Ldi7;

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    invoke-static {v13, v13, v13, v13, v5}, Lk75;->d(FFFFLh91;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v16

    .line 209
    move/from16 p0, v1

    .line 210
    .line 211
    move-object/from16 p1, v2

    .line 212
    .line 213
    const-wide/16 v1, 0x0

    .line 214
    .line 215
    const/high16 v13, 0x7fc00000    # Float.NaN

    .line 216
    .line 217
    invoke-static {v1, v2, v13}, Lhk8;->m(JF)J

    .line 218
    .line 219
    .line 220
    move-result-wide v19

    .line 221
    invoke-static {v1, v2, v13}, Lhk8;->m(JF)J

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    const/4 v13, 0x0

    .line 226
    invoke-static {v13, v13, v13, v13, v5}, Lk75;->d(FFFFLh91;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v21

    .line 230
    move-wide/from16 v33, v1

    .line 231
    .line 232
    move-wide/from16 v24, v16

    .line 233
    .line 234
    move-wide/from16 v26, v19

    .line 235
    .line 236
    move-wide/from16 v38, v21

    .line 237
    .line 238
    const/16 v28, 0x0

    .line 239
    .line 240
    const/16 v29, 0x0

    .line 241
    .line 242
    const/16 v30, 0x0

    .line 243
    .line 244
    const/16 v32, 0x0

    .line 245
    .line 246
    const/16 v35, 0x0

    .line 247
    .line 248
    const/16 v36, 0x0

    .line 249
    .line 250
    const/16 v40, 0x0

    .line 251
    .line 252
    const/16 v41, 0x0

    .line 253
    .line 254
    :goto_3
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    const/4 v2, 0x1

    .line 259
    if-le v1, v2, :cond_7

    .line 260
    .line 261
    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    const/16 v5, 0x8

    .line 266
    .line 267
    if-ne v1, v2, :cond_8

    .line 268
    .line 269
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-lt v1, v5, :cond_7

    .line 274
    .line 275
    invoke-virtual {v8}, Llt1;->a()J

    .line 276
    .line 277
    .line 278
    move-result-wide v24

    .line 279
    goto :goto_3

    .line 280
    :cond_7
    move-object/from16 v17, v0

    .line 281
    .line 282
    goto/16 :goto_a

    .line 283
    .line 284
    :cond_8
    const/4 v2, 0x5

    .line 285
    const/4 v13, 0x2

    .line 286
    if-ne v1, v13, :cond_9

    .line 287
    .line 288
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-lt v1, v2, :cond_7

    .line 293
    .line 294
    invoke-virtual {v8}, Llt1;->b()J

    .line 295
    .line 296
    .line 297
    move-result-wide v26

    .line 298
    goto :goto_3

    .line 299
    :cond_9
    const/4 v13, 0x3

    .line 300
    const/4 v5, 0x4

    .line 301
    if-ne v1, v13, :cond_a

    .line 302
    .line 303
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-lt v1, v5, :cond_7

    .line 308
    .line 309
    new-instance v1, Lax2;

    .line 310
    .line 311
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-direct {v1, v2}, Lax2;-><init>(I)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v28, v1

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_a
    if-ne v1, v5, :cond_d

    .line 322
    .line 323
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    const/4 v2, 0x1

    .line 328
    if-lt v1, v2, :cond_7

    .line 329
    .line 330
    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_c

    .line 335
    .line 336
    :cond_b
    move/from16 v1, p0

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_c
    if-ne v1, v2, :cond_b

    .line 340
    .line 341
    move v1, v2

    .line 342
    :goto_4
    new-instance v5, Lww2;

    .line 343
    .line 344
    invoke-direct {v5, v1}, Lww2;-><init>(I)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v29, v5

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_d
    const/4 v5, 0x1

    .line 351
    if-ne v1, v2, :cond_12

    .line 352
    .line 353
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-lt v1, v5, :cond_7

    .line 358
    .line 359
    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-nez v1, :cond_f

    .line 364
    .line 365
    :cond_e
    move/from16 v1, p0

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_f
    if-ne v1, v5, :cond_10

    .line 369
    .line 370
    const v1, 0xffff

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_10
    if-ne v1, v13, :cond_11

    .line 375
    .line 376
    const/4 v1, 0x2

    .line 377
    goto :goto_5

    .line 378
    :cond_11
    const/4 v13, 0x2

    .line 379
    if-ne v1, v13, :cond_e

    .line 380
    .line 381
    const/4 v1, 0x1

    .line 382
    :goto_5
    new-instance v2, Lxw2;

    .line 383
    .line 384
    invoke-direct {v2, v1}, Lxw2;-><init>(I)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v30, v2

    .line 388
    .line 389
    goto/16 :goto_3

    .line 390
    .line 391
    :cond_12
    const/4 v5, 0x6

    .line 392
    if-ne v1, v5, :cond_13

    .line 393
    .line 394
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v32

    .line 398
    goto/16 :goto_3

    .line 399
    .line 400
    :cond_13
    const/4 v5, 0x7

    .line 401
    if-ne v1, v5, :cond_14

    .line 402
    .line 403
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-lt v1, v2, :cond_7

    .line 408
    .line 409
    invoke-virtual {v8}, Llt1;->b()J

    .line 410
    .line 411
    .line 412
    move-result-wide v33

    .line 413
    goto/16 :goto_3

    .line 414
    .line 415
    :cond_14
    const/16 v2, 0x8

    .line 416
    .line 417
    if-ne v1, v2, :cond_15

    .line 418
    .line 419
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    const/4 v2, 0x4

    .line 424
    if-lt v1, v2, :cond_7

    .line 425
    .line 426
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    new-instance v2, Lla0;

    .line 431
    .line 432
    invoke-direct {v2, v1}, Lla0;-><init>(F)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v35, v2

    .line 436
    .line 437
    goto/16 :goto_3

    .line 438
    .line 439
    :cond_15
    const/16 v5, 0x9

    .line 440
    .line 441
    if-ne v1, v5, :cond_16

    .line 442
    .line 443
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-lt v1, v2, :cond_7

    .line 448
    .line 449
    new-instance v1, Lm69;

    .line 450
    .line 451
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    invoke-direct {v1, v2, v5}, Lm69;-><init>(FF)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v36, v1

    .line 463
    .line 464
    goto/16 :goto_3

    .line 465
    .line 466
    :cond_16
    const/16 v5, 0xa

    .line 467
    .line 468
    if-ne v1, v5, :cond_17

    .line 469
    .line 470
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-lt v1, v2, :cond_7

    .line 475
    .line 476
    invoke-virtual {v8}, Llt1;->a()J

    .line 477
    .line 478
    .line 479
    move-result-wide v38

    .line 480
    goto/16 :goto_3

    .line 481
    .line 482
    :cond_17
    const/16 v2, 0xb

    .line 483
    .line 484
    if-ne v1, v2, :cond_1f

    .line 485
    .line 486
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    const/4 v2, 0x4

    .line 491
    if-lt v1, v2, :cond_7

    .line 492
    .line 493
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    and-int/lit8 v2, v1, 0x2

    .line 498
    .line 499
    if-eqz v2, :cond_18

    .line 500
    .line 501
    const/4 v2, 0x1

    .line 502
    goto :goto_6

    .line 503
    :cond_18
    move/from16 v2, p0

    .line 504
    .line 505
    :goto_6
    and-int/lit8 v1, v1, 0x1

    .line 506
    .line 507
    if-eqz v1, :cond_19

    .line 508
    .line 509
    const/4 v1, 0x1

    .line 510
    goto :goto_7

    .line 511
    :cond_19
    move/from16 v1, p0

    .line 512
    .line 513
    :goto_7
    sget-object v5, Ll49;->d:Ll49;

    .line 514
    .line 515
    sget-object v13, Ll49;->c:Ll49;

    .line 516
    .line 517
    if-eqz v2, :cond_1b

    .line 518
    .line 519
    if-eqz v1, :cond_1b

    .line 520
    .line 521
    filled-new-array {v5, v13}, [Ll49;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v1}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    move/from16 v13, p0

    .line 538
    .line 539
    :goto_8
    if-ge v13, v5, :cond_1a

    .line 540
    .line 541
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v16

    .line 545
    move-object/from16 v17, v0

    .line 546
    .line 547
    move-object/from16 v0, v16

    .line 548
    .line 549
    check-cast v0, Ll49;

    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    iget v0, v0, Ll49;->a:I

    .line 556
    .line 557
    or-int/2addr v0, v2

    .line 558
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    add-int/lit8 v13, v13, 0x1

    .line 563
    .line 564
    move-object/from16 v0, v17

    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_1a
    move-object/from16 v17, v0

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    new-instance v1, Ll49;

    .line 574
    .line 575
    invoke-direct {v1, v0}, Ll49;-><init>(I)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v40, v1

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_1b
    move-object/from16 v17, v0

    .line 582
    .line 583
    if-eqz v2, :cond_1c

    .line 584
    .line 585
    move-object/from16 v40, v5

    .line 586
    .line 587
    goto :goto_9

    .line 588
    :cond_1c
    if-eqz v1, :cond_1d

    .line 589
    .line 590
    move-object/from16 v40, v13

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_1d
    sget-object v0, Ll49;->b:Ll49;

    .line 594
    .line 595
    move-object/from16 v40, v0

    .line 596
    .line 597
    :cond_1e
    :goto_9
    move-object/from16 v0, v17

    .line 598
    .line 599
    goto/16 :goto_3

    .line 600
    .line 601
    :cond_1f
    move-object/from16 v17, v0

    .line 602
    .line 603
    const/16 v0, 0xc

    .line 604
    .line 605
    if-ne v1, v0, :cond_1e

    .line 606
    .line 607
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    const/16 v1, 0x14

    .line 612
    .line 613
    if-lt v0, v1, :cond_20

    .line 614
    .line 615
    new-instance v18, Lg08;

    .line 616
    .line 617
    invoke-virtual {v8}, Llt1;->a()J

    .line 618
    .line 619
    .line 620
    move-result-wide v19

    .line 621
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    move v2, v1

    .line 634
    int-to-long v0, v0

    .line 635
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    move-wide/from16 v21, v0

    .line 640
    .line 641
    int-to-long v0, v2

    .line 642
    const/16 v2, 0x20

    .line 643
    .line 644
    shl-long v21, v21, v2

    .line 645
    .line 646
    const-wide v41, 0xffffffffL

    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    and-long v0, v0, v41

    .line 652
    .line 653
    or-long v21, v21, v0

    .line 654
    .line 655
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    .line 656
    .line 657
    .line 658
    move-result v23

    .line 659
    invoke-direct/range {v18 .. v23}, Lg08;-><init>(JJF)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v0, v17

    .line 663
    .line 664
    move-object/from16 v41, v18

    .line 665
    .line 666
    goto/16 :goto_3

    .line 667
    .line 668
    :cond_20
    :goto_a
    new-instance v23, Lke8;

    .line 669
    .line 670
    const v42, 0xc000

    .line 671
    .line 672
    .line 673
    const/16 v31, 0x0

    .line 674
    .line 675
    const/16 v37, 0x0

    .line 676
    .line 677
    invoke-direct/range {v23 .. v42}, Lke8;-><init>(JJLax2;Lww2;Lxw2;Law2;Ljava/lang/String;JLla0;Lm69;Lvw4;JLl49;Lg08;I)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v0, v23

    .line 681
    .line 682
    new-instance v1, Lbp;

    .line 683
    .line 684
    invoke-direct {v1, v14, v15, v0}, Lbp;-><init>(IILjava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    :goto_b
    if-eq v12, v11, :cond_22

    .line 691
    .line 692
    add-int/lit8 v12, v12, 0x1

    .line 693
    .line 694
    move/from16 v1, p0

    .line 695
    .line 696
    move-object/from16 v2, p1

    .line 697
    .line 698
    move-object/from16 v0, v17

    .line 699
    .line 700
    const/4 v4, 0x1

    .line 701
    const/4 v5, 0x2

    .line 702
    goto/16 :goto_2

    .line 703
    .line 704
    :cond_21
    move-object/from16 v17, v0

    .line 705
    .line 706
    :cond_22
    new-instance v0, Lcp;

    .line 707
    .line 708
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    sget-object v2, Lge2;->X:Lge2;

    .line 713
    .line 714
    invoke-direct {v0, v1, v10, v2}, Lcp;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 715
    .line 716
    .line 717
    goto :goto_c

    .line 718
    :cond_23
    const/4 v0, 0x0

    .line 719
    :goto_c
    if-ne v0, v3, :cond_24

    .line 720
    .line 721
    goto/16 :goto_f

    .line 722
    .line 723
    :cond_24
    :goto_d
    check-cast v0, Lcp;

    .line 724
    .line 725
    if-nez v0, :cond_25

    .line 726
    .line 727
    goto :goto_e

    .line 728
    :cond_25
    invoke-virtual {v6}, Lb69;->h()Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-nez v1, :cond_26

    .line 733
    .line 734
    goto :goto_e

    .line 735
    :cond_26
    invoke-virtual {v6}, Lb69;->l()Lh69;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-virtual {v6}, Lb69;->l()Lh69;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    iget-object v2, v2, Lh69;->a:Lcp;

    .line 744
    .line 745
    iget-object v2, v2, Lcp;->Y:Ljava/lang/String;

    .line 746
    .line 747
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    invoke-static {v1, v2}, Ljp8;->h(Lh69;I)Lcp;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    new-instance v2, Lap;

    .line 756
    .line 757
    invoke-direct {v2, v1}, Lap;-><init>(Lcp;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2, v0}, Lap;->a(Lcp;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2}, Lap;->h()Lcp;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v6}, Lb69;->l()Lh69;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v6}, Lb69;->l()Lh69;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    iget-object v3, v3, Lh69;->a:Lcp;

    .line 776
    .line 777
    iget-object v3, v3, Lcp;->Y:Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    invoke-static {v2, v3}, Ljp8;->g(Lh69;I)Lcp;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    new-instance v3, Lap;

    .line 788
    .line 789
    invoke-direct {v3, v1}, Lap;-><init>(Lcp;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v3, v2}, Lap;->a(Lcp;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v3}, Lap;->h()Lcp;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-virtual {v6}, Lb69;->l()Lh69;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    iget-wide v2, v2, Lh69;->b:J

    .line 804
    .line 805
    invoke-static {v2, v3}, Lq79;->f(J)I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    iget-object v0, v0, Lcp;->Y:Ljava/lang/String;

    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    add-int/2addr v0, v2

    .line 816
    invoke-static {v0, v0}, Lor8;->a(II)J

    .line 817
    .line 818
    .line 819
    move-result-wide v2

    .line 820
    invoke-static {v1, v2, v3}, Lb69;->b(Lcp;J)Lh69;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    iget-object v1, v6, Lb69;->c:Lh13;

    .line 825
    .line 826
    invoke-interface {v1, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    sget-object v0, Lo83;->X:Lo83;

    .line 830
    .line 831
    invoke-virtual {v6, v0}, Lb69;->r(Lo83;)V

    .line 832
    .line 833
    .line 834
    iget-object v0, v6, Lb69;->a:Lzi9;

    .line 835
    .line 836
    const/4 v5, 0x1

    .line 837
    iput-boolean v5, v0, Lzi9;->e:Z

    .line 838
    .line 839
    :cond_27
    :goto_e
    move-object v3, v7

    .line 840
    :goto_f
    return-object v3

    .line 841
    :pswitch_0
    move v5, v4

    .line 842
    iget-byte v1, v0, Lu59;->j0:B

    .line 843
    .line 844
    if-eqz v1, :cond_2b

    .line 845
    .line 846
    if-eq v1, v5, :cond_2a

    .line 847
    .line 848
    const/4 v13, 0x2

    .line 849
    if-ne v1, v13, :cond_29

    .line 850
    .line 851
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :cond_28
    move-object v3, v7

    .line 855
    goto :goto_12

    .line 856
    :cond_29
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    const/4 v3, 0x0

    .line 860
    goto :goto_12

    .line 861
    :cond_2a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    goto :goto_10

    .line 865
    :cond_2b
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    iput-byte v5, v0, Lu59;->j0:B

    .line 869
    .line 870
    invoke-virtual {v6, v0}, Lb69;->t(Lfk1;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    if-ne v1, v3, :cond_2c

    .line 875
    .line 876
    goto :goto_12

    .line 877
    :cond_2c
    :goto_10
    invoke-virtual {v6}, Lb69;->f()Lg76;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    if-eqz v1, :cond_28

    .line 882
    .line 883
    iget-object v2, v1, Lg76;->X:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v2, Ljava/lang/String;

    .line 886
    .line 887
    iget-object v1, v1, Lg76;->Y:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v1, Lq79;

    .line 890
    .line 891
    iget-wide v4, v1, Lq79;->a:J

    .line 892
    .line 893
    iget-object v1, v6, Lb69;->i:Lqe6;

    .line 894
    .line 895
    if-eqz v1, :cond_28

    .line 896
    .line 897
    const/4 v13, 0x2

    .line 898
    iput-byte v13, v0, Lu59;->j0:B

    .line 899
    .line 900
    check-cast v1, Lue6;

    .line 901
    .line 902
    invoke-virtual {v1, v2, v4, v5, v0}, Lue6;->d(Ljava/lang/CharSequence;JLvt8;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    if-ne v0, v3, :cond_2d

    .line 907
    .line 908
    goto :goto_11

    .line 909
    :cond_2d
    move-object v0, v7

    .line 910
    :goto_11
    if-ne v0, v3, :cond_28

    .line 911
    .line 912
    :goto_12
    return-object v3

    .line 913
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
