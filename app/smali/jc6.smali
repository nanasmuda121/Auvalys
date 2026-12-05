.class public abstract Ljc6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static volatile a:Lai/onnxruntime/OrtSession;

.field public static final b:Ljava/lang/Object;

.field public static final c:Lsw8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljc6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lou5;

    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lou5;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lsw8;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Ljc6;->c:Lsw8;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)Landroid/graphics/RectF;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    mul-int/2addr v2, v1

    .line 17
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0, v2}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    div-int/lit16 v3, v3, 0x190

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v5, -0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    move v9, v0

    .line 42
    move v10, v1

    .line 43
    move v7, v5

    .line 44
    move v8, v6

    .line 45
    :goto_0
    if-ge v8, v1, :cond_5

    .line 46
    .line 47
    move v11, v6

    .line 48
    :goto_1
    if-ge v11, v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    mul-int/2addr v12, v8

    .line 55
    add-int/2addr v12, v11

    .line 56
    aget-byte v12, v2, v12

    .line 57
    .line 58
    and-int/lit16 v12, v12, 0xff

    .line 59
    .line 60
    const/16 v13, 0x80

    .line 61
    .line 62
    if-le v12, v13, :cond_3

    .line 63
    .line 64
    if-ge v11, v9, :cond_0

    .line 65
    .line 66
    move v9, v11

    .line 67
    :cond_0
    if-le v11, v5, :cond_1

    .line 68
    .line 69
    move v5, v11

    .line 70
    :cond_1
    if-ge v8, v10, :cond_2

    .line 71
    .line 72
    move v10, v8

    .line 73
    :cond_2
    if-le v8, v7, :cond_3

    .line 74
    .line 75
    move v7, v8

    .line 76
    :cond_3
    add-int/2addr v11, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    add-int/2addr v8, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_5
    if-gez v5, :cond_6

    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_6
    new-instance p0, Landroid/graphics/RectF;

    .line 85
    .line 86
    int-to-float v0, v9

    .line 87
    int-to-float v1, v10

    .line 88
    add-int/2addr v5, v4

    .line 89
    int-to-float v2, v5

    .line 90
    add-int/2addr v7, v4

    .line 91
    int-to-float v3, v7

    .line 92
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 93
    .line 94
    .line 95
    return-object p0
.end method

