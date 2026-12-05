.class public final synthetic Laq9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ldq9;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Ldq9;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laq9;->a:Ldq9;

    .line 5
    .line 6
    iput-object p2, p0, Laq9;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Laq9;->c:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iput-object p4, p0, Laq9;->d:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lcr1;->Z:Lcr1;

    .line 2
    .line 3
    iget-object v1, p0, Laq9;->a:Ldq9;

    .line 4
    .line 5
    iget-object v2, p0, Laq9;->b:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Laq9;->c:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object p0, p0, Laq9;->d:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    const-string v4, "AuvalysCutout"

    .line 12
    .line 13
    :try_start_0
    sget-object v5, Ljc6;->a:Lai/onnxruntime/OrtSession;

    .line 14
    .line 15
    iget-object v5, v1, Ldq9;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget v6, v1, Ldq9;->h:I

    .line 18
    .line 19
    invoke-static {v6, v5}, Ljc6;->f(ILandroid/content/Context;)Lai/onnxruntime/OrtSession;

    .line 20
    .line 21
    .line 22
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    iput-object v5, v1, Ldq9;->k:Lai/onnxruntime/OrtSession;

    .line 24
    .line 25
    invoke-virtual {v5}, Lai/onnxruntime/OrtSession;->getInputNames()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v5, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-static {v5}, Li81;->I0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast v5, Ljava/lang/String;

    .line 42
    .line 43
    iput-object v5, v1, Ldq9;->l:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v5, Lai/onnxruntime/OrtSession$RunOptions;

    .line 46
    .line 47
    invoke-direct {v5}, Lai/onnxruntime/OrtSession$RunOptions;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v6, v1, Ldq9;->f:Lhc6;

    .line 51
    .line 52
    iput-object v5, v6, Lhc6;->b:Lai/onnxruntime/OrtSession$RunOptions;

    .line 53
    .line 54
    iput-object v5, v1, Ldq9;->r:Lai/onnxruntime/OrtSession$RunOptions;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iget-object v6, v1, Ldq9;->f:Lhc6;

    .line 77
    .line 78
    iget-boolean v6, v6, Lhc6;->a:Z

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    :goto_1
    move-object v0, v7

    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_1
    iget v6, v1, Ldq9;->c:I

    .line 87
    .line 88
    iget v8, v1, Ldq9;->d:I

    .line 89
    .line 90
    int-to-float v5, v5

    .line 91
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    int-to-float v9, v9

    .line 96
    div-float/2addr v5, v9

    .line 97
    int-to-float v6, v6

    .line 98
    mul-float/2addr v6, v5

    .line 99
    const/high16 v9, 0x42000000    # 32.0f

    .line 100
    .line 101
    div-float/2addr v6, v9

    .line 102
    invoke-static {v6}, Lk75;->m0(F)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const/16 v10, 0x20

    .line 107
    .line 108
    mul-int/2addr v6, v10

    .line 109
    int-to-float v8, v8

    .line 110
    mul-float/2addr v8, v5

    .line 111
    div-float/2addr v8, v9

    .line 112
    invoke-static {v8}, Lk75;->m0(F)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    mul-int/2addr v5, v10

    .line 117
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    const/16 v11, 0x400

    .line 122
    .line 123
    if-le v8, v11, :cond_2

    .line 124
    .line 125
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    int-to-float v8, v8

    .line 130
    const/high16 v11, 0x44800000    # 1024.0f

    .line 131
    .line 132
    div-float/2addr v11, v8

    .line 133
    int-to-float v6, v6

    .line 134
    mul-float/2addr v6, v11

    .line 135
    div-float/2addr v6, v9

    .line 136
    float-to-int v6, v6

    .line 137
    mul-int/2addr v6, v10

    .line 138
    int-to-float v5, v5

    .line 139
    mul-float/2addr v5, v11

    .line 140
    div-float/2addr v5, v9

    .line 141
    float-to-int v5, v5

    .line 142
    mul-int/2addr v5, v10

    .line 143
    :cond_2
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    sget-object v8, Ljc6;->a:Lai/onnxruntime/OrtSession;

    .line 152
    .line 153
    iget-object v8, v1, Ldq9;->a:Landroid/content/Context;

    .line 154
    .line 155
    invoke-static {v8, v6, v5}, Ljc6;->b(Landroid/content/Context;II)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_0

    .line 160
    .line 161
    :try_start_1
    invoke-virtual {v1, v6, v5}, Ldq9;->g(II)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3}, Ldq9;->b(Landroid/graphics/Bitmap;)[I

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    invoke-virtual {v1, v8}, Ldq9;->a([I)[B

    .line 173
    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v11

    .line 179
    sub-long/2addr v11, v9

    .line 180
    const-wide/32 v8, 0xf4240

    .line 181
    .line 182
    .line 183
    div-long/2addr v11, v8

    .line 184
    new-instance v8, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v9, "video cut-out: trial run at "

    .line 190
    .line 191
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v9, "x"

    .line 198
    .line 199
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v9, " took "

    .line 206
    .line 207
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v9, " ms"

    .line 214
    .line 215
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-static {v4, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    iput v8, v1, Ldq9;->J:I

    .line 227
    .line 228
    const-wide/16 v8, 0x0

    .line 229
    .line 230
    iput-wide v8, v1, Ldq9;->L:J

    .line 231
    .line 232
    const-wide/16 v8, 0x0

    .line 233
    .line 234
    iput-wide v8, v1, Ldq9;->I:D

    .line 235
    .line 236
    new-instance v8, Lu75;

    .line 237
    .line 238
    iget v9, v1, Ldq9;->m:I

    .line 239
    .line 240
    iget v10, v1, Ldq9;->n:I

    .line 241
    .line 242
    invoke-virtual {v1, p0}, Ldq9;->c(Landroid/graphics/Bitmap;)[B

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    new-instance v12, Lgk5;

    .line 247
    .line 248
    const/16 v13, 0x1c

    .line 249
    .line 250
    invoke-direct {v12, v1, v13}, Lgk5;-><init>(Ljava/lang/Object;B)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v8, v9, v10, v11, v12}, Lu75;-><init>(II[BLgk5;)V

    .line 254
    .line 255
    .line 256
    iput-object v8, v1, Ldq9;->v:Lu75;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :catchall_0
    move-exception v8

    .line 261
    iget-object v9, v1, Ldq9;->f:Lhc6;

    .line 262
    .line 263
    iget-boolean v9, v9, Lhc6;->a:Z

    .line 264
    .line 265
    if-eqz v9, :cond_3

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_3
    const-string v7, " x "

    .line 270
    .line 271
    const-string v9, " failed, trying smaller"

    .line 272
    .line 273
    const-string v10, "video cut-out at "

    .line 274
    .line 275
    invoke-static {v10, v6, v7, v5, v9}, Lwl1;->l(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v4, v5, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 280
    .line 281
    .line 282
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :catchall_1
    move-exception p0

    .line 288
    const-string v1, "video cut-out: model could not be loaded"

    .line 289
    .line 290
    invoke-static {v4, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 291
    .line 292
    .line 293
    instance-of p0, p0, Ljava/lang/OutOfMemoryError;

    .line 294
    .line 295
    if-eqz p0, :cond_4

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_4
    sget-object p0, Lcr1;->Y:Lcr1;

    .line 299
    .line 300
    move-object v0, p0

    .line 301
    :cond_5
    :goto_2
    return-object v0
.end method
