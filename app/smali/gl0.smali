.class public final Lgl0;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Lkl0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkl0;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgl0;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lgl0;->j0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lgl0;->k0:Lkl0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgl0;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lgl0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgl0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgl0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgl0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgl0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgl0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, Lgl0;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lgl0;->k0:Lkl0;

    .line 4
    .line 5
    iget-object p0, p0, Lgl0;->j0:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lgl0;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lgl0;-><init>(Ljava/lang/String;Lkl0;Lek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lgl0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lgl0;-><init>(Ljava/lang/String;Lkl0;Lek1;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgl0;->i0:B

    .line 4
    .line 5
    iget-object v2, v0, Lgl0;->k0:Lkl0;

    .line 6
    .line 7
    iget-object v3, v0, Lgl0;->j0:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "CXCP"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const-string v8, "Failed to execute call: Camera encountered an error: "

    .line 13
    .line 14
    const/4 v9, 0x3

    .line 15
    const/4 v10, 0x2

    .line 16
    const/4 v11, 0x4

    .line 17
    const/4 v12, 0x5

    .line 18
    const-string v13, "Unexpected CameraAccessException: "

    .line 19
    .line 20
    const-string v5, "Failed to execute call: Camera may be closed"

    .line 21
    .line 22
    const-string v14, "Failed to execute call: Unexpected exception: "

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v2, Lkl0;->a:La07;

    .line 31
    .line 32
    iget-object v2, v2, Lkl0;->d:Lfm0;

    .line 33
    .line 34
    :try_start_0
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lup;->u(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :catch_0
    move-exception v0

    .line 51
    instance-of v7, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 52
    .line 53
    if-eqz v7, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    new-instance v15, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {v4, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eq v7, v6, :cond_4

    .line 81
    .line 82
    if-eq v7, v10, :cond_3

    .line 83
    .line 84
    if-eq v7, v9, :cond_2

    .line 85
    .line 86
    if-eq v7, v11, :cond_1

    .line 87
    .line 88
    if-eq v7, v12, :cond_0

    .line 89
    .line 90
    new-instance v7, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    const/16 v0, 0xb

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v0, v10

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move v0, v6

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const/4 v0, 0x0

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const/4 v0, 0x6

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    move v0, v9

    .line 117
    :goto_0
    invoke-virtual {v2, v0, v3, v6}, Lfm0;->a(ILjava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    :goto_1
    const/4 v0, 0x0

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    instance-of v7, v0, Ljava/lang/IllegalArgumentException;

    .line 123
    .line 124
    if-nez v7, :cond_8

    .line 125
    .line 126
    instance-of v7, v0, Ljava/lang/SecurityException;

    .line 127
    .line 128
    if-nez v7, :cond_8

    .line 129
    .line 130
    instance-of v7, v0, Ljava/lang/UnsupportedOperationException;

    .line 131
    .line 132
    if-nez v7, :cond_8

    .line 133
    .line 134
    instance-of v7, v0, Ljava/lang/NullPointerException;

    .line 135
    .line 136
    if-eqz v7, :cond_6

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    instance-of v7, v0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    if-eqz v7, :cond_7

    .line 142
    .line 143
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    throw v0

    .line 148
    :cond_8
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v7, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const/16 v15, 0x9

    .line 169
    .line 170
    invoke-virtual {v2, v15, v3, v7}, Lfm0;->a(ILjava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :goto_3
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-static {v0, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_a

    .line 181
    .line 182
    :cond_9
    const/4 v5, 0x0

    .line 183
    goto/16 :goto_8

    .line 184
    .line 185
    :cond_a
    invoke-static {v3}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v7, "Initializing CameraDeviceSetup for "

    .line 190
    .line 191
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    :try_start_1
    invoke-interface {v1}, La07;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 203
    .line 204
    invoke-static {v0, v3}, Lup;->b(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;

    .line 205
    .line 206
    .line 207
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 208
    goto/16 :goto_7

    .line 209
    .line 210
    :catch_1
    move-exception v0

    .line 211
    instance-of v1, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 212
    .line 213
    if-eqz v1, :cond_10

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-instance v5, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eq v1, v6, :cond_f

    .line 241
    .line 242
    if-eq v1, v10, :cond_e

    .line 243
    .line 244
    if-eq v1, v9, :cond_d

    .line 245
    .line 246
    if-eq v1, v11, :cond_c

    .line 247
    .line 248
    if-eq v1, v12, :cond_b

    .line 249
    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    const/16 v7, 0xb

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_b
    move v7, v10

    .line 269
    goto :goto_4

    .line 270
    :cond_c
    move v7, v6

    .line 271
    goto :goto_4

    .line 272
    :cond_d
    const/4 v7, 0x0

    .line 273
    goto :goto_4

    .line 274
    :cond_e
    const/4 v7, 0x6

    .line 275
    goto :goto_4

    .line 276
    :cond_f
    move v7, v9

    .line 277
    :goto_4
    invoke-virtual {v2, v7, v3, v6}, Lfm0;->a(ILjava/lang/String;Z)V

    .line 278
    .line 279
    .line 280
    :goto_5
    const/4 v0, 0x0

    .line 281
    goto :goto_7

    .line 282
    :cond_10
    instance-of v1, v0, Ljava/lang/IllegalArgumentException;

    .line 283
    .line 284
    if-nez v1, :cond_13

    .line 285
    .line 286
    instance-of v1, v0, Ljava/lang/SecurityException;

    .line 287
    .line 288
    if-nez v1, :cond_13

    .line 289
    .line 290
    instance-of v1, v0, Ljava/lang/UnsupportedOperationException;

    .line 291
    .line 292
    if-nez v1, :cond_13

    .line 293
    .line 294
    instance-of v1, v0, Ljava/lang/NullPointerException;

    .line 295
    .line 296
    if-eqz v1, :cond_11

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_11
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 300
    .line 301
    if-eqz v1, :cond_12

    .line 302
    .line 303
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_12
    throw v0

    .line 308
    :cond_13
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    const/4 v7, 0x0

    .line 328
    const/16 v15, 0x9

    .line 329
    .line 330
    invoke-virtual {v2, v15, v3, v7}, Lfm0;->a(ILjava/lang/String;Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :goto_7
    if-eqz v0, :cond_9

    .line 335
    .line 336
    new-instance v5, Lem0;

    .line 337
    .line 338
    invoke-direct {v5, v0, v3, v2}, Lem0;-><init>(Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;Ljava/lang/String;Lfm0;)V

    .line 339
    .line 340
    .line 341
    :goto_8
    return-object v5

    .line 342
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v3}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v1, "Initializing CameraDeviceSetupCompat for "

    .line 350
    .line 351
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    iget-object v1, v2, Lkl0;->d:Lfm0;

    .line 359
    .line 360
    :try_start_2
    iget-object v0, v2, Lkl0;->m:Lsw8;

    .line 361
    .line 362
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lxn0;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    new-instance v2, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    iget-object v7, v0, Lxn0;->a:Lok0;

    .line 377
    .line 378
    if-eqz v7, :cond_14

    .line 379
    .line 380
    new-instance v15, Lza;

    .line 381
    .line 382
    iget-object v7, v7, Lok0;->a:Landroid/hardware/camera2/CameraManager;

    .line 383
    .line 384
    invoke-direct {v15, v7, v3}, Lza;-><init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_9

    .line 391
    :catch_2
    move-exception v0

    .line 392
    goto :goto_a

    .line 393
    :cond_14
    :goto_9
    iget-object v0, v0, Lxn0;->b:Lok0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 394
    .line 395
    if-eqz v0, :cond_15

    .line 396
    .line 397
    :try_start_3
    new-instance v7, Lza;

    .line 398
    .line 399
    iget-object v0, v0, Lok0;->a:Landroid/hardware/camera2/CameraManager;

    .line 400
    .line 401
    invoke-direct {v7, v0, v3}, Lza;-><init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 405
    .line 406
    .line 407
    :catch_3
    :cond_15
    :try_start_4
    new-instance v0, Lza;

    .line 408
    .line 409
    invoke-direct {v0, v2}, Lza;-><init>(Ljava/util/ArrayList;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 410
    .line 411
    .line 412
    move-object v5, v0

    .line 413
    goto/16 :goto_e

    .line 414
    .line 415
    :goto_a
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 416
    .line 417
    if-eqz v2, :cond_1b

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    new-instance v5, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 436
    .line 437
    .line 438
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 439
    .line 440
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eq v2, v6, :cond_1a

    .line 445
    .line 446
    if-eq v2, v10, :cond_19

    .line 447
    .line 448
    if-eq v2, v9, :cond_18

    .line 449
    .line 450
    if-eq v2, v11, :cond_17

    .line 451
    .line 452
    if-eq v2, v12, :cond_16

    .line 453
    .line 454
    new-instance v2, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    const/16 v7, 0xb

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_16
    move v7, v10

    .line 473
    goto :goto_b

    .line 474
    :cond_17
    move v7, v6

    .line 475
    goto :goto_b

    .line 476
    :cond_18
    const/4 v7, 0x0

    .line 477
    goto :goto_b

    .line 478
    :cond_19
    const/4 v7, 0x6

    .line 479
    goto :goto_b

    .line 480
    :cond_1a
    move v7, v9

    .line 481
    :goto_b
    invoke-virtual {v1, v7, v3, v6}, Lfm0;->a(ILjava/lang/String;Z)V

    .line 482
    .line 483
    .line 484
    :goto_c
    const/4 v5, 0x0

    .line 485
    goto :goto_e

    .line 486
    :cond_1b
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 487
    .line 488
    if-nez v2, :cond_1e

    .line 489
    .line 490
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 491
    .line 492
    if-nez v2, :cond_1e

    .line 493
    .line 494
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 495
    .line 496
    if-nez v2, :cond_1e

    .line 497
    .line 498
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 499
    .line 500
    if-eqz v2, :cond_1c

    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_1c
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 504
    .line 505
    if-eqz v1, :cond_1d

    .line 506
    .line 507
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 508
    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_1d
    throw v0

    .line 512
    :cond_1e
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    new-instance v2, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    const/4 v7, 0x0

    .line 532
    const/16 v15, 0x9

    .line 533
    .line 534
    invoke-virtual {v1, v15, v3, v7}, Lfm0;->a(ILjava/lang/String;Z)V

    .line 535
    .line 536
    .line 537
    goto :goto_c

    .line 538
    :goto_e
    return-object v5

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
