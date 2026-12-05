.class public final Lsm8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lw31;

.field public final c:Liq6;

.field public final d:Liq6;

.field public final e:Liq6;

.field public final f:Le86;

.field public g:Landroid/graphics/Bitmap;

.field public h:Landroid/graphics/Bitmap;

.field public i:Lom8;

.field public j:Lom8;

.field public k:Lyi8;

.field public l:Lpr8;

.field public m:Lom8;

.field public final n:Lnj2;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lw31;Liq6;Liq6;Liq6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsm8;->a:Landroid/app/Application;

    .line 5
    .line 6
    iput-object p2, p0, Lsm8;->b:Lw31;

    .line 7
    .line 8
    iput-object p3, p0, Lsm8;->c:Liq6;

    .line 9
    .line 10
    iput-object p4, p0, Lsm8;->d:Liq6;

    .line 11
    .line 12
    iput-object p5, p0, Lsm8;->e:Liq6;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lsm8;->f:Le86;

    .line 20
    .line 21
    new-instance p1, Lqz0;

    .line 22
    .line 23
    const/4 p2, 0x5

    .line 24
    invoke-direct {p1, p2}, Lqz0;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance p2, Lnj2;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lnj2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lsm8;->n:Lnj2;

    .line 40
    .line 41
    return-void
.end method

.method public static a(Lom8;)Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lom8;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lom8;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget v4, p0, Lom8;->c:I

    .line 18
    .line 19
    iget v5, p0, Lom8;->d:I

    .line 20
    .line 21
    iget-object p0, p0, Lom8;->e:Lg76;

    .line 22
    .line 23
    const/16 v6, 0x11

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move v8, v7

    .line 27
    :goto_0
    const/16 v9, 0x10

    .line 28
    .line 29
    if-ge v8, v9, :cond_1

    .line 30
    .line 31
    move v10, v7

    .line 32
    :goto_1
    if-ge v10, v9, :cond_0

    .line 33
    .line 34
    mul-int/lit8 v6, v6, 0x1f

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    add-int/lit8 v11, v11, -0x1

    .line 41
    .line 42
    mul-int/2addr v11, v10

    .line 43
    div-int/lit8 v11, v11, 0xf

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    add-int/lit8 v12, v12, -0x1

    .line 50
    .line 51
    mul-int/2addr v12, v8

    .line 52
    div-int/lit8 v12, v12, 0xf

    .line 53
    .line 54
    invoke-virtual {v1, v11, v12}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    add-int/2addr v6, v11

    .line 59
    add-int/lit8 v10, v10, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, "|"

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, "x"

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v5, v0, v2, v1}, Lwl1;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method


