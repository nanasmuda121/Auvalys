.class public final Lx36;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IFLv66;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p3, p0, Lx36;->b:Ljava/lang/Object;

    .line 36
    new-instance p3, Lb86;

    .line 37
    invoke-direct {p3, p1}, Lb86;-><init>(I)V

    .line 38
    iput-object p3, p0, Lx36;->c:Ljava/lang/Object;

    .line 39
    new-instance p3, La86;

    .line 40
    invoke-direct {p3, p2}, La86;-><init>(F)V

    .line 41
    iput-object p3, p0, Lx36;->d:Ljava/lang/Object;

    .line 42
    new-instance p2, Lpa4;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, Lpa4;-><init>(III)V

    iput-object p2, p0, Lx36;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laj0;Lck1;Leg6;Law9;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lx36;->b:Ljava/lang/Object;

    .line 45
    iput-object p2, p0, Lx36;->c:Ljava/lang/Object;

    .line 46
    iput-object p3, p0, Lx36;->d:Ljava/lang/Object;

    .line 47
    iput-object p4, p0, Lx36;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Laj0;Leg6;Leg6;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lx36;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lx36;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lx36;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const-class p2, Landroid/media/AudioManager;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/media/AudioManager;

    .line 20
    .line 21
    iput-object p1, p0, Lx36;->e:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lx36;->a:Z

    .line 25
    .line 26
    new-instance p2, Lyy;

    .line 27
    .line 28
    invoke-direct {p2, p0, p1}, Lyy;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lx36;->f:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx36;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyi8;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v0, Lyf6;->a:Lsj8;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v2, Ld78;->a:Ld78;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lx36;->a:Z

    .line 23
    .line 24
    iget-object v1, p0, Lx36;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Law9;

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Law9;->a(F)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object p0, p0, Lx36;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Leg6;

    .line 36
    .line 37
    invoke-virtual {p0}, Leg6;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lel2;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lel2;->q1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :catchall_0
    return-void
.end method

