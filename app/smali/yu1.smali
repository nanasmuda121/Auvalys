.class public final Lyu1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly61;


# instance fields
.field public final X:Landroid/media/MediaCodec$BufferInfo;

.field public final Y:Landroid/media/MediaFormat;

.field public final Z:Ljx2;

.field public final h0:Landroid/media/MediaCodec;

.field public final i0:Landroid/view/Surface;

.field public final j0:I

.field public final k0:Z

.field public final l0:Z

.field public final m0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n0:Ljx2;

.field public o0:Ljava/nio/ByteBuffer;

.field public p0:I

.field public q0:I

.field public r0:Z

.field public s0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljx2;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyu1;->Z:Ljx2;

    .line 5
    .line 6
    iput-object p3, p0, Lyu1;->Y:Landroid/media/MediaFormat;

    .line 7
    .line 8
    iput-boolean p5, p0, Lyu1;->k0:Z

    .line 9
    .line 10
    iget-object p2, p2, Ljx2;->o:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ltj5;->j(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput-boolean p2, p0, Lyu1;->l0:Z

    .line 20
    .line 21
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lyu1;->X:Landroid/media/MediaCodec$BufferInfo;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lyu1;->p0:I

    .line 30
    .line 31
    iput v0, p0, Lyu1;->q0:I

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lyu1;->m0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    sget-object v0, Let1;->a:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    const-class v0, Let1;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    monitor-enter v0

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit v0

    .line 48
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    const/16 v2, 0x1f

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    if-lt v0, v2, :cond_1

    .line 56
    .line 57
    const-string v5, "color-transfer-request"

    .line 58
    .line 59
    invoke-virtual {p3, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    invoke-virtual {p3, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v5, v3

    .line 71
    :goto_0
    if-ne v5, v1, :cond_1

    .line 72
    .line 73
    move v5, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v5, v3

    .line 76
    :goto_1
    const/4 v6, 0x0

    .line 77
    :try_start_1
    invoke-static {p4}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 78
    .line 79
    .line 80
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    :try_start_2
    const-string v8, "configureCodec"

    .line 82
    .line 83
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    xor-int/lit8 v8, p5, 0x1

    .line 87
    .line 88
    invoke-virtual {v7, p3, p6, v6, v8}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    .line 93
    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    invoke-virtual {v7}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 97
    .line 98
    .line 99
    move-result-object p6

    .line 100
    if-lt v0, v2, :cond_3

    .line 101
    .line 102
    const-string v0, "color-transfer-request"

    .line 103
    .line 104
    invoke-virtual {p6, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    invoke-virtual {p6, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result p6

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move p6, v3

    .line 116
    :goto_2
    if-ne p6, v1, :cond_3

    .line 117
    .line 118
    move v3, v4

    .line 119
    :cond_3
    const-string p6, "Tone-mapping requested but not supported by the decoder."

    .line 120
    .line 121
    invoke-static {p6, v3}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :catch_0
    move-exception p1

    .line 126
    goto :goto_5

    .line 127
    :cond_4
    :goto_3
    if-eqz p2, :cond_5

    .line 128
    .line 129
    if-nez p5, :cond_5

    .line 130
    .line 131
    invoke-virtual {v7}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :cond_5
    const-string p2, "startCodec"

    .line 136
    .line 137
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Landroid/media/MediaCodec;->start()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 144
    .line 145
    .line 146
    iput-object v7, p0, Lyu1;->h0:Landroid/media/MediaCodec;

    .line 147
    .line 148
    iput-object v6, p0, Lyu1;->i0:Landroid/view/Surface;

    .line 149
    .line 150
    invoke-static {p1}, Lao9;->F(Landroid/content/Context;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    const/4 v4, 0x5

    .line 158
    :goto_4
    iput v4, p0, Lyu1;->j0:I

    .line 159
    .line 160
    return-void

    .line 161
    :catch_1
    move-exception p1

    .line 162
    move-object v7, v6

    .line 163
    :goto_5
    const-string p2, "DefaultCodec"

    .line 164
    .line 165
    const-string p6, "MediaCodec error"

    .line 166
    .line 167
    invoke-static {p2, p6, p1}, Lr55;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 168
    .line 169
    .line 170
    if-eqz v6, :cond_7

    .line 171
    .line 172
    invoke-virtual {v6}, Landroid/view/Surface;->release()V

    .line 173
    .line 174
    .line 175
    :cond_7
    if-eqz v7, :cond_8

    .line 176
    .line 177
    invoke-virtual {v7}, Landroid/media/MediaCodec;->release()V

    .line 178
    .line 179
    .line 180
    :cond_8
    instance-of p2, p1, Ljava/io/IOException;

    .line 181
    .line 182
    if-nez p2, :cond_c

    .line 183
    .line 184
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 185
    .line 186
    if-eqz p2, :cond_9

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_9
    instance-of p2, p1, Ljava/lang/IllegalArgumentException;

    .line 190
    .line 191
    if-eqz p2, :cond_b

    .line 192
    .line 193
    if-eqz p5, :cond_a

    .line 194
    .line 195
    const/16 p2, 0xbbb

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_a
    const/16 p2, 0xfa3

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_b
    const/16 p2, 0x3e9

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_c
    :goto_6
    if-eqz p5, :cond_d

    .line 205
    .line 206
    const/16 p2, 0xbb9

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_d
    const/16 p2, 0xfa1

    .line 210
    .line 211
    :goto_7
    iget-boolean p0, p0, Lyu1;->l0:Z

    .line 212
    .line 213
    new-instance p6, Loh1;

    .line 214
    .line 215
    invoke-virtual {p3}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    invoke-direct {p6, p3, p0, p5, p4}, Loh1;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {p1, p2, p6}, Lgm2;->c(Ljava/lang/Exception;ILoh1;)Lgm2;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    throw p0

    .line 227
    :goto_8
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 228
    throw p0

    .line 229
    :catchall_0
    move-exception p0

    .line 230
    goto :goto_8
.end method

.method public static m(Landroid/media/MediaFormat;ZLli5;)Ljx2;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lix2;

    .line 4
    .line 5
    invoke-direct {v1}, Lix2;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "mime"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, v1, Lix2;->n:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "language"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, v1, Lix2;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "max-bitrate"

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, -0x1

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v3, v5

    .line 43
    :goto_0
    iput v3, v1, Lix2;->i:I

    .line 44
    .line 45
    const-string v3, "bitrate"

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v3, v5

    .line 59
    :goto_1
    iput v3, v1, Lix2;->h:I

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "video/3gpp"

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v6, 0x4

    .line 72
    const/4 v7, 0x2

    .line 73
    const/4 v8, 0x7

    .line 74
    const/4 v9, 0x6

    .line 75
    const/4 v10, 0x3

    .line 76
    const/4 v11, 0x1

    .line 77
    const/4 v12, 0x0

    .line 78
    const-string v13, "level"

    .line 79
    .line 80
    const-string v14, "profile"

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    sget-object v13, La71;->a:[B

    .line 105
    .line 106
    sget-object v13, Lao9;->a:Ljava/lang/String;

    .line 107
    .line 108
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 109
    .line 110
    const-string v13, "s263."

    .line 111
    .line 112
    const-string v14, "."

    .line 113
    .line 114
    invoke-static {v2, v3, v13, v14}, Lu06;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_2
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v3, "video/dolby-vision"

    .line 127
    .line 128
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_12

    .line 133
    .line 134
    invoke-virtual {v0, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_12

    .line 139
    .line 140
    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_12

    .line 145
    .line 146
    invoke-virtual {v0, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    sget-object v3, La71;->a:[B

    .line 151
    .line 152
    const/16 v14, 0xa

    .line 153
    .line 154
    const/16 v15, 0x9

    .line 155
    .line 156
    const/16 v3, 0x8

    .line 157
    .line 158
    if-eq v2, v11, :cond_d

    .line 159
    .line 160
    if-eq v2, v7, :cond_c

    .line 161
    .line 162
    if-eq v2, v6, :cond_b

    .line 163
    .line 164
    if-eq v2, v3, :cond_a

    .line 165
    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v4, 0x10

    .line 169
    .line 170
    if-eq v2, v4, :cond_9

    .line 171
    .line 172
    const/16 v4, 0x20

    .line 173
    .line 174
    if-eq v2, v4, :cond_8

    .line 175
    .line 176
    const/16 v4, 0x40

    .line 177
    .line 178
    if-eq v2, v4, :cond_7

    .line 179
    .line 180
    const/16 v4, 0x80

    .line 181
    .line 182
    if-eq v2, v4, :cond_6

    .line 183
    .line 184
    const/16 v4, 0x100

    .line 185
    .line 186
    if-eq v2, v4, :cond_5

    .line 187
    .line 188
    const/16 v4, 0x200

    .line 189
    .line 190
    if-eq v2, v4, :cond_4

    .line 191
    .line 192
    const/16 v4, 0x400

    .line 193
    .line 194
    if-ne v2, v4, :cond_3

    .line 195
    .line 196
    move v2, v14

    .line 197
    goto :goto_2

    .line 198
    :cond_3
    const-string v0, "Unknown Dolby Vision profile: "

    .line 199
    .line 200
    invoke-static {v2, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v16

    .line 208
    :cond_4
    move v2, v15

    .line 209
    goto :goto_2

    .line 210
    :cond_5
    move v2, v3

    .line 211
    goto :goto_2

    .line 212
    :cond_6
    move v2, v8

    .line 213
    goto :goto_2

    .line 214
    :cond_7
    move v2, v9

    .line 215
    goto :goto_2

    .line 216
    :cond_8
    const/4 v2, 0x5

    .line 217
    goto :goto_2

    .line 218
    :cond_9
    move v2, v6

    .line 219
    goto :goto_2

    .line 220
    :cond_a
    const/16 v16, 0x0

    .line 221
    .line 222
    move v2, v10

    .line 223
    goto :goto_2

    .line 224
    :cond_b
    const/16 v16, 0x0

    .line 225
    .line 226
    move v2, v7

    .line 227
    goto :goto_2

    .line 228
    :cond_c
    const/16 v16, 0x0

    .line 229
    .line 230
    move v2, v11

    .line 231
    goto :goto_2

    .line 232
    :cond_d
    const/16 v16, 0x0

    .line 233
    .line 234
    move v2, v12

    .line 235
    :goto_2
    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eq v4, v11, :cond_f

    .line 240
    .line 241
    if-eq v4, v7, :cond_e

    .line 242
    .line 243
    sparse-switch v4, :sswitch_data_0

    .line 244
    .line 245
    .line 246
    const-string v0, "Unknown Dolby Vision level: "

    .line 247
    .line 248
    invoke-static {v4, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object v16

    .line 256
    :sswitch_0
    const/16 v4, 0xd

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :sswitch_1
    const/16 v4, 0xc

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :sswitch_2
    const/16 v4, 0xb

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :sswitch_3
    move v4, v14

    .line 266
    goto :goto_3

    .line 267
    :sswitch_4
    move v4, v15

    .line 268
    goto :goto_3

    .line 269
    :sswitch_5
    move v4, v3

    .line 270
    goto :goto_3

    .line 271
    :sswitch_6
    move v4, v8

    .line 272
    goto :goto_3

    .line 273
    :sswitch_7
    move v4, v9

    .line 274
    goto :goto_3

    .line 275
    :sswitch_8
    const/4 v4, 0x5

    .line 276
    goto :goto_3

    .line 277
    :sswitch_9
    move v4, v6

    .line 278
    goto :goto_3

    .line 279
    :sswitch_a
    move v4, v10

    .line 280
    goto :goto_3

    .line 281
    :cond_e
    move v4, v7

    .line 282
    goto :goto_3

    .line 283
    :cond_f
    move v4, v11

    .line 284
    :goto_3
    if-le v2, v15, :cond_10

    .line 285
    .line 286
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    sget-object v3, Lao9;->a:Ljava/lang/String;

    .line 299
    .line 300
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 301
    .line 302
    const-string v4, "dvh1.%02d.%02d"

    .line 303
    .line 304
    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    goto :goto_4

    .line 309
    :cond_10
    if-le v2, v3, :cond_11

    .line 310
    .line 311
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget-object v3, Lao9;->a:Ljava/lang/String;

    .line 324
    .line 325
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 326
    .line 327
    const-string v4, "dvav.%02d.%02d"

    .line 328
    .line 329
    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    goto :goto_4

    .line 334
    :cond_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    sget-object v3, Lao9;->a:Ljava/lang/String;

    .line 347
    .line 348
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 349
    .line 350
    const-string v4, "dvhe.%02d.%02d"

    .line 351
    .line 352
    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    goto :goto_4

    .line 357
    :cond_12
    const/16 v16, 0x0

    .line 358
    .line 359
    const-string v2, "codecs-string"

    .line 360
    .line 361
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_13

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    goto :goto_4

    .line 372
    :cond_13
    move-object/from16 v2, v16

    .line 373
    .line 374
    :goto_4
    iput-object v2, v1, Lix2;->j:Ljava/lang/String;

    .line 375
    .line 376
    const-string v2, "frame-rate"

    .line 377
    .line 378
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-nez v3, :cond_14

    .line 383
    .line 384
    const/high16 v2, -0x40800000    # -1.0f

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_14
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 388
    .line 389
    const/16 v4, 0x1d

    .line 390
    .line 391
    if-lt v3, v4, :cond_16

    .line 392
    .line 393
    invoke-static {v0}, Lfv4;->c(Landroid/media/MediaFormat;)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-ne v3, v10, :cond_15

    .line 398
    .line 399
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    goto :goto_6

    .line 404
    :cond_15
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    :goto_5
    int-to-float v2, v2

    .line 409
    goto :goto_6

    .line 410
    :cond_16
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 411
    .line 412
    .line 413
    move-result v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 414
    goto :goto_6

    .line 415
    :catch_0
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    goto :goto_5

    .line 420
    :goto_6
    iput v2, v1, Lix2;->y:F

    .line 421
    .line 422
    const-string v2, "width"

    .line 423
    .line 424
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_17

    .line 429
    .line 430
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    goto :goto_7

    .line 435
    :cond_17
    move v2, v5

    .line 436
    :goto_7
    iput v2, v1, Lix2;->u:I

    .line 437
    .line 438
    const-string v2, "height"

    .line 439
    .line 440
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_18

    .line 445
    .line 446
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    goto :goto_8

    .line 451
    :cond_18
    move v2, v5

    .line 452
    :goto_8
    iput v2, v1, Lix2;->v:I

    .line 453
    .line 454
    const-string v2, "sar-width"

    .line 455
    .line 456
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_19

    .line 461
    .line 462
    const-string v3, "sar-height"

    .line 463
    .line 464
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-eqz v4, :cond_19

    .line 469
    .line 470
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    int-to-float v2, v2

    .line 475
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    int-to-float v3, v3

    .line 480
    div-float/2addr v2, v3

    .line 481
    goto :goto_9

    .line 482
    :cond_19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 483
    .line 484
    :goto_9
    iput v2, v1, Lix2;->A:F

    .line 485
    .line 486
    const-string v2, "max-input-size"

    .line 487
    .line 488
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-eqz v3, :cond_1a

    .line 493
    .line 494
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    goto :goto_a

    .line 499
    :cond_1a
    move v2, v5

    .line 500
    :goto_a
    iput v2, v1, Lix2;->o:I

    .line 501
    .line 502
    const-string v2, "rotation-degrees"

    .line 503
    .line 504
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_1b

    .line 509
    .line 510
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    goto :goto_b

    .line 515
    :cond_1b
    move v2, v12

    .line 516
    :goto_b
    iput v2, v1, Lix2;->z:I

    .line 517
    .line 518
    const-string v2, "color-standard"

    .line 519
    .line 520
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_1c

    .line 525
    .line 526
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    goto :goto_c

    .line 531
    :cond_1c
    move v2, v5

    .line 532
    :goto_c
    const-string v3, "color-range"

    .line 533
    .line 534
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-eqz v4, :cond_1d

    .line 539
    .line 540
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    goto :goto_d

    .line 545
    :cond_1d
    move v3, v5

    .line 546
    :goto_d
    const-string v4, "color-transfer"

    .line 547
    .line 548
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v13

    .line 552
    if-eqz v13, :cond_1e

    .line 553
    .line 554
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    goto :goto_e

    .line 559
    :cond_1e
    move v4, v5

    .line 560
    :goto_e
    const-string v13, "hdr-static-info"

    .line 561
    .line 562
    invoke-virtual {v0, v13}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 563
    .line 564
    .line 565
    move-result-object v13

    .line 566
    if-eqz v13, :cond_1f

    .line 567
    .line 568
    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    .line 569
    .line 570
    .line 571
    move-result v14

    .line 572
    new-array v14, v14, [B

    .line 573
    .line 574
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 575
    .line 576
    .line 577
    move-object/from16 v21, v14

    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_1f
    move-object/from16 v21, v16

    .line 581
    .line 582
    :goto_f
    if-eq v2, v7, :cond_21

    .line 583
    .line 584
    if-eq v2, v11, :cond_21

    .line 585
    .line 586
    if-eq v2, v9, :cond_21

    .line 587
    .line 588
    if-ne v2, v5, :cond_20

    .line 589
    .line 590
    goto :goto_10

    .line 591
    :cond_20
    move v2, v5

    .line 592
    :cond_21
    :goto_10
    if-eq v3, v7, :cond_23

    .line 593
    .line 594
    if-eq v3, v11, :cond_23

    .line 595
    .line 596
    if-ne v3, v5, :cond_22

    .line 597
    .line 598
    goto :goto_11

    .line 599
    :cond_22
    move v3, v5

    .line 600
    :cond_23
    :goto_11
    if-eq v4, v11, :cond_25

    .line 601
    .line 602
    if-eq v4, v10, :cond_25

    .line 603
    .line 604
    if-eq v4, v7, :cond_25

    .line 605
    .line 606
    if-eq v4, v9, :cond_25

    .line 607
    .line 608
    if-eq v4, v8, :cond_25

    .line 609
    .line 610
    if-ne v4, v5, :cond_24

    .line 611
    .line 612
    goto :goto_12

    .line 613
    :cond_24
    move v4, v5

    .line 614
    :cond_25
    :goto_12
    if-ne v2, v5, :cond_27

    .line 615
    .line 616
    if-ne v3, v5, :cond_27

    .line 617
    .line 618
    if-ne v4, v5, :cond_27

    .line 619
    .line 620
    if-eqz v21, :cond_26

    .line 621
    .line 622
    goto :goto_13

    .line 623
    :cond_26
    move-object/from16 v4, v16

    .line 624
    .line 625
    goto :goto_14

    .line 626
    :cond_27
    :goto_13
    new-instance v17, Lv81;

    .line 627
    .line 628
    const/16 v22, -0x1

    .line 629
    .line 630
    move/from16 v23, v22

    .line 631
    .line 632
    move/from16 v18, v2

    .line 633
    .line 634
    move/from16 v19, v3

    .line 635
    .line 636
    move/from16 v20, v4

    .line 637
    .line 638
    invoke-direct/range {v17 .. v23}, Lv81;-><init>(III[BII)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v4, v17

    .line 642
    .line 643
    :goto_14
    iput-object v4, v1, Lix2;->D:Lv81;

    .line 644
    .line 645
    const-string v2, "sample-rate"

    .line 646
    .line 647
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-eqz v3, :cond_28

    .line 652
    .line 653
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    goto :goto_15

    .line 658
    :cond_28
    move v2, v5

    .line 659
    :goto_15
    iput v2, v1, Lix2;->G:I

    .line 660
    .line 661
    const-string v2, "channel-count"

    .line 662
    .line 663
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-eqz v3, :cond_29

    .line 668
    .line 669
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    goto :goto_16

    .line 674
    :cond_29
    move v2, v5

    .line 675
    :goto_16
    iput v2, v1, Lix2;->F:I

    .line 676
    .line 677
    const-string v2, "pcm-encoding"

    .line 678
    .line 679
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-eqz v3, :cond_2a

    .line 684
    .line 685
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    goto :goto_17

    .line 690
    :cond_2a
    move v2, v5

    .line 691
    :goto_17
    iput v2, v1, Lix2;->H:I

    .line 692
    .line 693
    const-string v2, "initialCapacity"

    .line 694
    .line 695
    invoke-static {v6, v2}, Ldt1;->J(ILjava/lang/String;)V

    .line 696
    .line 697
    .line 698
    new-array v2, v6, [Ljava/lang/Object;

    .line 699
    .line 700
    move v3, v12

    .line 701
    :goto_18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    const-string v6, "csd-"

    .line 704
    .line 705
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    if-nez v4, :cond_2d

    .line 720
    .line 721
    invoke-static {v3, v2}, Lfm3;->i(I[Ljava/lang/Object;)Ljd7;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    iput-object v2, v1, Lix2;->q:Ljava/util/List;

    .line 726
    .line 727
    const-string v2, "track-id"

    .line 728
    .line 729
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    if-eqz v3, :cond_2b

    .line 734
    .line 735
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    iput-object v0, v1, Lix2;->a:Ljava/lang/String;

    .line 744
    .line 745
    :cond_2b
    new-instance v0, Ljx2;

    .line 746
    .line 747
    invoke-direct {v0, v1}, Ljx2;-><init>(Lix2;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Ljx2;->a()Lix2;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    move-object/from16 v6, p2

    .line 755
    .line 756
    iput-object v6, v1, Lix2;->k:Lli5;

    .line 757
    .line 758
    if-eqz p1, :cond_2c

    .line 759
    .line 760
    iget v2, v0, Ljx2;->I:I

    .line 761
    .line 762
    if-ne v2, v5, :cond_2c

    .line 763
    .line 764
    iget-object v0, v0, Ljx2;->o:Ljava/lang/String;

    .line 765
    .line 766
    const-string v2, "audio/raw"

    .line 767
    .line 768
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_2c

    .line 773
    .line 774
    iput v7, v1, Lix2;->H:I

    .line 775
    .line 776
    :cond_2c
    new-instance v0, Ljx2;

    .line 777
    .line 778
    invoke-direct {v0, v1}, Ljx2;-><init>(Lix2;)V

    .line 779
    .line 780
    .line 781
    return-object v0

    .line 782
    :cond_2d
    move-object/from16 v6, p2

    .line 783
    .line 784
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 785
    .line 786
    .line 787
    move-result v8

    .line 788
    new-array v8, v8, [B

    .line 789
    .line 790
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 794
    .line 795
    .line 796
    array-length v4, v2

    .line 797
    add-int/lit8 v9, v3, 0x1

    .line 798
    .line 799
    invoke-static {v4, v9}, Lyl3;->b(II)I

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    array-length v10, v2

    .line 804
    if-gt v4, v10, :cond_2e

    .line 805
    .line 806
    goto :goto_19

    .line 807
    :cond_2e
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    :goto_19
    aput-object v8, v2, v3

    .line 812
    .line 813
    add-int/lit8 v12, v12, 0x1

    .line 814
    .line 815
    move v3, v9

    .line 816
    goto :goto_18

    .line 817
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_a
        0x8 -> :sswitch_9
        0x10 -> :sswitch_8
        0x20 -> :sswitch_7
        0x40 -> :sswitch_6
        0x80 -> :sswitch_5
        0x100 -> :sswitch_4
        0x200 -> :sswitch_3
        0x400 -> :sswitch_2
        0x800 -> :sswitch_1
        0x1000 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyu1;->o0:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    iget-object v0, p0, Lyu1;->i0:Landroid/view/Surface;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lyu1;->h0:Landroid/media/MediaCodec;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()Ljx2;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lyu1;->h0:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lyu1;->k0:Z

    .line 8
    .line 9
    iget-object v2, p0, Lyu1;->Z:Ljx2;

    .line 10
    .line 11
    iget-object v2, v2, Ljx2;->l:Lli5;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lyu1;->m(Landroid/media/MediaFormat;ZLli5;)Ljx2;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const-string v1, "DefaultCodec"

    .line 20
    .line 21
    const-string v2, "MediaCodec error"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lr55;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lyu1;->n(Ljava/lang/RuntimeException;)Lgm2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyu1;->s0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lyu1;->q0:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final d()Ljx2;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lyu1;->o(Z)Z

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lyu1;->n0:Ljx2;

    .line 6
    .line 7
    return-object p0
.end method

.method public final e()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lyu1;->o(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lyu1;->X:Landroid/media/MediaCodec$BufferInfo;

    .line 11
    .line 12
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 13
    .line 14
    sget-object v0, Let1;->a:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    const-class v0, Let1;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    monitor-enter v0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v0

    .line 22
    iget-object p0, p0, Lyu1;->o0:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    return-object p0

    .line 25
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0
.end method

.method public final f(J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lyu1;->p(JZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final g(Lut1;)Z
    .locals 5

    .line 1
    const-string v0, "MediaCodec error"

    .line 2
    .line 3
    const-string v1, "DefaultCodec"

    .line 4
    .line 5
    iget-object v2, p0, Lyu1;->h0:Landroid/media/MediaCodec;

    .line 6
    .line 7
    iget-boolean v3, p0, Lyu1;->r0:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v3, p0, Lyu1;->p0:I

    .line 13
    .line 14
    if-gez v3, :cond_2

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iput v3, p0, Lyu1;->p0:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    if-gez v3, :cond_1

    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :try_start_1
    invoke-virtual {v2, v3}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p1, Lut1;->i0:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lut1;->d()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-static {v1, v0, p1}, Lr55;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lyu1;->n(Ljava/lang/RuntimeException;)Lgm2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0

    .line 47
    :catch_1
    move-exception p1

    .line 48
    invoke-static {v1, v0, p1}, Lr55;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lyu1;->n(Ljava/lang/RuntimeException;)Lgm2;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_2
    :goto_1
    iget-object p0, p1, Lut1;->i0:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lyu1;->i0:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    iget-object p0, p0, Lyu1;->h0:Landroid/media/MediaCodec;

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljt0;->m(Landroid/media/MediaCodec;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final h()Landroid/media/MediaCodec$BufferInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lyu1;->o(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lyu1;->X:Landroid/media/MediaCodec$BufferInfo;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyu1;->m0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x1e

    .line 10
    .line 11
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    sget-object v0, Let1;->a:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    const-class v0, Let1;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_1
    monitor-enter v0

    .line 28
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    monitor-exit v0

    .line 30
    :try_start_2
    iget-object v0, p0, Lyu1;->h0:Landroid/media/MediaCodec;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_1
    move-exception v0

    .line 37
    const-string v1, "DefaultCodec"

    .line 38
    .line 39
    const-string v2, "MediaCodec error"

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lr55;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lyu1;->n(Ljava/lang/RuntimeException;)Lgm2;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    throw p0

    .line 49
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1
.end method

.method public final j(Lut1;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lyu1;->r0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "Input buffer can not be queued after the input stream has ended."

    .line 6
    .line 7
    invoke-static {v2, v0}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lut1;->i0:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p1, Lut1;->i0:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v3, p1, Lut1;->i0:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v2

    .line 35
    move v3, v0

    .line 36
    :goto_0
    iget-wide v4, p1, Lut1;->k0:J

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    invoke-virtual {p1, v6}, Luf0;->c(I)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    iput-boolean v1, p0, Lyu1;->r0:Z

    .line 46
    .line 47
    sget-object v7, Let1;->a:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    const-class v7, Let1;

    .line 50
    .line 51
    monitor-enter v7

    .line 52
    :try_start_0
    monitor-enter v7

    .line 53
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit v7

    .line 55
    iget-boolean v7, p0, Lyu1;->k0:Z

    .line 56
    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    iget-object v0, p1, Lut1;->i0:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v1, v2

    .line 71
    :cond_2
    :goto_1
    invoke-static {v1}, Lw02;->L(Z)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    move v3, v2

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    :goto_2
    move v2, v0

    .line 79
    goto :goto_4

    .line 80
    :goto_3
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move v6, v2

    .line 86
    goto :goto_2

    .line 87
    :goto_4
    :try_start_2
    iget-object v0, p0, Lyu1;->h0:Landroid/media/MediaCodec;

    .line 88
    .line 89
    iget v1, p0, Lyu1;->p0:I

    .line 90
    .line 91
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 92
    .line 93
    .line 94
    sget-object v0, Let1;->a:Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    const-class v1, Let1;

    .line 97
    .line 98
    monitor-enter v1

    .line 99
    :try_start_3
    monitor-enter v1

    .line 100
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    monitor-exit v1

    .line 102
    const/4 v0, -0x1

    .line 103
    iput v0, p0, Lyu1;->p0:I

    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    iput-object p0, p1, Lut1;->i0:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    return-void

    .line 109
    :goto_5
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 110
    throw p0

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    goto :goto_5

    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object p1, v0

    .line 116
    const-string v0, "DefaultCodec"

    .line 117
    .line 118
    const-string v1, "MediaCodec error"

    .line 119
    .line 120
    invoke-static {v0, v1, p1}, Lr55;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lyu1;->n(Ljava/lang/RuntimeException;)Lgm2;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    throw p0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyu1;->X:Landroid/media/MediaCodec$BufferInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lyu1;->p(JZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l()Ljx2;
    .locals 0

    .line 1
    iget-object p0, p0, Lyu1;->Z:Ljx2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Ljava/lang/RuntimeException;)Lgm2;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lyu1;->k0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xbba

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v1, 0xfa2

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Lyu1;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Loh1;

    .line 15
    .line 16
    iget-object v4, p0, Lyu1;->Y:Landroid/media/MediaFormat;

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-boolean p0, p0, Lyu1;->l0:Z

    .line 23
    .line 24
    invoke-direct {v3, v4, p0, v0, v2}, Loh1;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1, v3}, Lgm2;->c(Ljava/lang/Exception;ILoh1;)Lgm2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final o(Z)Z
    .locals 11

    .line 1
    const-string v0, "MediaCodec error"

    .line 2
    .line 3
    const-string v1, "DefaultCodec"

    .line 4
    .line 5
    iget-boolean v2, p0, Lyu1;->k0:Z

    .line 6
    .line 7
    iget-object v3, p0, Lyu1;->Z:Ljx2;

    .line 8
    .line 9
    iget-object v4, p0, Lyu1;->h0:Landroid/media/MediaCodec;

    .line 10
    .line 11
    iget-object v5, p0, Lyu1;->X:Landroid/media/MediaCodec$BufferInfo;

    .line 12
    .line 13
    iget v6, p0, Lyu1;->q0:I

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-ltz v6, :cond_0

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    iget-boolean v6, p0, Lyu1;->s0:Z

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    const-wide/16 v9, 0x0

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v4, v5, v9, v10}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iput v6, p0, Lyu1;->q0:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    .line 35
    if-gez v6, :cond_6

    .line 36
    .line 37
    const/4 p1, -0x2

    .line 38
    if-ne v6, p1, :cond_5

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, v3, Ljx2;->l:Lli5;

    .line 45
    .line 46
    invoke-static {p1, v2, v0}, Lyu1;->m(Landroid/media/MediaFormat;ZLli5;)Ljx2;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lyu1;->n0:Ljx2;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object p1, v3, Ljx2;->o:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "audio/raw"

    .line 57
    .line 58
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lyu1;->n0:Ljx2;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljx2;->a()Lix2;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget v0, v3, Ljx2;->G:I

    .line 71
    .line 72
    iput v0, p1, Lix2;->F:I

    .line 73
    .line 74
    iget v0, v3, Ljx2;->I:I

    .line 75
    .line 76
    iput v0, p1, Lix2;->H:I

    .line 77
    .line 78
    new-instance v0, Ljx2;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Ljx2;-><init>(Lix2;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lyu1;->n0:Ljx2;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-boolean p1, p0, Lyu1;->l0:Z

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    iget-object p0, p0, Lyu1;->m0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {p0}, Lyu1;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v0, "c2.android.aac.encoder"

    .line 101
    .line 102
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Lyu1;->n0:Ljx2;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljx2;->a()Lix2;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/16 v0, 0x640

    .line 115
    .line 116
    iput v0, p1, Lix2;->I:I

    .line 117
    .line 118
    new-instance v0, Ljx2;

    .line 119
    .line 120
    invoke-direct {v0, p1}, Ljx2;-><init>(Lix2;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lyu1;->n0:Ljx2;

    .line 124
    .line 125
    :cond_4
    :goto_0
    iget-wide p0, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 126
    .line 127
    sget-object p0, Let1;->a:Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    const-class p0, Let1;

    .line 130
    .line 131
    monitor-enter p0

    .line 132
    :try_start_1
    monitor-enter p0

    .line 133
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    monitor-exit p0

    .line 135
    return v8

    .line 136
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    throw p1

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    :goto_2
    return v8

    .line 141
    :cond_6
    iget v2, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 142
    .line 143
    and-int/lit8 v3, v2, 0x4

    .line 144
    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    iput-boolean v7, p0, Lyu1;->s0:Z

    .line 148
    .line 149
    sget-object v2, Let1;->a:Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    const-class v3, Let1;

    .line 152
    .line 153
    monitor-enter v3

    .line 154
    :try_start_3
    monitor-enter v3

    .line 155
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 156
    monitor-exit v3

    .line 157
    iget v2, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 158
    .line 159
    if-nez v2, :cond_7

    .line 160
    .line 161
    invoke-virtual {p0}, Lyu1;->k()V

    .line 162
    .line 163
    .line 164
    return v8

    .line 165
    :cond_7
    iget v2, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 166
    .line 167
    and-int/lit8 v2, v2, -0x5

    .line 168
    .line 169
    iput v2, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :goto_3
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 173
    throw p0

    .line 174
    :catchall_1
    move-exception p0

    .line 175
    goto :goto_3

    .line 176
    :cond_8
    :goto_4
    and-int/lit8 v2, v2, 0x2

    .line 177
    .line 178
    if-eqz v2, :cond_9

    .line 179
    .line 180
    invoke-virtual {p0}, Lyu1;->k()V

    .line 181
    .line 182
    .line 183
    return v8

    .line 184
    :cond_9
    if-eqz p1, :cond_a

    .line 185
    .line 186
    :try_start_5
    iget p1, p0, Lyu1;->q0:I

    .line 187
    .line 188
    invoke-virtual {v4, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iput-object p1, p0, Lyu1;->o0:Ljava/nio/ByteBuffer;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 196
    .line 197
    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lyu1;->o0:Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    iget p1, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 205
    .line 206
    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 207
    .line 208
    add-int/2addr p1, v0

    .line 209
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 210
    .line 211
    .line 212
    return v7

    .line 213
    :catch_0
    move-exception p1

    .line 214
    invoke-static {v1, v0, p1}, Lr55;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lyu1;->n(Ljava/lang/RuntimeException;)Lgm2;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    throw p0

    .line 222
    :cond_a
    :goto_5
    return v7

    .line 223
    :catch_1
    move-exception p1

    .line 224
    invoke-static {v1, v0, p1}, Lr55;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Lyu1;->n(Ljava/lang/RuntimeException;)Lgm2;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    throw p0
.end method

.method public final p(JZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyu1;->o0:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    iget-object v0, p0, Lyu1;->h0:Landroid/media/MediaCodec;

    .line 5
    .line 6
    iget v1, p0, Lyu1;->q0:I

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    mul-long/2addr p1, v2

    .line 13
    :try_start_0
    invoke-virtual {v0, v1, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Let1;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    const-class p1, Let1;

    .line 19
    .line 20
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    :try_start_1
    monitor-enter p1

    .line 22
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    goto :goto_1

    .line 25
    :goto_0
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 26
    :try_start_4
    throw p2

    .line 27
    :catchall_0
    move-exception p2

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, v1, p1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 33
    .line 34
    .line 35
    :goto_1
    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lyu1;->q0:I

    .line 37
    .line 38
    return-void

    .line 39
    :goto_2
    const-string p2, "DefaultCodec"

    .line 40
    .line 41
    const-string p3, "MediaCodec error"

    .line 42
    .line 43
    invoke-static {p2, p3, p1}, Lr55;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lyu1;->n(Ljava/lang/RuntimeException;)Lgm2;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    throw p0
.end method
