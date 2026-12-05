.class public final Lto0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lvn0;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Lpr5;

.field public final Y:Lg63;

.field public final Z:Ljk1;

.field public final h0:Lro0;

.field public final i0:Lso0;

.field public final j0:I


# direct methods
.method public constructor <init>(Lpr5;Lg63;Ljk1;Lro0;Lso0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lto0;->X:Lpr5;

    .line 20
    .line 21
    iput-object p2, p0, Lto0;->Y:Lg63;

    .line 22
    .line 23
    iput-object p3, p0, Lto0;->Z:Ljk1;

    .line 24
    .line 25
    iput-object p4, p0, Lto0;->h0:Lro0;

    .line 26
    .line 27
    iput-object p5, p0, Lto0;->i0:Lso0;

    .line 28
    .line 29
    sget-object p1, Luo0;->a:Lmy;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object p2, Lmy;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lto0;->j0:I

    .line 41
    .line 42
    return-void
.end method

.method public static l(Lto0;JI)Led1;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    and-int/lit8 v2, p3, 0x1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, v1

    .line 13
    :goto_0
    and-int/lit8 v4, p3, 0x4

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    move-object v4, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v4, v1

    .line 20
    :goto_1
    and-int/lit8 v5, p3, 0x20

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    const-wide v5, 0xb2d05e00L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-wide/from16 v5, p1

    .line 31
    .line 32
    :goto_2
    iget-object v7, v0, Lto0;->X:Lpr5;

    .line 33
    .line 34
    invoke-virtual {v7}, Lpr5;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_15

    .line 39
    .line 40
    iget-object v0, v0, Lto0;->Z:Ljk1;

    .line 41
    .line 42
    new-instance v7, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 45
    .line 46
    .line 47
    sget-object v5, Ljk1;->g:Led1;

    .line 48
    .line 49
    iget-object v6, v0, Ljk1;->a:Lg63;

    .line 50
    .line 51
    sget-object v8, Llp0;->i:Lkp0;

    .line 52
    .line 53
    iget-object v9, v0, Ljk1;->b:Llp0;

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_MINIMUM_FOCUS_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v9, Luk0;

    .line 67
    .line 68
    invoke-virtual {v9, v8}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Ljava/lang/Float;

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x4

    .line 76
    const/4 v12, 0x1

    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const/4 v9, 0x0

    .line 84
    cmpl-float v8, v8, v9

    .line 85
    .line 86
    if-lez v8, :cond_5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v8}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, [I

    .line 99
    .line 100
    if-nez v8, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-static {v12, v8}, Lrt;->t0(I[I)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-nez v9, :cond_6

    .line 108
    .line 109
    const/4 v9, 0x2

    .line 110
    invoke-static {v9, v8}, Lrt;->t0(I[I)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-nez v9, :cond_6

    .line 115
    .line 116
    invoke-static {v11, v8}, Lrt;->t0(I[I)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-nez v9, :cond_6

    .line 121
    .line 122
    const/4 v9, 0x3

    .line 123
    invoke-static {v9, v8}, Lrt;->t0(I[I)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_5

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    :goto_3
    move v12, v10

    .line 131
    :cond_6
    :goto_4
    if-nez v12, :cond_7

    .line 132
    .line 133
    move-object v8, v3

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move-object v8, v1

    .line 136
    :goto_5
    invoke-static {v2, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-nez v9, :cond_8

    .line 141
    .line 142
    invoke-static {v8, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-nez v9, :cond_8

    .line 147
    .line 148
    invoke-static {v4, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-nez v9, :cond_8

    .line 153
    .line 154
    sget-object v0, Ljk1;->k:Led1;

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_8
    iget-object v9, v6, Lg63;->b:Le63;

    .line 158
    .line 159
    invoke-virtual {v9}, Le63;->l()Lef7;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-nez v9, :cond_9

    .line 164
    .line 165
    return-object v5

    .line 166
    :cond_9
    invoke-static {v8, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    const-string v12, "CXCP"

    .line 171
    .line 172
    if-eqz v9, :cond_c

    .line 173
    .line 174
    const-string v9, "unlock3A - sending a request to unlock af first."

    .line 175
    .line 176
    invoke-static {v12, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    sget-object v9, Ljk1;->f:Ljava/util/Map;

    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object v13, v6, Lg63;->b:Le63;

    .line 185
    .line 186
    invoke-virtual {v13}, Le63;->l()Lef7;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    if-eqz v14, :cond_a

    .line 191
    .line 192
    iget-object v10, v13, Le63;->l0:Lr81;

    .line 193
    .line 194
    new-instance v13, Lw53;

    .line 195
    .line 196
    invoke-direct {v13, v9}, Lw53;-><init>(Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v13}, Lr81;->O(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    goto :goto_6

    .line 204
    :cond_a
    const-string v9, "Cannot submit parameters without an active repeating request!"

    .line 205
    .line 206
    invoke-static {v9}, Lqi0;->p(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_6
    if-nez v10, :cond_b

    .line 210
    .line 211
    const-string v0, "unlock3A - failed to send a request to unlock af first."

    .line 212
    .line 213
    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    return-object v5

    .line 217
    :cond_b
    iget-object v13, v0, Ljk1;->c:Lo63;

    .line 218
    .line 219
    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    const/16 v24, 0x5ff

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    const/4 v15, 0x0

    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    invoke-static/range {v13 .. v24}, Lo63;->c(Lo63;Lwa;Lxa;Lv70;Lpr2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 240
    .line 241
    .line 242
    :cond_c
    invoke-static {v2, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    invoke-static {v8, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-static {v4, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-nez v5, :cond_d

    .line 255
    .line 256
    if-nez v8, :cond_d

    .line 257
    .line 258
    if-nez v9, :cond_d

    .line 259
    .line 260
    sget-object v5, Lhe2;->X:Lhe2;

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_d
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 264
    .line 265
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 266
    .line 267
    .line 268
    if-eqz v5, :cond_e

    .line 269
    .line 270
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 271
    .line 272
    sget-object v13, Ljk1;->h:Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {v10, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :cond_e
    if-eqz v8, :cond_f

    .line 278
    .line 279
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 280
    .line 281
    sget-object v8, Ljk1;->i:Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v10, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :cond_f
    if-eqz v9, :cond_10

    .line 287
    .line 288
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 289
    .line 290
    sget-object v8, Ljk1;->j:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v10, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :cond_10
    move-object v5, v10

    .line 296
    :goto_7
    new-instance v8, Ly41;

    .line 297
    .line 298
    invoke-direct {v8, v5, v11}, Ly41;-><init>(Ljava/util/Map;B)V

    .line 299
    .line 300
    .line 301
    new-instance v5, Lwg7;

    .line 302
    .line 303
    const/16 v9, 0x3c

    .line 304
    .line 305
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-direct {v5, v8, v9, v7}, Lwg7;-><init>(Lh13;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 310
    .line 311
    .line 312
    iget-object v7, v0, Ljk1;->d:Lyk4;

    .line 313
    .line 314
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object v7, v7, Lyk4;->X:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 318
    .line 319
    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    invoke-static {v2, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_11

    .line 327
    .line 328
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_11
    move-object v2, v3

    .line 332
    :goto_8
    invoke-static {v4, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_12

    .line 337
    .line 338
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 339
    .line 340
    :cond_12
    if-nez v2, :cond_13

    .line 341
    .line 342
    if-eqz v3, :cond_14

    .line 343
    .line 344
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v4, "unlock3A - updating graph state, aeLock="

    .line 347
    .line 348
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v4, ", awbLock="

    .line 355
    .line 356
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    iget-object v13, v0, Ljk1;->c:Lo63;

    .line 370
    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    const/16 v24, 0x2ff

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    const/4 v15, 0x0

    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    move-object/from16 v21, v2

    .line 388
    .line 389
    move-object/from16 v23, v3

    .line 390
    .line 391
    invoke-static/range {v13 .. v24}, Lo63;->c(Lo63;Lwa;Lxa;Lv70;Lpr2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 392
    .line 393
    .line 394
    :cond_14
    iget-object v0, v0, Ljk1;->c:Lo63;

    .line 395
    .line 396
    invoke-virtual {v0}, Lo63;->b()Ljava/util/LinkedHashMap;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v6, v0}, Lg63;->e(Ljava/util/LinkedHashMap;)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v5, Lwg7;->h0:Led1;

    .line 404
    .line 405
    return-object v0

    .line 406
    :cond_15
    const-string v1, "Cannot call unlock3A on "

    .line 407
    .line 408
    const-string v2, " after close."

    .line 409
    .line 410
    invoke-static {v1, v0, v2}, Lk91;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    return-object v3
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lto0;->h0:Lro0;

    .line 2
    .line 3
    iget-object v0, v0, Lro0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    monitor-exit v0

    .line 7
    iget-object v0, p0, Lto0;->i0:Lso0;

    .line 8
    .line 9
    iget-object v0, v0, Lso0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    monitor-exit v0

    .line 13
    iget-object p0, p0, Lto0;->X:Lpr5;

    .line 14
    .line 15
    invoke-virtual {p0}, Lpr5;->b()Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j()Led1;
    .locals 10

    .line 1
    iget-object v0, p0, Lto0;->X:Lpr5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpr5;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    iget-object v2, p0, Lto0;->Z:Ljk1;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p0, Llp0;->i:Lkp0;

    .line 16
    .line 17
    iget-object v0, v2, Ljk1;->b:Llp0;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v0, Luk0;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    :goto_0
    if-nez p0, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, Luk0;->X:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p0}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, "setTorchOn - "

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p0, " does not have a flash unit, ignoring."

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v0, "CXCP"

    .line 74
    .line 75
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    sget-object p0, Ljk1;->g:Led1;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_1
    iget-object p0, v2, Ljk1;->c:Lo63;

    .line 82
    .line 83
    invoke-virtual {p0}, Lo63;->a()Lmj8;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p0, p0, Lmj8;->a:Lwa;

    .line 88
    .line 89
    sget-object v0, Lwa;->b:Ljava/util/List;

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    if-nez p0, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget v3, p0, Lwa;->a:I

    .line 96
    .line 97
    if-ne v3, v0, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    :goto_1
    if-nez p0, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    iget p0, p0, Lwa;->a:I

    .line 104
    .line 105
    if-nez p0, :cond_5

    .line 106
    .line 107
    :goto_2
    move-object v3, v1

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    :goto_3
    new-instance v1, Lwa;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Lwa;-><init>(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :goto_4
    new-instance v6, Lpr2;

    .line 116
    .line 117
    const/4 p0, 0x2

    .line 118
    invoke-direct {v6, p0}, Lpr2;-><init>(I)V

    .line 119
    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-virtual/range {v2 .. v9}, Ljk1;->a(Lwa;Lxa;Lv70;Lpr2;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Led1;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_6
    const-string v0, "Cannot call setTorchOn on "

    .line 132
    .line 133
    const-string v2, " after close."

    .line 134
    .line 135
    invoke-static {v0, p0, v2}, Lk91;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lto0;->j0:I

    .line 2
    .line 3
    const-string v0, "CameraGraph.Session-"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