.method public static b(Landroid/content/Context;II)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    int-to-long v0, p1

    .line 5
    int-to-long p1, p2

    .line 6
    mul-long/2addr v0, p1

    .line 7
    const-wide/16 p1, 0x2d0

    .line 8
    .line 9
    mul-long/2addr v0, p1

    .line 10
    const-wide/32 p1, 0x2800000

    .line 11
    .line 12
    .line 13
    add-long/2addr v0, p1

    .line 14
    const-string p1, "activity"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of p1, p0, Landroid/app/ActivityManager;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    check-cast p0, Landroid/app/ActivityManager;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    if-nez p0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance p1, Landroid/app/ActivityManager$MemoryInfo;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 37
    .line 38
    .line 39
    iget-wide p0, p1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 40
    .line 41
    const-wide/32 v2, 0x1800000

    .line 42
    .line 43
    .line 44
    sub-long/2addr p0, v2

    .line 45
    cmp-long p0, p0, v0

    .line 46
    .line 47
    if-lez p0, :cond_2

    .line 48
    .line 49
    :goto_1
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public static c(Lai/onnxruntime/OrtSession;Landroid/graphics/Bitmap;IIZLhc6;)[F
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v4, p2

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    const/4 v10, 0x1

    .line 10
    invoke-static {v0, v4, v8, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    mul-int v11, v4, v8

    .line 18
    .line 19
    new-array v2, v11, [I

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move/from16 v7, p2

    .line 25
    .line 26
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 27
    .line 28
    .line 29
    if-eq v1, v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 32
    .line 33
    .line 34
    :cond_0
    mul-int/lit8 v0, v11, 0x3

    .line 35
    .line 36
    invoke-static {v0}, Ljava/nio/FloatBuffer;->allocate(I)Ljava/nio/FloatBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->array()[F

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v3, 0x0

    .line 45
    move v5, v3

    .line 46
    :goto_0
    if-ge v5, v8, :cond_3

    .line 47
    .line 48
    mul-int v6, v5, v4

    .line 49
    .line 50
    move v7, v3

    .line 51
    :goto_1
    if-ge v7, v4, :cond_2

    .line 52
    .line 53
    if-eqz p4, :cond_1

    .line 54
    .line 55
    add-int/lit8 v12, v4, -0x1

    .line 56
    .line 57
    sub-int/2addr v12, v7

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    move v12, v7

    .line 60
    :goto_2
    add-int/2addr v12, v6

    .line 61
    aget v12, v2, v12

    .line 62
    .line 63
    add-int v13, v6, v7

    .line 64
    .line 65
    shr-int/lit8 v14, v12, 0x10

    .line 66
    .line 67
    and-int/lit16 v14, v14, 0xff

    .line 68
    .line 69
    int-to-float v14, v14

    .line 70
    const/high16 v15, 0x437f0000    # 255.0f

    .line 71
    .line 72
    div-float/2addr v14, v15

    .line 73
    const/high16 v16, 0x3f000000    # 0.5f

    .line 74
    .line 75
    sub-float v14, v14, v16

    .line 76
    .line 77
    div-float v14, v14, v16

    .line 78
    .line 79
    aput v14, v1, v13

    .line 80
    .line 81
    add-int v14, v11, v13

    .line 82
    .line 83
    move/from16 v17, v10

    .line 84
    .line 85
    shr-int/lit8 v10, v12, 0x8

    .line 86
    .line 87
    and-int/lit16 v10, v10, 0xff

    .line 88
    .line 89
    int-to-float v10, v10

    .line 90
    div-float/2addr v10, v15

    .line 91
    sub-float v10, v10, v16

    .line 92
    .line 93
    div-float v10, v10, v16

    .line 94
    .line 95
    aput v10, v1, v14

    .line 96
    .line 97
    mul-int/lit8 v10, v11, 0x2

    .line 98
    .line 99
    add-int/2addr v10, v13

    .line 100
    and-int/lit16 v12, v12, 0xff

    .line 101
    .line 102
    int-to-float v12, v12

    .line 103
    div-float/2addr v12, v15

    .line 104
    sub-float v12, v12, v16

    .line 105
    .line 106
    div-float v12, v12, v16

    .line 107
    .line 108
    aput v12, v1, v10

    .line 109
    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    move/from16 v10, v17

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move/from16 v17, v10

    .line 116
    .line 117
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    move/from16 v17, v10

    .line 121
    .line 122
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Lai/onnxruntime/OrtSession$RunOptions;

    .line 127
    .line 128
    invoke-direct {v2}, Lai/onnxruntime/OrtSession$RunOptions;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v2, v9, Lhc6;->b:Lai/onnxruntime/OrtSession$RunOptions;

    .line 132
    .line 133
    int-to-long v5, v8

    .line 134
    int-to-long v7, v4

    .line 135
    const/4 v4, 0x4

    .line 136
    new-array v4, v4, [J

    .line 137
    .line 138
    const-wide/16 v12, 0x1

    .line 139
    .line 140
    aput-wide v12, v4, v3

    .line 141
    .line 142
    const-wide/16 v12, 0x3

    .line 143
    .line 144
    aput-wide v12, v4, v17

    .line 145
    .line 146
    const/4 v10, 0x2

    .line 147
    aput-wide v5, v4, v10

    .line 148
    .line 149
    const/4 v5, 0x3

    .line 150
    aput-wide v7, v4, v5

    .line 151
    .line 152
    invoke-static {v1, v0, v4}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :try_start_0
    iget-boolean v0, v9, Lhc6;->a:Z

    .line 157
    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    invoke-virtual/range {p0 .. p0}, Lai/onnxruntime/OrtSession;->getInputNames()Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    check-cast v0, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-static {v0}, Li81;->I0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-object/from16 v4, p0

    .line 181
    .line 182
    invoke-virtual {v4, v0, v2}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;Lai/onnxruntime/OrtSession$RunOptions;)Lai/onnxruntime/OrtSession$Result;

    .line 183
    .line 184
    .line 185
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 186
    :try_start_1
    iget-boolean v0, v9, Lhc6;->a:Z

    .line 187
    .line 188
    if-nez v0, :cond_6

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    instance-of v4, v0, Lai/onnxruntime/OnnxTensor;

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    if-eqz v4, :cond_4

    .line 198
    .line 199
    check-cast v0, Lai/onnxruntime/OnnxTensor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    move-object v3, v0

    .line 204
    goto :goto_4

    .line 205
    :cond_4
    move-object v0, v5

    .line 206
    :goto_3
    if-nez v0, :cond_5

    .line 207
    .line 208
    :try_start_2
    invoke-static {v2, v5}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v5}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    return-object v5

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    move-object v2, v0

    .line 217
    goto :goto_5

    .line 218
    :cond_5
    :try_start_3
    invoke-virtual {v0}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-array v4, v11, [F

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-virtual {v0, v4, v3, v6}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 233
    .line 234
    .line 235
    :try_start_4
    invoke-static {v2, v5}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v5}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    return-object v4

    .line 242
    :cond_6
    :try_start_5
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 245
    .line 246
    .line 247
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 248
    :goto_4
    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 249
    :catchall_2
    move-exception v0

    .line 250
    :try_start_7
    invoke-static {v2, v3}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    throw v0

    .line 254
    :cond_7
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 257
    .line 258
    .line 259
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 260
    :goto_5
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 261
    :catchall_3
    move-exception v0

    .line 262
    invoke-static {v1, v2}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    throw v0
.end method

.method public static d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)F
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljc6;->a(Landroid/graphics/Bitmap;)Landroid/graphics/RectF;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    const/high16 v4, 0x42c00000    # 96.0f

    .line 33
    .line 34
    div-float/2addr v4, v3

    .line 35
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-static {v3, v4, v5}, Lu06;->b(FFI)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    int-to-float v6, v6

    .line 50
    invoke-static {v6, v4, v5}, Lu06;->b(FFI)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-static {v0, v3, v5, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3, v5, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    mul-int/2addr v8, v5

    .line 74
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v6, v8}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    mul-float/2addr v2, v4

    .line 90
    const-wide/16 v9, 0x0

    .line 91
    .line 92
    move-wide v11, v9

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    :goto_0
    if-ge v13, v5, :cond_4

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    :goto_1
    if-ge v4, v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    mul-int v16, v16, v13

    .line 106
    .line 107
    add-int v16, v16, v4

    .line 108
    .line 109
    move/from16 v17, v2

    .line 110
    .line 111
    aget-byte v2, v8, v16

    .line 112
    .line 113
    and-int/lit16 v2, v2, 0xff

    .line 114
    .line 115
    move/from16 v16, v3

    .line 116
    .line 117
    const/16 v3, 0xc8

    .line 118
    .line 119
    if-lt v2, v3, :cond_2

    .line 120
    .line 121
    invoke-virtual {v7, v4, v13}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    shr-int/lit8 v3, v2, 0x10

    .line 126
    .line 127
    and-int/lit16 v3, v3, 0xff

    .line 128
    .line 129
    move-object/from16 v18, v8

    .line 130
    .line 131
    move-wide/from16 v19, v9

    .line 132
    .line 133
    int-to-double v8, v3

    .line 134
    const-wide v21, 0x3fcb367a0f9096bcL    # 0.2126

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    mul-double v8, v8, v21

    .line 140
    .line 141
    shr-int/lit8 v3, v2, 0x8

    .line 142
    .line 143
    and-int/lit16 v3, v3, 0xff

    .line 144
    .line 145
    move-wide/from16 v21, v8

    .line 146
    .line 147
    int-to-double v8, v3

    .line 148
    const-wide v23, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    mul-double v8, v8, v23

    .line 154
    .line 155
    add-double v8, v8, v21

    .line 156
    .line 157
    and-int/lit16 v2, v2, 0xff

    .line 158
    .line 159
    int-to-double v2, v2

    .line 160
    const-wide v21, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    mul-double v2, v2, v21

    .line 166
    .line 167
    add-double/2addr v2, v8

    .line 168
    int-to-float v8, v4

    .line 169
    cmpg-float v8, v8, v17

    .line 170
    .line 171
    if-gez v8, :cond_1

    .line 172
    .line 173
    add-double v9, v19, v2

    .line 174
    .line 175
    add-int/lit8 v14, v14, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_1
    add-double/2addr v11, v2

    .line 179
    add-int/lit8 v15, v15, 0x1

    .line 180
    .line 181
    move-wide/from16 v9, v19

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    move-object/from16 v18, v8

    .line 185
    .line 186
    move-wide/from16 v19, v9

    .line 187
    .line 188
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 189
    .line 190
    move/from16 v3, v16

    .line 191
    .line 192
    move/from16 v2, v17

    .line 193
    .line 194
    move-object/from16 v8, v18

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    move/from16 v17, v2

    .line 198
    .line 199
    move/from16 v16, v3

    .line 200
    .line 201
    move-object/from16 v18, v8

    .line 202
    .line 203
    move-wide/from16 v19, v9

    .line 204
    .line 205
    add-int/lit8 v13, v13, 0x1

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_4
    if-eq v7, v0, :cond_5

    .line 209
    .line 210
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 211
    .line 212
    .line 213
    :cond_5
    if-eq v6, v1, :cond_6

    .line 214
    .line 215
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 216
    .line 217
    .line 218
    :cond_6
    if-eqz v14, :cond_8

    .line 219
    .line 220
    if-nez v15, :cond_7

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    int-to-double v0, v14

    .line 224
    div-double/2addr v9, v0

    .line 225
    int-to-double v0, v15

    .line 226
    div-double/2addr v11, v0

    .line 227
    sub-double v0, v9, v11

    .line 228
    .line 229
    add-double/2addr v9, v11

    .line 230
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 231
    .line 232
    div-double/2addr v9, v2

    .line 233
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 234
    .line 235
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    div-double/2addr v0, v2

    .line 240
    double-to-float v0, v0

    .line 241
    return v0

    .line 242
    :cond_8
    :goto_3
    const/4 v0, 0x0

    .line 243
    return v0
.end method

.method public static e(Landroid/content/Context;)Ljava/io/File;
    .locals 34

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "poster"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    const-string v2, "modnet-v1.onnx"

    .line 18
    .line 19
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const-wide/32 v4, 0xf4240

    .line 33
    .line 34
    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-lez v2, :cond_0

    .line 38
    .line 39
    goto/16 :goto_a

    .line 40
    .line 41
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 42
    .line 43
    const-string v3, "modnet-v1.onnx.part"

    .line 44
    .line 45
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v3, "poster/modnet.aumn"

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    instance-of v4, v3, Ljava/io/BufferedInputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 64
    .line 65
    const/high16 v5, 0x10000

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    :try_start_1
    move-object v4, v3

    .line 70
    check-cast v4, Ljava/io/BufferedInputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object v1, v0

    .line 75
    move-object/from16 v17, v3

    .line 76
    .line 77
    goto/16 :goto_d

    .line 78
    .line 79
    :cond_1
    :try_start_2
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 80
    .line 81
    invoke-direct {v4, v3, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-direct {v0, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    new-array v6, v4, [B

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Ljava/io/DataInputStream;->readFully([B)V

    .line 91
    .line 92
    .line 93
    sget-object v7, Lcx0;->b:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    new-instance v8, Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v8, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 98
    .line 99
    .line 100
    const-string v6, "AUMN"

    .line 101
    .line 102
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_e

    .line 107
    .line 108
    invoke-static {v0}, Ljc6;->h(Ljava/io/DataInputStream;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    const-wide/16 v8, 0x1

    .line 113
    .line 114
    cmp-long v6, v6, v8

    .line 115
    .line 116
    if-nez v6, :cond_d

    .line 117
    .line 118
    invoke-static {v0}, Ljc6;->h(Ljava/io/DataInputStream;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-static {v0}, Ljc6;->h(Ljava/io/DataInputStream;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    long-to-int v8, v8

    .line 127
    new-instance v9, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 130
    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    :goto_1
    if-ge v11, v8, :cond_4

    .line 134
    .line 135
    :try_start_3
    invoke-static {v0}, Ljc6;->h(Ljava/io/DataInputStream;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    const/16 p0, 0x8

    .line 140
    .line 141
    invoke-static {v0}, Ljc6;->h(Ljava/io/DataInputStream;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v12

    .line 145
    long-to-int v12, v12

    .line 146
    move/from16 v22, v11

    .line 147
    .line 148
    invoke-static {v0}, Ljc6;->h(Ljava/io/DataInputStream;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    long-to-int v10, v10

    .line 153
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 154
    .line 155
    .line 156
    move-result v18

    .line 157
    const/4 v11, 0x2

    .line 158
    new-array v11, v11, [B

    .line 159
    .line 160
    invoke-virtual {v0, v11}, Ljava/io/DataInputStream;->readFully([B)V

    .line 161
    .line 162
    .line 163
    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 168
    .line 169
    invoke-virtual {v11, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getShort()S

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    const v13, 0xffff

    .line 178
    .line 179
    .line 180
    and-int/2addr v11, v13

    .line 181
    new-array v13, v11, [F

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    :goto_2
    if-ge v5, v11, :cond_2

    .line 185
    .line 186
    move/from16 v16, v5

    .line 187
    .line 188
    new-array v5, v4, [B

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Ljava/io/DataInputStream;->readFully([B)V

    .line 191
    .line 192
    .line 193
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 198
    .line 199
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    aput v4, v13, v16

    .line 208
    .line 209
    add-int/lit8 v5, v16, 0x1

    .line 210
    .line 211
    const/4 v4, 0x4

    .line 212
    goto :goto_2

    .line 213
    :cond_2
    new-array v4, v10, [F

    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    :goto_3
    if-ge v5, v10, :cond_3

    .line 217
    .line 218
    move-object/from16 v20, v4

    .line 219
    .line 220
    const/4 v11, 0x4

    .line 221
    new-array v4, v11, [B

    .line 222
    .line 223
    invoke-virtual {v0, v4}, Ljava/io/DataInputStream;->readFully([B)V

    .line 224
    .line 225
    .line 226
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 231
    .line 232
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    aput v4, v20, v5

    .line 241
    .line 242
    add-int/lit8 v5, v5, 0x1

    .line 243
    .line 244
    move-object/from16 v4, v20

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_3
    move-object/from16 v20, v4

    .line 248
    .line 249
    mul-int v4, v12, v18

    .line 250
    .line 251
    add-int/lit8 v4, v4, 0x7

    .line 252
    .line 253
    div-int/lit8 v4, v4, 0x8

    .line 254
    .line 255
    new-array v4, v4, [B

    .line 256
    .line 257
    invoke-virtual {v0, v4}, Ljava/io/DataInputStream;->readFully([B)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v19, v13

    .line 261
    .line 262
    new-instance v13, Lic6;

    .line 263
    .line 264
    move-object/from16 v21, v4

    .line 265
    .line 266
    move/from16 v17, v10

    .line 267
    .line 268
    move/from16 v16, v12

    .line 269
    .line 270
    invoke-direct/range {v13 .. v21}, Lic6;-><init>(JIII[F[F[B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 274
    .line 275
    .line 276
    add-int/lit8 v11, v22, 0x1

    .line 277
    .line 278
    const/4 v4, 0x4

    .line 279
    const/high16 v5, 0x10000

    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_4
    const/16 p0, 0x8

    .line 284
    .line 285
    :try_start_4
    invoke-static {v0}, Ljc6;->h(Ljava/io/DataInputStream;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    new-instance v8, Ljava/io/BufferedOutputStream;

    .line 290
    .line 291
    new-instance v10, Ljava/io/FileOutputStream;

    .line 292
    .line 293
    invoke-direct {v10, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 294
    .line 295
    .line 296
    const/high16 v11, 0x10000

    .line 297
    .line 298
    invoke-direct {v8, v10, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 299
    .line 300
    .line 301
    :try_start_5
    new-array v10, v11, [B

    .line 302
    .line 303
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    const-wide/16 v13, 0x0

    .line 311
    .line 312
    const-wide/16 v15, 0x0

    .line 313
    .line 314
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v17

    .line 318
    const-wide/16 v18, 0x0

    .line 319
    .line 320
    if-eqz v17, :cond_9

    .line 321
    .line 322
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v17

    .line 326
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    move-object/from16 v11, v17

    .line 330
    .line 331
    check-cast v11, Lic6;

    .line 332
    .line 333
    iget v12, v11, Lic6;->d:I

    .line 334
    .line 335
    move-wide/from16 v22, v4

    .line 336
    .line 337
    iget v4, v11, Lic6;->c:I

    .line 338
    .line 339
    iget v5, v11, Lic6;->b:I

    .line 340
    .line 341
    move-wide/from16 v24, v6

    .line 342
    .line 343
    iget-wide v6, v11, Lic6;->a:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 344
    .line 345
    sub-long/2addr v6, v15

    .line 346
    move-wide/from16 v26, v6

    .line 347
    .line 348
    :goto_5
    cmp-long v17, v6, v18

    .line 349
    .line 350
    if-lez v17, :cond_5

    .line 351
    .line 352
    move-object/from16 v17, v3

    .line 353
    .line 354
    move/from16 v30, v4

    .line 355
    .line 356
    move-wide/from16 v28, v13

    .line 357
    .line 358
    const-wide/32 v13, 0x10000

    .line 359
    .line 360
    .line 361
    :try_start_6
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 362
    .line 363
    .line 364
    move-result-wide v3

    .line 365
    long-to-int v3, v3

    .line 366
    const/4 v4, 0x0

    .line 367
    invoke-virtual {v0, v10, v4, v3}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v10, v4, v3}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 371
    .line 372
    .line 373
    int-to-long v3, v3

    .line 374
    sub-long/2addr v6, v3

    .line 375
    move-object/from16 v3, v17

    .line 376
    .line 377
    move-wide/from16 v13, v28

    .line 378
    .line 379
    move/from16 v4, v30

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :goto_6
    move-object v1, v0

    .line 383
    goto/16 :goto_c

    .line 384
    .line 385
    :cond_5
    move-object/from16 v17, v3

    .line 386
    .line 387
    move/from16 v30, v4

    .line 388
    .line 389
    move-wide/from16 v28, v13

    .line 390
    .line 391
    add-long v13, v28, v26

    .line 392
    .line 393
    add-long v15, v15, v26

    .line 394
    .line 395
    div-int v3, v5, v30

    .line 396
    .line 397
    const/16 v4, 0x4000

    .line 398
    .line 399
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 404
    .line 405
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    const/4 v6, 0x1

    .line 410
    shl-int v7, v6, v12

    .line 411
    .line 412
    sub-int/2addr v7, v6

    .line 413
    move/from16 v20, v6

    .line 414
    .line 415
    move-wide/from16 v26, v18

    .line 416
    .line 417
    const/4 v6, 0x0

    .line 418
    :goto_7
    if-ge v6, v5, :cond_8

    .line 419
    .line 420
    const/16 v21, 0x3

    .line 421
    .line 422
    move/from16 v29, v6

    .line 423
    .line 424
    move/from16 v28, v7

    .line 425
    .line 426
    ushr-long v6, v26, v21

    .line 427
    .line 428
    long-to-int v6, v6

    .line 429
    const-wide/16 v31, 0x7

    .line 430
    .line 431
    move/from16 v21, v6

    .line 432
    .line 433
    and-long v6, v26, v31

    .line 434
    .line 435
    long-to-int v6, v6

    .line 436
    iget-object v7, v11, Lic6;->g:[B

    .line 437
    .line 438
    move/from16 v31, v3

    .line 439
    .line 440
    aget-byte v3, v7, v21

    .line 441
    .line 442
    and-int/lit16 v3, v3, 0xff

    .line 443
    .line 444
    ushr-int/2addr v3, v6

    .line 445
    move/from16 v32, v3

    .line 446
    .line 447
    add-int v3, v6, v12

    .line 448
    .line 449
    move/from16 v33, v6

    .line 450
    .line 451
    move/from16 v6, p0

    .line 452
    .line 453
    if-le v3, v6, :cond_6

    .line 454
    .line 455
    add-int/lit8 v3, v21, 0x1

    .line 456
    .line 457
    array-length v6, v7

    .line 458
    if-ge v3, v6, :cond_6

    .line 459
    .line 460
    aget-byte v3, v7, v3

    .line 461
    .line 462
    and-int/lit16 v3, v3, 0xff

    .line 463
    .line 464
    rsub-int/lit8 v6, v33, 0x8

    .line 465
    .line 466
    shl-int/2addr v3, v6

    .line 467
    or-int v3, v32, v3

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :catchall_1
    move-exception v0

    .line 471
    goto :goto_6

    .line 472
    :cond_6
    move/from16 v3, v32

    .line 473
    .line 474
    :goto_8
    and-int v3, v3, v28

    .line 475
    .line 476
    int-to-long v6, v12

    .line 477
    add-long v26, v26, v6

    .line 478
    .line 479
    iget-object v6, v11, Lic6;->e:[F

    .line 480
    .line 481
    array-length v7, v6

    .line 482
    add-int/lit8 v7, v7, -0x1

    .line 483
    .line 484
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    aget v3, v6, v3

    .line 489
    .line 490
    iget-object v6, v11, Lic6;->f:[F

    .line 491
    .line 492
    div-int v7, v29, v31

    .line 493
    .line 494
    move/from16 v21, v3

    .line 495
    .line 496
    add-int/lit8 v3, v30, -0x1

    .line 497
    .line 498
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    aget v3, v6, v3

    .line 503
    .line 504
    mul-float v3, v3, v21

    .line 505
    .line 506
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-nez v3, :cond_7

    .line 514
    .line 515
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    const/4 v7, 0x0

    .line 524
    invoke-virtual {v8, v3, v7, v6}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 528
    .line 529
    .line 530
    :cond_7
    add-int/lit8 v6, v29, 0x1

    .line 531
    .line 532
    move/from16 v7, v28

    .line 533
    .line 534
    move/from16 v3, v31

    .line 535
    .line 536
    const/16 p0, 0x8

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_8
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    const/4 v7, 0x0

    .line 548
    invoke-virtual {v8, v3, v7, v4}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 549
    .line 550
    .line 551
    int-to-long v3, v5

    .line 552
    const-wide/16 v5, 0x4

    .line 553
    .line 554
    mul-long/2addr v3, v5

    .line 555
    add-long/2addr v15, v3

    .line 556
    move-object/from16 v3, v17

    .line 557
    .line 558
    move-wide/from16 v4, v22

    .line 559
    .line 560
    move-wide/from16 v6, v24

    .line 561
    .line 562
    const/16 p0, 0x8

    .line 563
    .line 564
    goto/16 :goto_4

    .line 565
    .line 566
    :catchall_2
    move-exception v0

    .line 567
    move-object/from16 v17, v3

    .line 568
    .line 569
    goto/16 :goto_6

    .line 570
    .line 571
    :cond_9
    move-object/from16 v17, v3

    .line 572
    .line 573
    move-wide/from16 v22, v4

    .line 574
    .line 575
    move-wide/from16 v24, v6

    .line 576
    .line 577
    move-wide/from16 v28, v13

    .line 578
    .line 579
    sub-long v4, v22, v28

    .line 580
    .line 581
    move-wide v6, v4

    .line 582
    :goto_9
    cmp-long v3, v6, v18

    .line 583
    .line 584
    if-lez v3, :cond_a

    .line 585
    .line 586
    const-wide/32 v13, 0x10000

    .line 587
    .line 588
    .line 589
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 590
    .line 591
    .line 592
    move-result-wide v11

    .line 593
    long-to-int v3, v11

    .line 594
    const/4 v9, 0x0

    .line 595
    invoke-virtual {v0, v10, v9, v3}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v8, v10, v9, v3}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 599
    .line 600
    .line 601
    int-to-long v11, v3

    .line 602
    sub-long/2addr v6, v11

    .line 603
    goto :goto_9

    .line 604
    :cond_a
    add-long/2addr v15, v4

    .line 605
    cmp-long v0, v15, v24

    .line 606
    .line 607
    if-nez v0, :cond_c

    .line 608
    .line 609
    :try_start_7
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 610
    .line 611
    .line 612
    invoke-interface/range {v17 .. v17}, Ljava/io/Closeable;->close()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-nez v0, :cond_b

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 625
    .line 626
    .line 627
    :cond_b
    :goto_a
    return-object v1

    .line 628
    :catchall_3
    move-exception v0

    .line 629
    :goto_b
    move-object v1, v0

    .line 630
    goto :goto_d

    .line 631
    :cond_c
    :try_start_8
    const-string v0, "model size mismatch"

    .line 632
    .line 633
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 634
    .line 635
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 639
    :goto_c
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 640
    :catchall_4
    move-exception v0

    .line 641
    :try_start_a
    invoke-static {v8, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    throw v0

    .line 645
    :catchall_5
    move-exception v0

    .line 646
    move-object/from16 v17, v3

    .line 647
    .line 648
    goto :goto_b

    .line 649
    :cond_d
    move-object/from16 v17, v3

    .line 650
    .line 651
    const-string v0, "unknown model version"

    .line 652
    .line 653
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 654
    .line 655
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    throw v1

    .line 659
    :cond_e
    move-object/from16 v17, v3

    .line 660
    .line 661
    const-string v0, "not a packed model"

    .line 662
    .line 663
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 664
    .line 665
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 669
    :goto_d
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 670
    :catchall_6
    move-exception v0

    .line 671
    move-object/from16 v2, v17

    .line 672
    .line 673
    invoke-static {v2, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 674
    .line 675
    .line 676
    throw v0
.end method

.method public static f(ILandroid/content/Context;)Lai/onnxruntime/OrtSession;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ljc6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-static {p1}, Ljc6;->e(Landroid/content/Context;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    monitor-exit v1

    .line 16
    new-instance v1, Lai/onnxruntime/OrtSession$SessionOptions;

    .line 17
    .line 18
    invoke-direct {v1}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-virtual {v1, p0}, Lai/onnxruntime/OrtSession$SessionOptions;->setInterOpNumThreads(I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->ALL_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lai/onnxruntime/OrtSession$SessionOptions;->setOptimizationLevel(Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;)V

    .line 31
    .line 32
    .line 33
    :try_start_1
    const-string p0, "session.intra_op.allow_spinning"

    .line 34
    .line 35
    const-string v2, "0"

    .line 36
    .line 37
    invoke-virtual {v1, p0, v2}, Lai/onnxruntime/OrtSession$SessionOptions;->addConfigEntry(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :catchall_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0, v1}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :catchall_1
    move-exception p0

    .line 53
    monitor-exit v1

    .line 54
    throw p0
.end method

.method public static g(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v9

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v12, 0x1

    .line 28
    if-ne v1, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne v1, v11, :cond_0

    .line 35
    .line 36
    move-object v13, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v8, v3, v11, v12}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-object v13, v1

    .line 46
    :goto_0
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    mul-int v1, v14, v11

    .line 51
    .line 52
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v13, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    div-int/lit8 v1, v3, 0x4

    .line 64
    .line 65
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    div-int/lit8 v2, v11, 0x4

    .line 70
    .line 71
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v0, v1, v2, v12}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    mul-int v4, v1, v2

    .line 83
    .line 84
    new-array v5, v4, [I

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    move/from16 v22, v1

    .line 93
    .line 94
    move/from16 v19, v1

    .line 95
    .line 96
    move/from16 v23, v2

    .line 97
    .line 98
    move-object/from16 v17, v5

    .line 99
    .line 100
    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v5, v16

    .line 104
    .line 105
    if-eq v5, v0, :cond_1

    .line 106
    .line 107
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-static {v13, v1, v2, v12}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    mul-int/2addr v6, v2

    .line 122
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v5, v6}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 127
    .line 128
    .line 129
    new-array v7, v4, [B

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    :goto_1
    if-ge v12, v2, :cond_2

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    move-object/from16 v18, v6

    .line 143
    .line 144
    mul-int v6, v16, v12

    .line 145
    .line 146
    move-wide/from16 v24, v9

    .line 147
    .line 148
    mul-int v9, v12, v1

    .line 149
    .line 150
    invoke-static {v0, v6, v7, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v12, v12, 0x1

    .line 154
    .line 155
    move-object/from16 v0, p0

    .line 156
    .line 157
    move-object/from16 v6, v18

    .line 158
    .line 159
    move-wide/from16 v9, v24

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    move-wide/from16 v24, v9

    .line 163
    .line 164
    if-eq v5, v13, :cond_3

    .line 165
    .line 166
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 167
    .line 168
    .line 169
    :cond_3
    new-array v9, v4, [I

    .line 170
    .line 171
    new-array v10, v4, [I

    .line 172
    .line 173
    new-array v0, v4, [I

    .line 174
    .line 175
    new-array v5, v4, [I

    .line 176
    .line 177
    new-array v6, v4, [I

    .line 178
    .line 179
    new-array v12, v4, [I

    .line 180
    .line 181
    move-object/from16 v16, v7

    .line 182
    .line 183
    new-array v7, v4, [I

    .line 184
    .line 185
    move-object/from16 v18, v9

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    :goto_2
    const v26, 0xffffff

    .line 189
    .line 190
    .line 191
    move-object/from16 v27, v10

    .line 192
    .line 193
    const/4 v10, 0x2

    .line 194
    if-ge v9, v10, :cond_a

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    :goto_3
    if-ge v10, v4, :cond_6

    .line 198
    .line 199
    move/from16 v19, v9

    .line 200
    .line 201
    aget-byte v9, v16, v10

    .line 202
    .line 203
    move/from16 v20, v10

    .line 204
    .line 205
    const/16 v10, 0xff

    .line 206
    .line 207
    and-int/2addr v9, v10

    .line 208
    if-nez v19, :cond_4

    .line 209
    .line 210
    const/16 v10, 0xf3

    .line 211
    .line 212
    if-lt v9, v10, :cond_5

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_4
    const/16 v10, 0xc

    .line 216
    .line 217
    if-gt v9, v10, :cond_5

    .line 218
    .line 219
    :goto_4
    const/16 v9, 0x400

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_5
    const/4 v9, 0x0

    .line 223
    :goto_5
    aget v10, v17, v20

    .line 224
    .line 225
    move/from16 v21, v9

    .line 226
    .line 227
    shr-int/lit8 v9, v10, 0x10

    .line 228
    .line 229
    move/from16 v30, v14

    .line 230
    .line 231
    const/16 v14, 0xff

    .line 232
    .line 233
    and-int/2addr v9, v14

    .line 234
    mul-int v9, v9, v21

    .line 235
    .line 236
    aput v9, v0, v20

    .line 237
    .line 238
    shr-int/lit8 v9, v10, 0x8

    .line 239
    .line 240
    and-int/2addr v9, v14

    .line 241
    mul-int v9, v9, v21

    .line 242
    .line 243
    aput v9, v5, v20

    .line 244
    .line 245
    and-int/lit16 v9, v10, 0xff

    .line 246
    .line 247
    mul-int v9, v9, v21

    .line 248
    .line 249
    aput v9, v6, v20

    .line 250
    .line 251
    aput v21, v12, v20

    .line 252
    .line 253
    add-int/lit8 v10, v20, 0x1

    .line 254
    .line 255
    move/from16 v9, v19

    .line 256
    .line 257
    move/from16 v14, v30

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_6
    move/from16 v19, v9

    .line 261
    .line 262
    move/from16 v30, v14

    .line 263
    .line 264
    const/4 v9, 0x3

    .line 265
    invoke-static {v1, v2, v9, v0, v7}, Lr75;->a(III[I[I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v2, v9, v5, v7}, Lr75;->a(III[I[I)V

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v2, v9, v6, v7}, Lr75;->a(III[I[I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v2, v9, v12, v7}, Lr75;->a(III[I[I)V

    .line 275
    .line 276
    .line 277
    if-nez v19, :cond_7

    .line 278
    .line 279
    move-object/from16 v9, v18

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_7
    move-object/from16 v9, v27

    .line 283
    .line 284
    :goto_6
    const/4 v10, 0x0

    .line 285
    :goto_7
    if-ge v10, v4, :cond_9

    .line 286
    .line 287
    aget v14, v12, v10

    .line 288
    .line 289
    if-gtz v14, :cond_8

    .line 290
    .line 291
    aget v14, v17, v10

    .line 292
    .line 293
    and-int v14, v14, v26

    .line 294
    .line 295
    move-object/from16 v31, v0

    .line 296
    .line 297
    move/from16 v20, v4

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_8
    aget v20, v0, v10

    .line 301
    .line 302
    div-int/lit8 v21, v14, 0x2

    .line 303
    .line 304
    add-int v20, v20, v21

    .line 305
    .line 306
    move-object/from16 v31, v0

    .line 307
    .line 308
    div-int v0, v20, v14

    .line 309
    .line 310
    move/from16 v20, v4

    .line 311
    .line 312
    const/16 v4, 0xff

    .line 313
    .line 314
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    shl-int/lit8 v0, v0, 0x10

    .line 319
    .line 320
    aget v28, v5, v10

    .line 321
    .line 322
    add-int v28, v28, v21

    .line 323
    .line 324
    move/from16 v29, v0

    .line 325
    .line 326
    div-int v0, v28, v14

    .line 327
    .line 328
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    shl-int/lit8 v0, v0, 0x8

    .line 333
    .line 334
    or-int v0, v29, v0

    .line 335
    .line 336
    aget v28, v6, v10

    .line 337
    .line 338
    add-int v28, v28, v21

    .line 339
    .line 340
    div-int v14, v28, v14

    .line 341
    .line 342
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    or-int/2addr v14, v0

    .line 347
    :goto_8
    aput v14, v9, v10

    .line 348
    .line 349
    add-int/lit8 v10, v10, 0x1

    .line 350
    .line 351
    move/from16 v4, v20

    .line 352
    .line 353
    move-object/from16 v0, v31

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_9
    move-object/from16 v31, v0

    .line 357
    .line 358
    move/from16 v20, v4

    .line 359
    .line 360
    add-int/lit8 v9, v19, 0x1

    .line 361
    .line 362
    move-object/from16 v10, v27

    .line 363
    .line 364
    move/from16 v14, v30

    .line 365
    .line 366
    goto/16 :goto_2

    .line 367
    .line 368
    :cond_a
    move/from16 v30, v14

    .line 369
    .line 370
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 371
    .line 372
    invoke-static {v3, v11, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    mul-int/lit8 v0, v3, 0x40

    .line 380
    .line 381
    new-array v4, v0, [I

    .line 382
    .line 383
    new-array v10, v0, [I

    .line 384
    .line 385
    const/4 v0, 0x3

    .line 386
    new-array v12, v0, [F

    .line 387
    .line 388
    new-array v14, v0, [F

    .line 389
    .line 390
    int-to-float v0, v1

    .line 391
    int-to-float v5, v3

    .line 392
    div-float v31, v0, v5

    .line 393
    .line 394
    int-to-float v0, v2

    .line 395
    int-to-float v5, v11

    .line 396
    div-float v32, v0, v5

    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    :goto_9
    if-ge v5, v11, :cond_f

    .line 400
    .line 401
    sub-int v0, v11, v5

    .line 402
    .line 403
    const/16 v6, 0x40

    .line 404
    .line 405
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    move v0, v2

    .line 410
    const/4 v2, 0x0

    .line 411
    move/from16 v17, v1

    .line 412
    .line 413
    move-object v1, v4

    .line 414
    const/4 v4, 0x0

    .line 415
    move v6, v3

    .line 416
    move-object/from16 v16, v18

    .line 417
    .line 418
    move/from16 v18, v0

    .line 419
    .line 420
    move-object/from16 v0, p0

    .line 421
    .line 422
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v33, v1

    .line 426
    .line 427
    const/4 v0, 0x0

    .line 428
    :goto_a
    if-ge v0, v7, :cond_e

    .line 429
    .line 430
    add-int v1, v5, v0

    .line 431
    .line 432
    const/4 v2, 0x0

    .line 433
    :goto_b
    if-ge v2, v3, :cond_d

    .line 434
    .line 435
    mul-int v4, v1, v30

    .line 436
    .line 437
    add-int/2addr v4, v2

    .line 438
    aget-byte v4, v15, v4

    .line 439
    .line 440
    const/16 v6, 0xff

    .line 441
    .line 442
    and-int/2addr v4, v6

    .line 443
    mul-int v19, v0, v3

    .line 444
    .line 445
    add-int v34, v19, v2

    .line 446
    .line 447
    aget v35, v33, v34

    .line 448
    .line 449
    move-object/from16 v36, v9

    .line 450
    .line 451
    const/4 v9, 0x1

    .line 452
    if-gt v9, v4, :cond_c

    .line 453
    .line 454
    if-ge v4, v6, :cond_c

    .line 455
    .line 456
    int-to-float v6, v2

    .line 457
    const/high16 v9, 0x3f000000    # 0.5f

    .line 458
    .line 459
    add-float/2addr v6, v9

    .line 460
    mul-float v19, v6, v31

    .line 461
    .line 462
    int-to-float v6, v1

    .line 463
    add-float/2addr v6, v9

    .line 464
    mul-float v20, v6, v32

    .line 465
    .line 466
    move-object/from16 v21, v12

    .line 467
    .line 468
    invoke-static/range {v16 .. v21}, Ld6;->Y([IIIFF[F)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v21, v14

    .line 472
    .line 473
    move-object v14, v12

    .line 474
    move-object/from16 v12, v16

    .line 475
    .line 476
    move-object/from16 v16, v27

    .line 477
    .line 478
    invoke-static/range {v16 .. v21}, Ld6;->Y([IIIFF[F)V

    .line 479
    .line 480
    .line 481
    int-to-float v6, v4

    .line 482
    const/high16 v9, 0x437f0000    # 255.0f

    .line 483
    .line 484
    div-float/2addr v6, v9

    .line 485
    const/high16 v9, 0x3e800000    # 0.25f

    .line 486
    .line 487
    move/from16 v27, v0

    .line 488
    .line 489
    const/4 v0, 0x0

    .line 490
    move/from16 v37, v1

    .line 491
    .line 492
    const/high16 v1, 0x3f800000    # 1.0f

    .line 493
    .line 494
    move/from16 v38, v2

    .line 495
    .line 496
    const/high16 v2, 0x3f000000    # 0.5f

    .line 497
    .line 498
    invoke-static {v6, v9, v2, v0, v1}, Lum2;->a(FFFFF)F

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    move/from16 v28, v2

    .line 503
    .line 504
    const/4 v9, 0x0

    .line 505
    const/16 v19, 0x0

    .line 506
    .line 507
    :goto_c
    const/4 v2, 0x3

    .line 508
    if-ge v9, v2, :cond_b

    .line 509
    .line 510
    mul-int/lit8 v39, v9, 0x8

    .line 511
    .line 512
    rsub-int/lit8 v39, v39, 0x10

    .line 513
    .line 514
    move/from16 v40, v1

    .line 515
    .line 516
    shr-int v1, v35, v39

    .line 517
    .line 518
    const/16 v2, 0xff

    .line 519
    .line 520
    and-int/2addr v1, v2

    .line 521
    int-to-float v1, v1

    .line 522
    sub-float v2, v40, v6

    .line 523
    .line 524
    aget v41, v21, v9

    .line 525
    .line 526
    mul-float v2, v2, v41

    .line 527
    .line 528
    sub-float/2addr v1, v2

    .line 529
    const v2, 0x3a83126f    # 0.001f

    .line 530
    .line 531
    .line 532
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    div-float/2addr v1, v2

    .line 537
    const/high16 v2, 0x437f0000    # 255.0f

    .line 538
    .line 539
    invoke-static {v1, v0, v2}, Lv62;->A(FFF)F

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    aget v20, v14, v9

    .line 544
    .line 545
    sub-float v1, v1, v20

    .line 546
    .line 547
    mul-float v1, v1, v28

    .line 548
    .line 549
    add-float v1, v1, v20

    .line 550
    .line 551
    invoke-static {v1}, Lk75;->m0(F)I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    move/from16 v23, v4

    .line 556
    .line 557
    const/16 v2, 0xff

    .line 558
    .line 559
    const/4 v4, 0x0

    .line 560
    invoke-static {v1, v4, v2}, Lv62;->B(III)I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    shl-int v1, v1, v39

    .line 565
    .line 566
    or-int v19, v19, v1

    .line 567
    .line 568
    add-int/lit8 v9, v9, 0x1

    .line 569
    .line 570
    move/from16 v4, v23

    .line 571
    .line 572
    move/from16 v1, v40

    .line 573
    .line 574
    goto :goto_c

    .line 575
    :cond_b
    move/from16 v23, v4

    .line 576
    .line 577
    const/16 v2, 0xff

    .line 578
    .line 579
    const/4 v4, 0x0

    .line 580
    move/from16 v35, v19

    .line 581
    .line 582
    goto :goto_d

    .line 583
    :cond_c
    move/from16 v37, v1

    .line 584
    .line 585
    move/from16 v38, v2

    .line 586
    .line 587
    move/from16 v23, v4

    .line 588
    .line 589
    move v2, v6

    .line 590
    move-object/from16 v21, v14

    .line 591
    .line 592
    const/4 v4, 0x0

    .line 593
    move-object v14, v12

    .line 594
    move-object/from16 v12, v16

    .line 595
    .line 596
    move-object/from16 v16, v27

    .line 597
    .line 598
    move/from16 v27, v0

    .line 599
    .line 600
    :goto_d
    shl-int/lit8 v0, v23, 0x18

    .line 601
    .line 602
    and-int v1, v35, v26

    .line 603
    .line 604
    or-int/2addr v0, v1

    .line 605
    aput v0, v10, v34

    .line 606
    .line 607
    add-int/lit8 v0, v38, 0x1

    .line 608
    .line 609
    move v2, v0

    .line 610
    move/from16 v0, v27

    .line 611
    .line 612
    move-object/from16 v9, v36

    .line 613
    .line 614
    move/from16 v1, v37

    .line 615
    .line 616
    move-object/from16 v27, v16

    .line 617
    .line 618
    move-object/from16 v16, v12

    .line 619
    .line 620
    move-object v12, v14

    .line 621
    move-object/from16 v14, v21

    .line 622
    .line 623
    goto/16 :goto_b

    .line 624
    .line 625
    :cond_d
    move-object/from16 v36, v9

    .line 626
    .line 627
    move-object/from16 v21, v14

    .line 628
    .line 629
    const/16 v2, 0xff

    .line 630
    .line 631
    const/4 v4, 0x0

    .line 632
    move-object v14, v12

    .line 633
    move-object/from16 v12, v16

    .line 634
    .line 635
    move-object/from16 v16, v27

    .line 636
    .line 637
    move/from16 v27, v0

    .line 638
    .line 639
    add-int/lit8 v0, v27, 0x1

    .line 640
    .line 641
    move-object/from16 v27, v16

    .line 642
    .line 643
    move-object/from16 v16, v12

    .line 644
    .line 645
    move-object v12, v14

    .line 646
    move-object/from16 v14, v21

    .line 647
    .line 648
    goto/16 :goto_a

    .line 649
    .line 650
    :cond_e
    move-object/from16 v36, v9

    .line 651
    .line 652
    move-object/from16 v21, v14

    .line 653
    .line 654
    const/4 v4, 0x0

    .line 655
    const/16 v29, 0xff

    .line 656
    .line 657
    move-object v14, v12

    .line 658
    move-object/from16 v12, v16

    .line 659
    .line 660
    move-object/from16 v16, v27

    .line 661
    .line 662
    const/4 v2, 0x0

    .line 663
    move/from16 v23, v4

    .line 664
    .line 665
    const/4 v4, 0x0

    .line 666
    move v6, v3

    .line 667
    move-object v1, v10

    .line 668
    move-object/from16 v0, v36

    .line 669
    .line 670
    const/16 v28, 0x3

    .line 671
    .line 672
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 673
    .line 674
    .line 675
    add-int/2addr v5, v7

    .line 676
    move-object v9, v0

    .line 677
    move/from16 v1, v17

    .line 678
    .line 679
    move/from16 v2, v18

    .line 680
    .line 681
    move-object/from16 v4, v33

    .line 682
    .line 683
    move-object/from16 v18, v12

    .line 684
    .line 685
    move-object v12, v14

    .line 686
    move-object/from16 v14, v21

    .line 687
    .line 688
    goto/16 :goto_9

    .line 689
    .line 690
    :cond_f
    move-object v0, v9

    .line 691
    if-eq v13, v8, :cond_10

    .line 692
    .line 693
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 694
    .line 695
    .line 696
    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 697
    .line 698
    .line 699
    move-result-wide v1

    .line 700
    sub-long v1, v1, v24

    .line 701
    .line 702
    const-string v4, "x"

    .line 703
    .line 704
    const-string v5, ": "

    .line 705
    .line 706
    const-string v6, "person layer "

    .line 707
    .line 708
    invoke-static {v6, v3, v4, v11, v5}, Lu06;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    const-string v1, " ms"

    .line 716
    .line 717
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    const-string v2, "AuvalysCutout"

    .line 725
    .line 726
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 727
    .line 728
    .line 729
    return-object v0
.end method

.method public static h(Ljava/io/DataInputStream;)J
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-long v0, p0

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v0, v2

    .line 28
    return-wide v0
.end method

.method public static i([F[FIILandroid/graphics/Bitmap;)Ldr1;
    .locals 19

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    mul-int v9, v1, v2

    .line 6
    .line 7
    new-array v0, v9, [B

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    move v3, v10

    .line 11
    :goto_0
    const/16 v11, 0xff

    .line 12
    .line 13
    const/4 v13, 0x1

    .line 14
    if-ge v3, v2, :cond_5

    .line 15
    .line 16
    mul-int v4, v3, v1

    .line 17
    .line 18
    move v5, v10

    .line 19
    :goto_1
    if-ge v5, v1, :cond_4

    .line 20
    .line 21
    add-int v6, v4, v5

    .line 22
    .line 23
    aget v7, p0, v6

    .line 24
    .line 25
    const v8, 0x3da3d70a    # 0.08f

    .line 26
    .line 27
    .line 28
    cmpg-float v14, v7, v8

    .line 29
    .line 30
    const v15, 0x3f6147ae    # 0.88f

    .line 31
    .line 32
    .line 33
    const/high16 v16, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const v17, 0x3f75c28f    # 0.96f

    .line 36
    .line 37
    .line 38
    if-gez v14, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    cmpl-float v14, v7, v17

    .line 43
    .line 44
    if-lez v14, :cond_1

    .line 45
    .line 46
    move/from16 v7, v16

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    sub-float/2addr v7, v8

    .line 50
    div-float/2addr v7, v15

    .line 51
    :goto_2
    add-int v14, v4, v1

    .line 52
    .line 53
    sub-int/2addr v14, v13

    .line 54
    sub-int/2addr v14, v5

    .line 55
    aget v14, p1, v14

    .line 56
    .line 57
    cmpg-float v18, v14, v8

    .line 58
    .line 59
    if-gez v18, :cond_2

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    cmpl-float v17, v14, v17

    .line 65
    .line 66
    if-lez v17, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    sub-float/2addr v14, v8

    .line 70
    div-float v16, v14, v15

    .line 71
    .line 72
    :goto_3
    mul-float v7, v7, v16

    .line 73
    .line 74
    float-to-double v7, v7

    .line 75
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    double-to-float v7, v7

    .line 80
    const/high16 v8, 0x437f0000    # 255.0f

    .line 81
    .line 82
    mul-float/2addr v7, v8

    .line 83
    invoke-static {v7}, Lk75;->m0(F)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-static {v7, v10, v11}, Lv62;->B(III)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    int-to-byte v7, v7

    .line 92
    aput-byte v7, v0, v6

    .line 93
    .line 94
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    const/16 v15, 0x7f

    .line 101
    .line 102
    if-nez v9, :cond_6

    .line 103
    .line 104
    const/16 p0, -0x1

    .line 105
    .line 106
    goto/16 :goto_16

    .line 107
    .line 108
    :cond_6
    new-array v5, v9, [I

    .line 109
    .line 110
    new-array v6, v9, [I

    .line 111
    .line 112
    new-instance v3, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    move-object v4, v3

    .line 118
    move v3, v10

    .line 119
    :goto_4
    if-ge v3, v9, :cond_9

    .line 120
    .line 121
    aget v7, v5, v3

    .line 122
    .line 123
    if-nez v7, :cond_7

    .line 124
    .line 125
    aget-byte v7, v0, v3

    .line 126
    .line 127
    and-int/2addr v7, v11

    .line 128
    if-gt v7, v15, :cond_8

    .line 129
    .line 130
    :cond_7
    move-object v14, v4

    .line 131
    const/16 p0, -0x1

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    add-int/2addr v7, v13

    .line 139
    move-object v8, v4

    .line 140
    move v4, v7

    .line 141
    const/4 v7, 0x1

    .line 142
    move-object/from16 v16, v8

    .line 143
    .line 144
    const/4 v8, 0x1

    .line 145
    move-object/from16 v14, v16

    .line 146
    .line 147
    const/16 p0, -0x1

    .line 148
    .line 149
    invoke-static/range {v0 .. v8}, Ld6;->B([BIIII[I[IZZ)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    move-object v4, v14

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    move-object v14, v4

    .line 165
    const/16 p0, -0x1

    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-le v3, v13, :cond_15

    .line 172
    .line 173
    invoke-static {v14}, Li81;->U0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    add-int/2addr v4, v13

    .line 188
    new-array v7, v4, [Z

    .line 189
    .line 190
    move v8, v10

    .line 191
    :goto_6
    if-ge v8, v4, :cond_b

    .line 192
    .line 193
    if-lez v8, :cond_a

    .line 194
    .line 195
    add-int/lit8 v12, v8, -0x1

    .line 196
    .line 197
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    check-cast v17, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    int-to-float v15, v15

    .line 208
    const v17, 0x3b83126f    # 0.004f

    .line 209
    .line 210
    .line 211
    int-to-float v11, v9

    .line 212
    mul-float v11, v11, v17

    .line 213
    .line 214
    cmpg-float v11, v15, v11

    .line 215
    .line 216
    if-gez v11, :cond_a

    .line 217
    .line 218
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    check-cast v11, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    div-int/lit8 v12, v3, 0x4

    .line 229
    .line 230
    if-ge v11, v12, :cond_a

    .line 231
    .line 232
    move v11, v13

    .line 233
    goto :goto_7

    .line 234
    :cond_a
    move v11, v10

    .line 235
    :goto_7
    aput-boolean v11, v7, v8

    .line 236
    .line 237
    add-int/lit8 v8, v8, 0x1

    .line 238
    .line 239
    const/16 v11, 0xff

    .line 240
    .line 241
    const/16 v15, 0x7f

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_b
    move v3, v10

    .line 245
    :goto_8
    if-ge v3, v4, :cond_15

    .line 246
    .line 247
    aget-boolean v8, v7, v3

    .line 248
    .line 249
    if-eqz v8, :cond_14

    .line 250
    .line 251
    move v3, v10

    .line 252
    :goto_9
    if-ge v3, v9, :cond_d

    .line 253
    .line 254
    aget v4, v5, v3

    .line 255
    .line 256
    aget-boolean v4, v7, v4

    .line 257
    .line 258
    if-eqz v4, :cond_c

    .line 259
    .line 260
    aput-byte v10, v0, v3

    .line 261
    .line 262
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_d
    new-array v3, v9, [B

    .line 266
    .line 267
    move v4, v10

    .line 268
    :goto_a
    if-ge v4, v2, :cond_12

    .line 269
    .line 270
    move v8, v10

    .line 271
    :goto_b
    if-ge v8, v1, :cond_11

    .line 272
    .line 273
    mul-int v11, v4, v1

    .line 274
    .line 275
    add-int/2addr v11, v8

    .line 276
    aget v11, v5, v11

    .line 277
    .line 278
    aget-boolean v11, v7, v11

    .line 279
    .line 280
    if-eqz v11, :cond_10

    .line 281
    .line 282
    const/4 v12, -0x2

    .line 283
    :goto_c
    const/4 v14, 0x3

    .line 284
    if-ge v12, v14, :cond_10

    .line 285
    .line 286
    const/4 v15, -0x2

    .line 287
    :goto_d
    if-ge v15, v14, :cond_f

    .line 288
    .line 289
    add-int v11, v4, v12

    .line 290
    .line 291
    add-int v14, v8, v15

    .line 292
    .line 293
    if-ltz v11, :cond_e

    .line 294
    .line 295
    if-ge v11, v2, :cond_e

    .line 296
    .line 297
    if-ltz v14, :cond_e

    .line 298
    .line 299
    if-ge v14, v1, :cond_e

    .line 300
    .line 301
    mul-int/2addr v11, v1

    .line 302
    add-int/2addr v11, v14

    .line 303
    aput-byte v13, v3, v11

    .line 304
    .line 305
    :cond_e
    add-int/lit8 v15, v15, 0x1

    .line 306
    .line 307
    const/4 v14, 0x3

    .line 308
    goto :goto_d

    .line 309
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_12
    move v4, v10

    .line 319
    :goto_e
    if-ge v4, v9, :cond_15

    .line 320
    .line 321
    aget-byte v7, v3, v4

    .line 322
    .line 323
    if-ne v7, v13, :cond_13

    .line 324
    .line 325
    aget v7, v5, v4

    .line 326
    .line 327
    if-nez v7, :cond_13

    .line 328
    .line 329
    aget-byte v7, v0, v4

    .line 330
    .line 331
    if-eqz v7, :cond_13

    .line 332
    .line 333
    aput-byte v10, v0, v4

    .line 334
    .line 335
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 336
    .line 337
    goto :goto_e

    .line 338
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_15
    invoke-static {v5, v10, v9, v10}, Ljava/util/Arrays;->fill([IIII)V

    .line 342
    .line 343
    .line 344
    new-instance v11, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    move v3, v10

    .line 350
    :goto_f
    if-ge v3, v9, :cond_18

    .line 351
    .line 352
    aget v4, v5, v3

    .line 353
    .line 354
    if-nez v4, :cond_17

    .line 355
    .line 356
    aget-byte v4, v0, v3

    .line 357
    .line 358
    const/16 v7, 0xff

    .line 359
    .line 360
    and-int/2addr v4, v7

    .line 361
    const/16 v7, 0x7f

    .line 362
    .line 363
    if-le v4, v7, :cond_16

    .line 364
    .line 365
    goto :goto_10

    .line 366
    :cond_16
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    add-int/2addr v4, v13

    .line 371
    const/4 v7, 0x0

    .line 372
    const/4 v8, 0x0

    .line 373
    invoke-static/range {v0 .. v8}, Ld6;->B([BIIII[I[IZZ)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :cond_17
    :goto_10
    add-int/lit8 v3, v3, 0x1

    .line 385
    .line 386
    goto :goto_f

    .line 387
    :cond_18
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    add-int/2addr v3, v13

    .line 392
    new-array v4, v3, [Z

    .line 393
    .line 394
    move v6, v10

    .line 395
    :goto_11
    if-ge v6, v3, :cond_1a

    .line 396
    .line 397
    if-lez v6, :cond_19

    .line 398
    .line 399
    add-int/lit8 v7, v6, -0x1

    .line 400
    .line 401
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    check-cast v7, Ljava/lang/Number;

    .line 406
    .line 407
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    int-to-float v7, v7

    .line 412
    const v8, 0x3a83126f    # 0.001f

    .line 413
    .line 414
    .line 415
    int-to-float v12, v9

    .line 416
    mul-float/2addr v12, v8

    .line 417
    cmpg-float v7, v7, v12

    .line 418
    .line 419
    if-gez v7, :cond_19

    .line 420
    .line 421
    move v7, v13

    .line 422
    goto :goto_12

    .line 423
    :cond_19
    move v7, v10

    .line 424
    :goto_12
    aput-boolean v7, v4, v6

    .line 425
    .line 426
    add-int/lit8 v6, v6, 0x1

    .line 427
    .line 428
    goto :goto_11

    .line 429
    :cond_1a
    move v3, v10

    .line 430
    :goto_13
    if-ge v3, v1, :cond_1b

    .line 431
    .line 432
    aget v6, v5, v3

    .line 433
    .line 434
    aput-boolean v10, v4, v6

    .line 435
    .line 436
    add-int/lit8 v6, v2, -0x1

    .line 437
    .line 438
    mul-int/2addr v6, v1

    .line 439
    add-int/2addr v6, v3

    .line 440
    aget v6, v5, v6

    .line 441
    .line 442
    aput-boolean v10, v4, v6

    .line 443
    .line 444
    add-int/lit8 v3, v3, 0x1

    .line 445
    .line 446
    goto :goto_13

    .line 447
    :cond_1b
    move v3, v10

    .line 448
    :goto_14
    if-ge v3, v2, :cond_1c

    .line 449
    .line 450
    mul-int v6, v3, v1

    .line 451
    .line 452
    aget v7, v5, v6

    .line 453
    .line 454
    aput-boolean v10, v4, v7

    .line 455
    .line 456
    add-int/2addr v6, v1

    .line 457
    sub-int/2addr v6, v13

    .line 458
    aget v6, v5, v6

    .line 459
    .line 460
    aput-boolean v10, v4, v6

    .line 461
    .line 462
    add-int/lit8 v3, v3, 0x1

    .line 463
    .line 464
    goto :goto_14

    .line 465
    :cond_1c
    move v3, v10

    .line 466
    :goto_15
    if-ge v3, v9, :cond_1e

    .line 467
    .line 468
    aget v6, v5, v3

    .line 469
    .line 470
    aget-boolean v6, v4, v6

    .line 471
    .line 472
    if-eqz v6, :cond_1d

    .line 473
    .line 474
    aput-byte p0, v0, v3

    .line 475
    .line 476
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 477
    .line 478
    goto :goto_15

    .line 479
    :cond_1e
    :goto_16
    move v3, v10

    .line 480
    move v4, v3

    .line 481
    :goto_17
    if-ge v3, v9, :cond_20

    .line 482
    .line 483
    aget-byte v5, v0, v3

    .line 484
    .line 485
    const/16 v7, 0xff

    .line 486
    .line 487
    and-int/2addr v5, v7

    .line 488
    const/16 v7, 0x7f

    .line 489
    .line 490
    if-le v5, v7, :cond_1f

    .line 491
    .line 492
    add-int/lit8 v4, v4, 0x1

    .line 493
    .line 494
    :cond_1f
    add-int/lit8 v3, v3, 0x1

    .line 495
    .line 496
    goto :goto_17

    .line 497
    :cond_20
    int-to-float v3, v4

    .line 498
    int-to-float v4, v9

    .line 499
    const v5, 0x3ca3d70a    # 0.02f

    .line 500
    .line 501
    .line 502
    mul-float/2addr v4, v5

    .line 503
    cmpg-float v3, v3, v4

    .line 504
    .line 505
    const/4 v4, 0x0

    .line 506
    if-gez v3, :cond_21

    .line 507
    .line 508
    new-instance v0, Ldr1;

    .line 509
    .line 510
    sget-object v1, Lcr1;->X:Lcr1;

    .line 511
    .line 512
    invoke-direct {v0, v4, v1}, Ldr1;-><init>(Landroid/graphics/Bitmap;Lcr1;)V

    .line 513
    .line 514
    .line 515
    return-object v0

    .line 516
    :cond_21
    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 517
    .line 518
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    new-instance v2, Landroid/graphics/Canvas;

    .line 548
    .line 549
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 550
    .line 551
    .line 552
    new-instance v3, Landroid/graphics/RectF;

    .line 553
    .line 554
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    int-to-float v5, v5

    .line 559
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    int-to-float v6, v6

    .line 564
    const/4 v7, 0x0

    .line 565
    invoke-direct {v3, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 566
    .line 567
    .line 568
    new-instance v5, Landroid/graphics/Paint;

    .line 569
    .line 570
    const/4 v6, 0x2

    .line 571
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v1, v4, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    mul-int/2addr v3, v2

    .line 593
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    array-length v7, v3

    .line 612
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    sub-int/2addr v2, v13

    .line 617
    move v8, v13

    .line 618
    :goto_18
    if-ge v8, v2, :cond_29

    .line 619
    .line 620
    add-int/lit8 v9, v1, -0x1

    .line 621
    .line 622
    move v11, v13

    .line 623
    :goto_19
    if-ge v11, v9, :cond_28

    .line 624
    .line 625
    mul-int v12, v8, v5

    .line 626
    .line 627
    add-int/2addr v12, v11

    .line 628
    aget-byte v14, v3, v12

    .line 629
    .line 630
    const/16 v15, 0xff

    .line 631
    .line 632
    and-int/2addr v14, v15

    .line 633
    if-eqz v14, :cond_22

    .line 634
    .line 635
    if-eq v14, v15, :cond_22

    .line 636
    .line 637
    goto :goto_1b

    .line 638
    :cond_22
    add-int/lit8 v16, v12, -0x1

    .line 639
    .line 640
    aget-byte v10, v3, v16

    .line 641
    .line 642
    and-int/2addr v10, v15

    .line 643
    add-int/lit8 v16, v12, 0x1

    .line 644
    .line 645
    aget-byte v13, v3, v16

    .line 646
    .line 647
    and-int/2addr v13, v15

    .line 648
    add-int/2addr v10, v13

    .line 649
    sub-int v13, v12, v5

    .line 650
    .line 651
    aget-byte v13, v3, v13

    .line 652
    .line 653
    and-int/2addr v13, v15

    .line 654
    add-int/2addr v10, v13

    .line 655
    add-int v13, v12, v5

    .line 656
    .line 657
    aget-byte v13, v3, v13

    .line 658
    .line 659
    and-int/2addr v13, v15

    .line 660
    add-int/2addr v10, v13

    .line 661
    if-nez v14, :cond_24

    .line 662
    .line 663
    if-eqz v10, :cond_23

    .line 664
    .line 665
    goto :goto_1a

    .line 666
    :cond_23
    move v6, v15

    .line 667
    goto :goto_1e

    .line 668
    :cond_24
    :goto_1a
    if-ne v14, v15, :cond_25

    .line 669
    .line 670
    const/16 v13, 0x3fc

    .line 671
    .line 672
    if-ne v10, v13, :cond_25

    .line 673
    .line 674
    const/16 v6, 0xff

    .line 675
    .line 676
    goto :goto_1e

    .line 677
    :cond_25
    :goto_1b
    const/4 v13, 0x0

    .line 678
    move/from16 v10, p0

    .line 679
    .line 680
    :goto_1c
    if-ge v10, v6, :cond_27

    .line 681
    .line 682
    move/from16 v14, p0

    .line 683
    .line 684
    :goto_1d
    if-ge v14, v6, :cond_26

    .line 685
    .line 686
    invoke-static {v10, v5, v12, v14}, Lfo0;->e(IIII)I

    .line 687
    .line 688
    .line 689
    move-result v15

    .line 690
    aget-byte v15, v3, v15

    .line 691
    .line 692
    const/16 v6, 0xff

    .line 693
    .line 694
    and-int/2addr v15, v6

    .line 695
    add-int/2addr v13, v15

    .line 696
    add-int/lit8 v14, v14, 0x1

    .line 697
    .line 698
    const/4 v6, 0x2

    .line 699
    goto :goto_1d

    .line 700
    :cond_26
    const/16 v6, 0xff

    .line 701
    .line 702
    add-int/lit8 v10, v10, 0x1

    .line 703
    .line 704
    const/4 v6, 0x2

    .line 705
    goto :goto_1c

    .line 706
    :cond_27
    const/16 v6, 0xff

    .line 707
    .line 708
    div-int/lit8 v13, v13, 0x9

    .line 709
    .line 710
    int-to-byte v10, v13

    .line 711
    aput-byte v10, v7, v12

    .line 712
    .line 713
    :goto_1e
    add-int/lit8 v11, v11, 0x1

    .line 714
    .line 715
    const/4 v6, 0x2

    .line 716
    const/4 v10, 0x0

    .line 717
    const/4 v13, 0x1

    .line 718
    goto :goto_19

    .line 719
    :cond_28
    const/16 v6, 0xff

    .line 720
    .line 721
    add-int/lit8 v8, v8, 0x1

    .line 722
    .line 723
    const/4 v6, 0x2

    .line 724
    const/4 v10, 0x0

    .line 725
    const/4 v13, 0x1

    .line 726
    goto :goto_18

    .line 727
    :cond_29
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 732
    .line 733
    .line 734
    new-instance v1, Ldr1;

    .line 735
    .line 736
    invoke-direct {v1, v0, v4}, Ldr1;-><init>(Landroid/graphics/Bitmap;Lcr1;)V

    .line 737
    .line 738
    .line 739
    return-object v1
.end method

.method public static j(Landroid/content/Context;Landroid/graphics/Bitmap;Lhc6;Lh13;)Ldr1;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    sget-object v9, Lcr1;->Z:Lcr1;

    .line 8
    .line 9
    const-string v10, "x"

    .line 10
    .line 11
    const-string v11, "AuvalysCutout"

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v0, Ljc6;->c:Lsw8;

    .line 23
    .line 24
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v12, 0x0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Ldr1;

    .line 38
    .line 39
    sget-object v1, Lcr1;->h0:Lcr1;

    .line 40
    .line 41
    invoke-direct {v0, v12, v1}, Ldr1;-><init>(Landroid/graphics/Bitmap;Lcr1;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    new-instance v2, Ltg7;

    .line 60
    .line 61
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v2

    .line 65
    :goto_0
    const/4 v2, 0x0

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    instance-of v3, v0, Ltg7;

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    move-object v0, v2

    .line 75
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    const/16 v0, 0xa

    .line 82
    .line 83
    :try_start_1
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    .line 86
    :catchall_1
    const v0, 0x3ca3d70a    # 0.02f

    .line 87
    .line 88
    .line 89
    :try_start_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v8, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 94
    .line 95
    .line 96
    :try_start_3
    invoke-static {v1}, Ljc6;->k(Landroid/content/Context;)Lai/onnxruntime/OrtSession;

    .line 97
    .line 98
    .line 99
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 100
    const v0, 0x3df5c28f    # 0.12f

    .line 101
    .line 102
    .line 103
    :try_start_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v8, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const/16 v0, 0x100

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/16 v3, 0x140

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string v4, "activity"

    .line 123
    .line 124
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    instance-of v5, v4, Landroid/app/ActivityManager;

    .line 129
    .line 130
    if-eqz v5, :cond_2

    .line 131
    .line 132
    check-cast v4, Landroid/app/ActivityManager;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    move-object v4, v12

    .line 136
    :goto_1
    if-nez v4, :cond_3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_5

    .line 144
    .line 145
    invoke-virtual {v4}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    const/16 v5, 0xc0

    .line 150
    .line 151
    if-ge v4, v5, :cond_4

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    :goto_2
    const/16 v4, 0x180

    .line 155
    .line 156
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    filled-new-array {v4, v3, v0}, [Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    :goto_3
    filled-new-array {v3, v0}, [Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_d

    .line 186
    .line 187
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    iget-boolean v0, v7, Lhc6;->a:Z

    .line 198
    .line 199
    if-nez v0, :cond_c

    .line 200
    .line 201
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    int-to-float v4, v15

    .line 210
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    int-to-float v5, v5

    .line 215
    div-float/2addr v4, v5

    .line 216
    int-to-float v0, v0

    .line 217
    mul-float/2addr v0, v4

    .line 218
    const/high16 v5, 0x42000000    # 32.0f

    .line 219
    .line 220
    div-float/2addr v0, v5

    .line 221
    invoke-static {v0}, Lk75;->m0(F)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const/16 v6, 0x20

    .line 226
    .line 227
    mul-int/2addr v0, v6

    .line 228
    int-to-float v3, v3

    .line 229
    mul-float/2addr v3, v4

    .line 230
    div-float/2addr v3, v5

    .line 231
    invoke-static {v3}, Lk75;->m0(F)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    mul-int/2addr v3, v6

    .line 236
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    move/from16 v16, v5

    .line 241
    .line 242
    const/16 v5, 0x400

    .line 243
    .line 244
    if-le v4, v5, :cond_6

    .line 245
    .line 246
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    int-to-float v4, v4

    .line 251
    const/high16 v5, 0x44800000    # 1024.0f

    .line 252
    .line 253
    div-float/2addr v5, v4

    .line 254
    int-to-float v0, v0

    .line 255
    mul-float/2addr v0, v5

    .line 256
    div-float v0, v0, v16

    .line 257
    .line 258
    float-to-int v0, v0

    .line 259
    mul-int/2addr v0, v6

    .line 260
    int-to-float v3, v3

    .line 261
    mul-float/2addr v3, v5

    .line 262
    div-float v3, v3, v16

    .line 263
    .line 264
    float-to-int v3, v3

    .line 265
    mul-int/2addr v3, v6

    .line 266
    :cond_6
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-static {v1, v4, v5}, Ljc6;->b(Landroid/content/Context;II)Z

    .line 275
    .line 276
    .line 277
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 278
    if-eqz v0, :cond_b

    .line 279
    .line 280
    const v0, 0x3e4ccccd    # 0.2f

    .line 281
    .line 282
    .line 283
    :try_start_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-interface {v8, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 291
    .line 292
    .line 293
    move-result-wide v16

    .line 294
    const/4 v6, 0x0

    .line 295
    move-object/from16 v3, p1

    .line 296
    .line 297
    invoke-static/range {v2 .. v7}, Ljc6;->c(Lai/onnxruntime/OrtSession;Landroid/graphics/Bitmap;IIZLhc6;)[F

    .line 298
    .line 299
    .line 300
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 301
    if-nez v0, :cond_7

    .line 302
    .line 303
    move-object/from16 v7, p2

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_7
    const v3, 0x3f0ccccd    # 0.55f

    .line 307
    .line 308
    .line 309
    :try_start_6
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-interface {v8, v3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 317
    .line 318
    .line 319
    move-result-wide v18
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 320
    const/4 v6, 0x1

    .line 321
    move-object/from16 v3, p1

    .line 322
    .line 323
    move-object/from16 v7, p2

    .line 324
    .line 325
    :try_start_7
    invoke-static/range {v2 .. v7}, Ljc6;->c(Lai/onnxruntime/OrtSession;Landroid/graphics/Bitmap;IIZLhc6;)[F

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-nez v6, :cond_8

    .line 330
    .line 331
    goto/16 :goto_5

    .line 332
    .line 333
    :cond_8
    const v3, 0x3f6b851f    # 0.92f

    .line 334
    .line 335
    .line 336
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-interface {v8, v3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 344
    .line 345
    .line 346
    move-result-wide v20

    .line 347
    move-object/from16 v3, p1

    .line 348
    .line 349
    invoke-static {v0, v6, v4, v5, v3}, Ljc6;->i([F[FIILandroid/graphics/Bitmap;)Ldr1;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 358
    .line 359
    .line 360
    move-result v12
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 361
    move-object/from16 v22, v2

    .line 362
    .line 363
    sub-long v1, v18, v16

    .line 364
    .line 365
    move/from16 v16, v13

    .line 366
    .line 367
    move-object/from16 v17, v14

    .line 368
    .line 369
    sub-long v13, v20, v18

    .line 370
    .line 371
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 372
    .line 373
    .line 374
    move-result-wide v18
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 375
    move-object/from16 v23, v9

    .line 376
    .line 377
    sub-long v8, v18, v20

    .line 378
    .line 379
    :try_start_9
    iget-object v3, v0, Ldr1;->b:Lcr1;

    .line 380
    .line 381
    if-nez v3, :cond_9

    .line 382
    .line 383
    const-string v3, "ok"

    .line 384
    .line 385
    :cond_9
    move-object/from16 v18, v0

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :catchall_2
    move-exception v0

    .line 389
    :goto_6
    move/from16 v19, v15

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :catch_0
    move-exception v0

    .line 393
    goto/16 :goto_a

    .line 394
    .line 395
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 398
    .line 399
    .line 400
    move/from16 v19, v15

    .line 401
    .line 402
    :try_start_a
    const-string v15, "photo cut-out: "

    .line 403
    .line 404
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v6, ", network "

    .line 417
    .line 418
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string v4, " twice (photo "

    .line 431
    .line 432
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v1, " ms, mirror "

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v1, " ms), matte "

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v1, " ms, result "

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 467
    .line 468
    .line 469
    :try_start_b
    invoke-static/range {v16 .. v16}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 470
    .line 471
    .line 472
    :catchall_3
    return-object v18

    .line 473
    :catchall_4
    move-exception v0

    .line 474
    goto :goto_9

    .line 475
    :catchall_5
    move-exception v0

    .line 476
    move-object/from16 v23, v9

    .line 477
    .line 478
    goto :goto_6

    .line 479
    :catchall_6
    move-exception v0

    .line 480
    :goto_8
    move-object/from16 v22, v2

    .line 481
    .line 482
    move-object/from16 v23, v9

    .line 483
    .line 484
    move/from16 v16, v13

    .line 485
    .line 486
    move-object/from16 v17, v14

    .line 487
    .line 488
    goto :goto_6

    .line 489
    :catch_1
    move-exception v0

    .line 490
    move/from16 v16, v13

    .line 491
    .line 492
    goto :goto_a

    .line 493
    :catchall_7
    move-exception v0

    .line 494
    move-object/from16 v7, p2

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :goto_9
    :try_start_c
    iget-boolean v1, v7, Lhc6;->a:Z

    .line 498
    .line 499
    if-nez v1, :cond_a

    .line 500
    .line 501
    new-instance v1, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 504
    .line 505
    .line 506
    const-string v2, "cut-out at "

    .line 507
    .line 508
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    move/from16 v2, v19

    .line 512
    .line 513
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string v2, " failed, trying smaller"

    .line 517
    .line 518
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v11, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 526
    .line 527
    .line 528
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 529
    .line 530
    .line 531
    move-object/from16 v1, p0

    .line 532
    .line 533
    move-object/from16 v8, p3

    .line 534
    .line 535
    move/from16 v13, v16

    .line 536
    .line 537
    move-object/from16 v14, v17

    .line 538
    .line 539
    move-object/from16 v2, v22

    .line 540
    .line 541
    move-object/from16 v9, v23

    .line 542
    .line 543
    const/4 v12, 0x0

    .line 544
    goto/16 :goto_5

    .line 545
    .line 546
    :catchall_8
    move-exception v0

    .line 547
    goto :goto_d

    .line 548
    :cond_a
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 549
    .line 550
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 551
    .line 552
    .line 553
    throw v0

    .line 554
    :goto_a
    throw v0

    .line 555
    :cond_b
    move-object/from16 v1, p0

    .line 556
    .line 557
    move-object/from16 v8, p3

    .line 558
    .line 559
    goto/16 :goto_5

    .line 560
    .line 561
    :catchall_9
    move-exception v0

    .line 562
    move/from16 v16, v13

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_c
    move/from16 v16, v13

    .line 566
    .line 567
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 568
    .line 569
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 570
    .line 571
    .line 572
    throw v0

    .line 573
    :cond_d
    move-object/from16 v23, v9

    .line 574
    .line 575
    move/from16 v16, v13

    .line 576
    .line 577
    new-instance v0, Ldr1;

    .line 578
    .line 579
    move-object/from16 v1, v23

    .line 580
    .line 581
    const/4 v2, 0x0

    .line 582
    invoke-direct {v0, v2, v1}, Ldr1;-><init>(Landroid/graphics/Bitmap;Lcr1;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 583
    .line 584
    .line 585
    :try_start_d
    invoke-static/range {v16 .. v16}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 586
    .line 587
    .line 588
    :catchall_a
    return-object v0

    .line 589
    :catchall_b
    move-exception v0

    .line 590
    move-object v1, v9

    .line 591
    move/from16 v16, v13

    .line 592
    .line 593
    :try_start_e
    const-string v2, "model could not be loaded"

    .line 594
    .line 595
    invoke-static {v11, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 596
    .line 597
    .line 598
    new-instance v2, Ldr1;

    .line 599
    .line 600
    instance-of v0, v0, Ljava/lang/OutOfMemoryError;

    .line 601
    .line 602
    if-eqz v0, :cond_e

    .line 603
    .line 604
    move-object v9, v1

    .line 605
    :goto_b
    const/4 v1, 0x0

    .line 606
    goto :goto_c

    .line 607
    :cond_e
    sget-object v9, Lcr1;->Y:Lcr1;

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :goto_c
    invoke-direct {v2, v1, v9}, Ldr1;-><init>(Landroid/graphics/Bitmap;Lcr1;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 611
    .line 612
    .line 613
    :try_start_f
    invoke-static/range {v16 .. v16}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 614
    .line 615
    .line 616
    :catchall_c
    return-object v2

    .line 617
    :goto_d
    :try_start_10
    invoke-static/range {v16 .. v16}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 618
    .line 619
    .line 620
    :catchall_d
    throw v0
.end method

.method public static k(Landroid/content/Context;)Lai/onnxruntime/OrtSession;
    .locals 5

    .line 1
    sget-object v0, Ljc6;->a:Lai/onnxruntime/OrtSession;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Ljc6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ljc6;->a:Lai/onnxruntime/OrtSession;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    sub-int/2addr v2, v3

    .line 26
    const/4 v4, 0x4

    .line 27
    invoke-static {v2, v3, v4}, Lv62;->B(III)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    new-instance v4, Lai/onnxruntime/OrtSession$SessionOptions;

    .line 32
    .line 33
    invoke-direct {v4}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Lai/onnxruntime/OrtSession$SessionOptions;->setInterOpNumThreads(I)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->ALL_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Lai/onnxruntime/OrtSession$SessionOptions;->setOptimizationLevel(Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ljc6;->e(Landroid/content/Context;)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, p0, v4}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sput-object v1, Ljc6;->a:Lai/onnxruntime/OrtSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    monitor-exit v0

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :goto_1
    monitor-exit v0

    .line 70
    throw p0

    .line 71
    :cond_1
    return-object v0
.end method