# virtual methods
.method public final b(Lom8;Lfk1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v1, v0, Lpm8;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lpm8;

    .line 11
    .line 12
    iget v2, v1, Lpm8;->r0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v2, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v4

    .line 21
    iput v2, v1, Lpm8;->r0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lpm8;

    .line 25
    .line 26
    invoke-direct {v1, v3, v0}, Lpm8;-><init>(Lsm8;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lpm8;->p0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lpm8;->r0:I

    .line 32
    .line 33
    iget-object v8, v3, Lsm8;->e:Liq6;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const-string v9, " ms"

    .line 37
    .line 38
    const-string v10, " -> "

    .line 39
    .line 40
    iget-object v11, v3, Lsm8;->n:Lnj2;

    .line 41
    .line 42
    const-string v12, "x"

    .line 43
    .line 44
    const-string v13, "AuvalysPoster"

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    sget-object v15, Ljm1;->X:Ljm1;

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    return-object v0

    .line 60
    :pswitch_0
    iget-wide v4, v1, Lpm8;->o0:J

    .line 61
    .line 62
    iget-object v2, v1, Lpm8;->n0:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v6, v1, Lpm8;->m0:Lpr8;

    .line 65
    .line 66
    iget-object v7, v1, Lpm8;->l0:Lsm8;

    .line 67
    .line 68
    iget-object v11, v1, Lpm8;->k0:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    iget-object v1, v1, Lpm8;->h0:Lom8;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    move-object v15, v7

    .line 76
    move-object/from16 v21, v8

    .line 77
    .line 78
    move-object/from16 p1, v9

    .line 79
    .line 80
    move-object/from16 v20, v10

    .line 81
    .line 82
    goto/16 :goto_10

    .line 83
    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object v15, v7

    .line 86
    :goto_1
    move-object/from16 v21, v8

    .line 87
    .line 88
    move-object/from16 p1, v9

    .line 89
    .line 90
    move-object/from16 v20, v10

    .line 91
    .line 92
    goto/16 :goto_14

    .line 93
    .line 94
    :catch_0
    move-object v15, v7

    .line 95
    :goto_2
    move-object/from16 v21, v8

    .line 96
    .line 97
    move-object/from16 p1, v9

    .line 98
    .line 99
    move-object/from16 v20, v10

    .line 100
    .line 101
    goto/16 :goto_16

    .line 102
    .line 103
    :catch_1
    move-object v15, v7

    .line 104
    :goto_3
    move-object/from16 v21, v8

    .line 105
    .line 106
    move-object/from16 p1, v9

    .line 107
    .line 108
    move-object/from16 v20, v10

    .line 109
    .line 110
    goto/16 :goto_18

    .line 111
    .line 112
    :pswitch_1
    iget-wide v4, v1, Lpm8;->o0:J

    .line 113
    .line 114
    iget-object v6, v1, Lpm8;->m0:Lpr8;

    .line 115
    .line 116
    iget-object v2, v1, Lpm8;->l0:Lsm8;

    .line 117
    .line 118
    iget-object v11, v1, Lpm8;->k0:Landroid/graphics/Bitmap;

    .line 119
    .line 120
    iget-object v7, v1, Lpm8;->h0:Lom8;

    .line 121
    .line 122
    :try_start_1
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    .line 124
    .line 125
    move-object/from16 p1, v15

    .line 126
    .line 127
    move-object v15, v2

    .line 128
    move-object/from16 v2, p1

    .line 129
    .line 130
    move-object/from16 v16, v7

    .line 131
    .line 132
    move-object/from16 v21, v8

    .line 133
    .line 134
    move-object/from16 p1, v9

    .line 135
    .line 136
    move-object/from16 v20, v10

    .line 137
    .line 138
    move-object v7, v1

    .line 139
    move-object v1, v14

    .line 140
    goto/16 :goto_e

    .line 141
    .line 142
    :catchall_1
    move-exception v0

    .line 143
    move-object v15, v2

    .line 144
    move-object v1, v7

    .line 145
    goto :goto_1

    .line 146
    :catch_2
    move-object v15, v2

    .line 147
    move-object v1, v7

    .line 148
    goto :goto_2

    .line 149
    :catch_3
    move-object v15, v2

    .line 150
    move-object v1, v7

    .line 151
    goto :goto_3

    .line 152
    :pswitch_2
    iget-wide v4, v1, Lpm8;->o0:J

    .line 153
    .line 154
    iget-object v2, v1, Lpm8;->j0:Lg76;

    .line 155
    .line 156
    iget-object v6, v1, Lpm8;->h0:Lom8;

    .line 157
    .line 158
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object v7, v1

    .line 162
    move-object v1, v2

    .line 163
    move-object v2, v6

    .line 164
    move-object/from16 v21, v8

    .line 165
    .line 166
    move-object v8, v11

    .line 167
    move-object v11, v9

    .line 168
    goto/16 :goto_d

    .line 169
    .line 170
    :pswitch_3
    iget-wide v5, v1, Lpm8;->o0:J

    .line 171
    .line 172
    iget-object v2, v1, Lpm8;->j0:Lg76;

    .line 173
    .line 174
    iget-object v7, v1, Lpm8;->h0:Lom8;

    .line 175
    .line 176
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move v0, v4

    .line 180
    move-object/from16 v21, v8

    .line 181
    .line 182
    move-object/from16 v22, v11

    .line 183
    .line 184
    move-object v11, v9

    .line 185
    goto/16 :goto_c

    .line 186
    .line 187
    :pswitch_4
    iget-wide v5, v1, Lpm8;->o0:J

    .line 188
    .line 189
    iget-object v2, v1, Lpm8;->i0:Lyi8;

    .line 190
    .line 191
    iget-object v7, v1, Lpm8;->h0:Lom8;

    .line 192
    .line 193
    :try_start_2
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :catchall_2
    move-exception v0

    .line 198
    goto :goto_7

    .line 199
    :pswitch_5
    iget-object v2, v1, Lpm8;->h0:Lom8;

    .line 200
    .line 201
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object v0, v2

    .line 205
    goto :goto_5

    .line 206
    :pswitch_6
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v0, p1

    .line 210
    .line 211
    iput-object v0, v1, Lpm8;->h0:Lom8;

    .line 212
    .line 213
    iput v5, v1, Lpm8;->r0:I

    .line 214
    .line 215
    const-wide/16 v6, 0xfa

    .line 216
    .line 217
    invoke-static {v6, v7, v1}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-ne v2, v15, :cond_1

    .line 222
    .line 223
    :goto_4
    move-object v2, v15

    .line 224
    goto/16 :goto_f

    .line 225
    .line 226
    :cond_1
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    new-instance v2, Lc07;

    .line 231
    .line 232
    const/4 v5, 0x6

    .line 233
    invoke-direct {v2, v3, v14, v5}, Lc07;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 234
    .line 235
    .line 236
    iget-object v5, v3, Lsm8;->b:Lw31;

    .line 237
    .line 238
    invoke-static {v5, v14, v14, v2, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    :try_start_3
    new-instance v5, Lqm8;

    .line 243
    .line 244
    const/4 v4, 0x1

    .line 245
    invoke-direct {v5, v3, v0, v14, v4}, Lqm8;-><init>(Lsm8;Lom8;Lek1;B)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v1, Lpm8;->h0:Lom8;

    .line 249
    .line 250
    iput-object v2, v1, Lpm8;->i0:Lyi8;

    .line 251
    .line 252
    iput-wide v6, v1, Lpm8;->o0:J

    .line 253
    .line 254
    const/4 v4, 0x2

    .line 255
    iput v4, v1, Lpm8;->r0:I

    .line 256
    .line 257
    invoke-static {v11, v5, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 261
    if-ne v4, v15, :cond_2

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_2
    move-wide v5, v6

    .line 265
    move-object v7, v0

    .line 266
    move-object v0, v4

    .line 267
    :goto_6
    :try_start_4
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 268
    .line 269
    invoke-interface {v2, v14}, Lt14;->j(Ljava/util/concurrent/CancellationException;)V

    .line 270
    .line 271
    .line 272
    goto :goto_9

    .line 273
    :catch_4
    move-wide v5, v6

    .line 274
    move-object v7, v0

    .line 275
    goto :goto_8

    .line 276
    :goto_7
    invoke-interface {v2, v14}, Lt14;->j(Ljava/util/concurrent/CancellationException;)V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :catch_5
    :goto_8
    invoke-interface {v2, v14}, Lt14;->j(Ljava/util/concurrent/CancellationException;)V

    .line 281
    .line 282
    .line 283
    move-object v0, v14

    .line 284
    :goto_9
    iget-object v2, v3, Lsm8;->j:Lom8;

    .line 285
    .line 286
    if-eq v2, v7, :cond_3

    .line 287
    .line 288
    goto/16 :goto_1d

    .line 289
    .line 290
    :cond_3
    if-eqz v0, :cond_4

    .line 291
    .line 292
    iget-object v2, v7, Lom8;->b:Lhf2;

    .line 293
    .line 294
    iget v4, v7, Lom8;->d:I

    .line 295
    .line 296
    iget v14, v7, Lom8;->c:I

    .line 297
    .line 298
    move-object/from16 v16, v1

    .line 299
    .line 300
    iget-object v1, v7, Lom8;->a:Landroid/graphics/Bitmap;

    .line 301
    .line 302
    move-wide/from16 v19, v5

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 313
    .line 314
    .line 315
    move-result-wide v21

    .line 316
    move-object/from16 p1, v0

    .line 317
    .line 318
    move-object/from16 v23, v1

    .line 319
    .line 320
    sub-long v0, v21, v19

    .line 321
    .line 322
    move-object/from16 v21, v8

    .line 323
    .line 324
    new-instance v8, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    move-object/from16 v22, v11

    .line 327
    .line 328
    const-string v11, "enhance "

    .line 329
    .line 330
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v2, " still "

    .line 337
    .line 338
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-static {v6, v14, v10, v12, v8}, Lu06;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v2, " in "

    .line 354
    .line 355
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    iget-object v0, v7, Lom8;->b:Lhf2;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    move-object/from16 v14, p1

    .line 377
    .line 378
    iput-object v14, v3, Lsm8;->g:Landroid/graphics/Bitmap;

    .line 379
    .line 380
    move-object/from16 v0, v23

    .line 381
    .line 382
    iput-object v0, v3, Lsm8;->h:Landroid/graphics/Bitmap;

    .line 383
    .line 384
    invoke-virtual/range {v21 .. v21}, Liq6;->a()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_4
    move-object v14, v0

    .line 389
    move-object/from16 v16, v1

    .line 390
    .line 391
    move-wide/from16 v19, v5

    .line 392
    .line 393
    move-object/from16 v21, v8

    .line 394
    .line 395
    move-object/from16 v22, v11

    .line 396
    .line 397
    :goto_a
    iget-object v0, v7, Lom8;->e:Lg76;

    .line 398
    .line 399
    if-eqz v0, :cond_5

    .line 400
    .line 401
    iget-object v1, v3, Lsm8;->m:Lom8;

    .line 402
    .line 403
    invoke-virtual {v7, v1}, Lom8;->a(Lom8;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_6

    .line 408
    .line 409
    :cond_5
    const/4 v1, 0x0

    .line 410
    goto/16 :goto_1c

    .line 411
    .line 412
    :cond_6
    new-instance v1, Ljava/lang/Float;

    .line 413
    .line 414
    const/4 v2, 0x0

    .line 415
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v1}, Lsm8;->d(Ljava/lang/Float;)V

    .line 419
    .line 420
    .line 421
    move-object v2, v0

    .line 422
    move-object/from16 v1, v16

    .line 423
    .line 424
    move-wide/from16 v5, v19

    .line 425
    .line 426
    :goto_b
    iget-object v0, v3, Lsm8;->d:Liq6;

    .line 427
    .line 428
    invoke-virtual {v0}, Liq6;->a()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_8

    .line 439
    .line 440
    iput-object v7, v1, Lpm8;->h0:Lom8;

    .line 441
    .line 442
    const/4 v4, 0x0

    .line 443
    iput-object v4, v1, Lpm8;->i0:Lyi8;

    .line 444
    .line 445
    iput-object v2, v1, Lpm8;->j0:Lg76;

    .line 446
    .line 447
    iput-wide v5, v1, Lpm8;->o0:J

    .line 448
    .line 449
    const/4 v0, 0x3

    .line 450
    iput v0, v1, Lpm8;->r0:I

    .line 451
    .line 452
    move-object v11, v9

    .line 453
    const-wide/16 v8, 0x12c

    .line 454
    .line 455
    invoke-static {v8, v9, v1}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    if-ne v4, v15, :cond_7

    .line 460
    .line 461
    goto/16 :goto_4

    .line 462
    .line 463
    :cond_7
    :goto_c
    move-object v9, v11

    .line 464
    goto :goto_b

    .line 465
    :cond_8
    move-object v11, v9

    .line 466
    new-instance v0, Lqm8;

    .line 467
    .line 468
    const/4 v4, 0x0

    .line 469
    const/4 v8, 0x0

    .line 470
    invoke-direct {v0, v3, v7, v8, v4}, Lqm8;-><init>(Lsm8;Lom8;Lek1;B)V

    .line 471
    .line 472
    .line 473
    iput-object v7, v1, Lpm8;->h0:Lom8;

    .line 474
    .line 475
    iput-object v8, v1, Lpm8;->i0:Lyi8;

    .line 476
    .line 477
    iput-object v2, v1, Lpm8;->j0:Lg76;

    .line 478
    .line 479
    iput-wide v5, v1, Lpm8;->o0:J

    .line 480
    .line 481
    const/4 v4, 0x4

    .line 482
    iput v4, v1, Lpm8;->r0:I

    .line 483
    .line 484
    move-object/from16 v8, v22

    .line 485
    .line 486
    invoke-static {v8, v0, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-ne v0, v15, :cond_9

    .line 491
    .line 492
    goto/16 :goto_4

    .line 493
    .line 494
    :cond_9
    move-object v4, v7

    .line 495
    move-object v7, v1

    .line 496
    move-object v1, v2

    .line 497
    move-object v2, v4

    .line 498
    move-wide v4, v5

    .line 499
    :goto_d
    move-object v9, v0

    .line 500
    check-cast v9, Landroid/graphics/Bitmap;

    .line 501
    .line 502
    if-nez v9, :cond_f

    .line 503
    .line 504
    move-wide v5, v4

    .line 505
    new-instance v4, Lpr8;

    .line 506
    .line 507
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 508
    .line 509
    .line 510
    iput-object v4, v3, Lsm8;->l:Lpr8;

    .line 511
    .line 512
    :try_start_5
    new-instance v0, Lh71;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_e
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 513
    .line 514
    move-wide/from16 v16, v5

    .line 515
    .line 516
    const/4 v5, 0x0

    .line 517
    const/16 v6, 0xd

    .line 518
    .line 519
    move-object/from16 v20, v10

    .line 520
    .line 521
    move-object/from16 p1, v11

    .line 522
    .line 523
    move-wide/from16 v10, v16

    .line 524
    .line 525
    :try_start_6
    invoke-direct/range {v0 .. v6}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 526
    .line 527
    .line 528
    iput-object v2, v7, Lpm8;->h0:Lom8;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_c
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 529
    .line 530
    const/4 v1, 0x0

    .line 531
    :try_start_7
    iput-object v1, v7, Lpm8;->i0:Lyi8;

    .line 532
    .line 533
    iput-object v1, v7, Lpm8;->j0:Lg76;

    .line 534
    .line 535
    iput-object v9, v7, Lpm8;->k0:Landroid/graphics/Bitmap;

    .line 536
    .line 537
    iput-object v3, v7, Lpm8;->l0:Lsm8;

    .line 538
    .line 539
    iput-object v4, v7, Lpm8;->m0:Lpr8;

    .line 540
    .line 541
    iput-wide v10, v7, Lpm8;->o0:J

    .line 542
    .line 543
    const/4 v5, 0x5

    .line 544
    iput v5, v7, Lpm8;->r0:I

    .line 545
    .line 546
    invoke-static {v8, v0, v7}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 550
    if-ne v0, v15, :cond_a

    .line 551
    .line 552
    goto/16 :goto_4

    .line 553
    .line 554
    :cond_a
    move-object/from16 v16, v2

    .line 555
    .line 556
    move-object v6, v4

    .line 557
    move-wide v4, v10

    .line 558
    move-object v2, v15

    .line 559
    move-object v15, v3

    .line 560
    move-object v11, v9

    .line 561
    :goto_e
    :try_start_8
    move-object/from16 v17, v0

    .line 562
    .line 563
    check-cast v17, Landroid/graphics/Bitmap;

    .line 564
    .line 565
    iget-object v8, v15, Lsm8;->n:Lnj2;

    .line 566
    .line 567
    new-instance v14, Lht6;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 568
    .line 569
    const/16 v19, 0x10

    .line 570
    .line 571
    move-object/from16 v18, v1

    .line 572
    .line 573
    :try_start_9
    invoke-direct/range {v14 .. v19}, Lht6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 574
    .line 575
    .line 576
    move-object v9, v14

    .line 577
    move-object/from16 v1, v16

    .line 578
    .line 579
    move-object/from16 v14, v18

    .line 580
    .line 581
    :try_start_a
    iput-object v1, v7, Lpm8;->h0:Lom8;

    .line 582
    .line 583
    iput-object v14, v7, Lpm8;->i0:Lyi8;

    .line 584
    .line 585
    iput-object v14, v7, Lpm8;->j0:Lg76;

    .line 586
    .line 587
    iput-object v11, v7, Lpm8;->k0:Landroid/graphics/Bitmap;

    .line 588
    .line 589
    iput-object v15, v7, Lpm8;->l0:Lsm8;

    .line 590
    .line 591
    iput-object v6, v7, Lpm8;->m0:Lpr8;

    .line 592
    .line 593
    iput-object v0, v7, Lpm8;->n0:Ljava/lang/Object;

    .line 594
    .line 595
    iput-wide v4, v7, Lpm8;->o0:J

    .line 596
    .line 597
    const/4 v10, 0x6

    .line 598
    iput v10, v7, Lpm8;->r0:I

    .line 599
    .line 600
    invoke-static {v8, v9, v7}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    if-ne v7, v2, :cond_b

    .line 605
    .line 606
    :goto_f
    return-object v2

    .line 607
    :cond_b
    move-object v2, v0

    .line 608
    :goto_10
    move-object v0, v2

    .line 609
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_f
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 610
    .line 611
    iget-object v2, v15, Lsm8;->l:Lpr8;

    .line 612
    .line 613
    if-ne v2, v6, :cond_c

    .line 614
    .line 615
    iput-object v14, v15, Lsm8;->l:Lpr8;

    .line 616
    .line 617
    :cond_c
    move-object v2, v1

    .line 618
    move-object v9, v11

    .line 619
    goto/16 :goto_19

    .line 620
    .line 621
    :catchall_3
    move-exception v0

    .line 622
    goto/16 :goto_14

    .line 623
    .line 624
    :catchall_4
    move-exception v0

    .line 625
    move-object/from16 v1, v16

    .line 626
    .line 627
    move-object/from16 v14, v18

    .line 628
    .line 629
    goto/16 :goto_14

    .line 630
    .line 631
    :catch_6
    move-object/from16 v1, v16

    .line 632
    .line 633
    move-object/from16 v14, v18

    .line 634
    .line 635
    goto/16 :goto_16

    .line 636
    .line 637
    :catch_7
    move-object/from16 v1, v16

    .line 638
    .line 639
    move-object/from16 v14, v18

    .line 640
    .line 641
    goto/16 :goto_18

    .line 642
    .line 643
    :catchall_5
    move-exception v0

    .line 644
    move-object v14, v1

    .line 645
    move-object/from16 v1, v16

    .line 646
    .line 647
    goto :goto_14

    .line 648
    :catch_8
    move-object v14, v1

    .line 649
    move-object/from16 v1, v16

    .line 650
    .line 651
    goto/16 :goto_16

    .line 652
    .line 653
    :catch_9
    move-object v14, v1

    .line 654
    move-object/from16 v1, v16

    .line 655
    .line 656
    goto/16 :goto_18

    .line 657
    .line 658
    :catchall_6
    move-exception v0

    .line 659
    move-object v14, v1

    .line 660
    :goto_11
    move-object v1, v2

    .line 661
    move-object v15, v3

    .line 662
    move-object v6, v4

    .line 663
    move-wide v4, v10

    .line 664
    move-object v11, v9

    .line 665
    goto :goto_14

    .line 666
    :catch_a
    move-object v14, v1

    .line 667
    :goto_12
    move-object v1, v2

    .line 668
    move-object v15, v3

    .line 669
    move-object v6, v4

    .line 670
    move-wide v4, v10

    .line 671
    move-object v11, v9

    .line 672
    goto :goto_16

    .line 673
    :catch_b
    move-object v14, v1

    .line 674
    :goto_13
    move-object v1, v2

    .line 675
    move-object v15, v3

    .line 676
    move-object v6, v4

    .line 677
    move-wide v4, v10

    .line 678
    move-object v11, v9

    .line 679
    goto :goto_18

    .line 680
    :catchall_7
    move-exception v0

    .line 681
    const/4 v14, 0x0

    .line 682
    goto :goto_11

    .line 683
    :catch_c
    const/4 v14, 0x0

    .line 684
    goto :goto_12

    .line 685
    :catch_d
    const/4 v14, 0x0

    .line 686
    goto :goto_13

    .line 687
    :catchall_8
    move-exception v0

    .line 688
    move-object/from16 v20, v10

    .line 689
    .line 690
    move-object/from16 p1, v11

    .line 691
    .line 692
    const/4 v14, 0x0

    .line 693
    move-wide v10, v5

    .line 694
    goto :goto_11

    .line 695
    :goto_14
    :try_start_b
    const-string v2, "enhance HD failed"

    .line 696
    .line 697
    invoke-static {v13, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 698
    .line 699
    .line 700
    iget-object v0, v15, Lsm8;->l:Lpr8;

    .line 701
    .line 702
    if-ne v0, v6, :cond_d

    .line 703
    .line 704
    :goto_15
    iput-object v14, v15, Lsm8;->l:Lpr8;

    .line 705
    .line 706
    :cond_d
    move-object v2, v1

    .line 707
    move-object v9, v11

    .line 708
    move-object v0, v14

    .line 709
    goto :goto_19

    .line 710
    :catchall_9
    move-exception v0

    .line 711
    goto :goto_17

    .line 712
    :catch_e
    move-object/from16 v20, v10

    .line 713
    .line 714
    move-object/from16 p1, v11

    .line 715
    .line 716
    const/4 v14, 0x0

    .line 717
    move-wide v10, v5

    .line 718
    goto :goto_12

    .line 719
    :catch_f
    :goto_16
    :try_start_c
    const-string v0, "enhance HD out of memory"

    .line 720
    .line 721
    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 722
    .line 723
    .line 724
    iget-object v0, v15, Lsm8;->l:Lpr8;

    .line 725
    .line 726
    if-ne v0, v6, :cond_d

    .line 727
    .line 728
    goto :goto_15

    .line 729
    :goto_17
    iget-object v1, v15, Lsm8;->l:Lpr8;

    .line 730
    .line 731
    if-ne v1, v6, :cond_e

    .line 732
    .line 733
    iput-object v14, v15, Lsm8;->l:Lpr8;

    .line 734
    .line 735
    :cond_e
    throw v0

    .line 736
    :catch_10
    move-object/from16 v20, v10

    .line 737
    .line 738
    move-object/from16 p1, v11

    .line 739
    .line 740
    const/4 v14, 0x0

    .line 741
    move-wide v10, v5

    .line 742
    goto :goto_13

    .line 743
    :catch_11
    :goto_18
    iget-object v0, v15, Lsm8;->l:Lpr8;

    .line 744
    .line 745
    if-ne v0, v6, :cond_d

    .line 746
    .line 747
    goto :goto_15

    .line 748
    :goto_19
    move-object/from16 v24, v9

    .line 749
    .line 750
    move-object v9, v0

    .line 751
    move-object/from16 v0, v24

    .line 752
    .line 753
    goto :goto_1a

    .line 754
    :cond_f
    move-object/from16 v20, v10

    .line 755
    .line 756
    move-object/from16 p1, v11

    .line 757
    .line 758
    const/4 v14, 0x0

    .line 759
    move-wide v10, v4

    .line 760
    move-object v0, v9

    .line 761
    :goto_1a
    iget-object v1, v3, Lsm8;->j:Lom8;

    .line 762
    .line 763
    if-eq v1, v2, :cond_10

    .line 764
    .line 765
    if-eqz v9, :cond_12

    .line 766
    .line 767
    iget-object v0, v3, Lsm8;->g:Landroid/graphics/Bitmap;

    .line 768
    .line 769
    if-eq v9, v0, :cond_12

    .line 770
    .line 771
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 772
    .line 773
    .line 774
    goto :goto_1d

    .line 775
    :cond_10
    invoke-virtual {v3, v14}, Lsm8;->d(Ljava/lang/Float;)V

    .line 776
    .line 777
    .line 778
    iput-object v2, v3, Lsm8;->i:Lom8;

    .line 779
    .line 780
    if-eqz v9, :cond_12

    .line 781
    .line 782
    iget-object v1, v2, Lom8;->a:Landroid/graphics/Bitmap;

    .line 783
    .line 784
    iget-object v6, v2, Lom8;->a:Landroid/graphics/Bitmap;

    .line 785
    .line 786
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 791
    .line 792
    .line 793
    move-result v7

    .line 794
    iget v8, v2, Lom8;->c:I

    .line 795
    .line 796
    iget v2, v2, Lom8;->d:I

    .line 797
    .line 798
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 799
    .line 800
    .line 801
    move-result-wide v10

    .line 802
    sub-long/2addr v10, v4

    .line 803
    if-eqz v0, :cond_11

    .line 804
    .line 805
    const-string v0, " (kept from before)"

    .line 806
    .line 807
    goto :goto_1b

    .line 808
    :cond_11
    const-string v0, ""

    .line 809
    .line 810
    :goto_1b
    const-string v4, "enhance HD still "

    .line 811
    .line 812
    move-object/from16 v5, v20

    .line 813
    .line 814
    invoke-static {v4, v1, v12, v7, v5}, Lu06;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    const-string v4, " ready after "

    .line 819
    .line 820
    invoke-static {v8, v2, v12, v4, v1}, Lu06;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    move-object/from16 v11, p1

    .line 827
    .line 828
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 839
    .line 840
    .line 841
    iput-object v9, v3, Lsm8;->g:Landroid/graphics/Bitmap;

    .line 842
    .line 843
    iput-object v6, v3, Lsm8;->h:Landroid/graphics/Bitmap;

    .line 844
    .line 845
    invoke-virtual/range {v21 .. v21}, Liq6;->a()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    goto :goto_1d

    .line 849
    :goto_1c
    invoke-virtual {v3, v1}, Lsm8;->d(Ljava/lang/Float;)V

    .line 850
    .line 851
    .line 852
    if-eqz v14, :cond_12

    .line 853
    .line 854
    iput-object v7, v3, Lsm8;->i:Lom8;

    .line 855
    .line 856
    :cond_12
    :goto_1d
    sget-object v0, Ldj9;->a:Ldj9;

    .line 857
    .line 858
    return-object v0

    .line 859
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lsm8;->g:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lsm8;->h:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    return-object v1
.end method

.method public final d(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsm8;->f:Le86;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsm8;->l:Lpr8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lpr8;->a:Z

    .line 7
    .line 8
    :try_start_0
    iget-object v0, v0, Lpr8;->b:Lai/onnxruntime/OrtSession$RunOptions;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lai/onnxruntime/OrtSession$RunOptions;->setTerminate(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lsm8;->l:Lpr8;

    .line 17
    .line 18
    iget-object v1, p0, Lsm8;->k:Lyi8;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v0, p0, Lsm8;->k:Lyi8;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lsm8;->d(Ljava/lang/Float;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
