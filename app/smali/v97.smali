.class public final Lv97;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:F

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lta7;[Landroid/graphics/Bitmap;FLek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lv97;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lv97;->k0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lv97;->l0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lv97;->m0:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lv97;->j0:F

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lct9;Landroid/app/Application;FLek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lv97;->i0:B

    .line 17
    iput-object p1, p0, Lv97;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lv97;->m0:Ljava/lang/Object;

    iput p3, p0, Lv97;->j0:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lv97;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lv97;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv97;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv97;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lv97;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv97;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lv97;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 9

    .line 1
    iget-byte v0, p0, Lv97;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lv97;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lv97;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lv97;

    .line 11
    .line 12
    check-cast v2, Lct9;

    .line 13
    .line 14
    check-cast v1, Landroid/app/Application;

    .line 15
    .line 16
    iget p0, p0, Lv97;->j0:F

    .line 17
    .line 18
    invoke-direct {v0, v2, v1, p0, p1}, Lv97;-><init>(Lct9;Landroid/app/Application;FLek1;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lv97;->k0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Lv97;

    .line 25
    .line 26
    iget-object p2, p0, Lv97;->k0:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p2

    .line 29
    check-cast v4, Landroid/content/Context;

    .line 30
    .line 31
    move-object v5, v2

    .line 32
    check-cast v5, Lta7;

    .line 33
    .line 34
    move-object v6, v1

    .line 35
    check-cast v6, [Landroid/graphics/Bitmap;

    .line 36
    .line 37
    iget v7, p0, Lv97;->j0:F

    .line 38
    .line 39
    move-object v8, p1

    .line 40
    invoke-direct/range {v3 .. v8}, Lv97;-><init>(Landroid/content/Context;Lta7;[Landroid/graphics/Bitmap;FLek1;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv97;->i0:B

    .line 4
    .line 5
    iget v2, v0, Lv97;->j0:F

    .line 6
    .line 7
    iget-object v3, v0, Lv97;->m0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lv97;->l0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string v1, "auvalys_card_"

    .line 16
    .line 17
    iget-object v0, v0, Lv97;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lim1;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    check-cast v4, Lct9;

    .line 25
    .line 26
    check-cast v3, Landroid/app/Application;

    .line 27
    .line 28
    :try_start_0
    iget-object v0, v4, Lct9;->b:Ly08;

    .line 29
    .line 30
    iget-object v0, v0, Ly08;->b:Ln18;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/16 v6, 0x438

    .line 36
    .line 37
    invoke-virtual {v0, v6}, Ln18;->a(I)Lg76;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v6, v0, Lg76;->X:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget-object v0, v0, Lg76;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 58
    .line 59
    invoke-static {v6, v0, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v8, Lys9;

    .line 67
    .line 68
    invoke-direct {v8, v3, v4, v6, v0}, Lys9;-><init>(Landroid/content/Context;Lct9;II)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Landroid/graphics/Canvas;

    .line 72
    .line 73
    invoke-direct {v0, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v0, v2}, Lys9;->b(Landroid/graphics/Canvas;F)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v8, Lys9;->s:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 84
    .line 85
    .line 86
    :cond_0
    iput-object v5, v8, Lys9;->s:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    iget-object v0, v8, Lys9;->r:Ljava/lang/Object;

    .line 89
    .line 90
    instance-of v2, v0, Lws9;

    .line 91
    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    check-cast v0, Lws9;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object v0, v5

    .line 98
    :goto_0
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget-object v0, v0, Lws9;->b:Lcv2;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcv2;->i()V

    .line 103
    .line 104
    .line 105
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 106
    .line 107
    invoke-static {v3}, Ld6;->a0(Landroid/content/Context;)Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ".png"

    .line 124
    .line 125
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Ljava/io/FileOutputStream;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 141
    .line 142
    const/16 v3, 0x64

    .line 143
    .line 144
    invoke-virtual {v7, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    .line 146
    .line 147
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    goto :goto_1

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    move-object v2, v0

    .line 158
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 159
    :catchall_2
    move-exception v0

    .line 160
    :try_start_4
    invoke-static {v1, v2}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 164
    :goto_1
    new-instance v1, Ltg7;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    move-object v0, v1

    .line 170
    :goto_2
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_3

    .line 175
    .line 176
    const-string v2, "AuvalysVideo"

    .line 177
    .line 178
    const-string v3, "picture failed"

    .line 179
    .line 180
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 181
    .line 182
    .line 183
    :cond_3
    instance-of v1, v0, Ltg7;

    .line 184
    .line 185
    if-eqz v1, :cond_4

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    move-object v5, v0

    .line 189
    :goto_3
    return-object v5

    .line 190
    :pswitch_0
    sget-object v6, Lj69;->a:Lj69;

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lz44;

    .line 196
    .line 197
    iget-object v0, v0, Lv97;->k0:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Landroid/content/Context;

    .line 200
    .line 201
    invoke-direct {v1, v0}, Lz44;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    sget-object v7, Lw97;->a:Lw97;

    .line 205
    .line 206
    check-cast v4, Lta7;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    iget-object v9, v4, Lta7;->a:Lj67;

    .line 220
    .line 221
    iget v10, v9, Lj67;->e:I

    .line 222
    .line 223
    iget-object v11, v9, Lj67;->a:Ljava/util/List;

    .line 224
    .line 225
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    const v13, 0x7f0d0052

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v13, v10, v12}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    iget v12, v9, Lj67;->f:I

    .line 241
    .line 242
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    const v14, 0x7f0d004e

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v14, v12, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    filled-new-array {v10, v7}, [Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-static {v7}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    const/16 v17, 0x3e

    .line 268
    .line 269
    const-string v13, "  \u00b7  "

    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    const/4 v15, 0x0

    .line 273
    invoke-static/range {v12 .. v17}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v27

    .line 277
    iget-object v7, v4, Lta7;->f:Ln87;

    .line 278
    .line 279
    iget-object v7, v7, Ln87;->a:Ljava/util/List;

    .line 280
    .line 281
    invoke-static {v7}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Lt33;

    .line 286
    .line 287
    iget-object v10, v4, Lta7;->g:Lq97;

    .line 288
    .line 289
    iget-object v10, v10, Lq97;->a:Lc87;

    .line 290
    .line 291
    const v12, 0x7f0f0098

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v19

    .line 298
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    const v12, 0x7f0f0b93

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v20

    .line 318
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget-object v12, v4, Lta7;->c:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v13, v4, Lta7;->d:Lt87;

    .line 324
    .line 325
    iget-object v14, v13, Lt87;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v13}, Lt87;->a()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v23

    .line 331
    iget-object v13, v13, Lt87;->b:Ljava/lang/String;

    .line 332
    .line 333
    if-eqz v13, :cond_5

    .line 334
    .line 335
    const/16 v24, 0x1

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_5
    const/16 v24, 0x0

    .line 339
    .line 340
    :goto_4
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    move-object/from16 v39, v6

    .line 345
    .line 346
    const/16 p0, 0x1

    .line 347
    .line 348
    iget-wide v5, v9, Lj67;->d:J

    .line 349
    .line 350
    const-wide/32 v16, 0xea60

    .line 351
    .line 352
    .line 353
    div-long v5, v5, v16

    .line 354
    .line 355
    invoke-virtual {v13, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v25

    .line 359
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const v5, 0x7f0f0baf

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v26

    .line 376
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    const v5, 0x7f0f08e7

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v28

    .line 393
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    if-eqz v7, :cond_6

    .line 397
    .line 398
    iget-object v5, v7, Lt33;->a:Ls33;

    .line 399
    .line 400
    invoke-static {v0, v5}, Lt32;->w(Landroid/content/Context;Ls33;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    move-object/from16 v30, v5

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_6
    const/16 v30, 0x0

    .line 408
    .line 409
    :goto_5
    if-eqz v7, :cond_7

    .line 410
    .line 411
    iget v5, v7, Lt33;->b:I

    .line 412
    .line 413
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    const v6, 0x7f0f08e8

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    goto :goto_6

    .line 429
    :cond_7
    const/4 v5, 0x0

    .line 430
    :goto_6
    if-nez v5, :cond_8

    .line 431
    .line 432
    const-string v5, ""

    .line 433
    .line 434
    :cond_8
    const v6, 0x7f0f08cb

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v31

    .line 448
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    packed-switch v6, :pswitch_data_1

    .line 459
    .line 460
    .line 461
    invoke-static {}, Lk91;->d()V

    .line 462
    .line 463
    .line 464
    :goto_7
    const/4 v5, 0x0

    .line 465
    goto/16 :goto_2a

    .line 466
    .line 467
    :pswitch_1
    const v6, 0x7f0f08f9

    .line 468
    .line 469
    .line 470
    goto :goto_8

    .line 471
    :pswitch_2
    const v6, 0x7f0f0902

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :pswitch_3
    const v6, 0x7f0f08f8

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :pswitch_4
    const v6, 0x7f0f08fb

    .line 480
    .line 481
    .line 482
    goto :goto_8

    .line 483
    :pswitch_5
    const v6, 0x7f0f08fa

    .line 484
    .line 485
    .line 486
    goto :goto_8

    .line 487
    :pswitch_6
    const v6, 0x7f0f08ff

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :pswitch_7
    const v6, 0x7f0f08fd

    .line 492
    .line 493
    .line 494
    goto :goto_8

    .line 495
    :pswitch_8
    const v6, 0x7f0f08f7

    .line 496
    .line 497
    .line 498
    goto :goto_8

    .line 499
    :pswitch_9
    const v6, 0x7f0f0901

    .line 500
    .line 501
    .line 502
    goto :goto_8

    .line 503
    :pswitch_a
    const v6, 0x7f0f0900

    .line 504
    .line 505
    .line 506
    goto :goto_8

    .line 507
    :pswitch_b
    const v6, 0x7f0f08fc

    .line 508
    .line 509
    .line 510
    goto :goto_8

    .line 511
    :pswitch_c
    const v6, 0x7f0f08fe

    .line 512
    .line 513
    .line 514
    :goto_8
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v33

    .line 518
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 522
    .line 523
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    add-int/lit8 v7, v7, 0x1

    .line 528
    .line 529
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    sget-object v13, Lc87;->r0:Ldg2;

    .line 534
    .line 535
    invoke-virtual {v13}, Lu0;->a()I

    .line 536
    .line 537
    .line 538
    move-result v13

    .line 539
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    filled-new-array {v7, v13}, [Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    const/4 v13, 0x2

    .line 548
    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    const-string v13, "%02d / %02d"

    .line 553
    .line 554
    invoke-static {v6, v13, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v34

    .line 558
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    const/4 v7, 0x5

    .line 563
    if-lt v6, v7, :cond_9

    .line 564
    .line 565
    const v6, 0x7f0f0bb4

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_9
    const v6, 0x7f0f0bca

    .line 570
    .line 571
    .line 572
    :goto_9
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v6, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v35

    .line 583
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-static {v11, v7}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    new-instance v11, Ljava/util/ArrayList;

    .line 591
    .line 592
    const/16 v13, 0xa

    .line 593
    .line 594
    invoke-static {v6, v13}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 595
    .line 596
    .line 597
    move-result v15

    .line 598
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v15

    .line 609
    if-eqz v15, :cond_a

    .line 610
    .line 611
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v15

    .line 615
    check-cast v15, Lf67;

    .line 616
    .line 617
    iget-object v15, v15, Lf67;->a:Lxb8;

    .line 618
    .line 619
    iget-object v13, v15, Lxb8;->b:Ljava/lang/String;

    .line 620
    .line 621
    iget-object v15, v15, Lxb8;->c:Ljava/lang/String;

    .line 622
    .line 623
    new-instance v7, Lg76;

    .line 624
    .line 625
    invoke-direct {v7, v13, v15}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    const/4 v7, 0x5

    .line 632
    const/16 v13, 0xa

    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_a
    const v6, 0x7f0f0bc9

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v37

    .line 649
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    iget-object v0, v9, Lj67;->b:Ljava/util/List;

    .line 653
    .line 654
    const/4 v6, 0x5

    .line 655
    invoke-static {v0, v6}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    new-instance v7, Ljava/util/ArrayList;

    .line 660
    .line 661
    const/16 v8, 0xa

    .line 662
    .line 663
    invoke-static {v0, v8}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    if-eqz v8, :cond_b

    .line 679
    .line 680
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    check-cast v8, Le67;

    .line 685
    .line 686
    iget-object v8, v8, Le67;->c:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_b
    new-instance v41, Lfe7;

    .line 693
    .line 694
    move-object/from16 v38, v7

    .line 695
    .line 696
    move-object/from16 v32, v10

    .line 697
    .line 698
    move-object/from16 v36, v11

    .line 699
    .line 700
    move-object/from16 v21, v12

    .line 701
    .line 702
    move-object/from16 v22, v14

    .line 703
    .line 704
    move-object/from16 v29, v30

    .line 705
    .line 706
    move-object/from16 v18, v41

    .line 707
    .line 708
    move-object/from16 v30, v5

    .line 709
    .line 710
    invoke-direct/range {v18 .. v38}, Lfe7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc87;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v9, v18

    .line 714
    .line 715
    move-object/from16 v0, v20

    .line 716
    .line 717
    move-object/from16 v5, v21

    .line 718
    .line 719
    move-object/from16 v7, v29

    .line 720
    .line 721
    move-object/from16 v8, v36

    .line 722
    .line 723
    iget-object v10, v9, Lfe7;->b:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v10, Ljava/lang/String;

    .line 726
    .line 727
    iget-object v11, v9, Lfe7;->a:Ljava/lang/Object;

    .line 728
    .line 729
    move-object/from16 v25, v11

    .line 730
    .line 731
    check-cast v25, Ljava/lang/String;

    .line 732
    .line 733
    iget-object v4, v4, Lta7;->e:Lo97;

    .line 734
    .line 735
    iget-object v11, v1, Lz44;->h0:Ljava/lang/Object;

    .line 736
    .line 737
    move-object/from16 v31, v11

    .line 738
    .line 739
    check-cast v31, Ldp5;

    .line 740
    .line 741
    new-instance v11, Ljava/util/ArrayList;

    .line 742
    .line 743
    const/16 v12, 0x78

    .line 744
    .line 745
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 746
    .line 747
    .line 748
    const/4 v12, 0x0

    .line 749
    invoke-virtual {v4, v12}, Lo97;->b(I)I

    .line 750
    .line 751
    .line 752
    move-result v18

    .line 753
    invoke-static/range {v18 .. v18}, Lo97;->c(I)I

    .line 754
    .line 755
    .line 756
    move-result v46

    .line 757
    new-instance v13, Lxp6;

    .line 758
    .line 759
    const/high16 v16, 0x44870000    # 1080.0f

    .line 760
    .line 761
    const/high16 v17, 0x44430000    # 780.0f

    .line 762
    .line 763
    const/4 v14, 0x0

    .line 764
    const/4 v15, 0x0

    .line 765
    move/from16 v6, v46

    .line 766
    .line 767
    invoke-direct/range {v13 .. v18}, Lxp6;-><init>(FFFFI)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    new-instance v13, Ljava/lang/StringBuilder;

    .line 774
    .line 775
    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    const-string v14, " \u00b7 "

    .line 779
    .line 780
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    new-instance v13, Lbq6;

    .line 791
    .line 792
    const v14, 0x42b1938f

    .line 793
    .line 794
    .line 795
    const/high16 v15, 0x42b80000    # 92.0f

    .line 796
    .line 797
    const/high16 v12, 0x42380000    # 46.0f

    .line 798
    .line 799
    invoke-direct {v13, v14, v15, v12, v6}, Lbq6;-><init>(FFFI)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    sget-object v21, Lj69;->a:Lj69;

    .line 806
    .line 807
    const/4 v13, 0x0

    .line 808
    const/16 v16, 0x0

    .line 809
    .line 810
    const/high16 v17, 0x43960000    # 300.0f

    .line 811
    .line 812
    sget-object v14, Lkp6;->j0:Lkp6;

    .line 813
    .line 814
    const/high16 v15, 0x42180000    # 38.0f

    .line 815
    .line 816
    move-object/from16 v13, v19

    .line 817
    .line 818
    move-object/from16 v18, v31

    .line 819
    .line 820
    const/4 v12, 0x2

    .line 821
    invoke-static/range {v13 .. v18}, Lj69;->b(Ljava/lang/String;Lkp6;FFFLk79;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v41

    .line 825
    move-object/from16 v13, v18

    .line 826
    .line 827
    new-instance v40, Laq6;

    .line 828
    .line 829
    const/16 v47, 0x0

    .line 830
    .line 831
    const/16 v48, 0x1c0

    .line 832
    .line 833
    const v42, 0x4301938f

    .line 834
    .line 835
    .line 836
    const v43, 0x42d35c29    # 105.68f

    .line 837
    .line 838
    .line 839
    const/high16 v45, 0x42180000    # 38.0f

    .line 840
    .line 841
    move-object/from16 v44, v14

    .line 842
    .line 843
    invoke-direct/range {v40 .. v48}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 844
    .line 845
    .line 846
    move-object/from16 v14, v40

    .line 847
    .line 848
    move-object/from16 v6, v41

    .line 849
    .line 850
    move-object/from16 v15, v44

    .line 851
    .line 852
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    const/high16 v14, 0x42180000    # 38.0f

    .line 856
    .line 857
    const/4 v12, 0x0

    .line 858
    invoke-virtual {v13, v6, v15, v14, v12}, Ldp5;->a(Ljava/lang/String;Lkp6;FF)F

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    add-float v6, v6, v42

    .line 863
    .line 864
    const/high16 v14, 0x447e0000    # 1016.0f

    .line 865
    .line 866
    sub-float/2addr v14, v6

    .line 867
    const/high16 v6, 0x42200000    # 40.0f

    .line 868
    .line 869
    sub-float v30, v14, v6

    .line 870
    .line 871
    new-instance v40, Laq6;

    .line 872
    .line 873
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 874
    .line 875
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v26

    .line 879
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    const/high16 v28, 0x41c00000    # 24.0f

    .line 883
    .line 884
    const v29, 0x3e0f5c29    # 0.14f

    .line 885
    .line 886
    .line 887
    sget-object v27, Lkp6;->k0:Lkp6;

    .line 888
    .line 889
    move-object/from16 v31, v13

    .line 890
    .line 891
    invoke-static/range {v26 .. v31}, Lj69;->b(Ljava/lang/String;Lkp6;FFFLk79;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v41

    .line 895
    const v47, 0x3e0f5c29    # 0.14f

    .line 896
    .line 897
    .line 898
    const/16 v48, 0x100

    .line 899
    .line 900
    const/high16 v42, 0x447e0000    # 1016.0f

    .line 901
    .line 902
    const v43, 0x42c947ae    # 100.64f

    .line 903
    .line 904
    .line 905
    const/high16 v45, 0x41c00000    # 24.0f

    .line 906
    .line 907
    move-object/from16 v44, v27

    .line 908
    .line 909
    invoke-direct/range {v40 .. v48}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v5, v40

    .line 913
    .line 914
    move-object/from16 v6, v44

    .line 915
    .line 916
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    new-instance v5, Lyp6;

    .line 920
    .line 921
    const/high16 v14, 0x438c0000    # 280.0f

    .line 922
    .line 923
    move/from16 v15, p0

    .line 924
    .line 925
    invoke-virtual {v4, v15}, Lo97;->b(I)I

    .line 926
    .line 927
    .line 928
    move-result v12

    .line 929
    const/high16 v15, 0x44480000    # 800.0f

    .line 930
    .line 931
    move-object/from16 v17, v0

    .line 932
    .line 933
    const/high16 v0, 0x43c80000    # 400.0f

    .line 934
    .line 935
    invoke-direct {v5, v15, v0, v14, v12}, Lyp6;-><init>(FFFI)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    new-instance v5, Lyp6;

    .line 942
    .line 943
    const/high16 v12, 0x431c0000    # 156.0f

    .line 944
    .line 945
    const/4 v14, -0x1

    .line 946
    invoke-direct {v5, v15, v0, v12, v14}, Lyp6;-><init>(FFFI)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    sget-object v30, Lkp6;->l0:Lkp6;

    .line 953
    .line 954
    const v5, -0xf1f1f0

    .line 955
    .line 956
    .line 957
    if-nez v22, :cond_c

    .line 958
    .line 959
    new-instance v12, Lbq6;

    .line 960
    .line 961
    const v14, 0x430c6666    # 140.4f

    .line 962
    .line 963
    .line 964
    invoke-direct {v12, v15, v0, v14, v5}, Lbq6;-><init>(FFFI)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-object/from16 v44, v30

    .line 971
    .line 972
    goto :goto_d

    .line 973
    :cond_c
    if-eqz v23, :cond_d

    .line 974
    .line 975
    new-instance v28, Laq6;

    .line 976
    .line 977
    const/16 v35, 0x0

    .line 978
    .line 979
    const/16 v36, 0xc0

    .line 980
    .line 981
    const v31, 0x43e2851f    # 453.04f

    .line 982
    .line 983
    .line 984
    move/from16 v34, v5

    .line 985
    .line 986
    move/from16 v33, v12

    .line 987
    .line 988
    move-object/from16 v29, v23

    .line 989
    .line 990
    move-object/from16 v32, v30

    .line 991
    .line 992
    move/from16 v30, v15

    .line 993
    .line 994
    invoke-direct/range {v28 .. v36}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v0, v28

    .line 998
    .line 999
    move-object/from16 v44, v32

    .line 1000
    .line 1001
    move/from16 v32, v33

    .line 1002
    .line 1003
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    goto :goto_c

    .line 1007
    :cond_d
    move/from16 v32, v12

    .line 1008
    .line 1009
    move-object/from16 v44, v30

    .line 1010
    .line 1011
    :goto_c
    if-eqz v24, :cond_e

    .line 1012
    .line 1013
    new-instance v26, Lcq6;

    .line 1014
    .line 1015
    const/16 v33, 0x0

    .line 1016
    .line 1017
    const/16 v34, 0x0

    .line 1018
    .line 1019
    const/16 v27, 0xb

    .line 1020
    .line 1021
    const/high16 v28, 0x44210000    # 644.0f

    .line 1022
    .line 1023
    const/high16 v29, 0x43740000    # 244.0f

    .line 1024
    .line 1025
    const/high16 v30, 0x446f0000    # 956.0f

    .line 1026
    .line 1027
    const/high16 v31, 0x440b0000    # 556.0f

    .line 1028
    .line 1029
    invoke-direct/range {v26 .. v34}, Lcq6;-><init>(IFFFFFII)V

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v0, v26

    .line 1033
    .line 1034
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    :cond_e
    :goto_d
    if-nez v22, :cond_f

    .line 1038
    .line 1039
    move-object/from16 v27, v17

    .line 1040
    .line 1041
    goto :goto_e

    .line 1042
    :cond_f
    move-object/from16 v27, v22

    .line 1043
    .line 1044
    :goto_e
    const/high16 v30, 0x42580000    # 54.0f

    .line 1045
    .line 1046
    const/16 v32, 0x3

    .line 1047
    .line 1048
    const/high16 v29, 0x42d00000    # 104.0f

    .line 1049
    .line 1050
    const/high16 v31, 0x43d20000    # 420.0f

    .line 1051
    .line 1052
    move-object/from16 v33, v13

    .line 1053
    .line 1054
    move-object/from16 v26, v21

    .line 1055
    .line 1056
    move-object/from16 v28, v44

    .line 1057
    .line 1058
    invoke-static/range {v26 .. v33}, Lj69;->d(Lj69;Ljava/lang/String;Lkp6;FFFILk79;)Li69;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    move-object/from16 v30, v28

    .line 1063
    .line 1064
    move/from16 v5, v31

    .line 1065
    .line 1066
    move-object/from16 v31, v33

    .line 1067
    .line 1068
    iget v12, v0, Li69;->a:F

    .line 1069
    .line 1070
    const/high16 v13, 0x437a0000    # 250.0f

    .line 1071
    .line 1072
    const v14, 0x3f3d70a4    # 0.74f

    .line 1073
    .line 1074
    .line 1075
    mul-float v15, v12, v14

    .line 1076
    .line 1077
    add-float/2addr v15, v13

    .line 1078
    iget-object v13, v0, Li69;->b:Ljava/util/List;

    .line 1079
    .line 1080
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v13

    .line 1084
    move/from16 v43, v15

    .line 1085
    .line 1086
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v15

    .line 1090
    const v17, 0x3f70a3d7    # 0.94f

    .line 1091
    .line 1092
    .line 1093
    if-eqz v15, :cond_10

    .line 1094
    .line 1095
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v15

    .line 1099
    move-object/from16 v41, v15

    .line 1100
    .line 1101
    check-cast v41, Ljava/lang/String;

    .line 1102
    .line 1103
    new-instance v40, Laq6;

    .line 1104
    .line 1105
    iget v15, v0, Li69;->a:F

    .line 1106
    .line 1107
    const/16 v47, 0x0

    .line 1108
    .line 1109
    const/16 v48, 0x1c0

    .line 1110
    .line 1111
    const/high16 v42, 0x42800000    # 64.0f

    .line 1112
    .line 1113
    move/from16 v45, v15

    .line 1114
    .line 1115
    move-object/from16 v44, v30

    .line 1116
    .line 1117
    invoke-direct/range {v40 .. v48}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 1118
    .line 1119
    .line 1120
    move-object/from16 v15, v40

    .line 1121
    .line 1122
    move-object/from16 v32, v44

    .line 1123
    .line 1124
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    mul-float v17, v17, v12

    .line 1128
    .line 1129
    add-float v43, v17, v43

    .line 1130
    .line 1131
    move-object/from16 v30, v32

    .line 1132
    .line 1133
    goto :goto_f

    .line 1134
    :cond_10
    move-object/from16 v32, v30

    .line 1135
    .line 1136
    new-instance v40, Laq6;

    .line 1137
    .line 1138
    sget-object v0, Lj69;->a:Lj69;

    .line 1139
    .line 1140
    iget-object v0, v9, Lfe7;->c:Ljava/lang/Object;

    .line 1141
    .line 1142
    move-object/from16 v26, v0

    .line 1143
    .line 1144
    check-cast v26, Ljava/lang/String;

    .line 1145
    .line 1146
    const/high16 v28, 0x41e00000    # 28.0f

    .line 1147
    .line 1148
    const/16 v29, 0x0

    .line 1149
    .line 1150
    sget-object v27, Lkp6;->i0:Lkp6;

    .line 1151
    .line 1152
    move/from16 v30, v5

    .line 1153
    .line 1154
    invoke-static/range {v26 .. v31}, Lj69;->b(Ljava/lang/String;Lkp6;FFFLk79;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v41

    .line 1158
    mul-float v12, v12, v17

    .line 1159
    .line 1160
    sub-float v43, v43, v12

    .line 1161
    .line 1162
    const/high16 v0, 0x42600000    # 56.0f

    .line 1163
    .line 1164
    add-float v43, v43, v0

    .line 1165
    .line 1166
    const/16 v47, 0x0

    .line 1167
    .line 1168
    const/16 v48, 0x1c0

    .line 1169
    .line 1170
    const/high16 v42, 0x42800000    # 64.0f

    .line 1171
    .line 1172
    const/high16 v45, 0x41e00000    # 28.0f

    .line 1173
    .line 1174
    move-object/from16 v44, v27

    .line 1175
    .line 1176
    invoke-direct/range {v40 .. v48}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v0, v40

    .line 1180
    .line 1181
    move-object/from16 v5, v44

    .line 1182
    .line 1183
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    const/high16 v28, 0x42c80000    # 100.0f

    .line 1187
    .line 1188
    const/high16 v29, 0x44070000    # 540.0f

    .line 1189
    .line 1190
    const/high16 v27, 0x438c0000    # 280.0f

    .line 1191
    .line 1192
    move-object/from16 v30, v31

    .line 1193
    .line 1194
    move-object/from16 v26, v32

    .line 1195
    .line 1196
    invoke-static/range {v25 .. v30}, Lj69;->c(Ljava/lang/String;Lkp6;FFFLdp5;)F

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    move-object/from16 v12, v25

    .line 1201
    .line 1202
    move-object/from16 v15, v26

    .line 1203
    .line 1204
    move-object/from16 v13, v30

    .line 1205
    .line 1206
    :goto_10
    const/high16 v17, 0x42c80000    # 100.0f

    .line 1207
    .line 1208
    cmpl-float v17, v0, v17

    .line 1209
    .line 1210
    if-lez v17, :cond_11

    .line 1211
    .line 1212
    move/from16 v17, v14

    .line 1213
    .line 1214
    const/4 v14, 0x0

    .line 1215
    invoke-virtual {v13, v12, v15, v0, v14}, Ldp5;->a(Ljava/lang/String;Lkp6;FF)F

    .line 1216
    .line 1217
    .line 1218
    move-result v21

    .line 1219
    invoke-static {v0}, Lx32;->g(F)F

    .line 1220
    .line 1221
    .line 1222
    move-result v14

    .line 1223
    cmpl-float v14, v21, v14

    .line 1224
    .line 1225
    if-lez v14, :cond_12

    .line 1226
    .line 1227
    const/high16 v14, 0x40800000    # 4.0f

    .line 1228
    .line 1229
    sub-float/2addr v0, v14

    .line 1230
    move/from16 v14, v17

    .line 1231
    .line 1232
    goto :goto_10

    .line 1233
    :cond_11
    move/from16 v17, v14

    .line 1234
    .line 1235
    :cond_12
    sget-object v14, Lj69;->a:Lj69;

    .line 1236
    .line 1237
    const/16 v28, 0x0

    .line 1238
    .line 1239
    invoke-static {v0}, Lx32;->g(F)F

    .line 1240
    .line 1241
    .line 1242
    move-result v29

    .line 1243
    move/from16 v27, v0

    .line 1244
    .line 1245
    move-object/from16 v25, v12

    .line 1246
    .line 1247
    move-object/from16 v30, v13

    .line 1248
    .line 1249
    move-object/from16 v26, v15

    .line 1250
    .line 1251
    invoke-static/range {v25 .. v30}, Lj69;->b(Ljava/lang/String;Lkp6;FFFLk79;)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v41

    .line 1255
    move/from16 v45, v27

    .line 1256
    .line 1257
    move-object/from16 v30, v26

    .line 1258
    .line 1259
    new-instance v40, Laq6;

    .line 1260
    .line 1261
    const/16 v47, 0x0

    .line 1262
    .line 1263
    const/16 v48, 0x1c0

    .line 1264
    .line 1265
    const/high16 v42, 0x42800000    # 64.0f

    .line 1266
    .line 1267
    const/high16 v43, 0x44380000    # 736.0f

    .line 1268
    .line 1269
    move-object/from16 v44, v30

    .line 1270
    .line 1271
    invoke-direct/range {v40 .. v48}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 1272
    .line 1273
    .line 1274
    move-object/from16 v21, v3

    .line 1275
    .line 1276
    move-object/from16 v15, v40

    .line 1277
    .line 1278
    move-object/from16 v12, v41

    .line 1279
    .line 1280
    move-object/from16 v3, v44

    .line 1281
    .line 1282
    move/from16 v0, v45

    .line 1283
    .line 1284
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    const/4 v15, 0x0

    .line 1288
    invoke-virtual {v13, v12, v3, v0, v15}, Ldp5;->a(Ljava/lang/String;Lkp6;FF)F

    .line 1289
    .line 1290
    .line 1291
    move-result v12

    .line 1292
    const/high16 v15, 0x42080000    # 34.0f

    .line 1293
    .line 1294
    move/from16 v27, v0

    .line 1295
    .line 1296
    const v0, 0x3dcccccd    # 0.1f

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v13, v10, v6, v15, v0}, Ldp5;->a(Ljava/lang/String;Lkp6;FF)F

    .line 1300
    .line 1301
    .line 1302
    move-result v15

    .line 1303
    move-object/from16 v26, v10

    .line 1304
    .line 1305
    const/high16 v10, 0x42800000    # 64.0f

    .line 1306
    .line 1307
    add-float/2addr v12, v10

    .line 1308
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1309
    .line 1310
    add-float v12, v12, v22

    .line 1311
    .line 1312
    add-float/2addr v15, v12

    .line 1313
    const/high16 v22, 0x447e0000    # 1016.0f

    .line 1314
    .line 1315
    cmpg-float v15, v15, v22

    .line 1316
    .line 1317
    if-gtz v15, :cond_13

    .line 1318
    .line 1319
    new-instance v25, Laq6;

    .line 1320
    .line 1321
    const v32, 0x3dcccccd    # 0.1f

    .line 1322
    .line 1323
    .line 1324
    const/16 v33, 0x180

    .line 1325
    .line 1326
    const v28, 0x44358000    # 726.0f

    .line 1327
    .line 1328
    .line 1329
    const/high16 v30, 0x42080000    # 34.0f

    .line 1330
    .line 1331
    move-object/from16 v29, v6

    .line 1332
    .line 1333
    move/from16 v27, v12

    .line 1334
    .line 1335
    move/from16 v31, v46

    .line 1336
    .line 1337
    invoke-direct/range {v25 .. v33}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 1338
    .line 1339
    .line 1340
    move-object/from16 v6, v25

    .line 1341
    .line 1342
    move-object/from16 v51, v29

    .line 1343
    .line 1344
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-object/from16 v27, v51

    .line 1348
    .line 1349
    :goto_11
    const/4 v12, 0x2

    .line 1350
    goto :goto_12

    .line 1351
    :cond_13
    move-object/from16 v51, v6

    .line 1352
    .line 1353
    new-instance v25, Laq6;

    .line 1354
    .line 1355
    const v6, 0x3f428f5c    # 0.76f

    .line 1356
    .line 1357
    .line 1358
    mul-float v6, v6, v27

    .line 1359
    .line 1360
    sub-float v43, v43, v6

    .line 1361
    .line 1362
    const/high16 v6, 0x41900000    # 18.0f

    .line 1363
    .line 1364
    sub-float v28, v43, v6

    .line 1365
    .line 1366
    const v32, 0x3dcccccd    # 0.1f

    .line 1367
    .line 1368
    .line 1369
    const/16 v33, 0x180

    .line 1370
    .line 1371
    const/high16 v27, 0x42800000    # 64.0f

    .line 1372
    .line 1373
    const/high16 v30, 0x42080000    # 34.0f

    .line 1374
    .line 1375
    move/from16 v31, v46

    .line 1376
    .line 1377
    move-object/from16 v29, v51

    .line 1378
    .line 1379
    invoke-direct/range {v25 .. v33}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 1380
    .line 1381
    .line 1382
    move-object/from16 v6, v25

    .line 1383
    .line 1384
    move-object/from16 v27, v29

    .line 1385
    .line 1386
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    goto :goto_11

    .line 1390
    :goto_12
    invoke-virtual {v4, v12}, Lo97;->b(I)I

    .line 1391
    .line 1392
    .line 1393
    move-result v33

    .line 1394
    const/4 v15, 0x1

    .line 1395
    invoke-virtual {v4, v15}, Lo97;->b(I)I

    .line 1396
    .line 1397
    .line 1398
    move-result v44

    .line 1399
    const/high16 v15, 0x40000000    # 2.0f

    .line 1400
    .line 1401
    if-eqz v7, :cond_17

    .line 1402
    .line 1403
    new-instance v28, Lxp6;

    .line 1404
    .line 1405
    const/high16 v30, 0x44430000    # 780.0f

    .line 1406
    .line 1407
    const v32, 0x44898000    # 1100.0f

    .line 1408
    .line 1409
    .line 1410
    const/16 v29, 0x0

    .line 1411
    .line 1412
    const/high16 v31, 0x44070000    # 540.0f

    .line 1413
    .line 1414
    invoke-direct/range {v28 .. v33}, Lxp6;-><init>(FFFFI)V

    .line 1415
    .line 1416
    .line 1417
    move-object/from16 v6, v28

    .line 1418
    .line 1419
    move/from16 v46, v31

    .line 1420
    .line 1421
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    invoke-static/range {v33 .. v33}, Lo97;->c(I)I

    .line 1425
    .line 1426
    .line 1427
    move-result v53

    .line 1428
    new-instance v47, Laq6;

    .line 1429
    .line 1430
    iget-object v6, v9, Lfe7;->d:Ljava/lang/Object;

    .line 1431
    .line 1432
    move-object/from16 v26, v6

    .line 1433
    .line 1434
    check-cast v26, Ljava/lang/String;

    .line 1435
    .line 1436
    const/high16 v28, 0x41c00000    # 24.0f

    .line 1437
    .line 1438
    const v29, 0x3e0f5c29    # 0.14f

    .line 1439
    .line 1440
    .line 1441
    const/high16 v30, 0x43da0000    # 436.0f

    .line 1442
    .line 1443
    move-object/from16 v31, v13

    .line 1444
    .line 1445
    invoke-static/range {v26 .. v31}, Lj69;->b(Ljava/lang/String;Lkp6;FFFLk79;)Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v48

    .line 1449
    const v54, 0x3e0f5c29    # 0.14f

    .line 1450
    .line 1451
    .line 1452
    const/16 v55, 0x180

    .line 1453
    .line 1454
    const/high16 v49, 0x42800000    # 64.0f

    .line 1455
    .line 1456
    const/high16 v50, 0x44530000    # 844.0f

    .line 1457
    .line 1458
    const/high16 v52, 0x41c00000    # 24.0f

    .line 1459
    .line 1460
    move-object/from16 v51, v27

    .line 1461
    .line 1462
    invoke-direct/range {v47 .. v55}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 1463
    .line 1464
    .line 1465
    move-object/from16 v6, v47

    .line 1466
    .line 1467
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    const/high16 v33, 0x42200000    # 40.0f

    .line 1471
    .line 1472
    const/16 v35, 0x2

    .line 1473
    .line 1474
    const/high16 v32, 0x43000000    # 128.0f

    .line 1475
    .line 1476
    move-object/from16 v29, v14

    .line 1477
    .line 1478
    move/from16 v34, v30

    .line 1479
    .line 1480
    move-object/from16 v36, v31

    .line 1481
    .line 1482
    move-object/from16 v31, v3

    .line 1483
    .line 1484
    move-object/from16 v30, v7

    .line 1485
    .line 1486
    invoke-static/range {v29 .. v36}, Lj69;->d(Lj69;Ljava/lang/String;Lkp6;FFFILk79;)Li69;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v3

    .line 1490
    move-object/from16 v32, v31

    .line 1491
    .line 1492
    move-object/from16 v31, v36

    .line 1493
    .line 1494
    iget-object v6, v3, Li69;->b:Ljava/util/List;

    .line 1495
    .line 1496
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1497
    .line 1498
    .line 1499
    move-result v6

    .line 1500
    const/high16 v7, 0x431c0000    # 156.0f

    .line 1501
    .line 1502
    const/4 v13, 0x1

    .line 1503
    if-le v6, v13, :cond_14

    .line 1504
    .line 1505
    iget v6, v3, Li69;->a:F

    .line 1506
    .line 1507
    const v13, 0x3fd9999a    # 1.7f

    .line 1508
    .line 1509
    .line 1510
    mul-float/2addr v6, v13

    .line 1511
    cmpl-float v6, v6, v7

    .line 1512
    .line 1513
    if-lez v6, :cond_14

    .line 1514
    .line 1515
    const/high16 v33, 0x42200000    # 40.0f

    .line 1516
    .line 1517
    const/16 v35, 0x2

    .line 1518
    .line 1519
    move-object/from16 v26, v32

    .line 1520
    .line 1521
    const v32, 0x42b78787

    .line 1522
    .line 1523
    .line 1524
    move-object/from16 v36, v31

    .line 1525
    .line 1526
    move-object/from16 v31, v26

    .line 1527
    .line 1528
    invoke-static/range {v29 .. v36}, Lj69;->d(Lj69;Ljava/lang/String;Lkp6;FFFILk79;)Li69;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    move-object/from16 v30, v31

    .line 1533
    .line 1534
    move/from16 v6, v34

    .line 1535
    .line 1536
    move-object/from16 v13, v36

    .line 1537
    .line 1538
    goto :goto_13

    .line 1539
    :cond_14
    move-object/from16 v13, v31

    .line 1540
    .line 1541
    move-object/from16 v30, v32

    .line 1542
    .line 1543
    move/from16 v6, v34

    .line 1544
    .line 1545
    :goto_13
    iget-object v14, v3, Li69;->b:Ljava/util/List;

    .line 1546
    .line 1547
    iget v6, v3, Li69;->a:F

    .line 1548
    .line 1549
    mul-float v23, v6, v17

    .line 1550
    .line 1551
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1552
    .line 1553
    .line 1554
    move-result v24

    .line 1555
    move/from16 v26, v7

    .line 1556
    .line 1557
    const/16 v25, 0x1

    .line 1558
    .line 1559
    add-int/lit8 v7, v24, -0x1

    .line 1560
    .line 1561
    int-to-float v7, v7

    .line 1562
    mul-float/2addr v7, v6

    .line 1563
    const v24, 0x3f75c28f    # 0.96f

    .line 1564
    .line 1565
    .line 1566
    mul-float v7, v7, v24

    .line 1567
    .line 1568
    add-float v7, v7, v23

    .line 1569
    .line 1570
    sub-float v7, v26, v7

    .line 1571
    .line 1572
    div-float/2addr v7, v15

    .line 1573
    const/16 v16, 0x0

    .line 1574
    .line 1575
    cmpg-float v25, v7, v16

    .line 1576
    .line 1577
    if-gez v25, :cond_15

    .line 1578
    .line 1579
    move/from16 v7, v16

    .line 1580
    .line 1581
    :cond_15
    const/high16 v25, 0x44590000    # 868.0f

    .line 1582
    .line 1583
    add-float v25, v25, v7

    .line 1584
    .line 1585
    add-float v25, v25, v23

    .line 1586
    .line 1587
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v7

    .line 1591
    move/from16 v29, v25

    .line 1592
    .line 1593
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1594
    .line 1595
    .line 1596
    move-result v14

    .line 1597
    if-eqz v14, :cond_16

    .line 1598
    .line 1599
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v14

    .line 1603
    move-object/from16 v27, v14

    .line 1604
    .line 1605
    check-cast v27, Ljava/lang/String;

    .line 1606
    .line 1607
    new-instance v26, Laq6;

    .line 1608
    .line 1609
    iget v14, v3, Li69;->a:F

    .line 1610
    .line 1611
    const/16 v33, 0x0

    .line 1612
    .line 1613
    const/16 v34, 0x1c0

    .line 1614
    .line 1615
    move/from16 v31, v14

    .line 1616
    .line 1617
    move/from16 v28, v49

    .line 1618
    .line 1619
    move/from16 v32, v53

    .line 1620
    .line 1621
    invoke-direct/range {v26 .. v34}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 1622
    .line 1623
    .line 1624
    move-object/from16 v14, v26

    .line 1625
    .line 1626
    move-object/from16 v32, v30

    .line 1627
    .line 1628
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    mul-float v14, v6, v24

    .line 1632
    .line 1633
    add-float v29, v14, v29

    .line 1634
    .line 1635
    goto :goto_14

    .line 1636
    :cond_16
    move-object/from16 v32, v30

    .line 1637
    .line 1638
    new-instance v47, Laq6;

    .line 1639
    .line 1640
    sget-object v3, Lj69;->a:Lj69;

    .line 1641
    .line 1642
    iget-object v3, v9, Lfe7;->e:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v3, Ljava/lang/String;

    .line 1645
    .line 1646
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1647
    .line 1648
    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v26

    .line 1652
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    const/high16 v28, 0x41b00000    # 22.0f

    .line 1656
    .line 1657
    const v29, 0x3dcccccd    # 0.1f

    .line 1658
    .line 1659
    .line 1660
    move-object/from16 v31, v13

    .line 1661
    .line 1662
    move-object/from16 v27, v51

    .line 1663
    .line 1664
    const/high16 v30, 0x43da0000    # 436.0f

    .line 1665
    .line 1666
    invoke-static/range {v26 .. v31}, Lj69;->b(Ljava/lang/String;Lkp6;FFFLk79;)Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v48

    .line 1670
    const v54, 0x3dcccccd    # 0.1f

    .line 1671
    .line 1672
    .line 1673
    const/16 v55, 0x180

    .line 1674
    .line 1675
    const v50, 0x44848000    # 1060.0f

    .line 1676
    .line 1677
    .line 1678
    const/high16 v52, 0x41b00000    # 22.0f

    .line 1679
    .line 1680
    invoke-direct/range {v47 .. v55}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 1681
    .line 1682
    .line 1683
    move-object/from16 v3, v47

    .line 1684
    .line 1685
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1686
    .line 1687
    .line 1688
    new-instance v45, Lxp6;

    .line 1689
    .line 1690
    const v49, 0x44898000    # 1100.0f

    .line 1691
    .line 1692
    .line 1693
    const v50, -0xf1f1f0

    .line 1694
    .line 1695
    .line 1696
    const/high16 v47, 0x44430000    # 780.0f

    .line 1697
    .line 1698
    const/high16 v48, 0x44870000    # 1080.0f

    .line 1699
    .line 1700
    invoke-direct/range {v45 .. v50}, Lxp6;-><init>(FFFFI)V

    .line 1701
    .line 1702
    .line 1703
    move-object/from16 v3, v45

    .line 1704
    .line 1705
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    invoke-static/range {v44 .. v44}, Lo97;->c(I)I

    .line 1709
    .line 1710
    .line 1711
    move-result v45

    .line 1712
    const/16 v46, 0x0

    .line 1713
    .line 1714
    const/high16 v43, 0x44110000    # 580.0f

    .line 1715
    .line 1716
    move-object/from16 v41, v9

    .line 1717
    .line 1718
    move-object/from16 v40, v11

    .line 1719
    .line 1720
    move-object/from16 v42, v31

    .line 1721
    .line 1722
    invoke-static/range {v40 .. v46}, Lx32;->h(Ljava/util/ArrayList;Lfe7;Ldp5;FIIZ)V

    .line 1723
    .line 1724
    .line 1725
    :goto_15
    move-object/from16 v14, v40

    .line 1726
    .line 1727
    move-object/from16 v3, v41

    .line 1728
    .line 1729
    goto :goto_16

    .line 1730
    :cond_17
    move-object/from16 v32, v3

    .line 1731
    .line 1732
    move-object/from16 v41, v9

    .line 1733
    .line 1734
    move-object v3, v11

    .line 1735
    move-object/from16 v31, v13

    .line 1736
    .line 1737
    const/16 v16, 0x0

    .line 1738
    .line 1739
    new-instance v45, Lxp6;

    .line 1740
    .line 1741
    const v49, 0x44898000    # 1100.0f

    .line 1742
    .line 1743
    .line 1744
    const v50, -0xf1f1f0

    .line 1745
    .line 1746
    .line 1747
    const/16 v46, 0x0

    .line 1748
    .line 1749
    const/high16 v47, 0x44430000    # 780.0f

    .line 1750
    .line 1751
    const/high16 v48, 0x44870000    # 1080.0f

    .line 1752
    .line 1753
    invoke-direct/range {v45 .. v50}, Lxp6;-><init>(FFFFI)V

    .line 1754
    .line 1755
    .line 1756
    move-object/from16 v6, v45

    .line 1757
    .line 1758
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1759
    .line 1760
    .line 1761
    invoke-static/range {v44 .. v44}, Lo97;->c(I)I

    .line 1762
    .line 1763
    .line 1764
    move-result v45

    .line 1765
    const/16 v46, 0x1

    .line 1766
    .line 1767
    const/high16 v43, 0x42800000    # 64.0f

    .line 1768
    .line 1769
    move-object/from16 v40, v3

    .line 1770
    .line 1771
    move-object/from16 v42, v31

    .line 1772
    .line 1773
    invoke-static/range {v40 .. v46}, Lx32;->h(Ljava/util/ArrayList;Lfe7;Ldp5;FIIZ)V

    .line 1774
    .line 1775
    .line 1776
    goto :goto_15

    .line 1777
    :goto_16
    const v6, 0x3ee66666    # 0.45f

    .line 1778
    .line 1779
    .line 1780
    const v7, -0xf1f1f0

    .line 1781
    .line 1782
    .line 1783
    const/4 v9, -0x1

    .line 1784
    invoke-static {v6, v7, v9}, Lmj7;->K0(FII)I

    .line 1785
    .line 1786
    .line 1787
    move-result v46

    .line 1788
    invoke-static {v0, v9, v7}, Lmj7;->K0(FII)I

    .line 1789
    .line 1790
    .line 1791
    move-result v0

    .line 1792
    const/4 v13, 0x0

    .line 1793
    invoke-virtual {v4, v9, v13}, Lo97;->a(II)I

    .line 1794
    .line 1795
    .line 1796
    move-result v4

    .line 1797
    new-instance v40, Lxp6;

    .line 1798
    .line 1799
    const/high16 v44, 0x44f00000    # 1920.0f

    .line 1800
    .line 1801
    const/16 v45, -0x1

    .line 1802
    .line 1803
    const/16 v41, 0x0

    .line 1804
    .line 1805
    const v42, 0x44898000    # 1100.0f

    .line 1806
    .line 1807
    .line 1808
    const/high16 v43, 0x44870000    # 1080.0f

    .line 1809
    .line 1810
    invoke-direct/range {v40 .. v45}, Lxp6;-><init>(FFFFI)V

    .line 1811
    .line 1812
    .line 1813
    move-object/from16 v6, v40

    .line 1814
    .line 1815
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    new-instance v47, Laq6;

    .line 1819
    .line 1820
    iget-object v6, v3, Lfe7;->j:Ljava/lang/Object;

    .line 1821
    .line 1822
    move-object/from16 v26, v6

    .line 1823
    .line 1824
    check-cast v26, Ljava/lang/String;

    .line 1825
    .line 1826
    const/high16 v28, 0x41c00000    # 24.0f

    .line 1827
    .line 1828
    const v29, 0x3e0f5c29    # 0.14f

    .line 1829
    .line 1830
    .line 1831
    const/high16 v30, 0x446e0000    # 952.0f

    .line 1832
    .line 1833
    invoke-static/range {v26 .. v31}, Lj69;->b(Ljava/lang/String;Lkp6;FFFLk79;)Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v48

    .line 1837
    move/from16 v19, v30

    .line 1838
    .line 1839
    move-object/from16 v36, v31

    .line 1840
    .line 1841
    const v54, 0x3e0f5c29    # 0.14f

    .line 1842
    .line 1843
    .line 1844
    const/16 v55, 0x180

    .line 1845
    .line 1846
    const/high16 v49, 0x42800000    # 64.0f

    .line 1847
    .line 1848
    const v50, 0x44908000    # 1156.0f

    .line 1849
    .line 1850
    .line 1851
    const/high16 v52, 0x41c00000    # 24.0f

    .line 1852
    .line 1853
    const v53, -0xf1f1f0

    .line 1854
    .line 1855
    .line 1856
    move-object/from16 v51, v27

    .line 1857
    .line 1858
    invoke-direct/range {v47 .. v55}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 1859
    .line 1860
    .line 1861
    move-object/from16 v6, v47

    .line 1862
    .line 1863
    move-object/from16 v23, v51

    .line 1864
    .line 1865
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    invoke-static {v8}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v6

    .line 1872
    check-cast v6, Lg76;

    .line 1873
    .line 1874
    sget-object v24, Lkp6;->h0:Lkp6;

    .line 1875
    .line 1876
    const/high16 v25, 0x42400000    # 48.0f

    .line 1877
    .line 1878
    if-eqz v6, :cond_1c

    .line 1879
    .line 1880
    iget-object v9, v6, Lg76;->X:Ljava/lang/Object;

    .line 1881
    .line 1882
    check-cast v9, Ljava/lang/String;

    .line 1883
    .line 1884
    iget-object v6, v6, Lg76;->Y:Ljava/lang/Object;

    .line 1885
    .line 1886
    move-object/from16 v35, v6

    .line 1887
    .line 1888
    check-cast v35, Ljava/lang/String;

    .line 1889
    .line 1890
    new-instance v40, Lcq6;

    .line 1891
    .line 1892
    const v45, 0x44ac8000    # 1380.0f

    .line 1893
    .line 1894
    .line 1895
    move/from16 v48, v46

    .line 1896
    .line 1897
    const/16 v46, 0x0

    .line 1898
    .line 1899
    const/16 v41, 0x0

    .line 1900
    .line 1901
    const/high16 v42, 0x42800000    # 64.0f

    .line 1902
    .line 1903
    const v43, 0x44938000    # 1180.0f

    .line 1904
    .line 1905
    .line 1906
    const/high16 v44, 0x43840000    # 264.0f

    .line 1907
    .line 1908
    move/from16 v47, v0

    .line 1909
    .line 1910
    invoke-direct/range {v40 .. v48}, Lcq6;-><init>(IFFFFFII)V

    .line 1911
    .line 1912
    .line 1913
    move-object/from16 v6, v40

    .line 1914
    .line 1915
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    new-instance v26, Laq6;

    .line 1919
    .line 1920
    const/16 v33, 0x0

    .line 1921
    .line 1922
    const/16 v34, 0x1c0

    .line 1923
    .line 1924
    const-string v27, "1"

    .line 1925
    .line 1926
    const/high16 v28, 0x43980000    # 304.0f

    .line 1927
    .line 1928
    const v29, 0x449791ec

    .line 1929
    .line 1930
    .line 1931
    const/high16 v31, 0x42300000    # 44.0f

    .line 1932
    .line 1933
    move-object/from16 v30, v32

    .line 1934
    .line 1935
    move/from16 v32, v4

    .line 1936
    .line 1937
    invoke-direct/range {v26 .. v34}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 1938
    .line 1939
    .line 1940
    move-object/from16 v6, v26

    .line 1941
    .line 1942
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1943
    .line 1944
    .line 1945
    move v6, v10

    .line 1946
    const/high16 v10, 0x42200000    # 40.0f

    .line 1947
    .line 1948
    move v11, v12

    .line 1949
    const/4 v12, 0x2

    .line 1950
    move/from16 v26, v7

    .line 1951
    .line 1952
    move-object v7, v9

    .line 1953
    const/high16 v9, 0x42900000    # 72.0f

    .line 1954
    .line 1955
    move/from16 v27, v11

    .line 1956
    .line 1957
    const/high16 v11, 0x44320000    # 712.0f

    .line 1958
    .line 1959
    move/from16 v20, v0

    .line 1960
    .line 1961
    move v0, v13

    .line 1962
    move/from16 p1, v15

    .line 1963
    .line 1964
    move-object/from16 v13, v36

    .line 1965
    .line 1966
    move-object/from16 v6, v39

    .line 1967
    .line 1968
    const/high16 v37, 0x42380000    # 46.0f

    .line 1969
    .line 1970
    move-object v15, v8

    .line 1971
    move/from16 v36, v27

    .line 1972
    .line 1973
    move-object/from16 v8, v30

    .line 1974
    .line 1975
    invoke-static/range {v6 .. v13}, Lj69;->d(Lj69;Ljava/lang/String;Lkp6;FFFILk79;)Li69;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v6

    .line 1979
    iget-object v7, v6, Li69;->b:Ljava/util/List;

    .line 1980
    .line 1981
    iget v8, v6, Li69;->a:F

    .line 1982
    .line 1983
    mul-float v9, v8, v17

    .line 1984
    .line 1985
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1986
    .line 1987
    .line 1988
    move-result v10

    .line 1989
    const/4 v12, 0x1

    .line 1990
    sub-int/2addr v10, v12

    .line 1991
    int-to-float v10, v10

    .line 1992
    mul-float/2addr v10, v8

    .line 1993
    const v12, 0x3f733333    # 0.95f

    .line 1994
    .line 1995
    .line 1996
    mul-float/2addr v10, v12

    .line 1997
    add-float/2addr v10, v9

    .line 1998
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    .line 1999
    .line 2000
    .line 2001
    move-result v17

    .line 2002
    if-lez v17, :cond_18

    .line 2003
    .line 2004
    move/from16 v17, v25

    .line 2005
    .line 2006
    goto :goto_17

    .line 2007
    :cond_18
    move/from16 v17, v16

    .line 2008
    .line 2009
    :goto_17
    add-float v10, v10, v17

    .line 2010
    .line 2011
    const/high16 v17, 0x430c0000    # 140.0f

    .line 2012
    .line 2013
    sub-float v17, v17, v10

    .line 2014
    .line 2015
    div-float v10, v17, p1

    .line 2016
    .line 2017
    cmpg-float v17, v10, v16

    .line 2018
    .line 2019
    if-gez v17, :cond_19

    .line 2020
    .line 2021
    move/from16 v10, v16

    .line 2022
    .line 2023
    :cond_19
    const/high16 v17, 0x449b0000    # 1240.0f

    .line 2024
    .line 2025
    add-float v10, v10, v17

    .line 2026
    .line 2027
    add-float/2addr v10, v9

    .line 2028
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v7

    .line 2032
    move/from16 v29, v10

    .line 2033
    .line 2034
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2035
    .line 2036
    .line 2037
    move-result v9

    .line 2038
    if-eqz v9, :cond_1a

    .line 2039
    .line 2040
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v9

    .line 2044
    move-object/from16 v27, v9

    .line 2045
    .line 2046
    check-cast v27, Ljava/lang/String;

    .line 2047
    .line 2048
    new-instance v26, Laq6;

    .line 2049
    .line 2050
    iget v9, v6, Li69;->a:F

    .line 2051
    .line 2052
    const/16 v33, 0x0

    .line 2053
    .line 2054
    const/16 v34, 0x1c0

    .line 2055
    .line 2056
    move/from16 v31, v9

    .line 2057
    .line 2058
    move/from16 v32, v53

    .line 2059
    .line 2060
    invoke-direct/range {v26 .. v34}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 2061
    .line 2062
    .line 2063
    move-object/from16 v9, v26

    .line 2064
    .line 2065
    move/from16 v42, v28

    .line 2066
    .line 2067
    move/from16 v10, v29

    .line 2068
    .line 2069
    move-object/from16 v32, v30

    .line 2070
    .line 2071
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    mul-float v9, v8, v12

    .line 2075
    .line 2076
    add-float v29, v9, v10

    .line 2077
    .line 2078
    goto :goto_18

    .line 2079
    :cond_1a
    move/from16 v42, v28

    .line 2080
    .line 2081
    move/from16 v10, v29

    .line 2082
    .line 2083
    move-object/from16 v32, v30

    .line 2084
    .line 2085
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    .line 2086
    .line 2087
    .line 2088
    move-result v6

    .line 2089
    if-lez v6, :cond_1b

    .line 2090
    .line 2091
    new-instance v40, Laq6;

    .line 2092
    .line 2093
    sget-object v6, Lj69;->a:Lj69;

    .line 2094
    .line 2095
    const/high16 v28, 0x41e00000    # 28.0f

    .line 2096
    .line 2097
    const/16 v29, 0x0

    .line 2098
    .line 2099
    move/from16 v30, v11

    .line 2100
    .line 2101
    move-object/from16 v31, v13

    .line 2102
    .line 2103
    move-object/from16 v27, v24

    .line 2104
    .line 2105
    move-object/from16 v26, v35

    .line 2106
    .line 2107
    invoke-static/range {v26 .. v31}, Lj69;->b(Ljava/lang/String;Lkp6;FFFLk79;)Ljava/lang/String;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v41

    .line 2111
    mul-float/2addr v8, v12

    .line 2112
    sub-float v29, v10, v8

    .line 2113
    .line 2114
    add-float v43, v29, v37

    .line 2115
    .line 2116
    const/16 v47, 0x0

    .line 2117
    .line 2118
    move/from16 v46, v48

    .line 2119
    .line 2120
    const/16 v48, 0x1c0

    .line 2121
    .line 2122
    const/high16 v45, 0x41e00000    # 28.0f

    .line 2123
    .line 2124
    move-object/from16 v44, v27

    .line 2125
    .line 2126
    invoke-direct/range {v40 .. v48}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 2127
    .line 2128
    .line 2129
    move-object/from16 v6, v40

    .line 2130
    .line 2131
    move-object/from16 v7, v44

    .line 2132
    .line 2133
    move/from16 v48, v46

    .line 2134
    .line 2135
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2136
    .line 2137
    .line 2138
    goto :goto_19

    .line 2139
    :cond_1b
    move-object/from16 v7, v24

    .line 2140
    .line 2141
    :goto_19
    const/4 v12, 0x1

    .line 2142
    goto :goto_1a

    .line 2143
    :cond_1c
    move/from16 v20, v0

    .line 2144
    .line 2145
    move v0, v13

    .line 2146
    move/from16 p1, v15

    .line 2147
    .line 2148
    move-object/from16 v7, v24

    .line 2149
    .line 2150
    move-object/from16 v13, v36

    .line 2151
    .line 2152
    move/from16 v48, v46

    .line 2153
    .line 2154
    move-object v15, v8

    .line 2155
    move/from16 v36, v12

    .line 2156
    .line 2157
    goto :goto_19

    .line 2158
    :goto_1a
    invoke-static {v15, v12}, Li81;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v6

    .line 2162
    const/4 v8, 0x4

    .line 2163
    invoke-static {v6, v8}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v6

    .line 2167
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v6

    .line 2171
    move v9, v0

    .line 2172
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2173
    .line 2174
    .line 2175
    move-result v10

    .line 2176
    if-eqz v10, :cond_1e

    .line 2177
    .line 2178
    add-int/lit8 v10, v9, 0x1

    .line 2179
    .line 2180
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v12

    .line 2184
    check-cast v12, Lg76;

    .line 2185
    .line 2186
    const/high16 v17, 0x42780000    # 62.0f

    .line 2187
    .line 2188
    int-to-float v11, v9

    .line 2189
    mul-float v11, v11, v17

    .line 2190
    .line 2191
    const v17, 0x44af8000    # 1404.0f

    .line 2192
    .line 2193
    .line 2194
    add-float v43, v11, v17

    .line 2195
    .line 2196
    new-instance v26, Laq6;

    .line 2197
    .line 2198
    add-int/lit8 v41, v9, 0x2

    .line 2199
    .line 2200
    invoke-static/range {v41 .. v41}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v27

    .line 2204
    const/high16 v9, 0x42100000    # 36.0f

    .line 2205
    .line 2206
    add-float v29, v43, v9

    .line 2207
    .line 2208
    const/16 v33, 0x0

    .line 2209
    .line 2210
    const/16 v34, 0x1c0

    .line 2211
    .line 2212
    const/high16 v28, 0x42800000    # 64.0f

    .line 2213
    .line 2214
    const/high16 v31, 0x42080000    # 34.0f

    .line 2215
    .line 2216
    move-object/from16 v30, v32

    .line 2217
    .line 2218
    move/from16 v32, v4

    .line 2219
    .line 2220
    invoke-direct/range {v26 .. v34}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 2221
    .line 2222
    .line 2223
    move-object/from16 v4, v26

    .line 2224
    .line 2225
    move-object/from16 v9, v30

    .line 2226
    .line 2227
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2228
    .line 2229
    .line 2230
    new-instance v40, Lcq6;

    .line 2231
    .line 2232
    const/high16 v4, 0x42480000    # 50.0f

    .line 2233
    .line 2234
    add-float v45, v43, v4

    .line 2235
    .line 2236
    const/high16 v46, 0x40800000    # 4.0f

    .line 2237
    .line 2238
    const/high16 v42, 0x42e00000    # 112.0f

    .line 2239
    .line 2240
    const/high16 v44, 0x43220000    # 162.0f

    .line 2241
    .line 2242
    move/from16 v47, v20

    .line 2243
    .line 2244
    invoke-direct/range {v40 .. v48}, Lcq6;-><init>(IFFFFFII)V

    .line 2245
    .line 2246
    .line 2247
    move-object/from16 v4, v40

    .line 2248
    .line 2249
    move/from16 v46, v48

    .line 2250
    .line 2251
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2252
    .line 2253
    .line 2254
    sget-object v4, Lj69;->a:Lj69;

    .line 2255
    .line 2256
    iget-object v4, v12, Lg76;->X:Ljava/lang/Object;

    .line 2257
    .line 2258
    iget-object v11, v12, Lg76;->Y:Ljava/lang/Object;

    .line 2259
    .line 2260
    move-object/from16 v26, v4

    .line 2261
    .line 2262
    check-cast v26, Ljava/lang/String;

    .line 2263
    .line 2264
    const/high16 v28, 0x41d00000    # 26.0f

    .line 2265
    .line 2266
    const/high16 v29, 0x41a00000    # 20.0f

    .line 2267
    .line 2268
    const v30, 0x44508000    # 834.0f

    .line 2269
    .line 2270
    .line 2271
    move-object/from16 v27, v5

    .line 2272
    .line 2273
    move-object/from16 v31, v13

    .line 2274
    .line 2275
    invoke-static/range {v26 .. v31}, Lj69;->c(Ljava/lang/String;Lkp6;FFFLdp5;)F

    .line 2276
    .line 2277
    .line 2278
    move-result v52

    .line 2279
    new-instance v47, Laq6;

    .line 2280
    .line 2281
    iget-object v4, v12, Lg76;->X:Ljava/lang/Object;

    .line 2282
    .line 2283
    move-object/from16 v26, v4

    .line 2284
    .line 2285
    check-cast v26, Ljava/lang/String;

    .line 2286
    .line 2287
    const/16 v29, 0x0

    .line 2288
    .line 2289
    move/from16 v28, v52

    .line 2290
    .line 2291
    invoke-static/range {v26 .. v31}, Lj69;->b(Ljava/lang/String;Lkp6;FFFLk79;)Ljava/lang/String;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v48

    .line 2295
    const/high16 v4, 0x41b00000    # 22.0f

    .line 2296
    .line 2297
    add-float v50, v43, v4

    .line 2298
    .line 2299
    const/16 v54, 0x0

    .line 2300
    .line 2301
    const/16 v55, 0x1c0

    .line 2302
    .line 2303
    const/high16 v49, 0x43360000    # 182.0f

    .line 2304
    .line 2305
    move-object/from16 v51, v27

    .line 2306
    .line 2307
    invoke-direct/range {v47 .. v55}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 2308
    .line 2309
    .line 2310
    move-object/from16 v4, v47

    .line 2311
    .line 2312
    move-object/from16 v5, v51

    .line 2313
    .line 2314
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2315
    .line 2316
    .line 2317
    move-object v4, v11

    .line 2318
    check-cast v4, Ljava/lang/CharSequence;

    .line 2319
    .line 2320
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 2321
    .line 2322
    .line 2323
    move-result v4

    .line 2324
    if-lez v4, :cond_1d

    .line 2325
    .line 2326
    new-instance v40, Laq6;

    .line 2327
    .line 2328
    move-object/from16 v26, v11

    .line 2329
    .line 2330
    check-cast v26, Ljava/lang/String;

    .line 2331
    .line 2332
    const/high16 v28, 0x41a80000    # 21.0f

    .line 2333
    .line 2334
    const/16 v29, 0x0

    .line 2335
    .line 2336
    move-object/from16 v27, v7

    .line 2337
    .line 2338
    invoke-static/range {v26 .. v31}, Lj69;->b(Ljava/lang/String;Lkp6;FFFLk79;)Ljava/lang/String;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v41

    .line 2342
    move-object/from16 v13, v31

    .line 2343
    .line 2344
    const/high16 v4, 0x423c0000    # 47.0f

    .line 2345
    .line 2346
    add-float v43, v43, v4

    .line 2347
    .line 2348
    const/16 v47, 0x0

    .line 2349
    .line 2350
    const/16 v48, 0x1c0

    .line 2351
    .line 2352
    const/high16 v45, 0x41a80000    # 21.0f

    .line 2353
    .line 2354
    move-object/from16 v44, v27

    .line 2355
    .line 2356
    move/from16 v42, v49

    .line 2357
    .line 2358
    invoke-direct/range {v40 .. v48}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 2359
    .line 2360
    .line 2361
    move-object/from16 v4, v40

    .line 2362
    .line 2363
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2364
    .line 2365
    .line 2366
    goto :goto_1c

    .line 2367
    :cond_1d
    move-object/from16 v27, v7

    .line 2368
    .line 2369
    move-object/from16 v13, v31

    .line 2370
    .line 2371
    :goto_1c
    move-object/from16 v7, v27

    .line 2372
    .line 2373
    move/from16 v4, v32

    .line 2374
    .line 2375
    move/from16 v48, v46

    .line 2376
    .line 2377
    move-object/from16 v32, v9

    .line 2378
    .line 2379
    move v9, v10

    .line 2380
    goto/16 :goto_1b

    .line 2381
    .line 2382
    :cond_1e
    move/from16 v46, v48

    .line 2383
    .line 2384
    const/high16 v17, 0x42780000    # 62.0f

    .line 2385
    .line 2386
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2387
    .line 2388
    .line 2389
    move-result v4

    .line 2390
    if-nez v4, :cond_24

    .line 2391
    .line 2392
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 2393
    .line 2394
    .line 2395
    move-result v4

    .line 2396
    const/4 v15, 0x1

    .line 2397
    sub-int/2addr v4, v15

    .line 2398
    invoke-static {v4, v0, v8}, Lv62;->B(III)I

    .line 2399
    .line 2400
    .line 2401
    move-result v4

    .line 2402
    sub-int/2addr v8, v4

    .line 2403
    int-to-float v4, v8

    .line 2404
    mul-float v4, v4, v17

    .line 2405
    .line 2406
    new-instance v28, Lxp6;

    .line 2407
    .line 2408
    const v6, 0x44cf8000    # 1660.0f

    .line 2409
    .line 2410
    .line 2411
    sub-float v30, v6, v4

    .line 2412
    .line 2413
    add-float v32, v30, p1

    .line 2414
    .line 2415
    const v6, 0x3df5c28f    # 0.12f

    .line 2416
    .line 2417
    .line 2418
    const v7, -0xf1f1f0

    .line 2419
    .line 2420
    .line 2421
    const/4 v9, -0x1

    .line 2422
    invoke-static {v6, v9, v7}, Lmj7;->K0(FII)I

    .line 2423
    .line 2424
    .line 2425
    move-result v33

    .line 2426
    const/high16 v29, 0x42800000    # 64.0f

    .line 2427
    .line 2428
    move/from16 v31, v22

    .line 2429
    .line 2430
    invoke-direct/range {v28 .. v33}, Lxp6;-><init>(FFFFI)V

    .line 2431
    .line 2432
    .line 2433
    move-object/from16 v6, v28

    .line 2434
    .line 2435
    move/from16 v7, v31

    .line 2436
    .line 2437
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2438
    .line 2439
    .line 2440
    new-instance v47, Laq6;

    .line 2441
    .line 2442
    sget-object v6, Lj69;->a:Lj69;

    .line 2443
    .line 2444
    iget-object v3, v3, Lfe7;->k:Ljava/io/Serializable;

    .line 2445
    .line 2446
    move-object/from16 v26, v3

    .line 2447
    .line 2448
    check-cast v26, Ljava/lang/String;

    .line 2449
    .line 2450
    const/high16 v28, 0x41c00000    # 24.0f

    .line 2451
    .line 2452
    const v29, 0x3e0f5c29    # 0.14f

    .line 2453
    .line 2454
    .line 2455
    move-object/from16 v31, v13

    .line 2456
    .line 2457
    move/from16 v30, v19

    .line 2458
    .line 2459
    move-object/from16 v27, v23

    .line 2460
    .line 2461
    invoke-static/range {v26 .. v31}, Lj69;->b(Ljava/lang/String;Lkp6;FFFLk79;)Ljava/lang/String;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v48

    .line 2465
    const/high16 v3, 0x44d50000    # 1704.0f

    .line 2466
    .line 2467
    sub-float v50, v3, v4

    .line 2468
    .line 2469
    const v54, 0x3e0f5c29    # 0.14f

    .line 2470
    .line 2471
    .line 2472
    const/16 v55, 0x180

    .line 2473
    .line 2474
    const/high16 v49, 0x42800000    # 64.0f

    .line 2475
    .line 2476
    const/high16 v52, 0x41c00000    # 24.0f

    .line 2477
    .line 2478
    move-object/from16 v51, v27

    .line 2479
    .line 2480
    invoke-direct/range {v47 .. v55}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 2481
    .line 2482
    .line 2483
    move-object/from16 v3, v47

    .line 2484
    .line 2485
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2486
    .line 2487
    .line 2488
    move-object/from16 v3, v38

    .line 2489
    .line 2490
    const/4 v6, 0x5

    .line 2491
    invoke-static {v3, v6}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v3

    .line 2495
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v3

    .line 2499
    move v15, v0

    .line 2500
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2501
    .line 2502
    .line 2503
    move-result v6

    .line 2504
    if-eqz v6, :cond_24

    .line 2505
    .line 2506
    add-int/lit8 v6, v15, 0x1

    .line 2507
    .line 2508
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v8

    .line 2512
    move-object/from16 v27, v8

    .line 2513
    .line 2514
    check-cast v27, Ljava/lang/String;

    .line 2515
    .line 2516
    int-to-float v8, v15

    .line 2517
    const/high16 v9, 0x43560000    # 214.0f

    .line 2518
    .line 2519
    mul-float/2addr v8, v9

    .line 2520
    const/high16 v9, 0x42e00000    # 112.0f

    .line 2521
    .line 2522
    add-float/2addr v8, v9

    .line 2523
    const v9, 0x44d78000    # 1724.0f

    .line 2524
    .line 2525
    .line 2526
    sub-float v43, v9, v4

    .line 2527
    .line 2528
    new-instance v40, Lcq6;

    .line 2529
    .line 2530
    add-int/lit8 v41, v15, 0x6

    .line 2531
    .line 2532
    sub-float v42, v8, v25

    .line 2533
    .line 2534
    add-float v44, v8, v25

    .line 2535
    .line 2536
    const/high16 v9, 0x42c00000    # 96.0f

    .line 2537
    .line 2538
    add-float v45, v43, v9

    .line 2539
    .line 2540
    move/from16 v48, v46

    .line 2541
    .line 2542
    const/high16 v46, 0x42400000    # 48.0f

    .line 2543
    .line 2544
    move/from16 v47, v20

    .line 2545
    .line 2546
    invoke-direct/range {v40 .. v48}, Lcq6;-><init>(IFFFFFII)V

    .line 2547
    .line 2548
    .line 2549
    move-object/from16 v9, v40

    .line 2550
    .line 2551
    move/from16 v46, v48

    .line 2552
    .line 2553
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2554
    .line 2555
    .line 2556
    const/high16 v9, 0x42d60000    # 107.0f

    .line 2557
    .line 2558
    add-float v10, v8, v9

    .line 2559
    .line 2560
    const/high16 v11, 0x40e00000    # 7.0f

    .line 2561
    .line 2562
    sub-float/2addr v10, v11

    .line 2563
    const/high16 v12, 0x42800000    # 64.0f

    .line 2564
    .line 2565
    sub-float/2addr v10, v12

    .line 2566
    sub-float v9, v8, v9

    .line 2567
    .line 2568
    add-float/2addr v9, v11

    .line 2569
    sub-float v9, v7, v9

    .line 2570
    .line 2571
    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    .line 2572
    .line 2573
    .line 2574
    move-result v9

    .line 2575
    const/high16 v10, 0x43480000    # 200.0f

    .line 2576
    .line 2577
    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    .line 2578
    .line 2579
    .line 2580
    move-result v9

    .line 2581
    sget-object v26, Lj69;->a:Lj69;

    .line 2582
    .line 2583
    const/high16 v30, 0x41880000    # 17.0f

    .line 2584
    .line 2585
    const/16 v32, 0x1

    .line 2586
    .line 2587
    const/high16 v29, 0x41b00000    # 22.0f

    .line 2588
    .line 2589
    move-object/from16 v28, v5

    .line 2590
    .line 2591
    move-object/from16 v33, v31

    .line 2592
    .line 2593
    move/from16 v31, v9

    .line 2594
    .line 2595
    invoke-static/range {v26 .. v33}, Lj69;->d(Lj69;Ljava/lang/String;Lkp6;FFFILk79;)Li69;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v5

    .line 2599
    move-object/from16 v31, v33

    .line 2600
    .line 2601
    iget-boolean v10, v5, Li69;->c:Z

    .line 2602
    .line 2603
    if-nez v10, :cond_1f

    .line 2604
    .line 2605
    goto :goto_1e

    .line 2606
    :cond_1f
    const/4 v5, 0x0

    .line 2607
    :goto_1e
    if-nez v5, :cond_21

    .line 2608
    .line 2609
    const/high16 v30, 0x41700000    # 15.0f

    .line 2610
    .line 2611
    const/16 v32, 0x2

    .line 2612
    .line 2613
    const/high16 v29, 0x41a00000    # 20.0f

    .line 2614
    .line 2615
    move-object/from16 v33, v31

    .line 2616
    .line 2617
    move/from16 v31, v9

    .line 2618
    .line 2619
    invoke-static/range {v26 .. v33}, Lj69;->d(Lj69;Ljava/lang/String;Lkp6;FFFILk79;)Li69;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v5

    .line 2623
    move-object/from16 v31, v33

    .line 2624
    .line 2625
    iget-boolean v10, v5, Li69;->c:Z

    .line 2626
    .line 2627
    if-nez v10, :cond_20

    .line 2628
    .line 2629
    goto :goto_1f

    .line 2630
    :cond_20
    const/4 v5, 0x0

    .line 2631
    :goto_1f
    if-nez v5, :cond_21

    .line 2632
    .line 2633
    const/high16 v30, 0x41600000    # 14.0f

    .line 2634
    .line 2635
    const/16 v32, 0x3

    .line 2636
    .line 2637
    const/high16 v29, 0x41880000    # 17.0f

    .line 2638
    .line 2639
    move-object/from16 v33, v31

    .line 2640
    .line 2641
    move/from16 v31, v9

    .line 2642
    .line 2643
    invoke-static/range {v26 .. v33}, Lj69;->d(Lj69;Ljava/lang/String;Lkp6;FFFILk79;)Li69;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v5

    .line 2647
    move-object/from16 v9, v28

    .line 2648
    .line 2649
    move-object/from16 v13, v33

    .line 2650
    .line 2651
    goto :goto_20

    .line 2652
    :cond_21
    move-object/from16 v9, v28

    .line 2653
    .line 2654
    move-object/from16 v13, v31

    .line 2655
    .line 2656
    :goto_20
    iget v10, v5, Li69;->a:F

    .line 2657
    .line 2658
    iget-object v11, v5, Li69;->b:Ljava/util/List;

    .line 2659
    .line 2660
    const v15, 0x44e7c000    # 1854.0f

    .line 2661
    .line 2662
    .line 2663
    sub-float/2addr v15, v4

    .line 2664
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 2665
    .line 2666
    .line 2667
    move-result v0

    .line 2668
    move/from16 v31, v7

    .line 2669
    .line 2670
    move/from16 v7, v36

    .line 2671
    .line 2672
    if-le v0, v7, :cond_22

    .line 2673
    .line 2674
    const/high16 v0, 0x41200000    # 10.0f

    .line 2675
    .line 2676
    goto :goto_21

    .line 2677
    :cond_22
    move/from16 v0, v16

    .line 2678
    .line 2679
    :goto_21
    sub-float/2addr v15, v0

    .line 2680
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v0

    .line 2684
    move/from16 v50, v15

    .line 2685
    .line 2686
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2687
    .line 2688
    .line 2689
    move-result v11

    .line 2690
    if-eqz v11, :cond_23

    .line 2691
    .line 2692
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v11

    .line 2696
    check-cast v11, Ljava/lang/String;

    .line 2697
    .line 2698
    move/from16 v15, v16

    .line 2699
    .line 2700
    invoke-virtual {v13, v11, v9, v10, v15}, Ldp5;->a(Ljava/lang/String;Lkp6;FF)F

    .line 2701
    .line 2702
    .line 2703
    move-result v16

    .line 2704
    new-instance v47, Laq6;

    .line 2705
    .line 2706
    div-float v17, v16, p1

    .line 2707
    .line 2708
    sub-float v7, v8, v17

    .line 2709
    .line 2710
    sub-float v15, v31, v16

    .line 2711
    .line 2712
    invoke-static {v7, v12, v15}, Lv62;->A(FFF)F

    .line 2713
    .line 2714
    .line 2715
    move-result v49

    .line 2716
    iget v7, v5, Li69;->a:F

    .line 2717
    .line 2718
    const/16 v54, 0x0

    .line 2719
    .line 2720
    const/16 v55, 0x1c0

    .line 2721
    .line 2722
    move/from16 v52, v7

    .line 2723
    .line 2724
    move-object/from16 v51, v9

    .line 2725
    .line 2726
    move-object/from16 v48, v11

    .line 2727
    .line 2728
    invoke-direct/range {v47 .. v55}, Laq6;-><init>(Ljava/lang/String;FFLkp6;FIFI)V

    .line 2729
    .line 2730
    .line 2731
    move-object/from16 v7, v47

    .line 2732
    .line 2733
    move-object/from16 v28, v51

    .line 2734
    .line 2735
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2736
    .line 2737
    .line 2738
    const v7, 0x3f91eb85    # 1.14f

    .line 2739
    .line 2740
    .line 2741
    mul-float/2addr v7, v10

    .line 2742
    add-float v50, v7, v50

    .line 2743
    .line 2744
    move-object/from16 v9, v28

    .line 2745
    .line 2746
    const/4 v7, 0x2

    .line 2747
    const/16 v16, 0x0

    .line 2748
    .line 2749
    goto :goto_22

    .line 2750
    :cond_23
    move v15, v6

    .line 2751
    move/from16 v36, v7

    .line 2752
    .line 2753
    move-object v5, v9

    .line 2754
    move/from16 v7, v31

    .line 2755
    .line 2756
    const/4 v0, 0x0

    .line 2757
    move-object/from16 v31, v13

    .line 2758
    .line 2759
    goto/16 :goto_1d

    .line 2760
    .line 2761
    :cond_24
    sget-object v0, Lw97;->a:Lw97;

    .line 2762
    .line 2763
    move-object/from16 v3, v21

    .line 2764
    .line 2765
    check-cast v3, [Landroid/graphics/Bitmap;

    .line 2766
    .line 2767
    const/high16 v0, 0x44870000    # 1080.0f

    .line 2768
    .line 2769
    mul-float v4, v0, v2

    .line 2770
    .line 2771
    invoke-static {v4}, Lk75;->m0(F)I

    .line 2772
    .line 2773
    .line 2774
    move-result v4

    .line 2775
    const/high16 v5, 0x44f00000    # 1920.0f

    .line 2776
    .line 2777
    mul-float v6, v5, v2

    .line 2778
    .line 2779
    invoke-static {v6}, Lk75;->m0(F)I

    .line 2780
    .line 2781
    .line 2782
    move-result v6

    .line 2783
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2784
    .line 2785
    invoke-static {v4, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v4

    .line 2789
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2790
    .line 2791
    .line 2792
    new-instance v6, Landroid/graphics/Canvas;

    .line 2793
    .line 2794
    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2795
    .line 2796
    .line 2797
    invoke-virtual {v6, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 2798
    .line 2799
    .line 2800
    new-instance v11, Landroid/graphics/Paint;

    .line 2801
    .line 2802
    const/4 v2, 0x7

    .line 2803
    invoke-direct {v11, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 2804
    .line 2805
    .line 2806
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2807
    .line 2808
    .line 2809
    move-result v2

    .line 2810
    const/4 v15, 0x0

    .line 2811
    :goto_23
    if-ge v15, v2, :cond_34

    .line 2812
    .line 2813
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v7

    .line 2817
    add-int/lit8 v15, v15, 0x1

    .line 2818
    .line 2819
    check-cast v7, Ldq6;

    .line 2820
    .line 2821
    instance-of v8, v7, Lxp6;

    .line 2822
    .line 2823
    if-eqz v8, :cond_25

    .line 2824
    .line 2825
    check-cast v7, Lxp6;

    .line 2826
    .line 2827
    iget v8, v7, Lxp6;->e:I

    .line 2828
    .line 2829
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 2830
    .line 2831
    .line 2832
    iget v8, v7, Lxp6;->a:F

    .line 2833
    .line 2834
    move v9, v8

    .line 2835
    iget v8, v7, Lxp6;->b:F

    .line 2836
    .line 2837
    move v10, v9

    .line 2838
    iget v9, v7, Lxp6;->c:F

    .line 2839
    .line 2840
    iget v7, v7, Lxp6;->d:F

    .line 2841
    .line 2842
    move/from16 v56, v10

    .line 2843
    .line 2844
    move v10, v7

    .line 2845
    move/from16 v7, v56

    .line 2846
    .line 2847
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2848
    .line 2849
    .line 2850
    goto :goto_23

    .line 2851
    :cond_25
    instance-of v8, v7, Lyp6;

    .line 2852
    .line 2853
    if-eqz v8, :cond_26

    .line 2854
    .line 2855
    check-cast v7, Lyp6;

    .line 2856
    .line 2857
    iget v8, v7, Lyp6;->d:I

    .line 2858
    .line 2859
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 2860
    .line 2861
    .line 2862
    iget v8, v7, Lyp6;->a:F

    .line 2863
    .line 2864
    iget v9, v7, Lyp6;->b:F

    .line 2865
    .line 2866
    iget v7, v7, Lyp6;->c:F

    .line 2867
    .line 2868
    invoke-virtual {v6, v8, v9, v7, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2869
    .line 2870
    .line 2871
    goto :goto_23

    .line 2872
    :cond_26
    instance-of v8, v7, Lcq6;

    .line 2873
    .line 2874
    if-eqz v8, :cond_2d

    .line 2875
    .line 2876
    check-cast v7, Lcq6;

    .line 2877
    .line 2878
    iget v8, v7, Lcq6;->h:I

    .line 2879
    .line 2880
    iget v9, v7, Lcq6;->a:I

    .line 2881
    .line 2882
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2883
    .line 2884
    .line 2885
    if-ltz v9, :cond_27

    .line 2886
    .line 2887
    array-length v10, v3

    .line 2888
    if-ge v9, v10, :cond_27

    .line 2889
    .line 2890
    aget-object v9, v3, v9

    .line 2891
    .line 2892
    goto :goto_24

    .line 2893
    :cond_27
    const/4 v9, 0x0

    .line 2894
    :goto_24
    new-instance v10, Landroid/graphics/RectF;

    .line 2895
    .line 2896
    iget v12, v7, Lcq6;->b:F

    .line 2897
    .line 2898
    iget v13, v7, Lcq6;->f:F

    .line 2899
    .line 2900
    move/from16 p0, v0

    .line 2901
    .line 2902
    iget v0, v7, Lcq6;->c:F

    .line 2903
    .line 2904
    move/from16 v16, v5

    .line 2905
    .line 2906
    iget v5, v7, Lcq6;->d:F

    .line 2907
    .line 2908
    move/from16 v17, v2

    .line 2909
    .line 2910
    iget v2, v7, Lcq6;->e:F

    .line 2911
    .line 2912
    invoke-direct {v10, v12, v0, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 2913
    .line 2914
    .line 2915
    if-eqz v9, :cond_28

    .line 2916
    .line 2917
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 2918
    .line 2919
    .line 2920
    move-result v0

    .line 2921
    if-nez v0, :cond_28

    .line 2922
    .line 2923
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2924
    .line 2925
    .line 2926
    move-result v0

    .line 2927
    if-eqz v0, :cond_28

    .line 2928
    .line 2929
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2930
    .line 2931
    .line 2932
    move-result v0

    .line 2933
    if-nez v0, :cond_29

    .line 2934
    .line 2935
    :cond_28
    const/4 v2, 0x0

    .line 2936
    goto :goto_25

    .line 2937
    :cond_29
    const/high16 v0, -0x1000000

    .line 2938
    .line 2939
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 2940
    .line 2941
    .line 2942
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 2943
    .line 2944
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2945
    .line 2946
    invoke-direct {v0, v9, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 2947
    .line 2948
    .line 2949
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 2950
    .line 2951
    .line 2952
    move-result v2

    .line 2953
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2954
    .line 2955
    .line 2956
    move-result v5

    .line 2957
    int-to-float v5, v5

    .line 2958
    div-float/2addr v2, v5

    .line 2959
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 2960
    .line 2961
    .line 2962
    move-result v5

    .line 2963
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2964
    .line 2965
    .line 2966
    move-result v7

    .line 2967
    int-to-float v7, v7

    .line 2968
    div-float/2addr v5, v7

    .line 2969
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 2970
    .line 2971
    .line 2972
    move-result v2

    .line 2973
    new-instance v5, Landroid/graphics/Matrix;

    .line 2974
    .line 2975
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 2976
    .line 2977
    .line 2978
    invoke-virtual {v5, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 2979
    .line 2980
    .line 2981
    iget v7, v10, Landroid/graphics/RectF;->left:F

    .line 2982
    .line 2983
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 2984
    .line 2985
    .line 2986
    move-result v8

    .line 2987
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2988
    .line 2989
    .line 2990
    move-result v12

    .line 2991
    int-to-float v12, v12

    .line 2992
    mul-float/2addr v12, v2

    .line 2993
    sub-float/2addr v8, v12

    .line 2994
    div-float v8, v8, p1

    .line 2995
    .line 2996
    add-float/2addr v8, v7

    .line 2997
    iget v7, v10, Landroid/graphics/RectF;->top:F

    .line 2998
    .line 2999
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 3000
    .line 3001
    .line 3002
    move-result v12

    .line 3003
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 3004
    .line 3005
    .line 3006
    move-result v9

    .line 3007
    int-to-float v9, v9

    .line 3008
    mul-float/2addr v9, v2

    .line 3009
    sub-float/2addr v12, v9

    .line 3010
    div-float v12, v12, p1

    .line 3011
    .line 3012
    add-float/2addr v12, v7

    .line 3013
    invoke-virtual {v5, v8, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 3014
    .line 3015
    .line 3016
    invoke-virtual {v0, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 3017
    .line 3018
    .line 3019
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 3020
    .line 3021
    .line 3022
    invoke-virtual {v6, v10, v13, v13, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3023
    .line 3024
    .line 3025
    const/4 v2, 0x0

    .line 3026
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 3027
    .line 3028
    .line 3029
    goto :goto_27

    .line 3030
    :goto_25
    iget v0, v7, Lcq6;->g:I

    .line 3031
    .line 3032
    if-nez v0, :cond_2a

    .line 3033
    .line 3034
    goto :goto_27

    .line 3035
    :cond_2a
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 3036
    .line 3037
    .line 3038
    invoke-virtual {v6, v10, v13, v13, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3039
    .line 3040
    .line 3041
    if-eqz v8, :cond_2c

    .line 3042
    .line 3043
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 3044
    .line 3045
    .line 3046
    move-result v0

    .line 3047
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 3048
    .line 3049
    .line 3050
    move-result v5

    .line 3051
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 3052
    .line 3053
    .line 3054
    move-result v7

    .line 3055
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 3056
    .line 3057
    .line 3058
    move-result v9

    .line 3059
    const/high16 v10, 0x42f00000    # 120.0f

    .line 3060
    .line 3061
    cmpg-float v9, v9, v10

    .line 3062
    .line 3063
    if-gez v9, :cond_2b

    .line 3064
    .line 3065
    const v9, 0x3ed70a3d    # 0.42f

    .line 3066
    .line 3067
    .line 3068
    goto :goto_26

    .line 3069
    :cond_2b
    const v9, 0x3e8f5c29    # 0.28f

    .line 3070
    .line 3071
    .line 3072
    :goto_26
    mul-float/2addr v7, v9

    .line 3073
    invoke-static {v6, v0, v5, v7, v8}, Lw97;->b(Landroid/graphics/Canvas;FFFI)V

    .line 3074
    .line 3075
    .line 3076
    :cond_2c
    :goto_27
    move/from16 v0, p0

    .line 3077
    .line 3078
    move/from16 v5, v16

    .line 3079
    .line 3080
    move/from16 v2, v17

    .line 3081
    .line 3082
    goto/16 :goto_23

    .line 3083
    .line 3084
    :cond_2d
    move/from16 p0, v0

    .line 3085
    .line 3086
    move/from16 v17, v2

    .line 3087
    .line 3088
    move/from16 v16, v5

    .line 3089
    .line 3090
    const/4 v2, 0x0

    .line 3091
    instance-of v0, v7, Laq6;

    .line 3092
    .line 3093
    if-eqz v0, :cond_31

    .line 3094
    .line 3095
    check-cast v7, Laq6;

    .line 3096
    .line 3097
    iget-object v0, v7, Laq6;->a:Ljava/lang/String;

    .line 3098
    .line 3099
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 3100
    .line 3101
    .line 3102
    move-result v5

    .line 3103
    if-nez v5, :cond_2e

    .line 3104
    .line 3105
    goto :goto_27

    .line 3106
    :cond_2e
    iget-object v5, v7, Laq6;->d:Lkp6;

    .line 3107
    .line 3108
    iget v8, v7, Laq6;->e:F

    .line 3109
    .line 3110
    iget v9, v7, Laq6;->g:F

    .line 3111
    .line 3112
    invoke-virtual {v1, v5, v8, v9}, Lz44;->M(Lkp6;FF)Landroid/text/TextPaint;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v5

    .line 3116
    iget v8, v7, Laq6;->f:I

    .line 3117
    .line 3118
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 3119
    .line 3120
    .line 3121
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 3122
    .line 3123
    .line 3124
    move-result v8

    .line 3125
    iget v9, v7, Laq6;->b:F

    .line 3126
    .line 3127
    iget-boolean v10, v7, Laq6;->i:Z

    .line 3128
    .line 3129
    if-eqz v10, :cond_2f

    .line 3130
    .line 3131
    div-float v8, v8, p1

    .line 3132
    .line 3133
    :goto_28
    sub-float/2addr v9, v8

    .line 3134
    goto :goto_29

    .line 3135
    :cond_2f
    iget-boolean v10, v7, Laq6;->h:Z

    .line 3136
    .line 3137
    if-eqz v10, :cond_30

    .line 3138
    .line 3139
    goto :goto_28

    .line 3140
    :cond_30
    :goto_29
    iget v7, v7, Laq6;->c:F

    .line 3141
    .line 3142
    invoke-virtual {v6, v0, v9, v7, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 3143
    .line 3144
    .line 3145
    goto :goto_27

    .line 3146
    :cond_31
    instance-of v0, v7, Lbq6;

    .line 3147
    .line 3148
    if-eqz v0, :cond_32

    .line 3149
    .line 3150
    check-cast v7, Lbq6;

    .line 3151
    .line 3152
    iget v0, v7, Lbq6;->a:F

    .line 3153
    .line 3154
    iget v5, v7, Lbq6;->b:F

    .line 3155
    .line 3156
    iget v8, v7, Lbq6;->c:F

    .line 3157
    .line 3158
    iget v7, v7, Lbq6;->d:I

    .line 3159
    .line 3160
    invoke-static {v6, v0, v5, v8, v7}, Lw97;->b(Landroid/graphics/Canvas;FFFI)V

    .line 3161
    .line 3162
    .line 3163
    goto :goto_27

    .line 3164
    :cond_32
    instance-of v0, v7, Lzp6;

    .line 3165
    .line 3166
    if-eqz v0, :cond_33

    .line 3167
    .line 3168
    check-cast v7, Lzp6;

    .line 3169
    .line 3170
    new-instance v0, Llt0;

    .line 3171
    .line 3172
    invoke-direct {v0}, Llt0;-><init>()V

    .line 3173
    .line 3174
    .line 3175
    invoke-static {}, Lw02;->g()Lv02;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v5

    .line 3179
    invoke-static {v6}, Lxf;->a(Landroid/graphics/Canvas;)Lwf;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v8

    .line 3183
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3184
    .line 3185
    .line 3186
    move-result v9

    .line 3187
    int-to-long v9, v9

    .line 3188
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3189
    .line 3190
    .line 3191
    move-result v12

    .line 3192
    int-to-long v12, v12

    .line 3193
    const/16 v18, 0x20

    .line 3194
    .line 3195
    shl-long v9, v9, v18

    .line 3196
    .line 3197
    const-wide v19, 0xffffffffL

    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    and-long v12, v12, v19

    .line 3203
    .line 3204
    or-long/2addr v9, v12

    .line 3205
    iget-object v12, v0, Llt0;->X:Lkt0;

    .line 3206
    .line 3207
    iget-object v13, v12, Lkt0;->a:Lr02;

    .line 3208
    .line 3209
    iget-object v2, v12, Lkt0;->b:Ly64;

    .line 3210
    .line 3211
    move-object/from16 v21, v0

    .line 3212
    .line 3213
    iget-object v0, v12, Lkt0;->c:Lit0;

    .line 3214
    .line 3215
    move-object/from16 v27, v3

    .line 3216
    .line 3217
    move-object/from16 v28, v4

    .line 3218
    .line 3219
    iget-wide v3, v12, Lkt0;->d:J

    .line 3220
    .line 3221
    iput-object v5, v12, Lkt0;->a:Lr02;

    .line 3222
    .line 3223
    sget-object v5, Ly64;->X:Ly64;

    .line 3224
    .line 3225
    iput-object v5, v12, Lkt0;->b:Ly64;

    .line 3226
    .line 3227
    iput-object v8, v12, Lkt0;->c:Lit0;

    .line 3228
    .line 3229
    iput-wide v9, v12, Lkt0;->d:J

    .line 3230
    .line 3231
    invoke-virtual {v8}, Lwf;->i()V

    .line 3232
    .line 3233
    .line 3234
    sget-object v5, Lj87;->a:Ljava/util/HashMap;

    .line 3235
    .line 3236
    iget-object v5, v7, Lzp6;->a:Lc87;

    .line 3237
    .line 3238
    new-instance v29, Lld2;

    .line 3239
    .line 3240
    iget v9, v7, Lzp6;->e:I

    .line 3241
    .line 3242
    int-to-long v9, v9

    .line 3243
    shl-long v32, v9, v18

    .line 3244
    .line 3245
    iget v9, v7, Lzp6;->f:I

    .line 3246
    .line 3247
    int-to-long v9, v9

    .line 3248
    shl-long v36, v9, v18

    .line 3249
    .line 3250
    const-wide/16 v30, 0x0

    .line 3251
    .line 3252
    move-wide/from16 v34, v32

    .line 3253
    .line 3254
    invoke-direct/range {v29 .. v37}, Lld2;-><init>(JJJJ)V

    .line 3255
    .line 3256
    .line 3257
    iget v9, v7, Lzp6;->b:F

    .line 3258
    .line 3259
    iget v10, v7, Lzp6;->c:F

    .line 3260
    .line 3261
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3262
    .line 3263
    .line 3264
    move-result v9

    .line 3265
    move-object/from16 v22, v5

    .line 3266
    .line 3267
    move-object/from16 v30, v6

    .line 3268
    .line 3269
    int-to-long v5, v9

    .line 3270
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3271
    .line 3272
    .line 3273
    move-result v9

    .line 3274
    int-to-long v9, v9

    .line 3275
    shl-long v5, v5, v18

    .line 3276
    .line 3277
    and-long v9, v9, v19

    .line 3278
    .line 3279
    or-long/2addr v5, v9

    .line 3280
    iget v7, v7, Lzp6;->d:F

    .line 3281
    .line 3282
    const/16 v25, 0x0

    .line 3283
    .line 3284
    const/16 v26, 0x70

    .line 3285
    .line 3286
    const/16 v24, 0x0

    .line 3287
    .line 3288
    move/from16 v23, v7

    .line 3289
    .line 3290
    move-object/from16 v18, v21

    .line 3291
    .line 3292
    move-object/from16 v19, v22

    .line 3293
    .line 3294
    move-object/from16 v20, v29

    .line 3295
    .line 3296
    move-wide/from16 v21, v5

    .line 3297
    .line 3298
    invoke-static/range {v18 .. v26}, Lj87;->a(Ln92;Lc87;Lld2;JFFFI)V

    .line 3299
    .line 3300
    .line 3301
    invoke-virtual {v8}, Lwf;->q()V

    .line 3302
    .line 3303
    .line 3304
    iput-object v13, v12, Lkt0;->a:Lr02;

    .line 3305
    .line 3306
    iput-object v2, v12, Lkt0;->b:Ly64;

    .line 3307
    .line 3308
    iput-object v0, v12, Lkt0;->c:Lit0;

    .line 3309
    .line 3310
    iput-wide v3, v12, Lkt0;->d:J

    .line 3311
    .line 3312
    move/from16 v0, p0

    .line 3313
    .line 3314
    move/from16 v5, v16

    .line 3315
    .line 3316
    move/from16 v2, v17

    .line 3317
    .line 3318
    move-object/from16 v3, v27

    .line 3319
    .line 3320
    move-object/from16 v4, v28

    .line 3321
    .line 3322
    move-object/from16 v6, v30

    .line 3323
    .line 3324
    goto/16 :goto_23

    .line 3325
    .line 3326
    :cond_33
    invoke-static {}, Lk91;->d()V

    .line 3327
    .line 3328
    .line 3329
    goto/16 :goto_7

    .line 3330
    .line 3331
    :cond_34
    move-object/from16 v28, v4

    .line 3332
    .line 3333
    move-object/from16 v5, v28

    .line 3334
    .line 3335
    :goto_2a
    return-object v5

    .line 3336
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method
