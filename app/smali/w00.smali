.class public final Lw00;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final p:Ljava/lang/Object;

.field public static q:Ljava/util/concurrent/ScheduledExecutorService;

.field public static r:I


# instance fields
.field public final a:Landroid/media/AudioTrack;

.field public final b:Lxz;

.field public final c:Ln85;

.field public d:Laj0;

.field public final e:Ly00;

.field public final f:Z

.field public final g:I

.field public final h:Leq;

.field public final i:Lmu2;

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:I

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw00;->p:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lxz;Ln85;Lzw8;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw00;->a:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Lw00;->b:Lxz;

    .line 7
    .line 8
    iput-object p3, p0, Lw00;->c:Ln85;

    .line 9
    .line 10
    new-instance v0, Lmu2;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lmu2;-><init>(Ljava/lang/Thread;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lw00;->i:Lmu2;

    .line 20
    .line 21
    iget v0, p2, Lxz;->a:I

    .line 22
    .line 23
    invoke-static {v0}, Lao9;->E(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput-boolean v1, p0, Lw00;->f:Z

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget v1, p2, Lxz;->c:I

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v0}, Lao9;->r(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iput v0, p0, Lw00;->g:I

    .line 43
    .line 44
    :goto_0
    move v6, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lw00;->g:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    new-instance v1, Ly00;

    .line 51
    .line 52
    new-instance v2, Ln85;

    .line 53
    .line 54
    const/16 v0, 0xc

    .line 55
    .line 56
    invoke-direct {v2, p0, v0}, Ln85;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iget v5, p2, Lxz;->a:I

    .line 60
    .line 61
    iget v7, p2, Lxz;->f:I

    .line 62
    .line 63
    move-object v4, p1

    .line 64
    move-object v3, p4

    .line 65
    invoke-direct/range {v1 .. v7}, Ly00;-><init>(Ln85;Lzw8;Landroid/media/AudioTrack;III)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lw00;->e:Ly00;

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    if-eqz p3, :cond_1

    .line 72
    .line 73
    new-instance p2, Laj0;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v4, p2, Laj0;->X:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p3, p2, Laj0;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {p1}, Lao9;->m(Lt95;)Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    iput-object p3, p2, Laj0;->Z:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance p4, Ls00;

    .line 89
    .line 90
    invoke-direct {p4, p2}, Ls00;-><init>(Laj0;)V

    .line 91
    .line 92
    .line 93
    iput-object p4, p2, Laj0;->h0:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v4, p4, p3}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lw00;->d:Laj0;

    .line 99
    .line 100
    :cond_1
    invoke-virtual {p0}, Lw00;->c()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_2

    .line 105
    .line 106
    new-instance p1, Leq;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Leq;-><init>(Lw00;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iput-object p1, p0, Lw00;->h:Leq;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lw00;->e:Ly00;

    .line 4
    .line 5
    iget-object v1, v0, Ly00;->b:Lzw8;

    .line 6
    .line 7
    iget-object v2, v0, Ly00;->h:Lr00;

    .line 8
    .line 9
    iget-object v3, v0, Ly00;->d:Landroid/media/AudioTrack;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-wide/16 v6, 0x3e8

    .line 16
    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x3

    .line 21
    if-ne v4, v12, :cond_19

    .line 22
    .line 23
    iget-object v4, v0, Ly00;->c:[J

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v13

    .line 32
    div-long/2addr v13, v6

    .line 33
    move-wide v15, v6

    .line 34
    iget-wide v6, v0, Ly00;->l:J

    .line 35
    .line 36
    sub-long v6, v13, v6

    .line 37
    .line 38
    const-wide/16 v17, 0x7530

    .line 39
    .line 40
    cmp-long v6, v6, v17

    .line 41
    .line 42
    if-ltz v6, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ly00;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    move-wide/from16 v17, v15

    .line 49
    .line 50
    iget v15, v0, Ly00;->e:I

    .line 51
    .line 52
    invoke-static {v15, v6, v7}, Lao9;->Q(IJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    cmp-long v15, v6, v8

    .line 57
    .line 58
    if-nez v15, :cond_0

    .line 59
    .line 60
    move-object/from16 v24, v0

    .line 61
    .line 62
    move-object/from16 v25, v1

    .line 63
    .line 64
    move-object/from16 v31, v3

    .line 65
    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :cond_0
    iget v15, v0, Ly00;->s:I

    .line 69
    .line 70
    iget v12, v0, Ly00;->i:F

    .line 71
    .line 72
    invoke-static {v6, v7, v12}, Lao9;->y(JF)J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    sub-long/2addr v6, v13

    .line 77
    aput-wide v6, v4, v15

    .line 78
    .line 79
    iget v6, v0, Ly00;->s:I

    .line 80
    .line 81
    add-int/2addr v6, v11

    .line 82
    const/16 v7, 0xa

    .line 83
    .line 84
    rem-int/2addr v6, v7

    .line 85
    iput v6, v0, Ly00;->s:I

    .line 86
    .line 87
    iget v6, v0, Ly00;->t:I

    .line 88
    .line 89
    if-ge v6, v7, :cond_1

    .line 90
    .line 91
    add-int/2addr v6, v11

    .line 92
    iput v6, v0, Ly00;->t:I

    .line 93
    .line 94
    :cond_1
    iput-wide v13, v0, Ly00;->l:J

    .line 95
    .line 96
    iput-wide v8, v0, Ly00;->k:J

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    :goto_0
    iget v7, v0, Ly00;->t:I

    .line 100
    .line 101
    if-ge v6, v7, :cond_3

    .line 102
    .line 103
    move v15, v6

    .line 104
    iget-wide v5, v0, Ly00;->k:J

    .line 105
    .line 106
    aget-wide v19, v4, v15

    .line 107
    .line 108
    int-to-long v11, v7

    .line 109
    div-long v19, v19, v11

    .line 110
    .line 111
    add-long v5, v19, v5

    .line 112
    .line 113
    iput-wide v5, v0, Ly00;->k:J

    .line 114
    .line 115
    add-int/lit8 v6, v15, 0x1

    .line 116
    .line 117
    const/4 v11, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move-wide/from16 v17, v15

    .line 120
    .line 121
    :cond_3
    iget-wide v4, v0, Ly00;->n:J

    .line 122
    .line 123
    iget-boolean v6, v0, Ly00;->g:Z

    .line 124
    .line 125
    const-string v7, "AudioTrackAudioOutput"

    .line 126
    .line 127
    const-wide/32 v19, 0x7a120

    .line 128
    .line 129
    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    iget-object v6, v0, Ly00;->m:Ljava/lang/reflect/Method;

    .line 133
    .line 134
    if-eqz v6, :cond_5

    .line 135
    .line 136
    iget-wide v11, v0, Ly00;->o:J

    .line 137
    .line 138
    sub-long v11, v13, v11

    .line 139
    .line 140
    cmp-long v11, v11, v19

    .line 141
    .line 142
    if-ltz v11, :cond_5

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    :try_start_0
    invoke-virtual {v6, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ljava/lang/Integer;

    .line 150
    .line 151
    sget-object v12, Lao9;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 157
    int-to-long v10, v6

    .line 158
    mul-long v10, v10, v17

    .line 159
    .line 160
    move-wide/from16 v21, v13

    .line 161
    .line 162
    :try_start_1
    iget-wide v12, v0, Ly00;->f:J

    .line 163
    .line 164
    sub-long/2addr v10, v12

    .line 165
    iput-wide v10, v0, Ly00;->n:J

    .line 166
    .line 167
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    iput-wide v10, v0, Ly00;->n:J

    .line 172
    .line 173
    const-wide/32 v12, 0x989680

    .line 174
    .line 175
    .line 176
    cmp-long v12, v10, v12

    .line 177
    .line 178
    if-lez v12, :cond_4

    .line 179
    .line 180
    new-instance v12, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v13, "Ignoring impossibly large audio latency: "

    .line 183
    .line 184
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-static {v7, v10}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iput-wide v8, v0, Ly00;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :catch_0
    const/4 v6, 0x0

    .line 201
    goto :goto_2

    .line 202
    :cond_4
    :goto_1
    move-wide/from16 v13, v21

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :catch_1
    move-wide/from16 v21, v13

    .line 206
    .line 207
    move-object v6, v11

    .line 208
    :goto_2
    iput-object v6, v0, Ly00;->m:Ljava/lang/reflect/Method;

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :goto_3
    iput-wide v13, v0, Ly00;->o:J

    .line 212
    .line 213
    :cond_5
    iget-wide v10, v0, Ly00;->n:J

    .line 214
    .line 215
    cmp-long v4, v4, v10

    .line 216
    .line 217
    if-eqz v4, :cond_6

    .line 218
    .line 219
    const/4 v4, 0x1

    .line 220
    goto :goto_4

    .line 221
    :cond_6
    const/4 v4, 0x0

    .line 222
    :goto_4
    iget v5, v0, Ly00;->i:F

    .line 223
    .line 224
    invoke-virtual {v0, v13, v14}, Ly00;->b(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v10

    .line 228
    iget-object v6, v2, Lr00;->a:Lq00;

    .line 229
    .line 230
    iget-object v12, v2, Lr00;->a:Lq00;

    .line 231
    .line 232
    move-wide/from16 v21, v8

    .line 233
    .line 234
    iget v8, v2, Lr00;->b:I

    .line 235
    .line 236
    move-object v9, v3

    .line 237
    if-nez v4, :cond_7

    .line 238
    .line 239
    iget-wide v3, v2, Lr00;->g:J

    .line 240
    .line 241
    sub-long v3, v13, v3

    .line 242
    .line 243
    iget v15, v2, Lr00;->f:I

    .line 244
    .line 245
    move-wide/from16 v24, v3

    .line 246
    .line 247
    int-to-long v3, v15

    .line 248
    cmp-long v3, v24, v3

    .line 249
    .line 250
    if-gez v3, :cond_7

    .line 251
    .line 252
    move-object/from16 v24, v0

    .line 253
    .line 254
    move-object/from16 v25, v1

    .line 255
    .line 256
    move-object/from16 v31, v9

    .line 257
    .line 258
    goto/16 :goto_a

    .line 259
    .line 260
    :cond_7
    iput-wide v13, v2, Lr00;->g:J

    .line 261
    .line 262
    iget-object v3, v6, Lq00;->a:Landroid/media/AudioTrack;

    .line 263
    .line 264
    iget-object v4, v6, Lq00;->b:Landroid/media/AudioTimestamp;

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_a

    .line 271
    .line 272
    move-object/from16 v24, v0

    .line 273
    .line 274
    move-object/from16 v25, v1

    .line 275
    .line 276
    iget-wide v0, v4, Landroid/media/AudioTimestamp;->framePosition:J

    .line 277
    .line 278
    move-wide/from16 v26, v10

    .line 279
    .line 280
    move-object v11, v9

    .line 281
    iget-wide v9, v6, Lq00;->d:J

    .line 282
    .line 283
    cmp-long v15, v9, v0

    .line 284
    .line 285
    if-lez v15, :cond_9

    .line 286
    .line 287
    iget-boolean v15, v6, Lq00;->f:Z

    .line 288
    .line 289
    if-eqz v15, :cond_8

    .line 290
    .line 291
    move-wide/from16 v28, v9

    .line 292
    .line 293
    iget-wide v9, v6, Lq00;->g:J

    .line 294
    .line 295
    add-long v9, v9, v28

    .line 296
    .line 297
    iput-wide v9, v6, Lq00;->g:J

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    iput-boolean v15, v6, Lq00;->f:Z

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_8
    iget-wide v9, v6, Lq00;->c:J

    .line 304
    .line 305
    const-wide/16 v28, 0x1

    .line 306
    .line 307
    add-long v9, v9, v28

    .line 308
    .line 309
    iput-wide v9, v6, Lq00;->c:J

    .line 310
    .line 311
    :cond_9
    :goto_5
    iput-wide v0, v6, Lq00;->d:J

    .line 312
    .line 313
    iget-wide v9, v6, Lq00;->g:J

    .line 314
    .line 315
    add-long/2addr v0, v9

    .line 316
    iget-wide v9, v6, Lq00;->c:J

    .line 317
    .line 318
    const/16 v23, 0x20

    .line 319
    .line 320
    shl-long v9, v9, v23

    .line 321
    .line 322
    add-long/2addr v0, v9

    .line 323
    iput-wide v0, v6, Lq00;->e:J

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_a
    move-object/from16 v24, v0

    .line 327
    .line 328
    move-object/from16 v25, v1

    .line 329
    .line 330
    move-wide/from16 v26, v10

    .line 331
    .line 332
    move-object v11, v9

    .line 333
    :goto_6
    if-eqz v3, :cond_d

    .line 334
    .line 335
    iget-object v1, v2, Lr00;->c:Ln85;

    .line 336
    .line 337
    iget-wide v9, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 338
    .line 339
    div-long v9, v9, v17

    .line 340
    .line 341
    move-object/from16 v28, v1

    .line 342
    .line 343
    iget-wide v0, v12, Lq00;->e:J

    .line 344
    .line 345
    iget-object v15, v12, Lq00;->b:Landroid/media/AudioTimestamp;

    .line 346
    .line 347
    move-object/from16 v31, v11

    .line 348
    .line 349
    move-object/from16 v30, v12

    .line 350
    .line 351
    iget-wide v11, v15, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 352
    .line 353
    div-long v11, v11, v17

    .line 354
    .line 355
    invoke-static {v8, v0, v1}, Lao9;->Q(IJ)J

    .line 356
    .line 357
    .line 358
    move-result-wide v0

    .line 359
    sub-long v11, v13, v11

    .line 360
    .line 361
    invoke-static {v11, v12, v5}, Lao9;->w(JF)J

    .line 362
    .line 363
    .line 364
    move-result-wide v11

    .line 365
    add-long/2addr v11, v0

    .line 366
    sub-long v0, v9, v13

    .line 367
    .line 368
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 369
    .line 370
    .line 371
    move-result-wide v0

    .line 372
    const-wide/32 v32, 0x4c4b40

    .line 373
    .line 374
    .line 375
    cmp-long v0, v0, v32

    .line 376
    .line 377
    const-string v1, ", "

    .line 378
    .line 379
    if-lez v0, :cond_b

    .line 380
    .line 381
    iget-wide v11, v6, Lq00;->e:J

    .line 382
    .line 383
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    const-string v15, "Spurious audio timestamp (system clock mismatch): "

    .line 389
    .line 390
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-static {v0, v1, v13, v14, v1}, Lu06;->B(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    move-wide/from16 v9, v26

    .line 406
    .line 407
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    move-object/from16 v15, v28

    .line 414
    .line 415
    iget-object v1, v15, Ln85;->Y:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v1, Lw00;

    .line 418
    .line 419
    invoke-virtual {v1}, Lw00;->b()J

    .line 420
    .line 421
    .line 422
    move-result-wide v9

    .line 423
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v7, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const/4 v0, 0x4

    .line 434
    invoke-virtual {v2, v0}, Lr00;->a(I)V

    .line 435
    .line 436
    .line 437
    move/from16 v26, v3

    .line 438
    .line 439
    move-object/from16 v27, v4

    .line 440
    .line 441
    move/from16 v28, v5

    .line 442
    .line 443
    goto/16 :goto_7

    .line 444
    .line 445
    :cond_b
    move-wide/from16 v34, v26

    .line 446
    .line 447
    move-wide/from16 v26, v11

    .line 448
    .line 449
    move-wide/from16 v11, v34

    .line 450
    .line 451
    move-object/from16 v15, v28

    .line 452
    .line 453
    sub-long v26, v26, v11

    .line 454
    .line 455
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(J)J

    .line 456
    .line 457
    .line 458
    move-result-wide v26

    .line 459
    cmp-long v0, v26, v32

    .line 460
    .line 461
    if-lez v0, :cond_c

    .line 462
    .line 463
    move/from16 v26, v3

    .line 464
    .line 465
    move-object v0, v4

    .line 466
    iget-wide v3, v6, Lq00;->e:J

    .line 467
    .line 468
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    move-object/from16 v27, v0

    .line 472
    .line 473
    new-instance v0, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    move/from16 v28, v5

    .line 476
    .line 477
    const-string v5, "Spurious audio timestamp (frame position mismatch): "

    .line 478
    .line 479
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-static {v0, v1, v13, v14, v1}, Lu06;->B(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    iget-object v1, v15, Ln85;->Y:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v1, Lw00;

    .line 503
    .line 504
    invoke-virtual {v1}, Lw00;->b()J

    .line 505
    .line 506
    .line 507
    move-result-wide v3

    .line 508
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v7, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    const/4 v0, 0x4

    .line 519
    invoke-virtual {v2, v0}, Lr00;->a(I)V

    .line 520
    .line 521
    .line 522
    goto :goto_7

    .line 523
    :cond_c
    move/from16 v26, v3

    .line 524
    .line 525
    move-object/from16 v27, v4

    .line 526
    .line 527
    move/from16 v28, v5

    .line 528
    .line 529
    const/4 v0, 0x4

    .line 530
    iget-byte v1, v2, Lr00;->d:B

    .line 531
    .line 532
    if-ne v1, v0, :cond_e

    .line 533
    .line 534
    const/4 v15, 0x0

    .line 535
    invoke-virtual {v2, v15}, Lr00;->a(I)V

    .line 536
    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_d
    move/from16 v26, v3

    .line 540
    .line 541
    move-object/from16 v27, v4

    .line 542
    .line 543
    move/from16 v28, v5

    .line 544
    .line 545
    move-object/from16 v31, v11

    .line 546
    .line 547
    move-object/from16 v30, v12

    .line 548
    .line 549
    const/4 v0, 0x4

    .line 550
    :cond_e
    :goto_7
    iget-byte v1, v2, Lr00;->d:B

    .line 551
    .line 552
    if-eqz v1, :cond_17

    .line 553
    .line 554
    const/4 v3, 0x1

    .line 555
    if-eq v1, v3, :cond_12

    .line 556
    .line 557
    const/4 v12, 0x2

    .line 558
    if-eq v1, v12, :cond_11

    .line 559
    .line 560
    const/4 v3, 0x3

    .line 561
    if-eq v1, v3, :cond_10

    .line 562
    .line 563
    if-ne v1, v0, :cond_f

    .line 564
    .line 565
    goto/16 :goto_a

    .line 566
    .line 567
    :cond_f
    invoke-static {}, Lw57;->m()V

    .line 568
    .line 569
    .line 570
    return-wide v21

    .line 571
    :cond_10
    if-eqz v26, :cond_1a

    .line 572
    .line 573
    const/4 v15, 0x0

    .line 574
    invoke-virtual {v2, v15}, Lr00;->a(I)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_b

    .line 578
    .line 579
    :cond_11
    const/4 v15, 0x0

    .line 580
    if-nez v26, :cond_1a

    .line 581
    .line 582
    invoke-virtual {v2, v15}, Lr00;->a(I)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_a

    .line 586
    .line 587
    :cond_12
    move-object/from16 v0, v30

    .line 588
    .line 589
    if-eqz v26, :cond_16

    .line 590
    .line 591
    iget-wide v3, v6, Lq00;->e:J

    .line 592
    .line 593
    iget-wide v9, v2, Lr00;->h:J

    .line 594
    .line 595
    cmp-long v1, v3, v9

    .line 596
    .line 597
    if-gtz v1, :cond_13

    .line 598
    .line 599
    move-wide/from16 v28, v13

    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_13
    iget-wide v3, v2, Lr00;->i:J

    .line 603
    .line 604
    invoke-static {v8, v9, v10}, Lao9;->Q(IJ)J

    .line 605
    .line 606
    .line 607
    move-result-wide v9

    .line 608
    sub-long v3, v13, v3

    .line 609
    .line 610
    move/from16 v1, v28

    .line 611
    .line 612
    invoke-static {v3, v4, v1}, Lao9;->w(JF)J

    .line 613
    .line 614
    .line 615
    move-result-wide v3

    .line 616
    add-long/2addr v3, v9

    .line 617
    iget-wide v9, v0, Lq00;->e:J

    .line 618
    .line 619
    iget-object v0, v0, Lq00;->b:Landroid/media/AudioTimestamp;

    .line 620
    .line 621
    move-wide/from16 v28, v13

    .line 622
    .line 623
    iget-wide v12, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 624
    .line 625
    div-long v12, v12, v17

    .line 626
    .line 627
    invoke-static {v8, v9, v10}, Lao9;->Q(IJ)J

    .line 628
    .line 629
    .line 630
    move-result-wide v7

    .line 631
    sub-long v13, v28, v12

    .line 632
    .line 633
    invoke-static {v13, v14, v1}, Lao9;->w(JF)J

    .line 634
    .line 635
    .line 636
    move-result-wide v0

    .line 637
    add-long/2addr v0, v7

    .line 638
    sub-long/2addr v0, v3

    .line 639
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 640
    .line 641
    .line 642
    move-result-wide v0

    .line 643
    cmp-long v0, v0, v17

    .line 644
    .line 645
    if-gez v0, :cond_14

    .line 646
    .line 647
    const/4 v12, 0x2

    .line 648
    invoke-virtual {v2, v12}, Lr00;->a(I)V

    .line 649
    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_14
    :goto_8
    iget-wide v0, v2, Lr00;->e:J

    .line 653
    .line 654
    sub-long v13, v28, v0

    .line 655
    .line 656
    const-wide/32 v0, 0x1e8480

    .line 657
    .line 658
    .line 659
    cmp-long v0, v13, v0

    .line 660
    .line 661
    if-lez v0, :cond_15

    .line 662
    .line 663
    const/4 v3, 0x3

    .line 664
    invoke-virtual {v2, v3}, Lr00;->a(I)V

    .line 665
    .line 666
    .line 667
    goto :goto_a

    .line 668
    :cond_15
    iget-wide v0, v6, Lq00;->e:J

    .line 669
    .line 670
    iput-wide v0, v2, Lr00;->h:J

    .line 671
    .line 672
    move-object/from16 v0, v27

    .line 673
    .line 674
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 675
    .line 676
    div-long v0, v0, v17

    .line 677
    .line 678
    iput-wide v0, v2, Lr00;->i:J

    .line 679
    .line 680
    goto :goto_a

    .line 681
    :cond_16
    const/4 v15, 0x0

    .line 682
    invoke-virtual {v2, v15}, Lr00;->a(I)V

    .line 683
    .line 684
    .line 685
    goto :goto_b

    .line 686
    :cond_17
    move-wide/from16 v28, v13

    .line 687
    .line 688
    move-object/from16 v0, v27

    .line 689
    .line 690
    const/4 v15, 0x0

    .line 691
    if-eqz v26, :cond_18

    .line 692
    .line 693
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 694
    .line 695
    div-long v3, v0, v17

    .line 696
    .line 697
    iget-wide v7, v2, Lr00;->e:J

    .line 698
    .line 699
    cmp-long v3, v3, v7

    .line 700
    .line 701
    if-ltz v3, :cond_1b

    .line 702
    .line 703
    iget-wide v3, v6, Lq00;->e:J

    .line 704
    .line 705
    iput-wide v3, v2, Lr00;->h:J

    .line 706
    .line 707
    div-long v0, v0, v17

    .line 708
    .line 709
    iput-wide v0, v2, Lr00;->i:J

    .line 710
    .line 711
    const/4 v3, 0x1

    .line 712
    invoke-virtual {v2, v3}, Lr00;->a(I)V

    .line 713
    .line 714
    .line 715
    goto :goto_b

    .line 716
    :cond_18
    iget-wide v0, v2, Lr00;->e:J

    .line 717
    .line 718
    sub-long v13, v28, v0

    .line 719
    .line 720
    cmp-long v0, v13, v19

    .line 721
    .line 722
    if-lez v0, :cond_1b

    .line 723
    .line 724
    const/4 v3, 0x3

    .line 725
    invoke-virtual {v2, v3}, Lr00;->a(I)V

    .line 726
    .line 727
    .line 728
    goto :goto_b

    .line 729
    :cond_19
    move-object/from16 v24, v0

    .line 730
    .line 731
    move-object/from16 v25, v1

    .line 732
    .line 733
    move-object/from16 v31, v3

    .line 734
    .line 735
    move-wide/from16 v17, v6

    .line 736
    .line 737
    :goto_9
    move-wide/from16 v21, v8

    .line 738
    .line 739
    :cond_1a
    :goto_a
    const/4 v15, 0x0

    .line 740
    :cond_1b
    :goto_b
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 744
    .line 745
    .line 746
    move-result-wide v0

    .line 747
    div-long v0, v0, v17

    .line 748
    .line 749
    iget-byte v3, v2, Lr00;->d:B

    .line 750
    .line 751
    const/4 v12, 0x2

    .line 752
    if-ne v3, v12, :cond_1c

    .line 753
    .line 754
    const/4 v10, 0x1

    .line 755
    goto :goto_c

    .line 756
    :cond_1c
    move v10, v15

    .line 757
    :goto_c
    if-eqz v10, :cond_1d

    .line 758
    .line 759
    move-object/from16 v3, v24

    .line 760
    .line 761
    iget v4, v3, Ly00;->i:F

    .line 762
    .line 763
    iget-object v5, v2, Lr00;->a:Lq00;

    .line 764
    .line 765
    iget-wide v6, v5, Lq00;->e:J

    .line 766
    .line 767
    iget-object v5, v5, Lq00;->b:Landroid/media/AudioTimestamp;

    .line 768
    .line 769
    iget-wide v8, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 770
    .line 771
    div-long v8, v8, v17

    .line 772
    .line 773
    iget v5, v2, Lr00;->b:I

    .line 774
    .line 775
    invoke-static {v5, v6, v7}, Lao9;->Q(IJ)J

    .line 776
    .line 777
    .line 778
    move-result-wide v5

    .line 779
    sub-long v7, v0, v8

    .line 780
    .line 781
    invoke-static {v7, v8, v4}, Lao9;->w(JF)J

    .line 782
    .line 783
    .line 784
    move-result-wide v7

    .line 785
    add-long/2addr v7, v5

    .line 786
    goto :goto_d

    .line 787
    :cond_1d
    move-object/from16 v3, v24

    .line 788
    .line 789
    invoke-virtual {v3, v0, v1}, Ly00;->b(J)J

    .line 790
    .line 791
    .line 792
    move-result-wide v7

    .line 793
    :goto_d
    invoke-virtual/range {v31 .. v31}, Landroid/media/AudioTrack;->getPlayState()I

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    const/4 v5, 0x3

    .line 798
    if-ne v4, v5, :cond_21

    .line 799
    .line 800
    if-nez v10, :cond_1e

    .line 801
    .line 802
    iget-byte v2, v2, Lr00;->d:B

    .line 803
    .line 804
    if-eqz v2, :cond_1f

    .line 805
    .line 806
    const/4 v4, 0x1

    .line 807
    if-ne v2, v4, :cond_1e

    .line 808
    .line 809
    goto :goto_e

    .line 810
    :cond_1e
    invoke-virtual {v3, v7, v8}, Ly00;->d(J)V

    .line 811
    .line 812
    .line 813
    :cond_1f
    :goto_e
    iget-wide v4, v3, Ly00;->z:J

    .line 814
    .line 815
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    cmp-long v2, v4, v9

    .line 821
    .line 822
    if-eqz v2, :cond_20

    .line 823
    .line 824
    sub-long v4, v0, v4

    .line 825
    .line 826
    iget-wide v9, v3, Ly00;->y:J

    .line 827
    .line 828
    sub-long v9, v7, v9

    .line 829
    .line 830
    iget v2, v3, Ly00;->i:F

    .line 831
    .line 832
    invoke-static {v4, v5, v2}, Lao9;->w(JF)J

    .line 833
    .line 834
    .line 835
    move-result-wide v4

    .line 836
    iget-wide v11, v3, Ly00;->y:J

    .line 837
    .line 838
    add-long/2addr v11, v4

    .line 839
    sub-long v13, v11, v7

    .line 840
    .line 841
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 842
    .line 843
    .line 844
    move-result-wide v13

    .line 845
    cmp-long v2, v9, v21

    .line 846
    .line 847
    if-eqz v2, :cond_20

    .line 848
    .line 849
    const-wide/32 v9, 0xf4240

    .line 850
    .line 851
    .line 852
    cmp-long v2, v13, v9

    .line 853
    .line 854
    if-gez v2, :cond_20

    .line 855
    .line 856
    const-wide/16 v9, 0xa

    .line 857
    .line 858
    mul-long/2addr v4, v9

    .line 859
    const-wide/16 v9, 0x64

    .line 860
    .line 861
    div-long/2addr v4, v9

    .line 862
    sub-long v25, v11, v4

    .line 863
    .line 864
    add-long v27, v11, v4

    .line 865
    .line 866
    move-wide/from16 v23, v7

    .line 867
    .line 868
    invoke-static/range {v23 .. v28}, Lao9;->i(JJJ)J

    .line 869
    .line 870
    .line 871
    move-result-wide v7

    .line 872
    :cond_20
    iput-wide v0, v3, Ly00;->z:J

    .line 873
    .line 874
    iput-wide v7, v3, Ly00;->y:J

    .line 875
    .line 876
    goto :goto_f

    .line 877
    :cond_21
    const/4 v0, 0x1

    .line 878
    if-ne v4, v0, :cond_22

    .line 879
    .line 880
    invoke-virtual {v3, v7, v8}, Ly00;->d(J)V

    .line 881
    .line 882
    .line 883
    :cond_22
    :goto_f
    return-wide v7
.end method

.method public final b()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lw00;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lw00;->k:J

    .line 6
    .line 7
    iget p0, p0, Lw00;->g:I

    .line 8
    .line 9
    int-to-long v2, p0

    .line 10
    sget-object p0, Lao9;->a:Ljava/lang/String;

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v4, 0x1

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    div-long/2addr v0, v2

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-wide v0, p0, Lw00;->l:J

    .line 19
    .line 20
    return-wide v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lw00;->a:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-static {p0}, Lnf;->x(Landroid/media/AudioTrack;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final d(IJLjava/nio/ByteBuffer;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lw00;->b:Lxz;

    .line 2
    .line 3
    iget-boolean v6, p0, Lw00;->f:Z

    .line 4
    .line 5
    if-nez v6, :cond_0

    .line 6
    .line 7
    iget v2, p0, Lw00;->n:I

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget v2, v0, Lxz;->a:I

    .line 12
    .line 13
    invoke-static {v2, p4}, Luu1;->L(ILjava/nio/ByteBuffer;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iput v2, p0, Lw00;->n:I

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lw00;->i:Lmu2;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, v2, Lmu2;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Ljava/lang/Thread;

    .line 31
    .line 32
    iget-object v5, p0, Lw00;->a:Landroid/media/AudioTrack;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x1

    .line 36
    if-ne v3, v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lw00;->b()J

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getUnderrunCount()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget v4, p0, Lw00;->o:I

    .line 46
    .line 47
    if-le v3, v4, :cond_1

    .line 48
    .line 49
    move v4, v8

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v4, v7

    .line 52
    :goto_0
    iput v3, p0, Lw00;->o:I

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    new-instance v3, Lqi0;

    .line 57
    .line 58
    const/16 v4, 0x9

    .line 59
    .line 60
    invoke-direct {v3, v4}, Lqi0;-><init>(B)V

    .line 61
    .line 62
    .line 63
    const/4 v4, -0x1

    .line 64
    invoke-virtual {v2, v4, v3}, Lmu2;->g(ILbl4;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    iget-boolean v0, v0, Lxz;->d:Z

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const-wide/high16 v2, -0x8000000000000000L

    .line 76
    .line 77
    cmp-long v0, p2, v2

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    iget-wide p2, p0, Lw00;->m:J

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iput-wide p2, p0, Lw00;->m:J

    .line 85
    .line 86
    :goto_1
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const-wide/16 v3, 0x3e8

    .line 91
    .line 92
    mul-long/2addr p2, v3

    .line 93
    const/4 v3, 0x1

    .line 94
    move-object v1, p4

    .line 95
    move-object v0, v5

    .line 96
    move-wide v4, p2

    .line 97
    invoke-virtual/range {v0 .. v5}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v0, v5

    .line 103
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-virtual {v0, p4, p2, v8}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    :goto_2
    if-gez p2, :cond_8

    .line 112
    .line 113
    const/4 p1, -0x6

    .line 114
    if-eq p2, p1, :cond_5

    .line 115
    .line 116
    const/16 p1, -0x20

    .line 117
    .line 118
    if-ne p2, p1, :cond_6

    .line 119
    .line 120
    :cond_5
    move v7, v8

    .line 121
    :cond_6
    if-eqz v7, :cond_7

    .line 122
    .line 123
    iget-object p0, p0, Lw00;->c:Ln85;

    .line 124
    .line 125
    if-eqz p0, :cond_7

    .line 126
    .line 127
    iget-object p0, p0, Ln85;->Y:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lx00;

    .line 130
    .line 131
    iget-object p1, p0, Lx00;->h:Lao;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    sget-object p3, Lxy;->f:Lxy;

    .line 136
    .line 137
    iput-object p3, p0, Lx00;->g:Lxy;

    .line 138
    .line 139
    invoke-virtual {p1, p3}, Lao;->g(Lxy;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    new-instance p0, Lrz;

    .line 143
    .line 144
    invoke-direct {p0, p2, v7}, Lrz;-><init>(IZ)V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :cond_8
    if-ne p2, v9, :cond_9

    .line 149
    .line 150
    move v7, v8

    .line 151
    :cond_9
    if-eqz v6, :cond_a

    .line 152
    .line 153
    iget-wide v0, p0, Lw00;->k:J

    .line 154
    .line 155
    int-to-long p1, p2

    .line 156
    add-long/2addr v0, p1

    .line 157
    iput-wide v0, p0, Lw00;->k:J

    .line 158
    .line 159
    return v7

    .line 160
    :cond_a
    if-eqz v7, :cond_b

    .line 161
    .line 162
    iget-wide p2, p0, Lw00;->l:J

    .line 163
    .line 164
    iget v0, p0, Lw00;->n:I

    .line 165
    .line 166
    int-to-long v0, v0

    .line 167
    int-to-long v2, p1

    .line 168
    mul-long/2addr v0, v2

    .line 169
    add-long/2addr v0, p2

    .line 170
    iput-wide v0, p0, Lw00;->l:J

    .line 171
    .line 172
    :cond_b
    return v7
.end method
