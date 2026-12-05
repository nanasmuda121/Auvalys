.class public final Liq9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Liq9;

.field public static final b:Lp34;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liq9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liq9;->a:Liq9;

    .line 7
    .line 8
    new-instance v0, Lnk9;

    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lnk9;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lo32;->e(Lh13;)Lp34;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Liq9;->b:Lp34;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/net/Uri;JJLdq9;ZLhq9;)Ljava/lang/Object;
    .locals 15

    .line 1
    new-instance v3, Ldt0;

    .line 2
    .line 3
    invoke-static/range {p8 .. p8}, La52;->N(Lek1;)Lek1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v3, v1, v0}, Ldt0;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Ldt0;->q()V

    .line 12
    .line 13
    .line 14
    new-instance v7, Landroid/os/HandlerThread;

    .line 15
    .line 16
    const-string v0, "poster-videocut-read"

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-direct {v7, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v7}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    new-instance v10, Lad7;

    .line 42
    .line 43
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lgq9;

    .line 47
    .line 48
    move-object v4, v2

    .line 49
    move-object v5, v3

    .line 50
    move-object v6, v10

    .line 51
    move/from16 v2, p7

    .line 52
    .line 53
    move-object v3, v1

    .line 54
    move-object/from16 v1, p6

    .line 55
    .line 56
    invoke-direct/range {v0 .. v7}, Lgq9;-><init>(Ldq9;ZLjava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Ldt0;Lad7;Landroid/os/HandlerThread;)V

    .line 57
    .line 58
    .line 59
    move-object v8, v0

    .line 60
    move-object v1, v3

    .line 61
    move-object v2, v4

    .line 62
    move-object v3, v5

    .line 63
    new-instance v9, Lfq9;

    .line 64
    .line 65
    move-object/from16 v4, p6

    .line 66
    .line 67
    move-object v6, v7

    .line 68
    move-object v0, v9

    .line 69
    move-object v5, v10

    .line 70
    invoke-direct/range {v0 .. v6}, Lfq9;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Ldt0;Ldq9;Lad7;Landroid/os/HandlerThread;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lar4;

    .line 74
    .line 75
    const/4 v6, 0x3

    .line 76
    move-object v5, v7

    .line 77
    move-object v4, v10

    .line 78
    invoke-direct/range {v0 .. v6}, Lar4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ldt0;->s(Lh13;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Leq9;

    .line 85
    .line 86
    move-wide/from16 v5, p4

    .line 87
    .line 88
    move-object/from16 v11, p6

    .line 89
    .line 90
    move-object v12, v1

    .line 91
    move-object v13, v2

    .line 92
    move-object v14, v3

    .line 93
    move-object v1, v8

    .line 94
    move-object/from16 v2, p1

    .line 95
    .line 96
    move-wide/from16 v3, p2

    .line 97
    .line 98
    move-object v8, v7

    .line 99
    move-object v7, p0

    .line 100
    invoke-direct/range {v0 .. v14}, Leq9;-><init>(Lgq9;Landroid/net/Uri;JJLandroid/content/Context;Landroid/os/HandlerThread;Lfq9;Lad7;Ldq9;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Ldt0;)V

    .line 101
    .line 102
    .line 103
    move-object v2, v13

    .line 104
    move-object v3, v14

    .line 105
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ldt0;->o()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public static final b(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Ldt0;Lad7;Landroid/os/HandlerThread;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Lm23;

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-direct {p0, p3, p4, v0}, Lm23;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ldt0;->p()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of p0, p0, Lmw5;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2, p5}, Ldt0;->u(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Landroid/net/Uri;IIJJJLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/io/File;ZLbr1;Lhc6;Ldt6;Lfk1;)Ljava/lang/Object;
    .locals 33

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move/from16 v11, p14

    .line 6
    .line 7
    move-object/from16 v12, p15

    .line 8
    .line 9
    move-object/from16 v2, p18

    .line 10
    .line 11
    const-string v13, "video cut-out ("

    .line 12
    .line 13
    instance-of v3, v2, Lhq9;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move-object v3, v2

    .line 18
    check-cast v3, Lhq9;

    .line 19
    .line 20
    iget v4, v3, Lhq9;->z0:I

    .line 21
    .line 22
    const/high16 v5, -0x80000000

    .line 23
    .line 24
    and-int v6, v4, v5

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    sub-int/2addr v4, v5

    .line 29
    iput v4, v3, Lhq9;->z0:I

    .line 30
    .line 31
    :goto_0
    move-object v10, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v3, Lhq9;

    .line 34
    .line 35
    move-object/from16 v4, p0

    .line 36
    .line 37
    invoke-direct {v3, v4, v2}, Lhq9;-><init>(Liq9;Lfk1;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v2, v10, Lhq9;->x0:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v14, Ljm1;->X:Ljm1;

    .line 44
    .line 45
    iget v3, v10, Lhq9;->z0:I

    .line 46
    .line 47
    const-string v15, "AuvalysCutout"

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    const/4 v5, 0x1

    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    if-eq v3, v5, :cond_2

    .line 55
    .line 56
    if-ne v3, v4, :cond_1

    .line 57
    .line 58
    iget v1, v10, Lhq9;->r0:I

    .line 59
    .line 60
    iget-wide v3, v10, Lhq9;->v0:J

    .line 61
    .line 62
    iget v0, v10, Lhq9;->q0:I

    .line 63
    .line 64
    iget v7, v10, Lhq9;->p0:I

    .line 65
    .line 66
    iget v8, v10, Lhq9;->o0:I

    .line 67
    .line 68
    iget v11, v10, Lhq9;->n0:I

    .line 69
    .line 70
    iget-object v12, v10, Lhq9;->m0:Ldq9;

    .line 71
    .line 72
    iget-object v14, v10, Lhq9;->l0:Lhc6;

    .line 73
    .line 74
    iget-object v5, v10, Lhq9;->k0:Lbr1;

    .line 75
    .line 76
    iget-object v9, v10, Lhq9;->j0:Ljava/io/File;

    .line 77
    .line 78
    iget-object v10, v10, Lhq9;->i0:Landroid/net/Uri;

    .line 79
    .line 80
    :try_start_0
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    move-object/from16 v16, v13

    .line 84
    .line 85
    move-object/from16 v18, v15

    .line 86
    .line 87
    move-object v13, v5

    .line 88
    move-object v5, v9

    .line 89
    move v9, v1

    .line 90
    goto/16 :goto_e

    .line 91
    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object v5, v9

    .line 94
    move v9, v1

    .line 95
    goto/16 :goto_1a

    .line 96
    .line 97
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v6

    .line 103
    :cond_2
    iget v1, v10, Lhq9;->r0:I

    .line 104
    .line 105
    iget-wide v7, v10, Lhq9;->v0:J

    .line 106
    .line 107
    iget v0, v10, Lhq9;->q0:I

    .line 108
    .line 109
    iget v3, v10, Lhq9;->p0:I

    .line 110
    .line 111
    iget-boolean v5, v10, Lhq9;->w0:Z

    .line 112
    .line 113
    iget-wide v11, v10, Lhq9;->u0:J

    .line 114
    .line 115
    move/from16 p1, v5

    .line 116
    .line 117
    iget-wide v4, v10, Lhq9;->t0:J

    .line 118
    .line 119
    move-wide/from16 p2, v7

    .line 120
    .line 121
    iget-wide v6, v10, Lhq9;->s0:J

    .line 122
    .line 123
    iget v8, v10, Lhq9;->o0:I

    .line 124
    .line 125
    iget v9, v10, Lhq9;->n0:I

    .line 126
    .line 127
    move/from16 p4, v1

    .line 128
    .line 129
    iget-object v1, v10, Lhq9;->m0:Ldq9;

    .line 130
    .line 131
    move/from16 p5, v0

    .line 132
    .line 133
    iget-object v0, v10, Lhq9;->l0:Lhc6;

    .line 134
    .line 135
    move-object/from16 p6, v0

    .line 136
    .line 137
    iget-object v0, v10, Lhq9;->k0:Lbr1;

    .line 138
    .line 139
    move-object/from16 p7, v1

    .line 140
    .line 141
    iget-object v1, v10, Lhq9;->j0:Ljava/io/File;

    .line 142
    .line 143
    move-object/from16 p8, v0

    .line 144
    .line 145
    iget-object v0, v10, Lhq9;->i0:Landroid/net/Uri;

    .line 146
    .line 147
    move-object/from16 p9, v0

    .line 148
    .line 149
    iget-object v0, v10, Lhq9;->h0:Landroid/content/Context;

    .line 150
    .line 151
    :try_start_1
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    .line 153
    .line 154
    move/from16 v17, p1

    .line 155
    .line 156
    move-wide/from16 v23, p2

    .line 157
    .line 158
    move/from16 v26, p4

    .line 159
    .line 160
    move/from16 v20, p5

    .line 161
    .line 162
    move-object/from16 v19, p8

    .line 163
    .line 164
    move-object/from16 v21, v2

    .line 165
    .line 166
    move/from16 v22, v3

    .line 167
    .line 168
    move-object/from16 v16, v13

    .line 169
    .line 170
    move-object v2, v14

    .line 171
    move-object/from16 v18, v15

    .line 172
    .line 173
    move-object/from16 v13, p7

    .line 174
    .line 175
    move-object v3, v0

    .line 176
    move-wide v14, v11

    .line 177
    move-wide v11, v4

    .line 178
    move-object/from16 v4, p9

    .line 179
    .line 180
    move-object v5, v1

    .line 181
    move-object/from16 v1, p6

    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :catchall_1
    move-exception v0

    .line 186
    move/from16 v9, p4

    .line 187
    .line 188
    move-object/from16 v12, p7

    .line 189
    .line 190
    move-object v5, v1

    .line 191
    goto/16 :goto_1a

    .line 192
    .line 193
    :cond_3
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Ljc6;->c:Lsw8;

    .line 197
    .line 198
    invoke-virtual {v2}, Lsw8;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_4

    .line 209
    .line 210
    new-instance v0, Lzp9;

    .line 211
    .line 212
    sget-object v1, Lcr1;->h0:Lcr1;

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    invoke-direct {v0, v2, v1}, Lzp9;-><init>(Lls9;Lcr1;)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_4
    const/4 v2, 0x0

    .line 220
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    :try_start_2
    invoke-static/range {p13 .. p13}, Lkp2;->w0(Ljava/io/File;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 224
    .line 225
    .line 226
    :catchall_2
    invoke-virtual/range {p13 .. p13}, Ljava/io/File;->mkdirs()Z

    .line 227
    .line 228
    .line 229
    new-instance v18, Lyp9;

    .line 230
    .line 231
    move-wide/from16 v3, p5

    .line 232
    .line 233
    move-wide/from16 v5, p7

    .line 234
    .line 235
    move-wide/from16 v7, p9

    .line 236
    .line 237
    move-object/from16 v2, v18

    .line 238
    .line 239
    const/4 v9, 0x2

    .line 240
    invoke-direct/range {v2 .. v8}, Lyp9;-><init>(JJJ)V

    .line 241
    .line 242
    .line 243
    move-wide v5, v7

    .line 244
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    if-eqz v11, :cond_5

    .line 248
    .line 249
    sget-object v7, Lbr1;->X:Lbr1;

    .line 250
    .line 251
    if-ne v12, v7, :cond_5

    .line 252
    .line 253
    const/16 v7, 0x21c

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_5
    const/16 v7, 0x2d0

    .line 257
    .line 258
    :goto_2
    int-to-float v7, v7

    .line 259
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->max(II)I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    int-to-float v8, v8

    .line 264
    div-float/2addr v7, v8

    .line 265
    const/high16 v8, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    int-to-float v8, v0

    .line 272
    mul-float/2addr v8, v7

    .line 273
    const/high16 v16, 0x40000000    # 2.0f

    .line 274
    .line 275
    div-float v8, v8, v16

    .line 276
    .line 277
    invoke-static {v8}, Lk75;->m0(F)I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    mul-int/2addr v8, v9

    .line 282
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 283
    .line 284
    .line 285
    move-result v19

    .line 286
    int-to-float v8, v1

    .line 287
    mul-float/2addr v8, v7

    .line 288
    div-float v8, v8, v16

    .line 289
    .line 290
    invoke-static {v8}, Lk75;->m0(F)I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    mul-int/2addr v7, v9

    .line 295
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 296
    .line 297
    .line 298
    move-result v20

    .line 299
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 300
    .line 301
    .line 302
    move-result-wide v7

    .line 303
    new-instance v16, Ldq9;

    .line 304
    .line 305
    move-object/from16 v17, p1

    .line 306
    .line 307
    move-object/from16 v21, p13

    .line 308
    .line 309
    move-object/from16 v22, p16

    .line 310
    .line 311
    move-object/from16 v23, p17

    .line 312
    .line 313
    move-object/from16 v18, v2

    .line 314
    .line 315
    invoke-direct/range {v16 .. v23}, Ldq9;-><init>(Landroid/content/Context;Lyp9;IILjava/io/File;Lhc6;Lh13;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v2, v16

    .line 319
    .line 320
    move-object/from16 v16, v13

    .line 321
    .line 322
    move-object v13, v2

    .line 323
    move-object/from16 v2, v18

    .line 324
    .line 325
    move-object/from16 v18, v15

    .line 326
    .line 327
    move-object v15, v2

    .line 328
    move/from16 v9, v19

    .line 329
    .line 330
    move/from16 v2, v20

    .line 331
    .line 332
    move-object/from16 v19, v14

    .line 333
    .line 334
    :try_start_3
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    const/16 v20, 0x100

    .line 339
    .line 340
    const/16 v21, 0xe0

    .line 341
    .line 342
    if-eqz v14, :cond_7

    .line 343
    .line 344
    move-wide/from16 v22, v7

    .line 345
    .line 346
    const/4 v7, 0x1

    .line 347
    if-ne v14, v7, :cond_6

    .line 348
    .line 349
    const/16 v8, 0x140

    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_6
    new-instance v0, Lid1;

    .line 353
    .line 354
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 355
    .line 356
    .line 357
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_17

    .line 358
    :cond_7
    move-wide/from16 v22, v7

    .line 359
    .line 360
    const/4 v7, 0x1

    .line 361
    if-eqz v11, :cond_8

    .line 362
    .line 363
    move/from16 v8, v21

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_8
    move/from16 v8, v20

    .line 367
    .line 368
    :goto_3
    :try_start_4
    new-instance v14, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-direct {v14, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 371
    .line 372
    .line 373
    if-eqz v11, :cond_9

    .line 374
    .line 375
    move/from16 v8, v21

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_9
    move/from16 v8, v20

    .line 379
    .line 380
    :goto_4
    new-instance v7, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 383
    .line 384
    .line 385
    new-instance v8, Ljava/lang/Integer;

    .line 386
    .line 387
    move/from16 v20, v2

    .line 388
    .line 389
    const/16 v2, 0xc0

    .line 390
    .line 391
    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_16

    .line 392
    .line 393
    .line 394
    :try_start_5
    filled-new-array {v14, v7, v8}, [Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v2}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 402
    :try_start_6
    invoke-static {v2}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {v2}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iget-object v7, v13, Ldq9;->j:Ldm5;

    .line 414
    .line 415
    new-instance v8, Laq9;

    .line 416
    .line 417
    move-object/from16 v14, p11

    .line 418
    .line 419
    move/from16 v21, v9

    .line 420
    .line 421
    move-object/from16 v9, p12

    .line 422
    .line 423
    invoke-direct {v8, v13, v2, v14, v9}, Laq9;-><init>(Ldq9;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7, v8}, Ldm5;->d(Ljava/util/concurrent/Callable;)Ltk4;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lcr1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_16

    .line 435
    .line 436
    if-eqz v2, :cond_a

    .line 437
    .line 438
    :try_start_7
    new-instance v0, Lzp9;

    .line 439
    .line 440
    const/4 v14, 0x0

    .line 441
    invoke-direct {v0, v14, v2}, Lzp9;-><init>(Lls9;Lcr1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 442
    .line 443
    .line 444
    invoke-virtual {v13}, Ldq9;->f()V

    .line 445
    .line 446
    .line 447
    :try_start_8
    invoke-static/range {p13 .. p13}, Lkp2;->w0(Ljava/io/File;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 448
    .line 449
    .line 450
    :catchall_3
    return-object v0

    .line 451
    :catchall_4
    move-exception v0

    .line 452
    move-object/from16 v5, p13

    .line 453
    .line 454
    move-object v12, v13

    .line 455
    :goto_5
    const/4 v9, 0x0

    .line 456
    goto/16 :goto_1a

    .line 457
    .line 458
    :cond_a
    const/4 v14, 0x0

    .line 459
    :try_start_9
    iget v2, v15, Lyp9;->d:I

    .line 460
    .line 461
    if-lez v2, :cond_10

    .line 462
    .line 463
    sub-long v7, v3, v5

    .line 464
    .line 465
    move-object/from16 v2, p1

    .line 466
    .line 467
    iput-object v2, v10, Lhq9;->h0:Landroid/content/Context;

    .line 468
    .line 469
    move-object/from16 v9, p2

    .line 470
    .line 471
    iput-object v9, v10, Lhq9;->i0:Landroid/net/Uri;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 472
    .line 473
    move-object/from16 v15, p13

    .line 474
    .line 475
    :try_start_a
    iput-object v15, v10, Lhq9;->j0:Ljava/io/File;

    .line 476
    .line 477
    iput-object v12, v10, Lhq9;->k0:Lbr1;

    .line 478
    .line 479
    move-object/from16 v14, p16

    .line 480
    .line 481
    iput-object v14, v10, Lhq9;->l0:Lhc6;

    .line 482
    .line 483
    iput-object v13, v10, Lhq9;->m0:Ldq9;

    .line 484
    .line 485
    iput v0, v10, Lhq9;->n0:I

    .line 486
    .line 487
    iput v1, v10, Lhq9;->o0:I

    .line 488
    .line 489
    iput-wide v3, v10, Lhq9;->s0:J

    .line 490
    .line 491
    move-wide/from16 v0, p7

    .line 492
    .line 493
    iput-wide v0, v10, Lhq9;->t0:J

    .line 494
    .line 495
    iput-wide v5, v10, Lhq9;->u0:J

    .line 496
    .line 497
    iput-boolean v11, v10, Lhq9;->w0:Z

    .line 498
    .line 499
    move/from16 v0, v21

    .line 500
    .line 501
    iput v0, v10, Lhq9;->p0:I

    .line 502
    .line 503
    move/from16 v1, v20

    .line 504
    .line 505
    iput v1, v10, Lhq9;->q0:I

    .line 506
    .line 507
    move/from16 v21, v0

    .line 508
    .line 509
    move/from16 v20, v1

    .line 510
    .line 511
    move-wide/from16 v0, v22

    .line 512
    .line 513
    iput-wide v0, v10, Lhq9;->v0:J

    .line 514
    .line 515
    move-wide/from16 v22, v0

    .line 516
    .line 517
    const/4 v1, 0x0

    .line 518
    iput v1, v10, Lhq9;->r0:I

    .line 519
    .line 520
    const/4 v0, 0x1

    .line 521
    iput v0, v10, Lhq9;->z0:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 522
    .line 523
    const/4 v9, 0x1

    .line 524
    move-wide/from16 v30, v7

    .line 525
    .line 526
    move-wide v6, v3

    .line 527
    move-wide/from16 v4, v30

    .line 528
    .line 529
    move-object/from16 v3, p2

    .line 530
    .line 531
    move-object v8, v13

    .line 532
    move v13, v0

    .line 533
    const/4 v0, 0x2

    .line 534
    :try_start_b
    invoke-static/range {v2 .. v10}, Liq9;->a(Landroid/content/Context;Landroid/net/Uri;JJLdq9;ZLhq9;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 538
    move-object/from16 v2, v19

    .line 539
    .line 540
    if-ne v4, v2, :cond_b

    .line 541
    .line 542
    move-object v6, v2

    .line 543
    goto/16 :goto_d

    .line 544
    .line 545
    :cond_b
    move-object/from16 v3, p1

    .line 546
    .line 547
    move/from16 v9, p3

    .line 548
    .line 549
    move-wide/from16 v6, p5

    .line 550
    .line 551
    move/from16 v26, v1

    .line 552
    .line 553
    move-object v13, v8

    .line 554
    move/from16 v17, v11

    .line 555
    .line 556
    move-object/from16 v19, v12

    .line 557
    .line 558
    move-object v1, v14

    .line 559
    move-object v5, v15

    .line 560
    move-wide/from16 v23, v22

    .line 561
    .line 562
    move/from16 v8, p4

    .line 563
    .line 564
    move-wide/from16 v11, p7

    .line 565
    .line 566
    move-wide/from16 v14, p9

    .line 567
    .line 568
    move/from16 v22, v21

    .line 569
    .line 570
    move-object/from16 v21, v4

    .line 571
    .line 572
    move-object/from16 v4, p2

    .line 573
    .line 574
    :goto_6
    :try_start_c
    move-object/from16 v0, v21

    .line 575
    .line 576
    check-cast v0, Ljava/lang/Throwable;

    .line 577
    .line 578
    if-eqz v0, :cond_f

    .line 579
    .line 580
    move-object/from16 p1, v3

    .line 581
    .line 582
    iget-boolean v3, v1, Lhc6;->a:Z

    .line 583
    .line 584
    if-nez v3, :cond_d

    .line 585
    .line 586
    iget-object v3, v13, Ldq9;->O:Ljava/lang/Throwable;

    .line 587
    .line 588
    if-nez v3, :cond_d

    .line 589
    .line 590
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 591
    .line 592
    if-eqz v3, :cond_c

    .line 593
    .line 594
    goto :goto_7

    .line 595
    :cond_c
    const-string v3, "video cut-out: the frames before the part could not be read"

    .line 596
    .line 597
    move-object/from16 v21, v1

    .line 598
    .line 599
    move-object/from16 v1, v18

    .line 600
    .line 601
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    invoke-static {v0}, Ltt3;->q0(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    goto :goto_8

    .line 609
    :catchall_5
    move-exception v0

    .line 610
    move-object v12, v13

    .line 611
    move/from16 v9, v26

    .line 612
    .line 613
    goto/16 :goto_1a

    .line 614
    .line 615
    :cond_d
    :goto_7
    new-instance v1, Lzp9;

    .line 616
    .line 617
    invoke-virtual {v13, v0}, Ldq9;->d(Ljava/lang/Throwable;)Lcr1;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    const/4 v14, 0x0

    .line 622
    invoke-direct {v1, v14, v0}, Lzp9;-><init>(Lls9;Lcr1;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 623
    .line 624
    .line 625
    invoke-virtual {v13}, Ldq9;->f()V

    .line 626
    .line 627
    .line 628
    if-nez v26, :cond_e

    .line 629
    .line 630
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    :try_start_d
    invoke-static {v5}, Lkp2;->w0(Ljava/io/File;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 634
    .line 635
    .line 636
    :catchall_6
    :cond_e
    return-object v1

    .line 637
    :cond_f
    move-object/from16 v21, v1

    .line 638
    .line 639
    move-object/from16 p1, v3

    .line 640
    .line 641
    move-object/from16 v1, v18

    .line 642
    .line 643
    :goto_8
    move-object/from16 v18, v1

    .line 644
    .line 645
    move-object v1, v13

    .line 646
    move/from16 v3, v17

    .line 647
    .line 648
    move-object/from16 v13, v19

    .line 649
    .line 650
    move-object/from16 v0, v21

    .line 651
    .line 652
    move-wide/from16 v27, v23

    .line 653
    .line 654
    move/from16 v29, v26

    .line 655
    .line 656
    move-object/from16 v19, v2

    .line 657
    .line 658
    move/from16 v2, v22

    .line 659
    .line 660
    :goto_9
    move/from16 v17, v20

    .line 661
    .line 662
    goto :goto_c

    .line 663
    :catchall_7
    move-exception v0

    .line 664
    :goto_a
    move-object v12, v8

    .line 665
    move-object v5, v15

    .line 666
    goto/16 :goto_5

    .line 667
    .line 668
    :catchall_8
    move-exception v0

    .line 669
    :goto_b
    move-object v8, v13

    .line 670
    goto :goto_a

    .line 671
    :catchall_9
    move-exception v0

    .line 672
    move-object/from16 v15, p13

    .line 673
    .line 674
    goto :goto_b

    .line 675
    :cond_10
    move-object/from16 v15, p13

    .line 676
    .line 677
    move-object/from16 v14, p16

    .line 678
    .line 679
    move-object v8, v13

    .line 680
    move-object/from16 v4, p2

    .line 681
    .line 682
    move/from16 v9, p3

    .line 683
    .line 684
    move-wide/from16 v6, p5

    .line 685
    .line 686
    move-object v1, v8

    .line 687
    move v3, v11

    .line 688
    move-object v13, v12

    .line 689
    move-object v0, v14

    .line 690
    move-object v5, v15

    .line 691
    move/from16 v2, v21

    .line 692
    .line 693
    move-wide/from16 v27, v22

    .line 694
    .line 695
    const/16 v29, 0x0

    .line 696
    .line 697
    move/from16 v8, p4

    .line 698
    .line 699
    move-wide/from16 v11, p7

    .line 700
    .line 701
    move-wide/from16 v14, p9

    .line 702
    .line 703
    goto :goto_9

    .line 704
    :goto_c
    add-long v20, v6, v11

    .line 705
    .line 706
    move/from16 v22, v2

    .line 707
    .line 708
    const/4 v2, 0x0

    .line 709
    :try_start_e
    iput-object v2, v10, Lhq9;->h0:Landroid/content/Context;

    .line 710
    .line 711
    iput-object v4, v10, Lhq9;->i0:Landroid/net/Uri;

    .line 712
    .line 713
    iput-object v5, v10, Lhq9;->j0:Ljava/io/File;

    .line 714
    .line 715
    iput-object v13, v10, Lhq9;->k0:Lbr1;

    .line 716
    .line 717
    iput-object v0, v10, Lhq9;->l0:Lhc6;

    .line 718
    .line 719
    iput-object v1, v10, Lhq9;->m0:Ldq9;

    .line 720
    .line 721
    iput v9, v10, Lhq9;->n0:I

    .line 722
    .line 723
    iput v8, v10, Lhq9;->o0:I

    .line 724
    .line 725
    iput-wide v6, v10, Lhq9;->s0:J

    .line 726
    .line 727
    iput-wide v11, v10, Lhq9;->t0:J

    .line 728
    .line 729
    iput-wide v14, v10, Lhq9;->u0:J

    .line 730
    .line 731
    iput-boolean v3, v10, Lhq9;->w0:Z

    .line 732
    .line 733
    move/from16 v2, v22

    .line 734
    .line 735
    iput v2, v10, Lhq9;->p0:I

    .line 736
    .line 737
    move/from16 v3, v17

    .line 738
    .line 739
    iput v3, v10, Lhq9;->q0:I

    .line 740
    .line 741
    move-wide/from16 v11, v27

    .line 742
    .line 743
    iput-wide v11, v10, Lhq9;->v0:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_15

    .line 744
    .line 745
    move/from16 v14, v29

    .line 746
    .line 747
    :try_start_f
    iput v14, v10, Lhq9;->r0:I

    .line 748
    .line 749
    const/4 v15, 0x2

    .line 750
    iput v15, v10, Lhq9;->z0:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_14

    .line 751
    .line 752
    const/4 v15, 0x0

    .line 753
    move-object/from16 p0, p1

    .line 754
    .line 755
    move-object/from16 p6, v1

    .line 756
    .line 757
    move-object/from16 p1, v4

    .line 758
    .line 759
    move-wide/from16 p2, v6

    .line 760
    .line 761
    move-object/from16 p8, v10

    .line 762
    .line 763
    move/from16 p7, v15

    .line 764
    .line 765
    move-wide/from16 p4, v20

    .line 766
    .line 767
    :try_start_10
    invoke-static/range {p0 .. p8}, Liq9;->a(Landroid/content/Context;Landroid/net/Uri;JJLdq9;ZLhq9;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_13

    .line 771
    move-object/from16 v10, p1

    .line 772
    .line 773
    move-object/from16 v4, p6

    .line 774
    .line 775
    move-object/from16 v6, v19

    .line 776
    .line 777
    if-ne v1, v6, :cond_11

    .line 778
    .line 779
    :goto_d
    return-object v6

    .line 780
    :cond_11
    move v7, v2

    .line 781
    move-object v2, v1

    .line 782
    move/from16 v30, v14

    .line 783
    .line 784
    move-object v14, v0

    .line 785
    move v0, v3

    .line 786
    move-wide/from16 v31, v11

    .line 787
    .line 788
    move-object v12, v4

    .line 789
    move v11, v9

    .line 790
    move-wide/from16 v3, v31

    .line 791
    .line 792
    move/from16 v9, v30

    .line 793
    .line 794
    :goto_e
    :try_start_11
    check-cast v2, Ljava/lang/Throwable;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    .line 795
    .line 796
    if-eqz v2, :cond_13

    .line 797
    .line 798
    :try_start_12
    new-instance v0, Lzp9;

    .line 799
    .line 800
    invoke-virtual {v12, v2}, Ldq9;->d(Ljava/lang/Throwable;)Lcr1;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    const/4 v14, 0x0

    .line 805
    invoke-direct {v0, v14, v1}, Lzp9;-><init>(Lls9;Lcr1;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 806
    .line 807
    .line 808
    invoke-virtual {v12}, Ldq9;->f()V

    .line 809
    .line 810
    .line 811
    if-nez v9, :cond_12

    .line 812
    .line 813
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    :try_start_13
    invoke-static {v5}, Lkp2;->w0(Ljava/io/File;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 817
    .line 818
    .line 819
    :catchall_a
    :cond_12
    return-object v0

    .line 820
    :catchall_b
    move-exception v0

    .line 821
    goto/16 :goto_1a

    .line 822
    .line 823
    :cond_13
    :try_start_14
    iget-boolean v1, v14, Lhc6;->a:Z

    .line 824
    .line 825
    if-nez v1, :cond_1b

    .line 826
    .line 827
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    .line 832
    .line 833
    .line 834
    :try_start_15
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    iget-object v2, v12, Ldq9;->j:Ldm5;

    .line 841
    .line 842
    new-instance v6, Lbq9;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    .line 843
    .line 844
    move-object/from16 p2, v1

    .line 845
    .line 846
    move-object/from16 p0, v6

    .line 847
    .line 848
    move/from16 p4, v8

    .line 849
    .line 850
    move/from16 p3, v11

    .line 851
    .line 852
    move-object/from16 p1, v12

    .line 853
    .line 854
    move-object/from16 p5, v13

    .line 855
    .line 856
    :try_start_16
    invoke-direct/range {p0 .. p5}, Lbq9;-><init>(Ldq9;Ljava/lang/String;IILbr1;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    .line 857
    .line 858
    .line 859
    move-object/from16 v1, p0

    .line 860
    .line 861
    move-object/from16 v12, p1

    .line 862
    .line 863
    move-object/from16 v13, p5

    .line 864
    .line 865
    :try_start_17
    invoke-virtual {v2, v1}, Ldm5;->d(Ljava/util/concurrent/Callable;)Ltk4;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    check-cast v1, Lzp9;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_12

    .line 877
    .line 878
    :try_start_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 879
    .line 880
    .line 881
    move-result-wide v10

    .line 882
    sub-long/2addr v10, v3

    .line 883
    iget v2, v12, Ldq9;->H:I

    .line 884
    .line 885
    iget v3, v12, Ldq9;->J:I

    .line 886
    .line 887
    iget v4, v12, Ldq9;->K:I

    .line 888
    .line 889
    iget v6, v12, Ldq9;->m:I

    .line 890
    .line 891
    iget v8, v12, Ldq9;->n:I

    .line 892
    .line 893
    iget v14, v12, Ldq9;->h:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    .line 894
    .line 895
    const-wide/16 v19, 0x0

    .line 896
    .line 897
    if-nez v3, :cond_14

    .line 898
    .line 899
    move/from16 p0, v9

    .line 900
    .line 901
    move-wide/from16 p1, v10

    .line 902
    .line 903
    move-wide/from16 v9, v19

    .line 904
    .line 905
    goto :goto_f

    .line 906
    :cond_14
    move/from16 p0, v9

    .line 907
    .line 908
    move-wide/from16 p1, v10

    .line 909
    .line 910
    :try_start_19
    iget-wide v9, v12, Ldq9;->L:J

    .line 911
    .line 912
    move-wide/from16 v21, v9

    .line 913
    .line 914
    int-to-long v9, v3

    .line 915
    div-long v9, v21, v9

    .line 916
    .line 917
    const-wide/32 v21, 0xf4240

    .line 918
    .line 919
    .line 920
    div-long v9, v9, v21

    .line 921
    .line 922
    :goto_f
    if-nez v2, :cond_15

    .line 923
    .line 924
    const-string v11, "0"

    .line 925
    .line 926
    move-wide/from16 v21, v9

    .line 927
    .line 928
    const/4 v10, 0x1

    .line 929
    goto :goto_10

    .line 930
    :cond_15
    const-string v11, "%.1f"

    .line 931
    .line 932
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 933
    .line 934
    move-wide/from16 v21, v9

    .line 935
    .line 936
    iget-wide v9, v12, Ldq9;->M:J

    .line 937
    .line 938
    long-to-double v9, v9

    .line 939
    const-wide v23, 0x412e848000000000L    # 1000000.0

    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    div-double v9, v9, v23

    .line 945
    .line 946
    move-wide/from16 p3, v9

    .line 947
    .line 948
    int-to-double v9, v2

    .line 949
    div-double v9, p3, v9

    .line 950
    .line 951
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 952
    .line 953
    .line 954
    move-result-object v9

    .line 955
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v9

    .line 959
    const/4 v10, 0x1

    .line 960
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v9

    .line 964
    invoke-static {v15, v11, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v11

    .line 968
    :goto_10
    iget v9, v12, Ldq9;->H:I

    .line 969
    .line 970
    if-nez v9, :cond_16

    .line 971
    .line 972
    move-object v15, v11

    .line 973
    :goto_11
    move-wide/from16 v9, v19

    .line 974
    .line 975
    goto :goto_12

    .line 976
    :cond_16
    move-object v15, v11

    .line 977
    int-to-long v10, v9

    .line 978
    div-long v19, p1, v10
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 979
    .line 980
    goto :goto_11

    .line 981
    :goto_12
    const-wide/16 v19, 0x64

    .line 982
    .line 983
    move-wide/from16 v25, v9

    .line 984
    .line 985
    :try_start_1a
    div-long v9, p1, v19
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    .line 986
    .line 987
    long-to-double v9, v9

    .line 988
    const-wide/high16 v19, 0x4024000000000000L    # 10.0

    .line 989
    .line 990
    div-double v9, v9, v19

    .line 991
    .line 992
    :try_start_1b
    new-instance v11, Ljava/io/File;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 993
    .line 994
    move-object/from16 p1, v5

    .line 995
    .line 996
    :try_start_1c
    iget-object v5, v12, Ldq9;->e:Ljava/io/File;

    .line 997
    .line 998
    move-object/from16 p2, v15

    .line 999
    .line 1000
    const-string v15, "frames.pack"

    .line 1001
    .line 1002
    invoke-direct {v11, v5, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v19

    .line 1009
    new-instance v11, Ljava/io/File;

    .line 1010
    .line 1011
    const-string v15, "masks.pack"

    .line 1012
    .line 1013
    invoke-direct {v11, v5, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v27

    .line 1020
    add-long v27, v27, v19

    .line 1021
    .line 1022
    const-wide/16 v19, 0x400

    .line 1023
    .line 1024
    move-wide/from16 p3, v9

    .line 1025
    .line 1026
    div-long v9, v27, v19

    .line 1027
    .line 1028
    iget v5, v12, Ldq9;->J:I

    .line 1029
    .line 1030
    if-nez v5, :cond_17

    .line 1031
    .line 1032
    const-wide/16 v19, 0x0

    .line 1033
    .line 1034
    move-wide/from16 p5, v9

    .line 1035
    .line 1036
    goto :goto_13

    .line 1037
    :cond_17
    move-wide/from16 p5, v9

    .line 1038
    .line 1039
    iget-wide v9, v12, Ldq9;->I:D

    .line 1040
    .line 1041
    move-wide/from16 v19, v9

    .line 1042
    .line 1043
    int-to-double v9, v5

    .line 1044
    div-double v19, v19, v9

    .line 1045
    .line 1046
    :goto_13
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 1047
    .line 1048
    mul-double v19, v19, v9

    .line 1049
    .line 1050
    invoke-static/range {v19 .. v20}, Lk75;->l0(D)I

    .line 1051
    .line 1052
    .line 1053
    move-result v5

    .line 1054
    iget-object v9, v1, Lzp9;->b:Lcr1;

    .line 1055
    .line 1056
    if-nez v9, :cond_18

    .line 1057
    .line 1058
    const-string v9, "ok"

    .line 1059
    .line 1060
    goto :goto_15

    .line 1061
    :catchall_c
    move-exception v0

    .line 1062
    :goto_14
    move/from16 v9, p0

    .line 1063
    .line 1064
    move-object/from16 v5, p1

    .line 1065
    .line 1066
    goto/16 :goto_1a

    .line 1067
    .line 1068
    :cond_18
    :goto_15
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    move-object/from16 v11, v16

    .line 1071
    .line 1072
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    const-string v11, "): "

    .line 1079
    .line 1080
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    const-string v2, " frames ("

    .line 1087
    .line 1088
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    const-string v2, " x "

    .line 1095
    .line 1096
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    const-string v0, "), "

    .line 1103
    .line 1104
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    const-string v0, " network runs ("

    .line 1111
    .line 1112
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    const-string v0, " for fast moves) at "

    .line 1119
    .line 1120
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    const-string v0, "x"

    .line 1127
    .line 1128
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    const-string v0, " on "

    .line 1135
    .line 1136
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    const-string v0, " threads, "

    .line 1143
    .line 1144
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    move-wide/from16 v2, v21

    .line 1148
    .line 1149
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    const-string v0, " ms/run, steady matte "

    .line 1153
    .line 1154
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    move-object/from16 v15, p2

    .line 1158
    .line 1159
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    const-string v0, " ms/frame, "

    .line 1163
    .line 1164
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    move-wide/from16 v2, v25

    .line 1168
    .line 1169
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    const-string v0, " ms/frame, total "

    .line 1173
    .line 1174
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    move-wide/from16 v2, p3

    .line 1178
    .line 1179
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    const-string v0, " s, disk "

    .line 1183
    .line 1184
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    move-wide/from16 v2, p5

    .line 1188
    .line 1189
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    const-string v0, " kB, coverage "

    .line 1193
    .line 1194
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    .line 1200
    const-string v0, " %, result "

    .line 1201
    .line 1202
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    move-object/from16 v2, v18

    .line 1213
    .line 1214
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1215
    .line 1216
    .line 1217
    iget-object v0, v1, Lzp9;->a:Lls9;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 1218
    .line 1219
    if-eqz v0, :cond_19

    .line 1220
    .line 1221
    const/4 v9, 0x1

    .line 1222
    goto :goto_16

    .line 1223
    :cond_19
    const/4 v9, 0x0

    .line 1224
    :goto_16
    invoke-virtual {v12}, Ldq9;->f()V

    .line 1225
    .line 1226
    .line 1227
    if-nez v9, :cond_1a

    .line 1228
    .line 1229
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    :try_start_1d
    invoke-static/range {p1 .. p1}, Lkp2;->w0(Ljava/io/File;)Z
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    .line 1233
    .line 1234
    .line 1235
    :catchall_d
    :cond_1a
    return-object v1

    .line 1236
    :catchall_e
    move-exception v0

    .line 1237
    move-object/from16 p1, v5

    .line 1238
    .line 1239
    goto/16 :goto_14

    .line 1240
    .line 1241
    :catchall_f
    move-exception v0

    .line 1242
    move-object/from16 p1, v5

    .line 1243
    .line 1244
    move/from16 v9, p0

    .line 1245
    .line 1246
    goto :goto_1a

    .line 1247
    :catchall_10
    move-exception v0

    .line 1248
    move-object/from16 p1, v5

    .line 1249
    .line 1250
    move/from16 p0, v9

    .line 1251
    .line 1252
    goto :goto_1a

    .line 1253
    :catchall_11
    move-exception v0

    .line 1254
    move-object/from16 v12, p1

    .line 1255
    .line 1256
    goto :goto_17

    .line 1257
    :catchall_12
    move-exception v0

    .line 1258
    :goto_17
    move-object/from16 p1, v5

    .line 1259
    .line 1260
    move/from16 p0, v9

    .line 1261
    .line 1262
    goto/16 :goto_14

    .line 1263
    .line 1264
    :cond_1b
    move-object/from16 p1, v5

    .line 1265
    .line 1266
    move/from16 p0, v9

    .line 1267
    .line 1268
    :try_start_1e
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 1269
    .line 1270
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 1271
    .line 1272
    .line 1273
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    .line 1274
    :catchall_13
    move-exception v0

    .line 1275
    move-object/from16 v4, p6

    .line 1276
    .line 1277
    :goto_18
    move-object v12, v4

    .line 1278
    move v9, v14

    .line 1279
    goto :goto_1a

    .line 1280
    :catchall_14
    move-exception v0

    .line 1281
    move-object v4, v1

    .line 1282
    goto :goto_18

    .line 1283
    :catchall_15
    move-exception v0

    .line 1284
    move-object v4, v1

    .line 1285
    move/from16 v14, v29

    .line 1286
    .line 1287
    goto :goto_18

    .line 1288
    :catchall_16
    move-exception v0

    .line 1289
    :goto_19
    move-object/from16 v15, p13

    .line 1290
    .line 1291
    goto/16 :goto_b

    .line 1292
    .line 1293
    :catchall_17
    move-exception v0

    .line 1294
    goto :goto_19

    .line 1295
    :goto_1a
    invoke-virtual {v12}, Ldq9;->f()V

    .line 1296
    .line 1297
    .line 1298
    if-nez v9, :cond_1c

    .line 1299
    .line 1300
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    :try_start_1f
    invoke-static {v5}, Lkp2;->w0(Ljava/io/File;)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_18

    .line 1304
    .line 1305
    .line 1306
    :catchall_18
    :cond_1c
    throw v0
.end method