.method public b()V
    .locals 11

    .line 1
    sget-object v0, Lvk7;->X:Lvk7;

    .line 2
    .line 3
    sget-object v1, Lvk7;->h0:Lvk7;

    .line 4
    .line 5
    sget-object v2, Lvk7;->Z:Lvk7;

    .line 6
    .line 7
    iget-object v3, p0, Lx36;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Laj0;

    .line 10
    .line 11
    sget-object v4, Ldg6;->J:Ldu6;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    iget-object v3, p0, Lx36;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Landroid/media/AudioManager;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v3, v5}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    array-length v7, v3

    .line 42
    move v8, v4

    .line 43
    :goto_0
    if-ge v8, v7, :cond_1

    .line 44
    .line 45
    aget-object v9, v3, v8

    .line 46
    .line 47
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->isSink()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_0

    .line 52
    .line 53
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-static {v10}, Lk75;->X(I)Lvk7;

    .line 58
    .line 59
    .line 60
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    if-ne v10, v2, :cond_0

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception v3

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v9, v6

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    new-instance v9, Ltg7;

    .line 72
    .line 73
    invoke-direct {v9, v3}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    instance-of v3, v9, Ltg7;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    move-object v9, v6

    .line 81
    :cond_2
    check-cast v9, Landroid/media/AudioDeviceInfo;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move-object v9, v6

    .line 85
    :goto_3
    if-eqz v9, :cond_4

    .line 86
    .line 87
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move-object v3, v6

    .line 97
    :goto_4
    sget-object v7, Lk75;->B:Landroid/media/AudioDeviceInfo;

    .line 98
    .line 99
    if-eqz v7, :cond_5

    .line 100
    .line 101
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    move-object v7, v6

    .line 111
    :goto_5
    invoke-static {v3, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/4 v7, 0x1

    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    sput-object v9, Lk75;->B:Landroid/media/AudioDeviceInfo;

    .line 119
    .line 120
    :try_start_1
    iget-object v3, p0, Lx36;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Leg6;

    .line 123
    .line 124
    invoke-virtual {v3}, Leg6;->a()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lel2;

    .line 129
    .line 130
    invoke-virtual {v3}, Lel2;->B1()V

    .line 131
    .line 132
    .line 133
    const/16 v8, 0xc

    .line 134
    .line 135
    invoke-virtual {v3, v7, v8, v9}, Lel2;->o1(IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    .line 137
    .line 138
    :catchall_1
    :cond_6
    iget-object v3, p0, Lx36;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Landroid/media/AudioManager;

    .line 141
    .line 142
    sget-object v8, Lk75;->B:Landroid/media/AudioDeviceInfo;

    .line 143
    .line 144
    if-nez v8, :cond_a

    .line 145
    .line 146
    if-eqz v3, :cond_9

    .line 147
    .line 148
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 149
    .line 150
    const/16 v9, 0x21

    .line 151
    .line 152
    if-ge v8, v9, :cond_7

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_7
    new-instance v8, Landroid/media/AudioAttributes$Builder;

    .line 156
    .line 157
    invoke-direct {v8}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v7}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v7}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    :try_start_2
    invoke-static {v3, v7}, Lvk4;->f(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v7}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Landroid/media/AudioDeviceInfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :catchall_2
    move-exception v7

    .line 187
    new-instance v8, Ltg7;

    .line 188
    .line 189
    invoke-direct {v8, v7}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    move-object v7, v8

    .line 193
    :goto_6
    nop

    .line 194
    instance-of v8, v7, Ltg7;

    .line 195
    .line 196
    if-eqz v8, :cond_8

    .line 197
    .line 198
    move-object v7, v6

    .line 199
    :cond_8
    check-cast v7, Landroid/media/AudioDeviceInfo;

    .line 200
    .line 201
    move-object v8, v7

    .line 202
    goto :goto_8

    .line 203
    :cond_9
    :goto_7
    move-object v8, v6

    .line 204
    :cond_a
    :goto_8
    if-eqz v8, :cond_b

    .line 205
    .line 206
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-static {v0}, Lk75;->X(I)Lvk7;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    goto :goto_a

    .line 215
    :cond_b
    if-eqz v3, :cond_10

    .line 216
    .line 217
    :try_start_3
    invoke-virtual {v3, v5}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v5, Ljava/util/ArrayList;

    .line 225
    .line 226
    array-length v7, v3

    .line 227
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    array-length v7, v3

    .line 231
    :goto_9
    if-ge v4, v7, :cond_c

    .line 232
    .line 233
    aget-object v9, v3, v4

    .line 234
    .line 235
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    invoke-static {v9}, Lk75;->X(I)Lvk7;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 244
    .line 245
    .line 246
    add-int/lit8 v4, v4, 0x1

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :catchall_3
    move-exception v3

    .line 250
    new-instance v5, Ltg7;

    .line 251
    .line 252
    invoke-direct {v5, v3}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    :cond_c
    sget-object v3, Lge2;->X:Lge2;

    .line 256
    .line 257
    instance-of v4, v5, Ltg7;

    .line 258
    .line 259
    if-eqz v4, :cond_d

    .line 260
    .line 261
    move-object v5, v3

    .line 262
    :cond_d
    check-cast v5, Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_e

    .line 269
    .line 270
    move-object v0, v2

    .line 271
    goto :goto_a

    .line 272
    :cond_e
    sget-object v3, Lvk7;->Y:Lvk7;

    .line 273
    .line 274
    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_f

    .line 279
    .line 280
    move-object v0, v3

    .line 281
    goto :goto_a

    .line 282
    :cond_f
    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_10

    .line 287
    .line 288
    move-object v0, v1

    .line 289
    :cond_10
    :goto_a
    sput-object v0, Lk75;->z:Lvk7;

    .line 290
    .line 291
    if-eq v0, v2, :cond_11

    .line 292
    .line 293
    if-ne v0, v1, :cond_12

    .line 294
    .line 295
    :cond_11
    if-eqz v8, :cond_12

    .line 296
    .line 297
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_12

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_12

    .line 308
    .line 309
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_12

    .line 314
    .line 315
    move-object v6, v0

    .line 316
    :cond_12
    sput-object v6, Lk75;->A:Ljava/lang/String;

    .line 317
    .line 318
    iget-object p0, p0, Lx36;->d:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Leg6;

    .line 321
    .line 322
    invoke-virtual {p0}, Leg6;->a()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method public c(I)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x5a0

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lv62;->B(III)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    sget-object v0, Lyf6;->a:Lsj8;

    .line 9
    .line 10
    new-instance v1, Lb78;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    int-to-long v4, p1

    .line 17
    const-wide/32 v6, 0xea60

    .line 18
    .line 19
    .line 20
    mul-long/2addr v4, v6

    .line 21
    add-long/2addr v4, v2

    .line 22
    iget-object p1, p0, Lx36;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Laj0;

    .line 25
    .line 26
    sget-object v2, Ldg6;->m:Ldu6;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sget-object v3, Ldg6;->l:Ldu6;

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-direct {v1, v4, v5, v2, p1}, Lb78;-><init>(JZZ)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-virtual {v0, p1, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lx36;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lyi8;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Lx36;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lim1;

    .line 72
    .line 73
    new-instance v1, Lub7;

    .line 74
    .line 75
    const/16 v2, 0xb

    .line 76
    .line 77
    invoke-direct {v1, p0, p1, v2}, Lub7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    invoke-static {v0, p1, p1, v1, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lx36;->f:Ljava/lang/Object;

    .line 86
    .line 87
    return-void
.end method

.method public d(Z)V
    .locals 3

    .line 1
    sget-object v0, Lyf6;->a:Lsj8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lc78;->a:Lc78;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iput-boolean p1, p0, Lx36;->a:Z

    .line 13
    .line 14
    iget-object p1, p0, Lx36;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Leg6;

    .line 17
    .line 18
    invoke-virtual {p1}, Leg6;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lel2;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Lel2;->q1(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lx36;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lyi8;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lx36;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lim1;

    .line 40
    .line 41
    new-instance v0, Lub7;

    .line 42
    .line 43
    const/16 v2, 0xb

    .line 44
    .line 45
    invoke-direct {v0, p0, v1, v2}, Lub7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    invoke-static {p1, v1, v1, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lx36;->f:Ljava/lang/Object;

    .line 54
    .line 55
    return-void
.end method
