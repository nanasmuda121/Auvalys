.class public final Lj6a;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Li6a;


# instance fields
.field public final a:Llp0;

.field public final b:Lsw8;

.field public final c:Lka4;

.field public d:Z

.field public final e:Z

.field public f:Lr77;

.field public g:Lul3;

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lsp0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lsp0;->b:Llp0;

    .line 5
    .line 6
    iput-object p1, p0, Lj6a;->a:Llp0;

    .line 7
    .line 8
    new-instance v0, Lqg8;

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lqg8;-><init>(Ljava/lang/Object;B)V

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
    iput-object v1, p0, Lj6a;->b:Lsw8;

    .line 21
    .line 22
    new-instance v0, Lka4;

    .line 23
    .line 24
    new-instance v1, Lw57;

    .line 25
    .line 26
    const/16 v2, 0x19

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lw57;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lka4;-><init>(Lw57;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lj6a;->c:Lka4;

    .line 35
    .line 36
    const-class v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 37
    .line 38
    invoke-static {}, Lw12;->a()Lh57;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Lh57;->b(Ljava/lang/Class;)Ld57;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_0
    iput-boolean v0, p0, Lj6a;->e:Z

    .line 52
    .line 53
    invoke-static {p1}, Lr55;->E(Llp0;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lj6a;->h:Ljava/util/List;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj6a;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Lhy7;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lgy7;->b:Lcd9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj6a;->g()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lj6a;->d:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput v2, v0, Lcd9;->Y:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v1, p0, Lj6a;->e:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iput v2, v0, Lcd9;->Y:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v1, Llp0;->i:Lkp0;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lj6a;->a:Llp0;

    .line 27
    .line 28
    invoke-static {v1}, Lkp0;->b(Llp0;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v3, "CXCP"

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    const/4 p0, 0x4

    .line 37
    invoke-static {p0, v3}, Lo32;->P(ILjava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    const-string p0, "ZslControlImpl: Private reprocessing isn\'t supported"

    .line 44
    .line 45
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_2
    iput v2, v0, Lcd9;->Y:I

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget-object v1, p0, Lj6a;->h:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v4, 0x0

    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    move-object v2, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    move-object v5, v2

    .line 78
    check-cast v5, Landroid/util/Size;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    mul-int/2addr v5, v6

    .line 92
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object v7, v6

    .line 97
    check-cast v7, Landroid/util/Size;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    mul-int/2addr v7, v8

    .line 111
    if-ge v5, v7, :cond_7

    .line 112
    .line 113
    move-object v2, v6

    .line 114
    move v5, v7

    .line 115
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_6

    .line 120
    .line 121
    :goto_0
    check-cast v2, Landroid/util/Size;

    .line 122
    .line 123
    const/4 v1, 0x5

    .line 124
    if-nez v2, :cond_8

    .line 125
    .line 126
    invoke-static {v1, v3}, Lo32;->P(ILjava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_a

    .line 131
    .line 132
    const-string p0, "ZslControlImpl: Unable to find a supported size for ZSL"

    .line 133
    .line 134
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_8
    const/4 v5, 0x3

    .line 139
    invoke-static {v5, v3}, Lo32;->P(ILjava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_9

    .line 144
    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v7, "ZslControlImpl: Selected ZSL size: "

    .line 148
    .line 149
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    :cond_9
    iget-object v6, p0, Lj6a;->b:Lsw8;

    .line 163
    .line 164
    invoke-virtual {v6}, Lsw8;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 169
    .line 170
    const/16 v7, 0x22

    .line 171
    .line 172
    invoke-virtual {v6, v7}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const/16 v8, 0x100

    .line 180
    .line 181
    invoke-static {v8, v6}, Lrt;->t0(I[I)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-nez v6, :cond_b

    .line 186
    .line 187
    invoke-static {v1, v3}, Lo32;->P(ILjava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_a

    .line 192
    .line 193
    const-string p0, "ZslControlImpl: JPEG isn\'t valid output for ZSL format"

    .line 194
    .line 195
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    :cond_a
    return-void

    .line 199
    :cond_b
    new-instance v1, Lni5;

    .line 200
    .line 201
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    const/16 v6, 0x9

    .line 210
    .line 211
    invoke-direct {v1, v3, v2, v7, v6}, Lni5;-><init>(IIII)V

    .line 212
    .line 213
    .line 214
    iget-object v2, v1, Lni5;->Y:Lzm0;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance v3, Lr77;

    .line 220
    .line 221
    invoke-direct {v3, v1}, Lr77;-><init>(Lrk3;)V

    .line 222
    .line 223
    .line 224
    new-instance v6, Ldp5;

    .line 225
    .line 226
    const/16 v8, 0xd

    .line 227
    .line 228
    invoke-direct {v6, p0, v8}, Ldp5;-><init>(Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lnu3;->a()Ljava/util/concurrent/Executor;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v1, v6, v8}, Lni5;->p(Lqk3;Ljava/util/concurrent/Executor;)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lul3;

    .line 239
    .line 240
    invoke-virtual {v3}, Lr77;->getSurface()Landroid/view/Surface;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-eqz v6, :cond_d

    .line 245
    .line 246
    new-instance v8, Landroid/util/Size;

    .line 247
    .line 248
    invoke-virtual {v3}, Lr77;->b()I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    invoke-virtual {v3}, Lr77;->a()I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    invoke-direct {v8, v9, v10}, Landroid/util/Size;-><init>(II)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v1, v6, v8, v7}, Lul3;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 260
    .line 261
    .line 262
    iget-object v6, v1, Loz1;->e:Ltj0;

    .line 263
    .line 264
    invoke-static {v6}, Lr55;->c0(Ltk4;)Ltk4;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    new-instance v7, Lyt0;

    .line 269
    .line 270
    invoke-direct {v7, v3, v5}, Lyt0;-><init>(Lr77;B)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Ls55;->B()Ljava/util/concurrent/ScheduledExecutorService;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-interface {v6, v7, v5}, Ltk4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 278
    .line 279
    .line 280
    sget-object v5, Lsb2;->d:Lsb2;

    .line 281
    .line 282
    const/4 v6, -0x1

    .line 283
    invoke-virtual {p1, v1, v5, v4, v6}, Lhy7;->b(Loz1;Lsb2;Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2}, Lcd9;->e(Lym0;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p1, Lgy7;->e:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-nez v4, :cond_c

    .line 296
    .line 297
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :cond_c
    new-instance v0, Landroid/hardware/camera2/params/InputConfiguration;

    .line 301
    .line 302
    invoke-virtual {v3}, Lr77;->b()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-virtual {v3}, Lr77;->a()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-virtual {v3}, Lr77;->f()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-direct {v0, v2, v4, v5}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 315
    .line 316
    .line 317
    iput-object v0, p1, Lgy7;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 318
    .line 319
    iput-object v3, p0, Lj6a;->f:Lr77;

    .line 320
    .line 321
    iput-object v1, p0, Lj6a;->g:Lul3;

    .line 322
    .line 323
    return-void

    .line 324
    :cond_d
    const-string p0, "Required value was null."

    .line 325
    .line 326
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj6a;->d:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lj6a;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-boolean p1, p0, Lj6a;->d:Z

    .line 11
    .line 12
    return-void
.end method

.method public final e(Loz1;Lly7;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Loz1;->h:Landroid/util/Size;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lly7;->i:Landroid/hardware/camera2/params/InputConfiguration;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget p1, p1, Loz1;->i:I

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getFormat()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Lj6a;->c:Lka4;

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Lka4;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lka4;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lka4;->R()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lnk3;

    .line 22
    .line 23
    invoke-interface {v0}, Lll3;->close()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj6a;->g:Lul3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lj6a;->f:Lr77;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v3, v0, Loz1;->e:Ltj0;

    .line 11
    .line 12
    invoke-static {v3}, Lr55;->c0(Ltk4;)Ltk4;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Lyt0;

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    invoke-direct {v4, v1, v5}, Lyt0;-><init>(Lr77;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ls55;->B()Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v3, v4, v5}, Ltk4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lr77;->g()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lj6a;->f:Lr77;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Loz1;->a()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lj6a;->g:Lul3;

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lj6a;->f()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
