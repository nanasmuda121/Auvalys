.class public abstract Let1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lyy2;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lyy2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Lfm3;->Y:Lxt2;

    .line 8
    .line 9
    const-string v2, "SetComposition"

    .line 10
    .line 11
    const-string v3, "SeekTo"

    .line 12
    .line 13
    const-string v4, "SetVideoOutput"

    .line 14
    .line 15
    const-string v5, "Release"

    .line 16
    .line 17
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1, v2}, Lm52;->l(I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lfm3;->i(I[Ljava/lang/Object;)Ljd7;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "CompositionPlayer"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lyy2;->v(Ljava/lang/Object;Ljava/lang/Object;)Lyy2;

    .line 31
    .line 32
    .line 33
    const-string v1, "Start"

    .line 34
    .line 35
    invoke-static {v1}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "TransformerInternal"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lyy2;->v(Ljava/lang/Object;Ljava/lang/Object;)Lyy2;

    .line 42
    .line 43
    .line 44
    const-string v1, "InputFormat"

    .line 45
    .line 46
    const-string v2, "OutputFormat"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lfm3;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljd7;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "AssetLoader"

    .line 53
    .line 54
    invoke-virtual {v0, v4, v3}, Lyy2;->v(Ljava/lang/Object;Ljava/lang/Object;)Lyy2;

    .line 55
    .line 56
    .line 57
    const-string v9, "InputEnded"

    .line 58
    .line 59
    const-string v10, "OutputEnded"

    .line 60
    .line 61
    const-string v5, "InputFormat"

    .line 62
    .line 63
    const-string v6, "OutputFormat"

    .line 64
    .line 65
    const-string v7, "AcceptedInput"

    .line 66
    .line 67
    const-string v8, "ProducedOutput"

    .line 68
    .line 69
    invoke-static/range {v5 .. v10}, Lfm3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljd7;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "AudioDecoder"

    .line 74
    .line 75
    invoke-virtual {v0, v4, v3}, Lyy2;->v(Ljava/lang/Object;Ljava/lang/Object;)Lyy2;

    .line 76
    .line 77
    .line 78
    const-string v3, "RegisterNewInputStream"

    .line 79
    .line 80
    const-string v4, "OutputEnded"

    .line 81
    .line 82
    invoke-static {v3, v4}, Lfm3;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljd7;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string v6, "AudioGraph"

    .line 87
    .line 88
    invoke-virtual {v0, v6, v5}, Lyy2;->v(Ljava/lang/Object;Ljava/lang/Object;)Lyy2;

    .line 89
    .line 90
    .line 91
    const-string v5, "ProducedOutput"

    .line 92
    .line 93
    filled-new-array {v3, v2, v5}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x3

    .line 98
    invoke-static {v3, v2}, Lm52;->l(I[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v2}, Lfm3;->i(I[Ljava/lang/Object;)Ljd7;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v3, "AudioMixer"

    .line 106
    .line 107
    invoke-virtual {v0, v3, v2}, Lyy2;->v(Ljava/lang/Object;Ljava/lang/Object;)Lyy2;

    .line 108
    .line 109
    .line 110
    const-string v9, "InputEnded"

    .line 111
    .line 112
    const-string v10, "OutputEnded"

    .line 113
    .line 114
    const-string v5, "InputFormat"

    .line 115
    .line 116
    const-string v6, "OutputFormat"

    .line 117
    .line 118
    const-string v7, "AcceptedInput"

    .line 119
    .line 120
    const-string v8, "ProducedOutput"

    .line 121
    .line 122
    invoke-static/range {v5 .. v10}, Lfm3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljd7;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v3, "AudioEncoder"

    .line 127
    .line 128
    invoke-virtual {v0, v3, v2}, Lyy2;->v(Ljava/lang/Object;Ljava/lang/Object;)Lyy2;

    .line 129
    .line 130
    .line 131
    const-string v9, "InputEnded"

    .line 132
    .line 133
    const-string v10, "OutputEnded"

    .line 134
    .line 135
    const-string v5, "InputFormat"

    .line 136
    .line 137
    const-string v6, "OutputFormat"

    .line 138
    .line 139
    const-string v7, "AcceptedInput"

    .line 140
    .line 141
    const-string v8, "ProducedOutput"

    .line 142
    .line 143
    invoke-static/range {v5 .. v10}, Lfm3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljd7;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string v3, "VideoDecoder"

    .line 148
    .line 149
    invoke-virtual {v0, v3, v2}, Lyy2;->v(Ljava/lang/Object;Ljava/lang/Object;)Lyy2;

    .line 150
    .line 151
    .line 152
    const-string v5, "RegisterNewInputStream"

    .line 153
    .line 154
    const-string v6, "SurfaceTextureInput"

    .line 155
    .line 156
    const-string v7, "QueueFrame"

    .line 157
    .line 158
    const-string v8, "QueueBitmap"

    .line 159
    .line 160
    const-string v9, "QueueTexture"

    .line 161
    .line 162
    const-string v10, "RenderedToOutputSurface"

    .line 163
    .line 164
    const-string v11, "OutputTextureRendered"

    .line 165
    .line 166
    const-string v12, "ReceiveEndOfAllInput"

    .line 167
    .line 168
    const-string v13, "SignalEnded"

    .line 169
    .line 170
    filled-new-array/range {v5 .. v13}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/16 v3, 0x9

    .line 175
    .line 176
    invoke-static {v3, v2}, Lm52;->l(I[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v2}, Lfm3;->i(I[Ljava/lang/Object;)Ljd7;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-string v3, "VideoFrameProcessor"

    .line 184
    .line 185
    invoke-virtual {v0, v3, v2}, Lyy2;->v(Ljava/lang/Object;Ljava/lang/Object;)Lyy2;

    .line 186
    .line 187
    .line 188
    const-string v2, "SurfaceTextureTransformFix"

    .line 189
    .line 190
    const-string v3, "SignalEOS"

    .line 191
    .line 192
    invoke-static {v3, v2}, Lfm3;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljd7;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string v5, "ExternalTextureManager"

    .line 197
    .line 198
    invoke-virtual {v0, v5, v2}, Lyy2;->v(Ljava/lang/Object;Ljava/lang/Object;)Lyy2;

    .line 199
    .line 200
    .line 201
    const-string v2, "BitmapTextureManager"

    .line 202
    .line 203
    invoke-static {v3}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v0, v2, v5}, Lyy2;->v(Ljava/lang/Object;Ljava/lang/Object;)Lyy2;

    .line 208
    .line 209
    .line 210
    const-string v2, "TexIdTextureManager"

    .line 211
    .line 212
    invoke-static {v3}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v0, v2, v3}, Lyy2;->v(Ljava/lang/Object;Ljava/lang/Object;)Lyy2;

    .line 217
    .line 218
    .line 219
    const-string v2, "OutputTextureRendered"

    .line 220
    .line 221
    invoke-static {v2}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const-string v3, "Compositor"

    .line 226
    .line 227
    invoke-virtual {v0, v3, v2}, Lyy2;->v(Ljava/lang/Object;Ljava/lang/Object;)Lyy2;

    .line 228
    .line 229
    .line 230
    const-string v9, "InputEnded"

    .line 231
    .line 232
    const-string v10, "OutputEnded"

    .line 233
    .line 234
    const-string v5, "InputFormat"

    .line 235
    .line 236
    const-string v6, "OutputFormat"

    .line 237
    .line 238
    const-string v7, "AcceptedInput"

    .line 239
    .line 240
    const-string v8, "ProducedOutput"

    .line 241
    .line 242
    invoke-static/range {v5 .. v10}, Lfm3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljd7;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const-string v3, "VideoEncoder"

    .line 247
    .line 248
    invoke-virtual {v0, v3, v2}, Lyy2;->v(Ljava/lang/Object;Ljava/lang/Object;)Lyy2;

    .line 249
    .line 250
    .line 251
    const-string v2, "AcceptedInput"

    .line 252
    .line 253
    const-string v3, "InputEnded"

    .line 254
    .line 255
    const-string v5, "CanWriteSample"

    .line 256
    .line 257
    invoke-static {v1, v5, v2, v3, v4}, Lfm3;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljd7;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string v2, "Muxer"

    .line 262
    .line 263
    invoke-virtual {v0, v2, v1}, Lyy2;->v(Ljava/lang/Object;Ljava/lang/Object;)Lyy2;

    .line 264
    .line 265
    .line 266
    const/4 v1, 0x1

    .line 267
    invoke-virtual {v0, v1}, Lyy2;->f(Z)Lod7;

    .line 268
    .line 269
    .line 270
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 273
    .line 274
    .line 275
    sput-object v0, Let1;->a:Ljava/util/LinkedHashMap;

    .line 276
    .line 277
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method public static declared-synchronized a()V
    .locals 2

    .line 1
    const-class v0, Let1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter v0

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0
.end method

.method public static declared-synchronized b()V
    .locals 2

    .line 1
    const-class v0, Let1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Let1;->a:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v1
.end method
