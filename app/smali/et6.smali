.class public final Let6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:J

.field public j0:Lad7;

.field public k0:Lad7;

.field public l0:Landroid/graphics/Bitmap;

.field public m0:B

.field public final synthetic n0:Lmr6;

.field public final synthetic o0:Lit6;

.field public final synthetic p0:Lhc6;

.field public final synthetic q0:Landroid/graphics/Bitmap;

.field public final synthetic r0:Lz66;

.field public final synthetic s0:Lcs6;

.field public final synthetic t0:J

.field public final synthetic u0:J

.field public final synthetic v0:Lbr1;


# direct methods
.method public constructor <init>(Lmr6;Lit6;Lhc6;Landroid/graphics/Bitmap;Lz66;Lcs6;JJLbr1;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Let6;->n0:Lmr6;

    .line 2
    .line 3
    iput-object p2, p0, Let6;->o0:Lit6;

    .line 4
    .line 5
    iput-object p3, p0, Let6;->p0:Lhc6;

    .line 6
    .line 7
    iput-object p4, p0, Let6;->q0:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput-object p5, p0, Let6;->r0:Lz66;

    .line 10
    .line 11
    iput-object p6, p0, Let6;->s0:Lcs6;

    .line 12
    .line 13
    iput-wide p7, p0, Let6;->t0:J

    .line 14
    .line 15
    iput-wide p9, p0, Let6;->u0:J

    .line 16
    .line 17
    iput-object p11, p0, Let6;->v0:Lbr1;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p12}, Lvt8;-><init>(ILek1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Let6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Let6;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Let6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 13

    .line 1
    new-instance v0, Let6;

    .line 2
    .line 3
    iget-wide v9, p0, Let6;->u0:J

    .line 4
    .line 5
    iget-object v11, p0, Let6;->v0:Lbr1;

    .line 6
    .line 7
    iget-object v1, p0, Let6;->n0:Lmr6;

    .line 8
    .line 9
    iget-object v2, p0, Let6;->o0:Lit6;

    .line 10
    .line 11
    iget-object v3, p0, Let6;->p0:Lhc6;

    .line 12
    .line 13
    iget-object v4, p0, Let6;->q0:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iget-object v5, p0, Let6;->r0:Lz66;

    .line 16
    .line 17
    iget-object v6, p0, Let6;->s0:Lcs6;

    .line 18
    .line 19
    iget-wide v7, p0, Let6;->t0:J

    .line 20
    .line 21
    move-object v12, p1

    .line 22
    invoke-direct/range {v0 .. v12}, Let6;-><init>(Lmr6;Lit6;Lhc6;Landroid/graphics/Bitmap;Lz66;Lcs6;JJLbr1;Lek1;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const-string v0, "c"

    .line 6
    .line 7
    sget-object v3, Ljm1;->X:Ljm1;

    .line 8
    .line 9
    iget-byte v4, v1, Let6;->m0:B

    .line 10
    .line 11
    const-string v5, "videocut"

    .line 12
    .line 13
    const-string v6, "AuvalysCutout"

    .line 14
    .line 15
    const/4 v7, 0x5

    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x3

    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    if-eqz v4, :cond_5

    .line 22
    .line 23
    if-eq v4, v11, :cond_4

    .line 24
    .line 25
    if-eq v4, v10, :cond_3

    .line 26
    .line 27
    if-eq v4, v9, :cond_2

    .line 28
    .line 29
    if-eq v4, v8, :cond_1

    .line 30
    .line 31
    if-ne v4, v7, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    move-object/from16 v16, v2

    .line 39
    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v12

    .line 48
    :cond_1
    iget-wide v4, v1, Let6;->i0:J

    .line 49
    .line 50
    iget-object v0, v1, Let6;->l0:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v16, v2

    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_2
    iget-wide v4, v1, Let6;->i0:J

    .line 60
    .line 61
    iget-object v0, v1, Let6;->l0:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v16, v2

    .line 67
    .line 68
    move-object v6, v12

    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_3
    iget-wide v13, v1, Let6;->i0:J

    .line 72
    .line 73
    iget-object v4, v1, Let6;->k0:Lad7;

    .line 74
    .line 75
    iget-object v10, v1, Let6;->j0:Lad7;

    .line 76
    .line 77
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    move-object/from16 v0, p1

    .line 81
    .line 82
    move-object/from16 v16, v2

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object/from16 v16, v2

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :catch_0
    move-object/from16 v16, v2

    .line 92
    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_4
    iget-wide v13, v1, Let6;->i0:J

    .line 96
    .line 97
    iget-object v4, v1, Let6;->k0:Lad7;

    .line 98
    .line 99
    iget-object v15, v1, Let6;->j0:Lad7;

    .line 100
    .line 101
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    .line 104
    move-object/from16 v7, p1

    .line 105
    .line 106
    move-object v10, v15

    .line 107
    goto :goto_0

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object/from16 v16, v2

    .line 110
    .line 111
    move-object v10, v15

    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    new-instance v4, Lad7;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v15, Lad7;

    .line 127
    .line 128
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    :try_start_2
    sget-object v7, Lw32;->a:Lpx1;

    .line 132
    .line 133
    new-instance v16, Lh71;

    .line 134
    .line 135
    iget-object v8, v1, Let6;->o0:Lit6;

    .line 136
    .line 137
    iget-object v9, v1, Let6;->q0:Landroid/graphics/Bitmap;

    .line 138
    .line 139
    iget-object v12, v1, Let6;->p0:Lhc6;

    .line 140
    .line 141
    iget-object v10, v1, Let6;->r0:Lz66;

    .line 142
    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    const/16 v22, 0x9

    .line 146
    .line 147
    move-object/from16 v17, v8

    .line 148
    .line 149
    move-object/from16 v18, v9

    .line 150
    .line 151
    move-object/from16 v20, v10

    .line 152
    .line 153
    move-object/from16 v19, v12

    .line 154
    .line 155
    invoke-direct/range {v16 .. v22}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v8, v16

    .line 159
    .line 160
    iput-object v4, v1, Let6;->j0:Lad7;

    .line 161
    .line 162
    iput-object v15, v1, Let6;->k0:Lad7;

    .line 163
    .line 164
    iput-wide v13, v1, Let6;->i0:J

    .line 165
    .line 166
    iput-byte v11, v1, Let6;->m0:B

    .line 167
    .line 168
    invoke-static {v7, v8, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 172
    if-ne v7, v3, :cond_6

    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :cond_6
    move-object v10, v4

    .line 177
    move-object v4, v15

    .line 178
    :goto_0
    :try_start_3
    check-cast v7, Ldr1;

    .line 179
    .line 180
    iget-object v8, v7, Ldr1;->a:Landroid/graphics/Bitmap;

    .line 181
    .line 182
    iput-object v8, v10, Lad7;->X:Ljava/lang/Object;

    .line 183
    .line 184
    iget-object v7, v7, Ldr1;->b:Lcr1;

    .line 185
    .line 186
    if-eqz v7, :cond_7

    .line 187
    .line 188
    sget-object v8, Lcr1;->X:Lcr1;

    .line 189
    .line 190
    if-eq v7, v8, :cond_7

    .line 191
    .line 192
    move-object/from16 v16, v2

    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :cond_7
    new-instance v7, Ljava/io/File;

    .line 197
    .line 198
    iget-object v8, v1, Let6;->n0:Lmr6;

    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance v9, Ljava/io/File;

    .line 204
    .line 205
    iget-object v8, v8, Lmr6;->a:Ljava/io/File;

    .line 206
    .line 207
    invoke-direct {v9, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v11

    .line 214
    const/16 v15, 0x24

    .line 215
    .line 216
    invoke-static {v15}, Ly76;->q(I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v11, v12, v15}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-direct {v7, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lw32;->a:Lpx1;

    .line 234
    .line 235
    new-instance v27, Lc01;

    .line 236
    .line 237
    iget-object v9, v1, Let6;->o0:Lit6;

    .line 238
    .line 239
    iget-object v11, v1, Let6;->s0:Lcs6;

    .line 240
    .line 241
    move-object/from16 v28, v9

    .line 242
    .line 243
    iget-wide v8, v1, Let6;->t0:J

    .line 244
    .line 245
    move-object/from16 v36, v7

    .line 246
    .line 247
    move-wide/from16 v30, v8

    .line 248
    .line 249
    iget-wide v7, v1, Let6;->u0:J

    .line 250
    .line 251
    iget-object v9, v1, Let6;->q0:Landroid/graphics/Bitmap;

    .line 252
    .line 253
    iget-object v12, v1, Let6;->v0:Lbr1;

    .line 254
    .line 255
    iget-object v15, v1, Let6;->p0:Lhc6;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 256
    .line 257
    move-object/from16 v16, v2

    .line 258
    .line 259
    :try_start_4
    iget-object v2, v1, Let6;->r0:Lz66;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 260
    .line 261
    const/16 v40, 0x0

    .line 262
    .line 263
    move-object/from16 v39, v2

    .line 264
    .line 265
    move-wide/from16 v32, v7

    .line 266
    .line 267
    move-object/from16 v34, v9

    .line 268
    .line 269
    move-object/from16 v35, v10

    .line 270
    .line 271
    move-object/from16 v29, v11

    .line 272
    .line 273
    move-object/from16 v37, v12

    .line 274
    .line 275
    move-object/from16 v38, v15

    .line 276
    .line 277
    :try_start_5
    invoke-direct/range {v27 .. v40}, Lc01;-><init>(Lit6;Lcs6;JJLandroid/graphics/Bitmap;Lad7;Ljava/io/File;Lbr1;Lhc6;Lz66;Lek1;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 278
    .line 279
    .line 280
    move-object/from16 v2, v27

    .line 281
    .line 282
    :try_start_6
    iput-object v10, v1, Let6;->j0:Lad7;

    .line 283
    .line 284
    iput-object v4, v1, Let6;->k0:Lad7;

    .line 285
    .line 286
    iput-wide v13, v1, Let6;->i0:J

    .line 287
    .line 288
    const/4 v7, 0x2

    .line 289
    iput-byte v7, v1, Let6;->m0:B

    .line 290
    .line 291
    invoke-static {v0, v2, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-ne v0, v3, :cond_8

    .line 296
    .line 297
    goto/16 :goto_8

    .line 298
    .line 299
    :cond_8
    :goto_1
    check-cast v0, Lzp9;

    .line 300
    .line 301
    iget-object v2, v0, Lzp9;->a:Lls9;

    .line 302
    .line 303
    iput-object v2, v4, Lad7;->X:Ljava/lang/Object;

    .line 304
    .line 305
    iget-object v7, v0, Lzp9;->b:Lcr1;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :catchall_2
    move-exception v0

    .line 309
    goto :goto_2

    .line 310
    :catchall_3
    move-exception v0

    .line 311
    move-object/from16 v10, v35

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :catchall_4
    move-exception v0

    .line 315
    move-object/from16 v16, v2

    .line 316
    .line 317
    move-object v10, v4

    .line 318
    move-object v4, v15

    .line 319
    goto :goto_2

    .line 320
    :catch_1
    move-object/from16 v16, v2

    .line 321
    .line 322
    move-object v4, v15

    .line 323
    goto/16 :goto_b

    .line 324
    .line 325
    :goto_2
    const-string v2, "video cut-out failed"

    .line 326
    .line 327
    invoke-static {v6, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 328
    .line 329
    .line 330
    instance-of v0, v0, Ljava/lang/OutOfMemoryError;

    .line 331
    .line 332
    if-eqz v0, :cond_9

    .line 333
    .line 334
    sget-object v0, Lcr1;->Z:Lcr1;

    .line 335
    .line 336
    :goto_3
    move-object v7, v0

    .line 337
    goto :goto_4

    .line 338
    :cond_9
    sget-object v0, Lcr1;->Y:Lcr1;

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :goto_4
    iget-object v0, v1, Let6;->o0:Lit6;

    .line 342
    .line 343
    iget-object v0, v0, Lit6;->b0:Lhc6;

    .line 344
    .line 345
    iget-object v2, v1, Let6;->p0:Lhc6;

    .line 346
    .line 347
    if-ne v0, v2, :cond_14

    .line 348
    .line 349
    iget-boolean v0, v2, Lhc6;->a:Z

    .line 350
    .line 351
    if-eqz v0, :cond_a

    .line 352
    .line 353
    goto/16 :goto_a

    .line 354
    .line 355
    :cond_a
    iget-object v0, v1, Let6;->o0:Lit6;

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    invoke-virtual {v0, v2}, Lit6;->a0(Ljava/lang/Float;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v1, Let6;->o0:Lit6;

    .line 362
    .line 363
    iput-object v2, v0, Lit6;->b0:Lhc6;

    .line 364
    .line 365
    iput-object v2, v0, Lit6;->g0:Lhg9;

    .line 366
    .line 367
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget-object v0, v0, Lfp6;->n:Lcs6;

    .line 372
    .line 373
    iget-object v2, v4, Lad7;->X:Ljava/lang/Object;

    .line 374
    .line 375
    if-eqz v2, :cond_11

    .line 376
    .line 377
    if-eqz v0, :cond_11

    .line 378
    .line 379
    iget-object v8, v1, Let6;->o0:Lit6;

    .line 380
    .line 381
    iget-object v11, v8, Lit6;->L:Landroid/graphics/Bitmap;

    .line 382
    .line 383
    iget-object v12, v1, Let6;->q0:Landroid/graphics/Bitmap;

    .line 384
    .line 385
    if-ne v11, v12, :cond_11

    .line 386
    .line 387
    check-cast v2, Lls9;

    .line 388
    .line 389
    iget-object v11, v0, Lcs6;->a:Ljava/lang/String;

    .line 390
    .line 391
    move-object v12, v10

    .line 392
    iget-wide v9, v0, Lcs6;->f:J

    .line 393
    .line 394
    invoke-virtual {v8}, Lit6;->w()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    move-wide/from16 v18, v9

    .line 399
    .line 400
    int-to-long v8, v0

    .line 401
    const-wide/16 v20, 0x3e8

    .line 402
    .line 403
    mul-long v20, v20, v8

    .line 404
    .line 405
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iget-boolean v0, v2, Lls9;->j0:Z

    .line 409
    .line 410
    if-nez v0, :cond_11

    .line 411
    .line 412
    iget-object v0, v2, Lls9;->Y:Lxp9;

    .line 413
    .line 414
    move-object/from16 v17, v0

    .line 415
    .line 416
    move-object/from16 v22, v11

    .line 417
    .line 418
    invoke-virtual/range {v17 .. v22}, Lxp9;->a(JJLjava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_11

    .line 423
    .line 424
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 425
    .line 426
    .line 427
    move-result-wide v7

    .line 428
    sub-long/2addr v7, v13

    .line 429
    new-instance v0, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    const-string v2, "video cut-out with its still took "

    .line 432
    .line 433
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v2, " ms"

    .line 440
    .line 441
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 449
    .line 450
    .line 451
    iget-object v0, v1, Let6;->n0:Lmr6;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    new-instance v2, Ljava/io/File;

    .line 457
    .line 458
    iget-object v0, v0, Lmr6;->a:Ljava/io/File;

    .line 459
    .line 460
    invoke-direct {v2, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-eqz v0, :cond_c

    .line 468
    .line 469
    array-length v2, v0

    .line 470
    const/4 v9, 0x0

    .line 471
    :goto_5
    if-ge v9, v2, :cond_c

    .line 472
    .line 473
    aget-object v5, v0, v9

    .line 474
    .line 475
    iget-object v6, v4, Lad7;->X:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v6, Lls9;

    .line 478
    .line 479
    iget-object v6, v6, Lls9;->X:Ljava/io/File;

    .line 480
    .line 481
    invoke-static {v5, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    if-nez v6, :cond_b

    .line 486
    .line 487
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-static {v5}, Lkp2;->w0(Ljava/io/File;)Z

    .line 491
    .line 492
    .line 493
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_c
    iget-object v0, v1, Let6;->o0:Lit6;

    .line 497
    .line 498
    iget-object v2, v4, Lad7;->X:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v2, Lls9;

    .line 501
    .line 502
    iput-object v2, v0, Lit6;->d0:Lls9;

    .line 503
    .line 504
    iget-object v0, v12, Lad7;->X:Ljava/lang/Object;

    .line 505
    .line 506
    if-eqz v0, :cond_10

    .line 507
    .line 508
    check-cast v0, Landroid/graphics/Bitmap;

    .line 509
    .line 510
    sget-object v2, Lw32;->a:Lpx1;

    .line 511
    .line 512
    sget-object v2, Lmw1;->Z:Lmw1;

    .line 513
    .line 514
    new-instance v4, Lct6;

    .line 515
    .line 516
    iget-object v5, v1, Let6;->n0:Lmr6;

    .line 517
    .line 518
    const/4 v6, 0x0

    .line 519
    const/4 v8, 0x1

    .line 520
    invoke-direct {v4, v0, v5, v6, v8}, Lct6;-><init>(Landroid/graphics/Bitmap;Lmr6;Lek1;B)V

    .line 521
    .line 522
    .line 523
    iput-object v6, v1, Let6;->j0:Lad7;

    .line 524
    .line 525
    iput-object v6, v1, Let6;->k0:Lad7;

    .line 526
    .line 527
    iput-object v0, v1, Let6;->l0:Landroid/graphics/Bitmap;

    .line 528
    .line 529
    iput-wide v13, v1, Let6;->i0:J

    .line 530
    .line 531
    const/4 v5, 0x3

    .line 532
    iput-byte v5, v1, Let6;->m0:B

    .line 533
    .line 534
    invoke-static {v2, v4, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    if-ne v2, v3, :cond_d

    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_d
    move-wide v4, v13

    .line 542
    :goto_6
    iget-object v2, v1, Let6;->o0:Lit6;

    .line 543
    .line 544
    iput-object v6, v1, Let6;->j0:Lad7;

    .line 545
    .line 546
    iput-object v6, v1, Let6;->k0:Lad7;

    .line 547
    .line 548
    iput-object v0, v1, Let6;->l0:Landroid/graphics/Bitmap;

    .line 549
    .line 550
    iput-wide v4, v1, Let6;->i0:J

    .line 551
    .line 552
    const/4 v6, 0x4

    .line 553
    iput-byte v6, v1, Let6;->m0:B

    .line 554
    .line 555
    invoke-virtual {v2, v0, v1}, Lit6;->g(Landroid/graphics/Bitmap;Lfk1;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    if-ne v2, v3, :cond_e

    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_e
    :goto_7
    iget-object v2, v1, Let6;->o0:Lit6;

    .line 563
    .line 564
    invoke-virtual {v2}, Lit6;->s()Lfp6;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    iget-object v2, v2, Lfp6;->e:Lc53;

    .line 569
    .line 570
    iget-boolean v2, v2, Lc53;->m:Z

    .line 571
    .line 572
    if-nez v2, :cond_10

    .line 573
    .line 574
    sget-object v2, Lw32;->a:Lpx1;

    .line 575
    .line 576
    new-instance v6, Lls6;

    .line 577
    .line 578
    iget-object v7, v1, Let6;->q0:Landroid/graphics/Bitmap;

    .line 579
    .line 580
    const/4 v9, 0x3

    .line 581
    const/4 v10, 0x0

    .line 582
    invoke-direct {v6, v7, v0, v10, v9}, Lls6;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lek1;B)V

    .line 583
    .line 584
    .line 585
    iput-object v10, v1, Let6;->j0:Lad7;

    .line 586
    .line 587
    iput-object v10, v1, Let6;->k0:Lad7;

    .line 588
    .line 589
    iput-object v10, v1, Let6;->l0:Landroid/graphics/Bitmap;

    .line 590
    .line 591
    iput-wide v4, v1, Let6;->i0:J

    .line 592
    .line 593
    const/4 v4, 0x5

    .line 594
    iput-byte v4, v1, Let6;->m0:B

    .line 595
    .line 596
    invoke-static {v2, v6, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-ne v0, v3, :cond_f

    .line 601
    .line 602
    :goto_8
    return-object v3

    .line 603
    :cond_f
    :goto_9
    check-cast v0, Ljava/lang/Number;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    const v2, 0x3e19999a    # 0.15f

    .line 610
    .line 611
    .line 612
    div-float/2addr v0, v2

    .line 613
    const/high16 v2, -0x40800000    # -1.0f

    .line 614
    .line 615
    const/high16 v3, 0x3f800000    # 1.0f

    .line 616
    .line 617
    invoke-static {v0, v2, v3}, Lv62;->A(FFF)F

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    iget-object v2, v1, Let6;->o0:Lit6;

    .line 622
    .line 623
    invoke-virtual {v2}, Lit6;->s()Lfp6;

    .line 624
    .line 625
    .line 626
    move-result-object v17

    .line 627
    iget-object v3, v1, Let6;->o0:Lit6;

    .line 628
    .line 629
    invoke-virtual {v3}, Lit6;->s()Lfp6;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    iget-object v3, v3, Lfp6;->e:Lc53;

    .line 634
    .line 635
    const/high16 v4, 0x42480000    # 50.0f

    .line 636
    .line 637
    mul-float/2addr v0, v4

    .line 638
    const/high16 v4, 0x42b40000    # 90.0f

    .line 639
    .line 640
    sub-float v29, v4, v0

    .line 641
    .line 642
    const/16 v30, 0x0

    .line 643
    .line 644
    const/16 v31, 0x1bff

    .line 645
    .line 646
    const/16 v19, 0x0

    .line 647
    .line 648
    const/16 v20, 0x0

    .line 649
    .line 650
    const/16 v21, 0x0

    .line 651
    .line 652
    const/16 v22, 0x0

    .line 653
    .line 654
    const/16 v23, 0x0

    .line 655
    .line 656
    const/16 v24, 0x0

    .line 657
    .line 658
    const/16 v25, 0x0

    .line 659
    .line 660
    const/16 v26, 0x0

    .line 661
    .line 662
    const/16 v27, 0x0

    .line 663
    .line 664
    const/16 v28, 0x0

    .line 665
    .line 666
    move-object/from16 v18, v3

    .line 667
    .line 668
    invoke-static/range {v18 .. v31}, Lc53;->a(Lc53;FFFFFFFFFFFLo08;I)Lc53;

    .line 669
    .line 670
    .line 671
    move-result-object v22

    .line 672
    const/16 v32, 0x0

    .line 673
    .line 674
    const/16 v33, 0x7fef

    .line 675
    .line 676
    const/16 v18, 0x0

    .line 677
    .line 678
    const/16 v19, 0x0

    .line 679
    .line 680
    const/16 v20, 0x0

    .line 681
    .line 682
    const/16 v21, 0x0

    .line 683
    .line 684
    const/16 v23, 0x0

    .line 685
    .line 686
    const/16 v25, 0x0

    .line 687
    .line 688
    const/16 v26, 0x0

    .line 689
    .line 690
    const/16 v27, 0x0

    .line 691
    .line 692
    const/16 v28, 0x0

    .line 693
    .line 694
    const/16 v29, 0x0

    .line 695
    .line 696
    const/16 v30, 0x0

    .line 697
    .line 698
    const/16 v31, 0x0

    .line 699
    .line 700
    invoke-static/range {v17 .. v33}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-virtual {v2, v0}, Lit6;->c0(Lfp6;)V

    .line 705
    .line 706
    .line 707
    iget-object v0, v1, Let6;->o0:Lit6;

    .line 708
    .line 709
    invoke-virtual {v0}, Lit6;->H()V

    .line 710
    .line 711
    .line 712
    :cond_10
    iget-object v0, v1, Let6;->o0:Lit6;

    .line 713
    .line 714
    const/4 v8, 0x1

    .line 715
    invoke-virtual {v0, v8}, Lit6;->e0(Z)V

    .line 716
    .line 717
    .line 718
    iget-object v0, v1, Let6;->o0:Lit6;

    .line 719
    .line 720
    iget-object v0, v0, Lit6;->V:Lbr6;

    .line 721
    .line 722
    invoke-virtual {v0}, Lbr6;->b()V

    .line 723
    .line 724
    .line 725
    iget-object v0, v1, Let6;->o0:Lit6;

    .line 726
    .line 727
    invoke-virtual {v0, v8}, Lit6;->b0(Z)V

    .line 728
    .line 729
    .line 730
    iget-object v0, v1, Let6;->o0:Lit6;

    .line 731
    .line 732
    invoke-virtual {v0}, Lit6;->R()V

    .line 733
    .line 734
    .line 735
    return-object v16

    .line 736
    :cond_11
    iget-object v0, v4, Lad7;->X:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lls9;

    .line 739
    .line 740
    if-eqz v0, :cond_12

    .line 741
    .line 742
    invoke-virtual {v0}, Lls9;->close()V

    .line 743
    .line 744
    .line 745
    :cond_12
    iget-object v0, v4, Lad7;->X:Ljava/lang/Object;

    .line 746
    .line 747
    if-nez v0, :cond_13

    .line 748
    .line 749
    iget-object v0, v1, Let6;->o0:Lit6;

    .line 750
    .line 751
    const/4 v15, 0x0

    .line 752
    iput-boolean v15, v0, Lit6;->f0:Z

    .line 753
    .line 754
    iget-object v0, v0, Lit6;->E:Lf28;

    .line 755
    .line 756
    const/4 v8, 0x1

    .line 757
    invoke-static {v7, v8}, Lit6;->l(Lcr1;Z)I

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    new-instance v3, Ljava/lang/Integer;

    .line 762
    .line 763
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v3}, Lf28;->i(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    :cond_13
    iget-object v0, v1, Let6;->o0:Lit6;

    .line 770
    .line 771
    invoke-virtual {v0}, Lit6;->Y()V

    .line 772
    .line 773
    .line 774
    return-object v16

    .line 775
    :cond_14
    :goto_a
    iget-object v0, v4, Lad7;->X:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lls9;

    .line 778
    .line 779
    if-eqz v0, :cond_15

    .line 780
    .line 781
    invoke-virtual {v0}, Lls9;->close()V

    .line 782
    .line 783
    .line 784
    goto :goto_c

    .line 785
    :catch_2
    :goto_b
    iget-object v0, v4, Lad7;->X:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v0, Lls9;

    .line 788
    .line 789
    if-eqz v0, :cond_15

    .line 790
    .line 791
    invoke-virtual {v0}, Lls9;->close()V

    .line 792
    .line 793
    .line 794
    :cond_15
    :goto_c
    return-object v16
.end method
