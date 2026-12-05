.class public final Ldq9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public A:Landroid/graphics/Bitmap;

.field public B:Landroid/graphics/Bitmap;

.field public C:[I

.field public D:[I

.field public E:I

.field public F:[B

.field public G:I

.field public H:I

.field public I:D

.field public J:I

.field public K:I

.field public L:J

.field public M:J

.field public N:I

.field public volatile O:Ljava/lang/Throwable;

.field public final a:Landroid/content/Context;

.field public final b:Lyp9;

.field public final c:I

.field public final d:I

.field public final e:Ljava/io/File;

.field public final f:Lhc6;

.field public final g:Lh13;

.field public final h:I

.field public final i:Ljava/util/concurrent/ExecutorService;

.field public final j:Ldm5;

.field public k:Lai/onnxruntime/OrtSession;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:I

.field public p:Ljava/nio/FloatBuffer;

.field public q:[F

.field public r:Lai/onnxruntime/OrtSession$RunOptions;

.field public final s:Lpy2;

.field public final t:Lpy2;

.field public final u:Ljava/util/ArrayList;

.field public v:Lu75;

.field public final w:Ljava/util/zip/Deflater;

.field public final x:Ljava/io/ByteArrayOutputStream;

.field public final y:Ljava/io/ByteArrayOutputStream;

.field public final z:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyp9;IILjava/io/File;Lhc6;Lh13;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ldq9;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Ldq9;->b:Lyp9;

    .line 16
    .line 17
    iput p3, p0, Ldq9;->c:I

    .line 18
    .line 19
    iput p4, p0, Ldq9;->d:I

    .line 20
    .line 21
    iput-object p5, p0, Ldq9;->e:Ljava/io/File;

    .line 22
    .line 23
    iput-object p6, p0, Ldq9;->f:Lhc6;

    .line 24
    .line 25
    iput-object p7, p0, Ldq9;->g:Lh13;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 p2, 0x1

    .line 36
    sub-int/2addr p1, p2

    .line 37
    const/4 p3, 0x3

    .line 38
    invoke-static {p1, p2, p3}, Lv62;->B(III)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Ldq9;->h:I

    .line 43
    .line 44
    new-instance p1, Lqz0;

    .line 45
    .line 46
    const/4 p3, 0x6

    .line 47
    invoke-direct {p1, p3}, Lqz0;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Ldq9;->i:Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    invoke-static {p1}, Lm52;->I(Ljava/util/concurrent/ExecutorService;)Ldm5;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Ldq9;->j:Ldm5;

    .line 61
    .line 62
    const-string p1, ""

    .line 63
    .line 64
    iput-object p1, p0, Ldq9;->l:Ljava/lang/String;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    new-array p3, p1, [F

    .line 68
    .line 69
    iput-object p3, p0, Ldq9;->q:[F

    .line 70
    .line 71
    new-instance p3, Lpy2;

    .line 72
    .line 73
    new-instance p4, Ljava/io/File;

    .line 74
    .line 75
    const-string p6, "frames.pack"

    .line 76
    .line 77
    invoke-direct {p4, p5, p6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p3, p4}, Lpy2;-><init>(Ljava/io/File;)V

    .line 81
    .line 82
    .line 83
    iput-object p3, p0, Ldq9;->s:Lpy2;

    .line 84
    .line 85
    new-instance p3, Lpy2;

    .line 86
    .line 87
    new-instance p4, Ljava/io/File;

    .line 88
    .line 89
    const-string p6, "masks.pack"

    .line 90
    .line 91
    invoke-direct {p4, p5, p6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p3, p4}, Lpy2;-><init>(Ljava/io/File;)V

    .line 95
    .line 96
    .line 97
    iput-object p3, p0, Ldq9;->t:Lpy2;

    .line 98
    .line 99
    new-instance p3, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p3, p0, Ldq9;->u:Ljava/util/ArrayList;

    .line 105
    .line 106
    new-instance p3, Ljava/util/zip/Deflater;

    .line 107
    .line 108
    invoke-direct {p3, p2}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object p3, p0, Ldq9;->w:Ljava/util/zip/Deflater;

    .line 112
    .line 113
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 114
    .line 115
    const p3, 0x8000

    .line 116
    .line 117
    .line 118
    invoke-direct {p2, p3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object p2, p0, Ldq9;->x:Ljava/io/ByteArrayOutputStream;

    .line 122
    .line 123
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 124
    .line 125
    const/high16 p3, 0x10000

    .line 126
    .line 127
    invoke-direct {p2, p3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-object p2, p0, Ldq9;->y:Ljava/io/ByteArrayOutputStream;

    .line 131
    .line 132
    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 133
    .line 134
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p2, p0, Ldq9;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 138
    .line 139
    new-array p2, p1, [I

    .line 140
    .line 141
    iput-object p2, p0, Ldq9;->C:[I

    .line 142
    .line 143
    new-array p1, p1, [I

    .line 144
    .line 145
    iput-object p1, p0, Ldq9;->D:[I

    .line 146
    .line 147
    const/4 p1, -0x1

    .line 148
    iput p1, p0, Ldq9;->E:I

    .line 149
    .line 150
    iput p1, p0, Ldq9;->N:I

    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final a([I)[B
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldq9;->k:Lai/onnxruntime/OrtSession;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_9

    .line 7
    .line 8
    iget-object v3, v0, Ldq9;->p:Ljava/nio/FloatBuffer;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v4, v0, Ldq9;->o:I

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move v6, v5

    .line 17
    :goto_0
    const/4 v7, 0x2

    .line 18
    const/high16 v8, 0x437f0000    # 255.0f

    .line 19
    .line 20
    const/16 v9, 0xff

    .line 21
    .line 22
    if-ge v6, v4, :cond_0

    .line 23
    .line 24
    aget v10, p1, v6

    .line 25
    .line 26
    shr-int/lit8 v11, v10, 0x10

    .line 27
    .line 28
    and-int/2addr v11, v9

    .line 29
    int-to-float v11, v11

    .line 30
    div-float/2addr v11, v8

    .line 31
    const/high16 v12, 0x3f000000    # 0.5f

    .line 32
    .line 33
    sub-float/2addr v11, v12

    .line 34
    div-float/2addr v11, v12

    .line 35
    invoke-virtual {v3, v6, v11}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 36
    .line 37
    .line 38
    iget v11, v0, Ldq9;->o:I

    .line 39
    .line 40
    add-int/2addr v11, v6

    .line 41
    shr-int/lit8 v13, v10, 0x8

    .line 42
    .line 43
    and-int/2addr v13, v9

    .line 44
    int-to-float v13, v13

    .line 45
    div-float/2addr v13, v8

    .line 46
    sub-float/2addr v13, v12

    .line 47
    div-float/2addr v13, v12

    .line 48
    invoke-virtual {v3, v11, v13}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 49
    .line 50
    .line 51
    iget v11, v0, Ldq9;->o:I

    .line 52
    .line 53
    mul-int/2addr v11, v7

    .line 54
    add-int/2addr v11, v6

    .line 55
    and-int/lit16 v7, v10, 0xff

    .line 56
    .line 57
    int-to-float v7, v7

    .line 58
    div-float/2addr v7, v8

    .line 59
    sub-float/2addr v7, v12

    .line 60
    div-float/2addr v7, v12

    .line 61
    invoke-virtual {v3, v11, v7}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    iget-object v4, v0, Ldq9;->f:Lhc6;

    .line 71
    .line 72
    iget-boolean v4, v4, Lhc6;->a:Z

    .line 73
    .line 74
    if-nez v4, :cond_8

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget v6, v0, Ldq9;->n:I

    .line 85
    .line 86
    int-to-long v12, v6

    .line 87
    iget v6, v0, Ldq9;->m:I

    .line 88
    .line 89
    int-to-long v14, v6

    .line 90
    const/4 v6, 0x4

    .line 91
    new-array v6, v6, [J

    .line 92
    .line 93
    const-wide/16 v16, 0x1

    .line 94
    .line 95
    aput-wide v16, v6, v5

    .line 96
    .line 97
    const-wide/16 v16, 0x3

    .line 98
    .line 99
    const/16 v18, 0x1

    .line 100
    .line 101
    aput-wide v16, v6, v18

    .line 102
    .line 103
    aput-wide v12, v6, v7

    .line 104
    .line 105
    const/4 v7, 0x3

    .line 106
    aput-wide v14, v6, v7

    .line 107
    .line 108
    invoke-static {v4, v3, v6}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :try_start_0
    iget-object v4, v0, Ldq9;->l:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v4, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v6, v0, Ldq9;->r:Lai/onnxruntime/OrtSession$RunOptions;

    .line 122
    .line 123
    invoke-virtual {v1, v4, v6}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;

    .line 124
    .line 125
    .line 126
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 127
    :try_start_1
    iget-object v4, v0, Ldq9;->f:Lhc6;

    .line 128
    .line 129
    iget-boolean v4, v4, Lhc6;->a:Z

    .line 130
    .line 131
    if-nez v4, :cond_7

    .line 132
    .line 133
    invoke-virtual {v1, v5}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    instance-of v6, v4, Lai/onnxruntime/OnnxTensor;

    .line 138
    .line 139
    if-eqz v6, :cond_1

    .line 140
    .line 141
    check-cast v4, Lai/onnxruntime/OnnxTensor;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object v2, v0

    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_1
    move-object v4, v2

    .line 149
    :goto_1
    if-eqz v4, :cond_6

    .line 150
    .line 151
    invoke-virtual {v4}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-object v6, v0, Ldq9;->q:[F

    .line 156
    .line 157
    iget v7, v0, Ldq9;->o:I

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    invoke-static {v7, v12}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {v4, v6, v5, v7}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    .line 170
    :try_start_2
    invoke-static {v1, v2}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v2}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    iget-wide v1, v0, Ldq9;->L:J

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    sub-long/2addr v3, v10

    .line 183
    add-long/2addr v3, v1

    .line 184
    iput-wide v3, v0, Ldq9;->L:J

    .line 185
    .line 186
    iget v1, v0, Ldq9;->J:I

    .line 187
    .line 188
    add-int/lit8 v1, v1, 0x1

    .line 189
    .line 190
    iput v1, v0, Ldq9;->J:I

    .line 191
    .line 192
    iget v1, v0, Ldq9;->o:I

    .line 193
    .line 194
    new-array v2, v1, [B

    .line 195
    .line 196
    iget-wide v3, v0, Ldq9;->I:D

    .line 197
    .line 198
    sget-object v6, Lr75;->a:[B

    .line 199
    .line 200
    iget-object v6, v0, Ldq9;->q:[F

    .line 201
    .line 202
    move v7, v5

    .line 203
    move v10, v7

    .line 204
    :goto_2
    if-ge v7, v1, :cond_5

    .line 205
    .line 206
    aget v11, v6, v7

    .line 207
    .line 208
    const v12, 0x3da3d70a    # 0.08f

    .line 209
    .line 210
    .line 211
    cmpg-float v13, v11, v12

    .line 212
    .line 213
    if-gez v13, :cond_2

    .line 214
    .line 215
    move v11, v5

    .line 216
    goto :goto_3

    .line 217
    :cond_2
    const v13, 0x3f75c28f    # 0.96f

    .line 218
    .line 219
    .line 220
    cmpl-float v13, v11, v13

    .line 221
    .line 222
    if-lez v13, :cond_3

    .line 223
    .line 224
    move v11, v9

    .line 225
    goto :goto_3

    .line 226
    :cond_3
    sub-float/2addr v11, v12

    .line 227
    const v12, 0x3f6147ae    # 0.88f

    .line 228
    .line 229
    .line 230
    div-float/2addr v11, v12

    .line 231
    mul-float/2addr v11, v8

    .line 232
    invoke-static {v11}, Lk75;->m0(F)I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    invoke-static {v11, v5, v9}, Lv62;->B(III)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    :goto_3
    const/16 v12, 0x7f

    .line 241
    .line 242
    if-le v11, v12, :cond_4

    .line 243
    .line 244
    add-int/lit8 v10, v10, 0x1

    .line 245
    .line 246
    :cond_4
    int-to-byte v11, v11

    .line 247
    aput-byte v11, v2, v7

    .line 248
    .line 249
    add-int/lit8 v7, v7, 0x1

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_5
    int-to-double v5, v10

    .line 253
    iget v1, v0, Ldq9;->o:I

    .line 254
    .line 255
    int-to-double v7, v1

    .line 256
    div-double/2addr v5, v7

    .line 257
    add-double/2addr v5, v3

    .line 258
    iput-wide v5, v0, Ldq9;->I:D

    .line 259
    .line 260
    return-object v2

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    move-object v1, v0

    .line 263
    goto :goto_5

    .line 264
    :cond_6
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    const-string v2, "no output"

    .line 267
    .line 268
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_7
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 275
    .line 276
    .line 277
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 278
    :goto_4
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 279
    :catchall_2
    move-exception v0

    .line 280
    :try_start_5
    invoke-static {v1, v2}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 284
    :goto_5
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 285
    :catchall_3
    move-exception v0

    .line 286
    invoke-static {v3, v1}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_8
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 291
    .line 292
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :cond_9
    const-string v0, "no session"

    .line 297
    .line 298
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object v2
.end method

.method public final b(Landroid/graphics/Bitmap;)[I
    .locals 8

    .line 1
    iget-object v0, p0, Ldq9;->B:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/Canvas;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroid/graphics/Rect;

    .line 12
    .line 13
    iget v3, p0, Ldq9;->m:I

    .line 14
    .line 15
    iget v4, p0, Ldq9;->n:I

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v1, p1, v4, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Ldq9;->C:[I

    .line 32
    .line 33
    iget v3, p0, Ldq9;->m:I

    .line 34
    .line 35
    iget v7, p0, Ldq9;->n:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    move v6, v3

    .line 40
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Ldq9;->C:[I

    .line 44
    .line 45
    return-object p0
.end method

.method public final c(Landroid/graphics/Bitmap;)[B
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    :try_start_0
    iget v1, p0, Ldq9;->m:I

    .line 13
    .line 14
    iget v2, p0, Ldq9;->n:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {p1, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v3, p0, Ldq9;->n:I

    .line 29
    .line 30
    mul-int/2addr v3, v2

    .line 31
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 36
    .line 37
    .line 38
    if-eq v1, p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget v1, p0, Ldq9;->m:I

    .line 51
    .line 52
    if-ne v2, v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget p0, p0, Ldq9;->o:I

    .line 58
    .line 59
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    iget v1, p0, Ldq9;->o:I

    .line 65
    .line 66
    new-array v1, v1, [B

    .line 67
    .line 68
    iget v3, p0, Ldq9;->n:I

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    :goto_1
    if-ge v4, v3, :cond_3

    .line 72
    .line 73
    mul-int v5, v4, v2

    .line 74
    .line 75
    iget v6, p0, Ldq9;->m:I

    .line 76
    .line 77
    mul-int v7, v4, v6

    .line 78
    .line 79
    invoke-static {p1, v5, v1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object p0, v1

    .line 86
    goto :goto_3

    .line 87
    :goto_2
    new-instance p1, Ltg7;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    move-object p0, p1

    .line 93
    :goto_3
    invoke-static {p0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    const-string v1, "AuvalysCutout"

    .line 100
    .line 101
    const-string v2, "video cut-out: the still\'s cut-out cannot be used"

    .line 102
    .line 103
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    .line 105
    .line 106
    :cond_4
    instance-of p1, p0, Ltg7;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    move-object v0, p0

    .line 112
    :goto_4
    check-cast v0, [B

    .line 113
    .line 114
    :cond_6
    :goto_5
    return-object v0
.end method

.method public final d(Ljava/lang/Throwable;)Lcr1;
    .locals 1

    .line 1
    iget-object v0, p0, Ldq9;->f:Lhc6;

    .line 2
    .line 3
    iget-boolean v0, v0, Lhc6;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    instance-of p1, p1, Ljava/lang/OutOfMemoryError;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Ldq9;->O:Ljava/lang/Throwable;

    .line 16
    .line 17
    instance-of p0, p0, Ljava/lang/OutOfMemoryError;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Lcr1;->Y:Lcr1;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lcr1;->Z:Lcr1;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final e(Landroid/graphics/Bitmap;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    iget-object v3, v0, Ldq9;->A:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v3, :cond_1

    .line 9
    .line 10
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-ne v5, v6, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-ne v5, v6, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v3, v4

    .line 32
    :goto_0
    if-nez v3, :cond_3

    .line 33
    .line 34
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 43
    .line 44
    invoke-static {v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v5, v0, Ldq9;->A:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iput-object v3, v0, Ldq9;->A:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    :cond_3
    new-instance v5, Landroid/graphics/Canvas;

    .line 61
    .line 62
    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Landroid/graphics/Matrix;

    .line 66
    .line 67
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 68
    .line 69
    .line 70
    const/high16 v7, 0x3f800000    # 1.0f

    .line 71
    .line 72
    const/high16 v8, -0x40800000    # -1.0f

    .line 73
    .line 74
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    int-to-float v7, v7

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-virtual {v6, v8, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 84
    .line 85
    .line 86
    move-object/from16 v7, p1

    .line 87
    .line 88
    invoke-virtual {v5, v7, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, v0, Ldq9;->y:Ljava/io/ByteArrayOutputStream;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 94
    .line 95
    .line 96
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 97
    .line 98
    const/16 v7, 0x52

    .line 99
    .line 100
    invoke-virtual {v3, v6, v7, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v6, v0, Ldq9;->s:Lpy2;

    .line 111
    .line 112
    invoke-static {v6, v1, v2, v5}, Lpy2;->d(Lpy2;J[B)V

    .line 113
    .line 114
    .line 115
    iget v5, v0, Ldq9;->G:I

    .line 116
    .line 117
    add-int/lit8 v6, v5, 0x1

    .line 118
    .line 119
    iput v6, v0, Ldq9;->G:I

    .line 120
    .line 121
    iget-object v6, v0, Ldq9;->u:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    const-wide/16 v6, 0x0

    .line 131
    .line 132
    cmp-long v1, v1, v6

    .line 133
    .line 134
    if-ltz v1, :cond_4

    .line 135
    .line 136
    iget v1, v0, Ldq9;->N:I

    .line 137
    .line 138
    if-gez v1, :cond_4

    .line 139
    .line 140
    iput v5, v0, Ldq9;->N:I

    .line 141
    .line 142
    :cond_4
    invoke-virtual {v0, v3}, Ldq9;->b(Landroid/graphics/Bitmap;)[I

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v2, v0, Ldq9;->v:Lu75;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget v3, v0, Ldq9;->o:I

    .line 152
    .line 153
    new-array v6, v3, [B

    .line 154
    .line 155
    sget-object v7, Lr75;->a:[B

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    :goto_1
    if-ge v8, v3, :cond_5

    .line 159
    .line 160
    aget v9, v1, v8

    .line 161
    .line 162
    shr-int/lit8 v10, v9, 0x10

    .line 163
    .line 164
    and-int/lit16 v10, v10, 0xff

    .line 165
    .line 166
    mul-int/lit8 v10, v10, 0x4d

    .line 167
    .line 168
    shr-int/lit8 v11, v9, 0x8

    .line 169
    .line 170
    and-int/lit16 v11, v11, 0xff

    .line 171
    .line 172
    mul-int/lit16 v11, v11, 0x96

    .line 173
    .line 174
    add-int/2addr v11, v10

    .line 175
    and-int/lit16 v9, v9, 0xff

    .line 176
    .line 177
    const/16 v10, 0x1d

    .line 178
    .line 179
    const/16 v12, 0x80

    .line 180
    .line 181
    invoke-static {v9, v10, v11, v12}, Lfo0;->e(IIII)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    shr-int/lit8 v9, v9, 0x8

    .line 186
    .line 187
    int-to-byte v9, v9

    .line 188
    aput-byte v9, v6, v8

    .line 189
    .line 190
    add-int/lit8 v8, v8, 0x1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 194
    .line 195
    .line 196
    move-result-wide v8

    .line 197
    iget-boolean v10, v2, Lu75;->G:Z

    .line 198
    .line 199
    if-nez v10, :cond_f

    .line 200
    .line 201
    iget v10, v2, Lu75;->e:I

    .line 202
    .line 203
    if-ne v3, v10, :cond_e

    .line 204
    .line 205
    iget v3, v2, Lu75;->n:I

    .line 206
    .line 207
    if-le v5, v3, :cond_d

    .line 208
    .line 209
    iget-object v3, v2, Lu75;->m:Let;

    .line 210
    .line 211
    new-instance v10, Lt75;

    .line 212
    .line 213
    invoke-direct {v10, v5, v6}, Lt75;-><init>(I[B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v10}, Let;->addLast(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iput v5, v2, Lu75;->n:I

    .line 220
    .line 221
    iget-wide v10, v0, Ldq9;->M:J

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 224
    .line 225
    .line 226
    move-result-wide v12

    .line 227
    sub-long/2addr v12, v8

    .line 228
    add-long/2addr v12, v10

    .line 229
    iput-wide v12, v0, Ldq9;->M:J

    .line 230
    .line 231
    rem-int/lit8 v3, v5, 0x2

    .line 232
    .line 233
    if-nez v3, :cond_b

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ldq9;->a([I)[B

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v3, v0, Ldq9;->F:[B

    .line 240
    .line 241
    iget v8, v0, Ldq9;->E:I

    .line 242
    .line 243
    if-ltz v8, :cond_9

    .line 244
    .line 245
    if-eqz v3, :cond_9

    .line 246
    .line 247
    sget-object v8, Lr75;->a:[B

    .line 248
    .line 249
    iget v8, v0, Ldq9;->m:I

    .line 250
    .line 251
    iget v9, v0, Ldq9;->n:I

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    const/4 v11, 0x0

    .line 255
    :goto_2
    add-int/lit8 v12, v10, 0x1

    .line 256
    .line 257
    if-ge v12, v9, :cond_8

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    :goto_3
    add-int/lit8 v13, v12, 0x1

    .line 261
    .line 262
    if-ge v13, v8, :cond_7

    .line 263
    .line 264
    mul-int v13, v10, v8

    .line 265
    .line 266
    add-int/2addr v13, v12

    .line 267
    aget-byte v14, v3, v13

    .line 268
    .line 269
    and-int/lit16 v14, v14, 0xff

    .line 270
    .line 271
    add-int/lit8 v15, v13, 0x1

    .line 272
    .line 273
    aget-byte v4, v3, v15

    .line 274
    .line 275
    and-int/lit16 v4, v4, 0xff

    .line 276
    .line 277
    add-int/2addr v14, v4

    .line 278
    add-int v4, v13, v8

    .line 279
    .line 280
    aget-byte v7, v3, v4

    .line 281
    .line 282
    and-int/lit16 v7, v7, 0xff

    .line 283
    .line 284
    add-int/2addr v14, v7

    .line 285
    add-int/lit8 v7, v4, 0x1

    .line 286
    .line 287
    move-object/from16 p2, v3

    .line 288
    .line 289
    aget-byte v3, p2, v7

    .line 290
    .line 291
    and-int/lit16 v3, v3, 0xff

    .line 292
    .line 293
    add-int/2addr v14, v3

    .line 294
    aget-byte v3, v6, v13

    .line 295
    .line 296
    and-int/lit16 v3, v3, 0xff

    .line 297
    .line 298
    aget-byte v13, v6, v15

    .line 299
    .line 300
    and-int/lit16 v13, v13, 0xff

    .line 301
    .line 302
    add-int/2addr v3, v13

    .line 303
    aget-byte v4, v6, v4

    .line 304
    .line 305
    and-int/lit16 v4, v4, 0xff

    .line 306
    .line 307
    add-int/2addr v3, v4

    .line 308
    aget-byte v4, v6, v7

    .line 309
    .line 310
    and-int/lit16 v4, v4, 0xff

    .line 311
    .line 312
    add-int/2addr v3, v4

    .line 313
    sub-int/2addr v14, v3

    .line 314
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    const/16 v4, 0x60

    .line 319
    .line 320
    if-le v3, v4, :cond_6

    .line 321
    .line 322
    add-int/lit8 v11, v11, 0x4

    .line 323
    .line 324
    :cond_6
    add-int/lit8 v12, v12, 0x2

    .line 325
    .line 326
    move-object/from16 v3, p2

    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    goto :goto_3

    .line 330
    :cond_7
    move-object/from16 p2, v3

    .line 331
    .line 332
    add-int/lit8 v10, v10, 0x2

    .line 333
    .line 334
    const/4 v4, 0x0

    .line 335
    goto :goto_2

    .line 336
    :cond_8
    int-to-float v3, v11

    .line 337
    iget v4, v0, Ldq9;->o:I

    .line 338
    .line 339
    int-to-float v4, v4

    .line 340
    const v7, 0x3cf5c28f    # 0.03f

    .line 341
    .line 342
    .line 343
    mul-float/2addr v4, v7

    .line 344
    cmpl-float v3, v3, v4

    .line 345
    .line 346
    if-lez v3, :cond_9

    .line 347
    .line 348
    iget-object v3, v0, Ldq9;->D:[I

    .line 349
    .line 350
    invoke-virtual {v0, v3}, Ldq9;->a([I)[B

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    goto :goto_4

    .line 355
    :cond_9
    const/4 v4, 0x0

    .line 356
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 357
    .line 358
    .line 359
    move-result-wide v7

    .line 360
    if-eqz v4, :cond_a

    .line 361
    .line 362
    iget v3, v0, Ldq9;->K:I

    .line 363
    .line 364
    add-int/lit8 v3, v3, 0x1

    .line 365
    .line 366
    iput v3, v0, Ldq9;->K:I

    .line 367
    .line 368
    iget v3, v0, Ldq9;->E:I

    .line 369
    .line 370
    invoke-virtual {v2, v3, v4}, Lu75;->a(I[B)V

    .line 371
    .line 372
    .line 373
    :cond_a
    const/4 v3, -0x1

    .line 374
    iput v3, v0, Ldq9;->E:I

    .line 375
    .line 376
    invoke-virtual {v2, v5, v1}, Lu75;->a(I[B)V

    .line 377
    .line 378
    .line 379
    iget-wide v1, v0, Ldq9;->M:J

    .line 380
    .line 381
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 382
    .line 383
    .line 384
    move-result-wide v3

    .line 385
    sub-long/2addr v3, v7

    .line 386
    add-long/2addr v3, v1

    .line 387
    iput-wide v3, v0, Ldq9;->M:J

    .line 388
    .line 389
    iput-object v6, v0, Ldq9;->F:[B

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_b
    iget-object v2, v0, Ldq9;->D:[I

    .line 393
    .line 394
    iget v3, v0, Ldq9;->o:I

    .line 395
    .line 396
    const/4 v4, 0x0

    .line 397
    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 398
    .line 399
    .line 400
    iput v5, v0, Ldq9;->E:I

    .line 401
    .line 402
    :goto_5
    iget v1, v0, Ldq9;->H:I

    .line 403
    .line 404
    add-int/lit8 v1, v1, 0x1

    .line 405
    .line 406
    iput v1, v0, Ldq9;->H:I

    .line 407
    .line 408
    int-to-float v1, v1

    .line 409
    iget-object v2, v0, Ldq9;->b:Lyp9;

    .line 410
    .line 411
    iget v3, v2, Lyp9;->d:I

    .line 412
    .line 413
    iget v2, v2, Lyp9;->e:I

    .line 414
    .line 415
    add-int/2addr v3, v2

    .line 416
    int-to-float v2, v3

    .line 417
    div-float/2addr v1, v2

    .line 418
    const v2, 0x3f7d70a4    # 0.99f

    .line 419
    .line 420
    .line 421
    cmpl-float v3, v1, v2

    .line 422
    .line 423
    if-lez v3, :cond_c

    .line 424
    .line 425
    move v1, v2

    .line 426
    :cond_c
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iget-object v0, v0, Ldq9;->g:Lh13;

    .line 431
    .line 432
    invoke-interface {v0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_d
    const-string v0, "frames must come in order"

    .line 437
    .line 438
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :cond_e
    const-string v0, "wrong size"

    .line 443
    .line 444
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_f
    const-string v0, "finished"

    .line 449
    .line 450
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldq9;->f:Lhc6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lhc6;->b:Lai/onnxruntime/OrtSession$RunOptions;

    .line 5
    .line 6
    iget-object v0, p0, Ldq9;->i:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Ldq9;->i:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    const-wide/16 v3, 0x5

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    new-instance v2, Ltg7;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v2

    .line 33
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    instance-of v3, v0, Ltg7;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    move-object v0, v2

    .line 40
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Ldq9;->s:Lpy2;

    .line 47
    .line 48
    iget-boolean v3, v2, Lpy2;->j0:Z

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iput-boolean v4, v2, Lpy2;->j0:Z

    .line 55
    .line 56
    :try_start_1
    iget-object v2, v2, Lpy2;->X:Ljava/io/DataOutputStream;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    :catchall_1
    :goto_1
    iget-object v2, p0, Ldq9;->t:Lpy2;

    .line 62
    .line 63
    iget-boolean v3, v2, Lpy2;->j0:Z

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iput-boolean v4, v2, Lpy2;->j0:Z

    .line 69
    .line 70
    :try_start_2
    iget-object v2, v2, Lpy2;->X:Ljava/io/DataOutputStream;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 73
    .line 74
    .line 75
    :catchall_2
    :goto_2
    if-nez v0, :cond_3

    .line 76
    .line 77
    const-string p0, "AuvalysCutout"

    .line 78
    .line 79
    const-string v0, "video cut-out: worker still busy after stop"

    .line 80
    .line 81
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    :try_start_3
    iget-object v0, p0, Ldq9;->k:Lai/onnxruntime/OrtSession;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 90
    .line 91
    .line 92
    :catchall_3
    :cond_4
    iput-object v1, p0, Ldq9;->k:Lai/onnxruntime/OrtSession;

    .line 93
    .line 94
    :try_start_4
    iget-object v0, p0, Ldq9;->r:Lai/onnxruntime/OrtSession$RunOptions;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession$RunOptions;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 99
    .line 100
    .line 101
    :catchall_4
    :cond_5
    iget-object v0, p0, Ldq9;->w:Ljava/util/zip/Deflater;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Ldq9;->A:Landroid/graphics/Bitmap;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-object v0, p0, Ldq9;->B:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 118
    .line 119
    .line 120
    :cond_7
    :goto_3
    iget-object v0, p0, Ldq9;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/graphics/Bitmap;

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    return-void
.end method

.method public final g(II)V
    .locals 2

    .line 1
    iput p1, p0, Ldq9;->m:I

    .line 2
    .line 3
    iput p2, p0, Ldq9;->n:I

    .line 4
    .line 5
    mul-int v0, p1, p2

    .line 6
    .line 7
    iput v0, p0, Ldq9;->o:I

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0xc

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ldq9;->p:Ljava/nio/FloatBuffer;

    .line 28
    .line 29
    iget v0, p0, Ldq9;->o:I

    .line 30
    .line 31
    new-array v0, v0, [F

    .line 32
    .line 33
    iput-object v0, p0, Ldq9;->q:[F

    .line 34
    .line 35
    iget-object v0, p0, Ldq9;->B:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 43
    .line 44
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Ldq9;->B:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    iget p1, p0, Ldq9;->o:I

    .line 51
    .line 52
    new-array p2, p1, [I

    .line 53
    .line 54
    iput-object p2, p0, Ldq9;->C:[I

    .line 55
    .line 56
    new-array p1, p1, [I

    .line 57
    .line 58
    iput-object p1, p0, Ldq9;->D:[I

    .line 59
    .line 60
    return-void
.end method
