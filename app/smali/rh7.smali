.class public final Lrh7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final i:Lww6;


# instance fields
.field public final a:Lar0;

.field public final b:Lfm0;

.field public final c:Laj0;

.field public final d:Lhx8;

.field public final e:Lnh;

.field public final f:Lf00;

.field public final g:Lop0;

.field public final h:Lx89;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lww6;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lww6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrh7;->i:Lww6;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lar0;Lfm0;Laj0;Lhx8;Lnh;Lf00;Lop0;Lx89;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lrh7;->a:Lar0;

    .line 20
    .line 21
    iput-object p2, p0, Lrh7;->b:Lfm0;

    .line 22
    .line 23
    iput-object p3, p0, Lrh7;->c:Laj0;

    .line 24
    .line 25
    iput-object p4, p0, Lrh7;->d:Lhx8;

    .line 26
    .line 27
    iput-object p5, p0, Lrh7;->e:Lnh;

    .line 28
    .line 29
    iput-object p6, p0, Lrh7;->f:Lf00;

    .line 30
    .line 31
    iput-object p7, p0, Lrh7;->g:Lop0;

    .line 32
    .line 33
    iput-object p8, p0, Lrh7;->h:Lx89;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lml0;)Lt70;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, "#openAndAwaitCameraWithRetry("

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ")"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "CXCP"

    .line 34
    .line 35
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lrh7;->h:Lx89;

    .line 39
    .line 40
    iget-object v0, v0, Lx89;->c:Lbm1;

    .line 41
    .line 42
    new-instance v1, Lre;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/16 v6, 0x10

    .line 46
    .line 47
    move-object v2, p0

    .line 48
    move-object v3, p1

    .line 49
    move-object v4, p2

    .line 50
    invoke-direct/range {v1 .. v6}, Lre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Ly06;->f0(Lzl1;Lv13;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lt70;

    .line 58
    .line 59
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lml0;Lh13;Lpz1;Lfk1;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lqh7;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lqh7;

    .line 13
    .line 14
    iget v4, v3, Lqh7;->r0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lqh7;->r0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lqh7;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lqh7;-><init>(Lrh7;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lqh7;->p0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lqh7;->r0:I

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const-string v7, "CXCP"

    .line 37
    .line 38
    iget-object v8, v0, Lrh7;->d:Lhx8;

    .line 39
    .line 40
    const/4 v9, 0x3

    .line 41
    const/4 v10, 0x1

    .line 42
    sget-object v12, Ljm1;->X:Ljm1;

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    if-eq v4, v10, :cond_3

    .line 47
    .line 48
    if-eq v4, v6, :cond_2

    .line 49
    .line 50
    if-ne v4, v9, :cond_1

    .line 51
    .line 52
    iget-wide v13, v3, Lqh7;->o0:J

    .line 53
    .line 54
    iget-object v1, v3, Lqh7;->n0:Lgk0;

    .line 55
    .line 56
    iget-object v4, v3, Lqh7;->m0:Ljava/lang/AutoCloseable;

    .line 57
    .line 58
    iget-object v15, v3, Lqh7;->l0:Lyc7;

    .line 59
    .line 60
    iget-object v9, v3, Lqh7;->k0:Lpz1;

    .line 61
    .line 62
    iget-object v6, v3, Lqh7;->j0:Lh13;

    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    iget-object v11, v3, Lqh7;->i0:Lml0;

    .line 67
    .line 68
    iget-object v5, v3, Lqh7;->h0:Ljava/lang/String;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    move-wide/from16 v25, v13

    .line 74
    .line 75
    move-object v14, v1

    .line 76
    move-object v1, v12

    .line 77
    move-wide/from16 v12, v25

    .line 78
    .line 79
    move-object/from16 v25, v9

    .line 80
    .line 81
    move-object v9, v6

    .line 82
    move-object/from16 v6, v25

    .line 83
    .line 84
    move-object/from16 v26, v8

    .line 85
    .line 86
    move/from16 v25, v10

    .line 87
    .line 88
    move-object/from16 v10, v16

    .line 89
    .line 90
    const/4 v8, 0x3

    .line 91
    goto/16 :goto_9

    .line 92
    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object v1, v0

    .line 95
    goto/16 :goto_a

    .line 96
    .line 97
    :cond_1
    const/16 v16, 0x0

    .line 98
    .line 99
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v16

    .line 105
    :cond_2
    const/16 v16, 0x0

    .line 106
    .line 107
    iget-wide v4, v3, Lqh7;->o0:J

    .line 108
    .line 109
    iget-object v1, v3, Lqh7;->n0:Lgk0;

    .line 110
    .line 111
    iget-object v6, v3, Lqh7;->m0:Ljava/lang/AutoCloseable;

    .line 112
    .line 113
    iget-object v9, v3, Lqh7;->l0:Lyc7;

    .line 114
    .line 115
    iget-object v11, v3, Lqh7;->k0:Lpz1;

    .line 116
    .line 117
    iget-object v13, v3, Lqh7;->j0:Lh13;

    .line 118
    .line 119
    iget-object v14, v3, Lqh7;->i0:Lml0;

    .line 120
    .line 121
    iget-object v15, v3, Lqh7;->h0:Ljava/lang/String;

    .line 122
    .line 123
    :try_start_1
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    .line 125
    .line 126
    move-object/from16 p1, v2

    .line 127
    .line 128
    move-object/from16 v26, v8

    .line 129
    .line 130
    move-object/from16 v27, v14

    .line 131
    .line 132
    move-object v14, v1

    .line 133
    move-wide v1, v4

    .line 134
    move-object v4, v6

    .line 135
    move-object v6, v13

    .line 136
    move-object v5, v15

    .line 137
    move-object v15, v9

    .line 138
    move-object v9, v11

    .line 139
    move-object/from16 v11, v27

    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move-object v1, v0

    .line 145
    move-object v4, v6

    .line 146
    goto/16 :goto_a

    .line 147
    .line 148
    :cond_3
    const/16 v16, 0x0

    .line 149
    .line 150
    iget-wide v4, v3, Lqh7;->o0:J

    .line 151
    .line 152
    iget-object v1, v3, Lqh7;->l0:Lyc7;

    .line 153
    .line 154
    iget-object v6, v3, Lqh7;->k0:Lpz1;

    .line 155
    .line 156
    iget-object v9, v3, Lqh7;->j0:Lh13;

    .line 157
    .line 158
    iget-object v11, v3, Lqh7;->i0:Lml0;

    .line 159
    .line 160
    iget-object v13, v3, Lqh7;->h0:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    const/16 v16, 0x0

    .line 167
    .line 168
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    new-instance v2, Lyc7;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v1, v3, Lqh7;->h0:Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v6, p2

    .line 186
    .line 187
    iput-object v6, v3, Lqh7;->i0:Lml0;

    .line 188
    .line 189
    move-object/from16 v9, p3

    .line 190
    .line 191
    iput-object v9, v3, Lqh7;->j0:Lh13;

    .line 192
    .line 193
    move-object/from16 v11, p4

    .line 194
    .line 195
    iput-object v11, v3, Lqh7;->k0:Lpz1;

    .line 196
    .line 197
    iput-object v2, v3, Lqh7;->l0:Lyc7;

    .line 198
    .line 199
    iput-wide v4, v3, Lqh7;->o0:J

    .line 200
    .line 201
    iput v10, v3, Lqh7;->r0:I

    .line 202
    .line 203
    new-instance v13, Lgk0;

    .line 204
    .line 205
    iget-object v14, v0, Lrh7;->c:Laj0;

    .line 206
    .line 207
    invoke-direct {v13, v14, v1}, Lgk0;-><init>(Laj0;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    if-ne v13, v12, :cond_5

    .line 211
    .line 212
    :goto_1
    move-object v1, v12

    .line 213
    goto/16 :goto_8

    .line 214
    .line 215
    :cond_5
    move-object/from16 v27, v13

    .line 216
    .line 217
    move-object v13, v1

    .line 218
    move-object v1, v2

    .line 219
    move-object/from16 v2, v27

    .line 220
    .line 221
    move-object/from16 v27, v11

    .line 222
    .line 223
    move-object v11, v6

    .line 224
    move-object/from16 v6, v27

    .line 225
    .line 226
    :goto_2
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 227
    .line 228
    :try_start_2
    move-object v14, v2

    .line 229
    check-cast v14, Lgk0;

    .line 230
    .line 231
    :goto_3
    move-object v15, v6

    .line 232
    check-cast v15, Lg24;

    .line 233
    .line 234
    invoke-virtual {v15}, Lg24;->V()Z

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    if-eqz v15, :cond_6

    .line 239
    .line 240
    new-instance v0, Lw06;

    .line 241
    .line 242
    new-instance v1, Lao0;

    .line 243
    .line 244
    const/16 v3, 0xd

    .line 245
    .line 246
    invoke-direct {v1, v3}, Lao0;-><init>(I)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v3, v16

    .line 250
    .line 251
    invoke-direct {v0, v3, v1, v10}, Lw06;-><init>(Lvf;Lao0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v3}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :catchall_2
    move-exception v0

    .line 259
    move-object v1, v0

    .line 260
    move-object v4, v2

    .line 261
    goto/16 :goto_a

    .line 262
    .line 263
    :cond_6
    :try_start_3
    iget v15, v1, Lyc7;->X:I

    .line 264
    .line 265
    add-int/2addr v15, v10

    .line 266
    iput v15, v1, Lyc7;->X:I

    .line 267
    .line 268
    iget-object v10, v0, Lrh7;->a:Lar0;

    .line 269
    .line 270
    move-object/from16 v26, v8

    .line 271
    .line 272
    iget-object v8, v0, Lrh7;->f:Lf00;

    .line 273
    .line 274
    iput-object v13, v3, Lqh7;->h0:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v11, v3, Lqh7;->i0:Lml0;

    .line 277
    .line 278
    iput-object v9, v3, Lqh7;->j0:Lh13;

    .line 279
    .line 280
    iput-object v6, v3, Lqh7;->k0:Lpz1;

    .line 281
    .line 282
    iput-object v1, v3, Lqh7;->l0:Lyc7;

    .line 283
    .line 284
    iput-object v2, v3, Lqh7;->m0:Ljava/lang/AutoCloseable;

    .line 285
    .line 286
    iput-object v14, v3, Lqh7;->n0:Lgk0;

    .line 287
    .line 288
    iput-wide v4, v3, Lqh7;->o0:J

    .line 289
    .line 290
    move-object/from16 p1, v1

    .line 291
    .line 292
    const/4 v1, 0x2

    .line 293
    iput v1, v3, Lqh7;->r0:I

    .line 294
    .line 295
    move-object/from16 v24, v3

    .line 296
    .line 297
    move-wide/from16 v20, v4

    .line 298
    .line 299
    move-object/from16 v23, v8

    .line 300
    .line 301
    move-object/from16 v17, v10

    .line 302
    .line 303
    move-object/from16 v22, v11

    .line 304
    .line 305
    move-object/from16 v18, v13

    .line 306
    .line 307
    move/from16 v19, v15

    .line 308
    .line 309
    invoke-virtual/range {v17 .. v24}, Lar0;->a(Ljava/lang/String;IJLml0;Lf00;Lfk1;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 313
    if-ne v3, v12, :cond_7

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_7
    move-object v1, v9

    .line 317
    move-object v9, v6

    .line 318
    move-object v6, v1

    .line 319
    move-object/from16 v15, p1

    .line 320
    .line 321
    move-object v4, v2

    .line 322
    move-object/from16 p1, v3

    .line 323
    .line 324
    move-object/from16 v5, v18

    .line 325
    .line 326
    move-wide/from16 v1, v20

    .line 327
    .line 328
    move-object/from16 v11, v22

    .line 329
    .line 330
    move-object/from16 v3, v24

    .line 331
    .line 332
    :goto_4
    :try_start_4
    move-object/from16 v8, p1

    .line 333
    .line 334
    check-cast v8, Lw06;

    .line 335
    .line 336
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 340
    .line 341
    .line 342
    move-result-wide v17

    .line 343
    sget-object v10, Lta2;->Y:Lww1;

    .line 344
    .line 345
    move-object v10, v12

    .line 346
    sub-long v12, v17, v1

    .line 347
    .line 348
    move-object/from16 p1, v10

    .line 349
    .line 350
    sget-object v10, Lxa2;->Y:Lxa2;

    .line 351
    .line 352
    invoke-static {v12, v13, v10}, Lo32;->c0(JLxa2;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v19

    .line 356
    iget-object v12, v8, Lw06;->a:Lvf;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 357
    .line 358
    iget-object v13, v8, Lw06;->b:Lao0;

    .line 359
    .line 360
    if-eqz v12, :cond_8

    .line 361
    .line 362
    const/4 v12, 0x0

    .line 363
    invoke-static {v4, v12}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    return-object v8

    .line 367
    :cond_8
    const/4 v12, 0x0

    .line 368
    if-nez v13, :cond_9

    .line 369
    .line 370
    :try_start_5
    const-string v0, "Camera open failed without an error. The CameraGraph may have been stopped or closed. Abandoning the camera open attempt."

    .line 371
    .line 372
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 373
    .line 374
    .line 375
    invoke-static {v4, v12}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    return-object v8

    .line 379
    :cond_9
    :try_start_6
    iget v12, v13, Lao0;->a:I

    .line 380
    .line 381
    move-object/from16 p2, v8

    .line 382
    .line 383
    sget-object v8, Ldj9;->a:Ldj9;

    .line 384
    .line 385
    invoke-interface {v6, v8}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    check-cast v8, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result v22

    .line 395
    iget v8, v13, Lao0;->a:I

    .line 396
    .line 397
    iget v13, v15, Lyc7;->X:I

    .line 398
    .line 399
    move/from16 v17, v8

    .line 400
    .line 401
    iget-object v8, v0, Lrh7;->e:Lnh;

    .line 402
    .line 403
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    const-string v18, "DevicePolicyManager#getCameraDisabled"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 407
    .line 408
    :try_start_7
    invoke-static/range {v18 .. v18}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-object v8, v8, Lnh;->a:Landroid/app/admin/DevicePolicyManager;

    .line 412
    .line 413
    move/from16 v18, v13

    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    invoke-virtual {v8, v13}, Landroid/app/admin/DevicePolicyManager;->getCameraDisabled(Landroid/content/ComponentName;)Z

    .line 417
    .line 418
    .line 419
    move-result v21
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 420
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 421
    .line 422
    .line 423
    iget-object v8, v0, Lrh7;->g:Lop0;

    .line 424
    .line 425
    iget-object v8, v8, Lop0;->c:Lta2;

    .line 426
    .line 427
    move-object/from16 v23, v8

    .line 428
    .line 429
    invoke-static/range {v17 .. v23}, Lww6;->x(IIJZZLta2;)Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    move-wide/from16 p3, v1

    .line 434
    .line 435
    move-wide/from16 v1, v19

    .line 436
    .line 437
    move/from16 v13, v22

    .line 438
    .line 439
    if-eqz v8, :cond_a

    .line 440
    .line 441
    move-object/from16 v17, v14

    .line 442
    .line 443
    iget v14, v15, Lyc7;->X:I

    .line 444
    .line 445
    move-object/from16 v18, v9

    .line 446
    .line 447
    const/4 v9, 0x1

    .line 448
    if-le v14, v9, :cond_b

    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_a
    move-object/from16 v18, v9

    .line 452
    .line 453
    move-object/from16 v17, v14

    .line 454
    .line 455
    :goto_5
    iget-object v9, v0, Lrh7;->b:Lfm0;

    .line 456
    .line 457
    invoke-virtual {v9, v12, v5, v8}, Lfm0;->a(ILjava/lang/String;Z)V

    .line 458
    .line 459
    .line 460
    :cond_b
    if-nez v8, :cond_c

    .line 461
    .line 462
    invoke-static {v5}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iget v1, v15, Lyc7;->X:I

    .line 467
    .line 468
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 469
    .line 470
    .line 471
    move-result-wide v2

    .line 472
    sub-long v2, v2, p3

    .line 473
    .line 474
    invoke-static {v2, v3, v10}, Lo32;->c0(JLxa2;)J

    .line 475
    .line 476
    .line 477
    move-result-wide v2

    .line 478
    new-instance v5, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    const-string v6, "%."

    .line 484
    .line 485
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const/4 v6, 0x3

    .line 489
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v6, "f ms"

    .line 493
    .line 494
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static {v2, v3}, Lta2;->i(J)D

    .line 502
    .line 503
    .line 504
    move-result-wide v2

    .line 505
    new-instance v6, Ljava/lang/Double;

    .line 506
    .line 507
    invoke-direct {v6, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 508
    .line 509
    .line 510
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    const/4 v9, 0x1

    .line 515
    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    const/4 v13, 0x0

    .line 520
    invoke-static {v13, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-static {v12}, Lao0;->a(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    new-instance v5, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    const-string v6, "Failed to open camera "

    .line 534
    .line 535
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    const-string v0, " after "

    .line 542
    .line 543
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const-string v0, " attempts and "

    .line 550
    .line 551
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    const-string v0, ". Last error was "

    .line 558
    .line 559
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string v0, "."

    .line 566
    .line 567
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 575
    .line 576
    .line 577
    const/4 v13, 0x0

    .line 578
    invoke-static {v4, v13}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    return-object p2

    .line 582
    :cond_c
    :try_start_9
    move-object/from16 v9, v18

    .line 583
    .line 584
    check-cast v9, Lg24;

    .line 585
    .line 586
    invoke-virtual {v9}, Lg24;->V()Z

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    if-eqz v8, :cond_d

    .line 591
    .line 592
    new-instance v0, Lw06;

    .line 593
    .line 594
    new-instance v1, Lao0;

    .line 595
    .line 596
    const/16 v8, 0xd

    .line 597
    .line 598
    invoke-direct {v1, v8}, Lao0;-><init>(I)V

    .line 599
    .line 600
    .line 601
    const/4 v9, 0x1

    .line 602
    const/4 v10, 0x0

    .line 603
    invoke-direct {v0, v10, v1, v9}, Lw06;-><init>(Lvf;Lao0;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 604
    .line 605
    .line 606
    invoke-static {v4, v10}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 607
    .line 608
    .line 609
    return-object v0

    .line 610
    :cond_d
    const/16 v8, 0xd

    .line 611
    .line 612
    const/4 v10, 0x0

    .line 613
    :try_start_a
    invoke-static {v12, v13}, Lww6;->w(IZ)Z

    .line 614
    .line 615
    .line 616
    move-result v9

    .line 617
    if-nez v9, :cond_e

    .line 618
    .line 619
    sget-wide v1, Lsh7;->c:J

    .line 620
    .line 621
    :goto_6
    const/16 v25, 0x1

    .line 622
    .line 623
    goto :goto_7

    .line 624
    :cond_e
    sget-object v9, Lsh7;->e:[Lta2;

    .line 625
    .line 626
    const/4 v12, 0x0

    .line 627
    aget-object v12, v9, v12

    .line 628
    .line 629
    iget-wide v12, v12, Lta2;->X:J

    .line 630
    .line 631
    invoke-static {v1, v2, v12, v13}, Lta2;->c(JJ)I

    .line 632
    .line 633
    .line 634
    move-result v12

    .line 635
    if-gez v12, :cond_f

    .line 636
    .line 637
    sget-wide v1, Lsh7;->d:J

    .line 638
    .line 639
    goto :goto_6

    .line 640
    :cond_f
    const/16 v25, 0x1

    .line 641
    .line 642
    aget-object v9, v9, v25

    .line 643
    .line 644
    iget-wide v12, v9, Lta2;->X:J

    .line 645
    .line 646
    invoke-static {v1, v2, v12, v13}, Lta2;->c(JJ)I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-gez v1, :cond_10

    .line 651
    .line 652
    sget-wide v1, Lsh7;->d:J

    .line 653
    .line 654
    const/4 v9, 0x4

    .line 655
    invoke-static {v9, v1, v2}, Lta2;->h(IJ)J

    .line 656
    .line 657
    .line 658
    move-result-wide v1

    .line 659
    goto :goto_7

    .line 660
    :cond_10
    sget-wide v1, Lsh7;->d:J

    .line 661
    .line 662
    const/16 v9, 0x8

    .line 663
    .line 664
    invoke-static {v9, v1, v2}, Lta2;->h(IJ)J

    .line 665
    .line 666
    .line 667
    move-result-wide v1

    .line 668
    :goto_7
    iput-object v5, v3, Lqh7;->h0:Ljava/lang/String;

    .line 669
    .line 670
    iput-object v11, v3, Lqh7;->i0:Lml0;

    .line 671
    .line 672
    iput-object v6, v3, Lqh7;->j0:Lh13;

    .line 673
    .line 674
    move-object/from16 v9, v18

    .line 675
    .line 676
    iput-object v9, v3, Lqh7;->k0:Lpz1;

    .line 677
    .line 678
    iput-object v15, v3, Lqh7;->l0:Lyc7;

    .line 679
    .line 680
    iput-object v4, v3, Lqh7;->m0:Ljava/lang/AutoCloseable;

    .line 681
    .line 682
    move-object/from16 v14, v17

    .line 683
    .line 684
    iput-object v14, v3, Lqh7;->n0:Lgk0;

    .line 685
    .line 686
    move-wide/from16 v12, p3

    .line 687
    .line 688
    iput-wide v12, v3, Lqh7;->o0:J

    .line 689
    .line 690
    const/4 v8, 0x3

    .line 691
    iput v8, v3, Lqh7;->r0:I

    .line 692
    .line 693
    invoke-virtual {v14, v1, v2, v9, v3}, Lgk0;->d(JLpz1;Lfk1;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    move-object/from16 v1, p1

    .line 698
    .line 699
    if-ne v2, v1, :cond_11

    .line 700
    .line 701
    :goto_8
    return-object v1

    .line 702
    :cond_11
    move-object/from16 v27, v9

    .line 703
    .line 704
    move-object v9, v6

    .line 705
    move-object/from16 v6, v27

    .line 706
    .line 707
    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    .line 708
    .line 709
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-nez v2, :cond_12

    .line 714
    .line 715
    invoke-static {v5}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    new-instance v8, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 722
    .line 723
    .line 724
    const-string v10, "Timeout expired, retrying camera open for camera "

    .line 725
    .line 726
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 737
    .line 738
    .line 739
    :cond_12
    move-object v2, v4

    .line 740
    move/from16 v10, v25

    .line 741
    .line 742
    move-object/from16 v8, v26

    .line 743
    .line 744
    const/16 v16, 0x0

    .line 745
    .line 746
    move-wide/from16 v27, v12

    .line 747
    .line 748
    move-object v12, v1

    .line 749
    move-object v13, v5

    .line 750
    move-wide/from16 v4, v27

    .line 751
    .line 752
    move-object v1, v15

    .line 753
    goto/16 :goto_3

    .line 754
    .line 755
    :catchall_3
    move-exception v0

    .line 756
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 757
    .line 758
    .line 759
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 760
    :goto_a
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 761
    :catchall_4
    move-exception v0

    .line 762
    invoke-static {v4, v1}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 763
    .line 764
    .line 765
    throw v0
.end method
