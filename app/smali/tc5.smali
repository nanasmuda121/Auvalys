.class public final Ltc5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final J:Luy7;

.field public static final K:Lvr8;


# instance fields
.field public A:Z

.field public final B:Lfm3;

.field public C:Lfm3;

.field public final D:Landroid/os/Bundle;

.field public final E:Ljc5;

.field public final F:Lgg6;

.field public final G:Le93;

.field public final H:Le93;

.field public final I:B

.field public final a:Ljava/lang/Object;

.field public final b:Landroid/net/Uri;

.field public final c:Lce5;

.field public final d:Lj85;

.field public final e:Lgg6;

.field public final f:Landroid/content/Context;

.field public final g:Lrf5;

.field public final h:Lse5;

.field public final i:Ljava/lang/String;

.field public final j:Lzy7;

.field public final k:Ljc5;

.field public final l:Landroid/os/Handler;

.field public final m:Lkc0;

.field public final n:Lzd5;

.field public final o:Landroid/os/Handler;

.field public final p:Z

.field public final q:Z

.field public final r:Lfm3;

.field public s:Lzh6;

.field public t:Ljj6;

.field public final u:Landroid/app/PendingIntent;

.field public v:Lde5;

.field public w:Ldu1;

.field public x:Loc5;

.field public y:Z

.field public final z:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luy7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Luy7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltc5;->J:Luy7;

    .line 8
    .line 9
    new-instance v0, Lbs1;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lbs1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lyr8;->f(Lvr8;)Lvr8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ltc5;->K:Lvr8;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ljc5;Landroid/content/Context;Ljava/lang/String;Lnh6;Landroid/app/PendingIntent;Lfm3;Lfm3;Lfm3;Lgg6;Landroid/os/Bundle;Landroid/os/Bundle;Lkc0;ZZI)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Ltc5;->a:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Init "

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v3, " [AndroidXMedia3/1.10.1] ["

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v3, Lao9;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, "]"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "MediaSessionImpl"

    .line 53
    .line 54
    invoke-static {v3, v2}, Lr55;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ltc5;->k:Ljc5;

    .line 58
    .line 59
    move-object/from16 v2, p2

    .line 60
    .line 61
    iput-object v2, p0, Ltc5;->f:Landroid/content/Context;

    .line 62
    .line 63
    move-object/from16 v3, p3

    .line 64
    .line 65
    iput-object v3, p0, Ltc5;->i:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v4, p5

    .line 68
    .line 69
    iput-object v4, p0, Ltc5;->u:Landroid/app/PendingIntent;

    .line 70
    .line 71
    move-object/from16 v9, p6

    .line 72
    .line 73
    iput-object v9, p0, Ltc5;->B:Lfm3;

    .line 74
    .line 75
    move-object/from16 v10, p7

    .line 76
    .line 77
    iput-object v10, p0, Ltc5;->C:Lfm3;

    .line 78
    .line 79
    move-object/from16 v4, p8

    .line 80
    .line 81
    iput-object v4, p0, Ltc5;->r:Lfm3;

    .line 82
    .line 83
    iput-object v1, p0, Ltc5;->e:Lgg6;

    .line 84
    .line 85
    move-object/from16 v13, p11

    .line 86
    .line 87
    iput-object v13, p0, Ltc5;->D:Landroid/os/Bundle;

    .line 88
    .line 89
    move-object/from16 v4, p12

    .line 90
    .line 91
    iput-object v4, p0, Ltc5;->m:Lkc0;

    .line 92
    .line 93
    move/from16 v8, p13

    .line 94
    .line 95
    iput-boolean v8, p0, Ltc5;->p:Z

    .line 96
    .line 97
    move/from16 v4, p14

    .line 98
    .line 99
    iput-boolean v4, p0, Ltc5;->q:Z

    .line 100
    .line 101
    new-instance v14, Lrf5;

    .line 102
    .line 103
    invoke-direct {v14, p0}, Lrf5;-><init>(Ltc5;)V

    .line 104
    .line 105
    .line 106
    iput-object v14, p0, Ltc5;->g:Lrf5;

    .line 107
    .line 108
    new-instance v4, Landroid/os/Handler;

    .line 109
    .line 110
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 115
    .line 116
    .line 117
    iput-object v4, p0, Ltc5;->o:Landroid/os/Handler;

    .line 118
    .line 119
    invoke-interface/range {p4 .. p4}, Lnh6;->S0()Landroid/os/Looper;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v6, Landroid/os/Handler;

    .line 124
    .line 125
    invoke-direct {v6, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 126
    .line 127
    .line 128
    iput-object v6, p0, Ltc5;->l:Landroid/os/Handler;

    .line 129
    .line 130
    sget-object v5, Lzh6;->H:Lzh6;

    .line 131
    .line 132
    iput-object v5, p0, Ltc5;->s:Lzh6;

    .line 133
    .line 134
    new-instance v5, Lce5;

    .line 135
    .line 136
    invoke-direct {v5, p0, v4}, Lce5;-><init>(Ltc5;Landroid/os/Looper;)V

    .line 137
    .line 138
    .line 139
    iput-object v5, p0, Ltc5;->c:Lce5;

    .line 140
    .line 141
    new-instance v5, Lj85;

    .line 142
    .line 143
    invoke-direct {v5, p0, v4}, Lj85;-><init>(Ltc5;Landroid/os/Looper;)V

    .line 144
    .line 145
    .line 146
    iput-object v5, p0, Ltc5;->d:Lj85;

    .line 147
    .line 148
    invoke-static {v3}, Ltc5;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iput-object v5, p0, Ltc5;->b:Landroid/net/Uri;

    .line 153
    .line 154
    sget-object v12, Lkd5;->f:Ljh6;

    .line 155
    .line 156
    sget-object v11, Lkd5;->e:Lfy7;

    .line 157
    .line 158
    new-instance v3, Lkd5;

    .line 159
    .line 160
    new-instance v3, Lse5;

    .line 161
    .line 162
    move-object v4, p0

    .line 163
    move-object/from16 v7, p10

    .line 164
    .line 165
    invoke-direct/range {v3 .. v13}, Lse5;-><init>(Ltc5;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;ZLfm3;Lfm3;Lfy7;Ljh6;Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    move-object v11, v6

    .line 169
    iput-object v3, p0, Ltc5;->h:Lse5;

    .line 170
    .line 171
    iget-object v3, v3, Lse5;->m:Lxd5;

    .line 172
    .line 173
    iget-object v3, v3, Lxd5;->Y:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Lsd5;

    .line 176
    .line 177
    iget-object v3, v3, Lsd5;->c:Lwd5;

    .line 178
    .line 179
    iget-object v9, v3, Lwd5;->Y:Landroid/media/session/MediaSession$Token;

    .line 180
    .line 181
    new-instance v2, Lzy7;

    .line 182
    .line 183
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const/16 v5, 0x9

    .line 188
    .line 189
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const v4, 0x3c336594

    .line 194
    .line 195
    .line 196
    move-object/from16 v8, p10

    .line 197
    .line 198
    move-object v7, v14

    .line 199
    invoke-direct/range {v2 .. v9}, Lzy7;-><init>(IIILjava/lang/String;Lph3;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V

    .line 200
    .line 201
    .line 202
    iput-object v2, p0, Ltc5;->j:Lzy7;

    .line 203
    .line 204
    new-instance v2, Ljj6;

    .line 205
    .line 206
    move-object/from16 v3, p4

    .line 207
    .line 208
    invoke-direct {v2, v3}, Lsx2;-><init>(Lnh6;)V

    .line 209
    .line 210
    .line 211
    iput-object v2, p0, Ltc5;->t:Ljj6;

    .line 212
    .line 213
    new-instance v3, Lvp2;

    .line 214
    .line 215
    const/16 v4, 0x13

    .line 216
    .line 217
    invoke-direct {v3, p0, v2, v4}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    invoke-static {v11, v3}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    const/16 v2, 0xbb8

    .line 224
    .line 225
    iput-short v2, p0, Ltc5;->z:S

    .line 226
    .line 227
    new-instance v2, Lzd5;

    .line 228
    .line 229
    const/4 v3, 0x2

    .line 230
    invoke-direct {v2, p0, v3}, Lzd5;-><init>(Ltc5;B)V

    .line 231
    .line 232
    .line 233
    iput-object v2, p0, Ltc5;->n:Lzd5;

    .line 234
    .line 235
    new-instance v2, Lzd5;

    .line 236
    .line 237
    const/4 v3, 0x3

    .line 238
    invoke-direct {v2, p0, v3}, Lzd5;-><init>(Ltc5;B)V

    .line 239
    .line 240
    .line 241
    invoke-static {v11, v2}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 242
    .line 243
    .line 244
    iput-object v0, p0, Ltc5;->E:Ljc5;

    .line 245
    .line 246
    iput-object v1, p0, Ltc5;->F:Lgg6;

    .line 247
    .line 248
    move/from16 v0, p15

    .line 249
    .line 250
    iput-byte v0, p0, Ltc5;->I:B

    .line 251
    .line 252
    new-instance v0, Le93;

    .line 253
    .line 254
    invoke-direct {v0}, Le93;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object v0, p0, Ltc5;->G:Le93;

    .line 258
    .line 259
    new-instance v0, Le93;

    .line 260
    .line 261
    invoke-direct {v0}, Le93;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v0, p0, Ltc5;->H:Le93;

    .line 265
    .line 266
    return-void
.end method

.method public static F(Ltk4;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lw02;->L(Z)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const-string v0, "MediaSessionImpl"

    .line 15
    .line 16
    const-string v1, "Library operation failed"

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static H(ILde4;)V
    .locals 3

    .line 1
    iget v0, p1, Lde4;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lde4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lfm3;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gt v0, p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "Invalid size="

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, ", pageSize="

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "media3.session"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-string p0, ""

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static k(Lmd5;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lmd5;->a:Lte5;

    .line 4
    .line 5
    iget-object p0, p0, Lte5;->a:Lve5;

    .line 6
    .line 7
    iget-object p0, p0, Lve5;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "com.android.systemui"

    .line 10
    .line 11
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static l(Lhc5;Lnd5;)Lde4;
    .locals 10

    .line 1
    iget-object v0, p1, Lnd5;->a:Lfm3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lde4;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    new-instance v7, Lpy7;

    .line 16
    .line 17
    const-string p1, "no error message provided"

    .line 18
    .line 19
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 20
    .line 21
    const/4 v3, -0x2

    .line 22
    invoke-direct {v7, p1, v3, v0}, Lpy7;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x4

    .line 27
    move-object v6, p0

    .line 28
    invoke-direct/range {v2 .. v9}, Lde4;-><init>(IJLhc5;Lpy7;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    move-object v6, p0

    .line 33
    iget p0, p1, Lnd5;->b:I

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    add-int/lit8 p1, p1, -0x1

    .line 40
    .line 41
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lfc5;

    .line 55
    .line 56
    invoke-static {p0}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0, v6}, Lde4;->c(Ljd7;Lhc5;)Lde4;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 11

    .line 1
    const-string v0, "MediaSessionImpl"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Release "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " [AndroidXMedia3/1.10.1] ["

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lao9;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "] ["

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lgc5;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, "]"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lr55;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Ltc5;->a:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v0

    .line 58
    :try_start_0
    iget-boolean v1, p0, Ltc5;->y:Z

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_0
    const/4 v1, 0x1

    .line 68
    iput-boolean v1, p0, Ltc5;->y:Z

    .line 69
    .line 70
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    iget-object v0, p0, Ltc5;->d:Lj85;

    .line 72
    .line 73
    iget-object v2, v0, Lj85;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lg0;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, v0, Lj85;->b:Ljava/lang/Object;

    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Ltc5;->l:Landroid/os/Handler;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    :try_start_1
    iget-object v2, p0, Ltc5;->l:Landroid/os/Handler;

    .line 92
    .line 93
    new-instance v4, Lzd5;

    .line 94
    .line 95
    invoke-direct {v4, p0, v0}, Lzd5;-><init>(Ltc5;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v4}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v2

    .line 103
    const-string v4, "MediaSessionImpl"

    .line 104
    .line 105
    const-string v5, "Exception thrown while closing"

    .line 106
    .line 107
    invoke-static {v4, v5, v2}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-object v2, p0, Ltc5;->h:Lse5;

    .line 111
    .line 112
    iget-object v4, v2, Lse5;->o:Landroid/content/ComponentName;

    .line 113
    .line 114
    iget-object v5, v2, Lse5;->g:Ltc5;

    .line 115
    .line 116
    iget-object v6, v2, Lse5;->m:Lxd5;

    .line 117
    .line 118
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    const/16 v8, 0x1f

    .line 121
    .line 122
    if-ge v7, v8, :cond_3

    .line 123
    .line 124
    if-nez v4, :cond_2

    .line 125
    .line 126
    iget-object v4, v6, Lxd5;->Y:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Lsd5;

    .line 129
    .line 130
    iget-object v4, v4, Lsd5;->a:Landroid/media/session/MediaSession;

    .line 131
    .line 132
    invoke-virtual {v4, v3}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    new-instance v8, Landroid/content/Intent;

    .line 137
    .line 138
    const-string v9, "android.intent.action.MEDIA_BUTTON"

    .line 139
    .line 140
    iget-object v10, v5, Ltc5;->b:Landroid/net/Uri;

    .line 141
    .line 142
    invoke-direct {v8, v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    iget-object v4, v5, Ltc5;->f:Landroid/content/Context;

    .line 149
    .line 150
    sget v9, Lse5;->A:I

    .line 151
    .line 152
    invoke-static {v4, v0, v8, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-object v8, v6, Lxd5;->Y:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v8, Lsd5;

    .line 159
    .line 160
    iget-object v8, v8, Lsd5;->a:Landroid/media/session/MediaSession;

    .line 161
    .line 162
    invoke-virtual {v8, v4}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_1
    iget-object v4, v2, Lse5;->n:Ljf;

    .line 166
    .line 167
    if-eqz v4, :cond_4

    .line 168
    .line 169
    iget-object v5, v5, Ltc5;->f:Landroid/content/Context;

    .line 170
    .line 171
    invoke-virtual {v5, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    iget-object v2, v2, Lse5;->l:Lkf;

    .line 175
    .line 176
    if-eqz v2, :cond_6

    .line 177
    .line 178
    iget-object v4, v2, Lkf;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 179
    .line 180
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_5

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    iget-object v4, v2, Lkf;->c:Ljava/util/concurrent/Executor;

    .line 188
    .line 189
    new-instance v5, Lhf;

    .line 190
    .line 191
    invoke-direct {v5, v2, v0}, Lhf;-><init>(Lkf;B)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    :goto_2
    iget-object v2, v6, Lxd5;->Y:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Lsd5;

    .line 200
    .line 201
    iget-object v4, v2, Lsd5;->a:Landroid/media/session/MediaSession;

    .line 202
    .line 203
    iget-object v5, v2, Lsd5;->f:Landroid/os/RemoteCallbackList;

    .line 204
    .line 205
    invoke-virtual {v5}, Landroid/os/RemoteCallbackList;->kill()V

    .line 206
    .line 207
    .line 208
    const/16 v5, 0x1b

    .line 209
    .line 210
    if-ne v7, v5, :cond_7

    .line 211
    .line 212
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const-string v6, "mCallback"

    .line 217
    .line 218
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v5, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Landroid/os/Handler;

    .line 230
    .line 231
    if-eqz v1, :cond_7

    .line 232
    .line 233
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :catch_1
    move-exception v1

    .line 238
    const-string v5, "MediaSessionCompat"

    .line 239
    .line 240
    const-string v6, "Exception happened while accessing MediaSession.mCallback."

    .line 241
    .line 242
    invoke-static {v5, v6, v1}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    :cond_7
    :goto_3
    invoke-virtual {v4, v3}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v2, Lsd5;->b:Lrd5;

    .line 249
    .line 250
    iget-object v1, v1, Lrd5;->g:Ljava/lang/ref/WeakReference;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Landroid/media/session/MediaSession;->release()V

    .line 256
    .line 257
    .line 258
    iget-object p0, p0, Ltc5;->g:Lrf5;

    .line 259
    .line 260
    iget-object v1, p0, Lrf5;->i:Ljava/util/Set;

    .line 261
    .line 262
    iget-object v2, p0, Lrf5;->h:Laj0;

    .line 263
    .line 264
    invoke-virtual {v2}, Laj0;->u0()Lfm3;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    :cond_8
    :goto_4
    if-ge v0, v4, :cond_9

    .line 273
    .line 274
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    add-int/lit8 v0, v0, 0x1

    .line 279
    .line 280
    check-cast v5, Lmd5;

    .line 281
    .line 282
    invoke-virtual {v2, v5}, Laj0;->k1(Lmd5;)V

    .line 283
    .line 284
    .line 285
    iget-object v5, v5, Lmd5;->d:Lld5;

    .line 286
    .line 287
    if-eqz v5, :cond_8

    .line 288
    .line 289
    invoke-interface {v5}, Lld5;->b()V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_b

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lmd5;

    .line 308
    .line 309
    iget-object v2, v2, Lmd5;->d:Lld5;

    .line 310
    .line 311
    if-eqz v2, :cond_a

    .line 312
    .line 313
    invoke-interface {v2}, Lld5;->b()V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_b
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 318
    .line 319
    .line 320
    iget-object p0, p0, Lrf5;->g:Ljava/lang/ref/WeakReference;

    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :goto_6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 327
    throw p0
.end method

.method public final declared-synchronized B(Lmd5;Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lmd5;->d:Lld5;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ltc5;->G:Le93;

    .line 8
    .line 9
    invoke-virtual {v1, p2, p1}, Lt2;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ltc5;->H:Le93;

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Lt2;->l(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final C(Lmd5;)Lmd5;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltc5;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ltc5;->k(Lmd5;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ltc5;->e()Lmd5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object p1
.end method

.method public final D()V
    .locals 6

    .line 1
    iget-short v0, p0, Ltc5;->z:S

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-object v2, p0, Ltc5;->l:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v3, p0, Ltc5;->n:Lzd5;

    .line 7
    .line 8
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v4, p0, Ltc5;->q:Z

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v4, v0, v4

    .line 18
    .line 19
    if-lez v4, :cond_1

    .line 20
    .line 21
    iget-object v4, p0, Ltc5;->t:Ljj6;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljj6;->h0()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Ltc5;->t:Ljj6;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljj6;->h()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final E(Ljj6;Ljj6;)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v4, v1, Ltc5;->h:Lse5;

    .line 8
    .line 9
    iput-object v3, v1, Ltc5;->t:Ljj6;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Ltc5;->v:Lde5;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljj6;->p0(Llh6;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v0, Lde5;

    .line 22
    .line 23
    invoke-direct {v0, v1, v3}, Lde5;-><init>(Ltc5;Ljj6;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljj6;->x(Llh6;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Ltc5;->v:Lde5;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    :try_start_0
    iget-object v0, v4, Lse5;->i:Lqe5;

    .line 33
    .line 34
    invoke-virtual {v0, v5, v2, v3}, Lqe5;->p(ILjj6;Ljj6;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const-string v6, "MediaSessionImpl"

    .line 40
    .line 41
    const-string v7, "Exception in using media1 API"

    .line 42
    .line 43
    invoke-static {v6, v7, v0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    if-nez v2, :cond_1

    .line 47
    .line 48
    iget-object v0, v4, Lse5;->m:Lxd5;

    .line 49
    .line 50
    iget-object v0, v0, Lxd5;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lsd5;

    .line 53
    .line 54
    iget-object v0, v0, Lsd5;->a:Landroid/media/session/MediaSession;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {v0, v2}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance v6, Lzh6;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljj6;->U()Lvf6;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v3}, Ljj6;->V0()Lsy7;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v3}, Ljj6;->U0()Lmh6;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v3}, Ljj6;->U0()Lmh6;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v3}, Ljj6;->d()Lcg6;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-virtual {v3}, Ljj6;->k()I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    invoke-virtual {v3}, Ljj6;->B0()Z

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    invoke-virtual {v3}, Ljj6;->A()Lit9;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    invoke-virtual {v3}, Ljj6;->X0()Lla9;

    .line 95
    .line 96
    .line 97
    move-result-object v17

    .line 98
    const/16 v0, 0x12

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljj6;->Q0(I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {v3}, Ljj6;->g0()Lwc5;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_1
    move-object/from16 v19, v0

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    sget-object v0, Lwc5;->L:Lwc5;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :goto_2
    const/16 v0, 0x16

    .line 117
    .line 118
    invoke-virtual {v3, v0}, Ljj6;->Q0(I)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    invoke-virtual {v3}, Ljj6;->C()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    :goto_3
    move/from16 v20, v0

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_4
    const/16 v0, 0x15

    .line 135
    .line 136
    invoke-virtual {v3, v0}, Ljj6;->Q0(I)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-virtual {v3}, Ljj6;->E()Lty;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_5
    move-object/from16 v22, v0

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_4
    sget-object v0, Lty;->i:Lty;

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :goto_6
    const/16 v0, 0x1c

    .line 153
    .line 154
    invoke-virtual {v3, v0}, Ljj6;->Q0(I)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    invoke-virtual {v3}, Ljj6;->i0()Llq1;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_7
    move-object/from16 v24, v0

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_5
    sget-object v0, Llq1;->d:Llq1;

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :goto_8
    invoke-virtual {v3}, Ljj6;->G()Lq12;

    .line 171
    .line 172
    .line 173
    move-result-object v25

    .line 174
    const/16 v0, 0x17

    .line 175
    .line 176
    invoke-virtual {v3, v0}, Ljj6;->Q0(I)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    invoke-virtual {v3}, Ljj6;->l()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    :cond_6
    move/from16 v26, v5

    .line 187
    .line 188
    invoke-virtual {v3}, Ljj6;->Z0()Z

    .line 189
    .line 190
    .line 191
    move-result v27

    .line 192
    invoke-virtual {v3}, Ljj6;->s()Z

    .line 193
    .line 194
    .line 195
    move-result v28

    .line 196
    invoke-virtual {v3}, Ljj6;->t0()I

    .line 197
    .line 198
    .line 199
    move-result v30

    .line 200
    invoke-virtual {v3}, Ljj6;->i()I

    .line 201
    .line 202
    .line 203
    move-result v31

    .line 204
    invoke-virtual {v3}, Ljj6;->h0()Z

    .line 205
    .line 206
    .line 207
    move-result v32

    .line 208
    invoke-virtual {v3}, Ljj6;->h()Z

    .line 209
    .line 210
    .line 211
    move-result v33

    .line 212
    invoke-virtual {v3}, Ljj6;->Y0()Lwc5;

    .line 213
    .line 214
    .line 215
    move-result-object v34

    .line 216
    invoke-virtual {v3}, Ljj6;->L0()J

    .line 217
    .line 218
    .line 219
    move-result-wide v35

    .line 220
    invoke-virtual {v3}, Ljj6;->X()J

    .line 221
    .line 222
    .line 223
    move-result-wide v37

    .line 224
    invoke-virtual {v3}, Ljj6;->w()J

    .line 225
    .line 226
    .line 227
    move-result-wide v39

    .line 228
    const/16 v0, 0x1e

    .line 229
    .line 230
    invoke-virtual {v3, v0}, Ljj6;->Q0(I)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    invoke-virtual {v3}, Ljj6;->e0()Lid9;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :goto_9
    move-object/from16 v41, v0

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_7
    sget-object v0, Lid9;->b:Lid9;

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :goto_a
    invoke-virtual {v3}, Ljj6;->C0()Lbd9;

    .line 247
    .line 248
    .line 249
    move-result-object v42

    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const/high16 v21, 0x3f800000    # 1.0f

    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    const/16 v29, 0x1

    .line 259
    .line 260
    invoke-direct/range {v6 .. v42}, Lzh6;-><init>(Lvf6;ILsy7;Lmh6;Lmh6;ILcg6;IZLit9;Lla9;ILwc5;FFLty;ILlq1;Lq12;IZZIIIZZLwc5;JJJLid9;Lbd9;)V

    .line 261
    .line 262
    .line 263
    iput-object v6, v1, Ltc5;->s:Lzh6;

    .line 264
    .line 265
    invoke-virtual {v3}, Ljj6;->q()Ljh6;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v1, v0}, Ltc5;->f(Ljh6;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ltc5;->l:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Player callback method is called from a wrong thread. See javadoc of MediaSession for details."

    .line 15
    .line 16
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final a(Landroid/view/KeyEvent;ZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ltc5;->k:Ljc5;

    .line 2
    .line 3
    iget-object v0, v0, Ljc5;->a:Ltc5;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltc5;->e()Lmd5;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v0, 0x55

    .line 17
    .line 18
    const/16 v1, 0x4f

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    if-ne p1, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const/16 p1, 0x57

    .line 27
    .line 28
    :cond_2
    const/4 p2, 0x1

    .line 29
    if-eq p1, v1, :cond_7

    .line 30
    .line 31
    const/16 v0, 0x7e

    .line 32
    .line 33
    if-eq p1, v0, :cond_6

    .line 34
    .line 35
    const/16 v0, 0x7f

    .line 36
    .line 37
    if-eq p1, v0, :cond_5

    .line 38
    .line 39
    const/16 v0, 0x110

    .line 40
    .line 41
    if-eq p1, v0, :cond_4

    .line 42
    .line 43
    const/16 v0, 0x111

    .line 44
    .line 45
    if-eq p1, v0, :cond_3

    .line 46
    .line 47
    packed-switch p1, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :pswitch_0
    new-instance p1, Lch1;

    .line 53
    .line 54
    invoke-direct {p1, p0, v4, p2}, Lch1;-><init>(Ltc5;Lmd5;B)V

    .line 55
    .line 56
    .line 57
    :goto_1
    move-object v5, p1

    .line 58
    goto :goto_2

    .line 59
    :pswitch_1
    new-instance p1, Lch1;

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-direct {p1, p0, v4, v0}, Lch1;-><init>(Ltc5;Lmd5;B)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_2
    new-instance p1, Lch1;

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    invoke-direct {p1, p0, v4, v0}, Lch1;-><init>(Ltc5;Lmd5;B)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :pswitch_3
    new-instance p1, Lch1;

    .line 74
    .line 75
    const/16 v0, 0x9

    .line 76
    .line 77
    invoke-direct {p1, p0, v4, v0}, Lch1;-><init>(Ltc5;Lmd5;B)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    :pswitch_4
    new-instance p1, Lch1;

    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    invoke-direct {p1, p0, v4, v0}, Lch1;-><init>(Ltc5;Lmd5;B)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    new-instance p1, Lch1;

    .line 90
    .line 91
    const/4 v0, 0x7

    .line 92
    invoke-direct {p1, p0, v4, v0}, Lch1;-><init>(Ltc5;Lmd5;B)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    new-instance p1, Lch1;

    .line 97
    .line 98
    const/4 v0, 0x6

    .line 99
    invoke-direct {p1, p0, v4, v0}, Lch1;-><init>(Ltc5;Lmd5;B)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_7
    :pswitch_5
    iget-object p1, p0, Ltc5;->t:Ljj6;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljj6;->s()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    new-instance p1, Lch1;

    .line 112
    .line 113
    const/4 v0, 0x4

    .line 114
    invoke-direct {p1, p0, v4, v0}, Lch1;-><init>(Ltc5;Lmd5;B)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_8
    new-instance p1, Lch1;

    .line 119
    .line 120
    const/4 v0, 0x5

    .line 121
    invoke-direct {p1, p0, v4, v0}, Lch1;-><init>(Ltc5;Lmd5;B)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :goto_2
    new-instance v1, Lnn1;

    .line 126
    .line 127
    const/4 v6, 0x2

    .line 128
    move-object v2, p0

    .line 129
    move v3, p3

    .line 130
    invoke-direct/range {v1 .. v6}, Lnn1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    iget-object p0, v2, Ltc5;->l:Landroid/os/Handler;

    .line 134
    .line 135
    invoke-static {p0, v1}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    return p2

    .line 139
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lmd5;Lee5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltc5;->g:Lrf5;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lrf5;->h:Laj0;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Laj0;->y0(Lmd5;)Lar5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lar5;->d()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Ltc5;->h(Lmd5;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    iget-object v1, p1, Lmd5;->d:Lld5;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p2, v1, p0}, Lee5;->d(Lld5;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, "Exception in "

    .line 37
    .line 38
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "MediaSessionImpl"

    .line 49
    .line 50
    invoke-static {p2, p1, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catch_1
    iget-object p0, v0, Lrf5;->h:Laj0;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Laj0;->k1(Lmd5;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_2
    return-void
.end method

.method public final d(Lee5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltc5;->g:Lrf5;

    .line 2
    .line 3
    iget-object v0, v0, Lrf5;->h:Laj0;

    .line 4
    .line 5
    invoke-virtual {v0}, Laj0;->u0()Lfm3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lmd5;

    .line 22
    .line 23
    invoke-virtual {p0, v3, p1}, Ltc5;->c(Lmd5;Lee5;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    iget-object p0, p0, Ltc5;->h:Lse5;

    .line 30
    .line 31
    iget-object p0, p0, Lse5;->i:Lqe5;

    .line 32
    .line 33
    invoke-interface {p1, p0, v1}, Lee5;->d(Lld5;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    const-string p1, "MediaSessionImpl"

    .line 39
    .line 40
    const-string v0, "Exception in using media1 API"

    .line 41
    .line 42
    invoke-static {p1, v0, p0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final e()Lmd5;
    .locals 4

    .line 1
    iget-object v0, p0, Ltc5;->g:Lrf5;

    .line 2
    .line 3
    iget-object v0, v0, Lrf5;->h:Laj0;

    .line 4
    .line 5
    invoke-virtual {v0}, Laj0;->u0()Lfm3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lmd5;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ltc5;->i(Lmd5;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final f(Ljh6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltc5;->c:Lce5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Lce5;->a(ZZ)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lkb5;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lkb5;-><init>(Ljh6;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ltc5;->d(Lee5;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object p1, p0, Ltc5;->h:Lse5;

    .line 16
    .line 17
    iget-object p1, p1, Lse5;->i:Lqe5;

    .line 18
    .line 19
    iget-object p0, p0, Ltc5;->s:Lzh6;

    .line 20
    .line 21
    iget-object p0, p0, Lzh6;->s:Lq12;

    .line 22
    .line 23
    invoke-virtual {p1}, Lqe5;->n()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string p1, "MediaSessionImpl"

    .line 29
    .line 30
    const-string v0, "Exception in using media1 API"

    .line 31
    .line 32
    invoke-static {p1, v0, p0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g(Lmd5;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ltc5;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ltc5;->t:Ljj6;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljj6;->Q0(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ltc5;->t:Ljj6;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljj6;->a()Lfc5;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_0
    iget-object v3, p0, Ltc5;->t:Ljj6;

    .line 33
    .line 34
    const/16 v4, 0x1f

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljj6;->Q0(I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    iget-object v3, p0, Ltc5;->t:Ljj6;

    .line 43
    .line 44
    const/16 v4, 0x14

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljj6;->Q0(I)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v3, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    move v3, v2

    .line 56
    :goto_2
    invoke-virtual {p0, p1}, Ltc5;->C(Lmd5;)Lmd5;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 61
    .line 62
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    xor-int/2addr v5, v2

    .line 67
    invoke-static {v5}, Lw02;->L(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Ljh6;

    .line 74
    .line 75
    xor-int/2addr v2, v1

    .line 76
    invoke-static {v2}, Lw02;->L(Z)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lwq2;

    .line 80
    .line 81
    invoke-direct {v2, v4}, Lwq2;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v5, v2}, Ljh6;-><init>(Lwq2;)V

    .line 85
    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    iget-object v0, p0, Ltc5;->e:Lgg6;

    .line 93
    .line 94
    iget-object v2, p0, Ltc5;->k:Ljc5;

    .line 95
    .line 96
    invoke-virtual {v0, v2, p1}, Lgg6;->a(Ljc5;Lmd5;)Llz7;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v2, Lxi;

    .line 101
    .line 102
    invoke-direct {v2, p0, p1, p2, v5}, Lxi;-><init>(Ltc5;Lmd5;ZLjh6;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lqc5;

    .line 106
    .line 107
    const/4 p2, 0x2

    .line 108
    invoke-direct {p1, p0, p2}, Lqc5;-><init>(Ltc5;B)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Lm23;

    .line 112
    .line 113
    invoke-direct {p0, v0, v2, v1}, Lm23;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p0, p1}, Lp1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    :goto_3
    if-nez v0, :cond_6

    .line 121
    .line 122
    const-string v0, "MediaSessionImpl"

    .line 123
    .line 124
    const-string v1, "Play requested without current MediaItem, but playback resumption prevented by missing available commands"

    .line 125
    .line 126
    invoke-static {v0, v1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    iget-object v0, p0, Ltc5;->t:Ljj6;

    .line 130
    .line 131
    invoke-static {v0}, Lao9;->B(Lnh6;)Z

    .line 132
    .line 133
    .line 134
    if-eqz p2, :cond_7

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ltc5;->u(Lmd5;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_4
    return-void
.end method

.method public final h(Lmd5;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltc5;->g:Lrf5;

    .line 2
    .line 3
    iget-object v0, v0, Lrf5;->h:Laj0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Laj0;->I0(Lmd5;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Ltc5;->h:Lse5;

    .line 12
    .line 13
    iget-object v0, v0, Lse5;->f:Laj0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Laj0;->I0(Lmd5;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Ltc5;->a:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object p0, p0, Ltc5;->x:Loc5;

    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Loc5;->o0:Laj0;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Laj0;->I0(Lmd5;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final i(Lmd5;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lmd5;->a:Lte5;

    .line 2
    .line 3
    iget-object v0, v0, Lte5;->a:Lve5;

    .line 4
    .line 5
    iget-object v0, v0, Lve5;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ltc5;->f:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget p0, p1, Lmd5;->b:I

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Landroid/os/Bundle;

    .line 25
    .line 26
    iget-object p1, p1, Lmd5;->e:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "androidx.media3.session.MediaNotificationManager"

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltc5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Ltc5;->y:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final m(Lmd5;Lde4;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Ltc5;->I:B

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget p1, p1, Lmd5;->b:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_4

    .line 10
    :cond_0
    iget p1, p2, Lde4;->a:I

    .line 11
    .line 12
    const/16 v1, -0x66

    .line 13
    .line 14
    iget-object p0, p0, Ltc5;->h:Lse5;

    .line 15
    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, -0x69

    .line 19
    .line 20
    if-ne p1, v1, :cond_7

    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lde4;->e:Lhc5;

    .line 31
    .line 32
    iget-object p2, p2, Lde4;->f:Lpy7;

    .line 33
    .line 34
    invoke-static {p1}, Llc4;->g(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lse5;->u:Lke0;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iget v3, v3, Lke0;->a:I

    .line 43
    .line 44
    if-ne v3, v2, :cond_3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    if-eqz p2, :cond_4

    .line 48
    .line 49
    iget-object v3, p2, Lpy7;->b:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const-string v3, "no error message provided"

    .line 53
    .line 54
    :goto_1
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    iget-object v0, v0, Lhc5;->a:Landroid/os/Bundle;

    .line 59
    .line 60
    const-string v5, "android.media.extras.ERROR_RESOLUTION_ACTION_INTENT"

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    move-object v4, v0

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    if-eqz p2, :cond_6

    .line 71
    .line 72
    iget-object v4, p2, Lpy7;->c:Landroid/os/Bundle;

    .line 73
    .line 74
    :cond_6
    :goto_2
    new-instance p2, Lke0;

    .line 75
    .line 76
    invoke-direct {p2, v1, v2, v3, v4}, Lke0;-><init>(ZILjava/lang/String;Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lse5;->u:Lke0;

    .line 80
    .line 81
    iget-object p2, p0, Lse5;->g:Ltc5;

    .line 82
    .line 83
    iget-object p2, p2, Ltc5;->t:Ljj6;

    .line 84
    .line 85
    invoke-virtual {p0, p2}, Lse5;->P(Ljj6;)V

    .line 86
    .line 87
    .line 88
    :cond_7
    :goto_3
    if-nez p1, :cond_8

    .line 89
    .line 90
    iget-object p1, p0, Lse5;->u:Lke0;

    .line 91
    .line 92
    if-eqz p1, :cond_8

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    iput-object p1, p0, Lse5;->u:Lke0;

    .line 96
    .line 97
    iget-object p1, p0, Lse5;->g:Ltc5;

    .line 98
    .line 99
    iget-object p1, p1, Ltc5;->t:Ljj6;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lse5;->P(Ljj6;)V

    .line 102
    .line 103
    .line 104
    :cond_8
    :goto_4
    return-void
.end method

.method public final n(Lmd5;Ljava/util/List;)Ltk4;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ltc5;->C(Lmd5;)Lmd5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Ltc5;->e:Lgg6;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ltc5;->k:Ljc5;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Lfc5;

    .line 42
    .line 43
    iget-object v1, v1, Lfc5;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-lez v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 71
    .line 72
    const-string p1, "no song id"

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lql3;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lp1;->l(Ljava/lang/Throwable;)Z

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 p2, 0xa

    .line 89
    .line 90
    invoke-static {p0, p2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    const/4 v0, 0x0

    .line 102
    :goto_1
    if-ge v0, p2, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    check-cast v1, Lfc5;

    .line 111
    .line 112
    invoke-static {v1}, Ln72;->O(Lfc5;)Lfc5;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    new-instance p0, Ltl3;

    .line 121
    .line 122
    invoke-direct {p0, p1}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object p0
.end method

.method public final o(Lmd5;)Lkd5;
    .locals 10

    .line 1
    iget-boolean v0, p0, Ltc5;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltc5;->h:Lse5;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Ltc5;->k(Lmd5;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkd5;->e:Lfy7;

    .line 18
    .line 19
    iget-object p0, v2, Lse5;->y:Lfy7;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p1, v2, Lse5;->z:Ljh6;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v2, Lse5;->x:Lfm3;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v2, Lse5;->x:Lfm3;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {v0}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, v2, Lse5;->w:Lfm3;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    move-object v0, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v0}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    move-object v9, v1

    .line 59
    move-object v1, v0

    .line 60
    move-object v0, v9

    .line 61
    :goto_1
    new-instance v2, Lkd5;

    .line 62
    .line 63
    invoke-direct {v2, p0, p1, v1, v0}, Lkd5;-><init>(Lfy7;Ljh6;Lfm3;Lfm3;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_3
    iget-object v0, p0, Ltc5;->e:Lgg6;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Ltc5;->k:Ljc5;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v4, v3, Ljc5;->a:Ltc5;

    .line 78
    .line 79
    iget-object v0, v0, Lgg6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 80
    .line 81
    invoke-static {v3, p1}, Lcom/auvalys/music/playback/PlaybackService;->z(Ljc5;Lmd5;)Lkk1;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v5, Lkk1;->h0:Lkk1;

    .line 86
    .line 87
    if-eq v3, v5, :cond_5

    .line 88
    .line 89
    sget-object v3, Lkd5;->e:Lfy7;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v5, Ljava/util/HashSet;

    .line 95
    .line 96
    iget-object v3, v3, Lfy7;->a:Lqm3;

    .line 97
    .line 98
    invoke-direct {v5, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lw61;->a:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/String;

    .line 118
    .line 119
    new-instance v7, Ley7;

    .line 120
    .line 121
    sget-object v8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-direct {v7, v6, v8}, Ley7;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    sget-object v3, Lkd5;->f:Ljh6;

    .line 131
    .line 132
    new-instance v6, Lfy7;

    .line 133
    .line 134
    invoke-direct {v6, v5}, Lfy7;-><init>(Ljava/util/HashSet;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/auvalys/music/playback/PlaybackService;->t()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v5, Lkd5;

    .line 146
    .line 147
    invoke-direct {v5, v6, v3, v1, v0}, Lkd5;-><init>(Lfy7;Ljh6;Lfm3;Lfm3;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    sget-object v0, Lkd5;->f:Ljh6;

    .line 152
    .line 153
    sget-object v3, Lkd5;->e:Lfy7;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v5, Lkd5;

    .line 159
    .line 160
    invoke-direct {v5, v3, v0, v1, v1}, Lkd5;-><init>(Lfy7;Ljh6;Lfm3;Lfm3;)V

    .line 161
    .line 162
    .line 163
    :goto_3
    invoke-virtual {p0, p1}, Ltc5;->i(Lmd5;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_c

    .line 168
    .line 169
    const/4 p1, 0x1

    .line 170
    iput-boolean p1, p0, Ltc5;->A:Z

    .line 171
    .line 172
    iget-object p0, v5, Lkd5;->d:Lfm3;

    .line 173
    .line 174
    if-eqz p0, :cond_6

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    iget-object p0, v4, Ltc5;->C:Lfm3;

    .line 178
    .line 179
    :goto_4
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    iget-object p0, v5, Lkd5;->c:Lfm3;

    .line 186
    .line 187
    if-eqz p0, :cond_7

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    iget-object p0, v4, Ltc5;->B:Lfm3;

    .line 191
    .line 192
    :goto_5
    iput-object p0, v2, Lse5;->w:Lfm3;

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_8
    iput-object p0, v2, Lse5;->x:Lfm3;

    .line 196
    .line 197
    invoke-virtual {v2}, Lse5;->O()V

    .line 198
    .line 199
    .line 200
    :goto_6
    iget-object p0, v2, Lse5;->z:Ljh6;

    .line 201
    .line 202
    const/16 v0, 0x11

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Ljh6;->a(I)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    iget-object v1, v5, Lkd5;->b:Ljh6;

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljh6;->a(I)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    const/4 v3, 0x0

    .line 215
    if-eq p0, v0, :cond_9

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_9
    move p1, v3

    .line 219
    :goto_7
    iget-object p0, v5, Lkd5;->a:Lfy7;

    .line 220
    .line 221
    iput-object p0, v2, Lse5;->y:Lfy7;

    .line 222
    .line 223
    iput-object v1, v2, Lse5;->z:Ljh6;

    .line 224
    .line 225
    iget-object p0, v2, Lse5;->x:Lfm3;

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-nez p0, :cond_a

    .line 232
    .line 233
    invoke-virtual {v2}, Lse5;->O()V

    .line 234
    .line 235
    .line 236
    :cond_a
    iget-object p0, v2, Lse5;->g:Ltc5;

    .line 237
    .line 238
    if-eqz p1, :cond_b

    .line 239
    .line 240
    iget-object p1, p0, Ltc5;->t:Ljj6;

    .line 241
    .line 242
    iget-object p0, p0, Ltc5;->l:Landroid/os/Handler;

    .line 243
    .line 244
    new-instance v0, Lhe5;

    .line 245
    .line 246
    invoke-direct {v0, v2, p1, v3}, Lhe5;-><init>(Lse5;Ljj6;B)V

    .line 247
    .line 248
    .line 249
    invoke-static {p0, v0}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 250
    .line 251
    .line 252
    return-object v5

    .line 253
    :cond_b
    iget-object p0, p0, Ltc5;->t:Ljj6;

    .line 254
    .line 255
    invoke-virtual {v2, p0}, Lse5;->P(Ljj6;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    return-object v5
.end method

.method public final p(Lmd5;Ley7;Landroid/os/Bundle;)Ltl3;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ltc5;->C(Lmd5;)Lmd5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Ltc5;->e:Lgg6;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ltc5;->k:Ljc5;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p2, p2, Ley7;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lgg6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/auvalys/music/playback/PlaybackService;->z(Ljc5;Lmd5;)Lkk1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lkk1;->h0:Lkk1;

    .line 30
    .line 31
    const-string v1, "AuvalysPlayback"

    .line 32
    .line 33
    if-eq p0, p1, :cond_3

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2, p3}, Lcom/auvalys/music/playback/PlaybackService;->w(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    new-instance p1, Ltg7;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    move-object p0, p1

    .line 50
    :goto_0
    invoke-static {p0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    const-string p3, "command "

    .line 57
    .line 58
    const-string v0, " failed"

    .line 59
    .line 60
    invoke-static {p3, p2, v0, v1, p1}, Lwl1;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    instance-of p1, p0, Ltg7;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    :cond_1
    check-cast p0, Landroid/os/Bundle;

    .line 69
    .line 70
    new-instance p1, Luy7;

    .line 71
    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 75
    .line 76
    :cond_2
    const/4 p2, 0x0

    .line 77
    invoke-direct {p1, p2, p0}, Luy7;-><init>(ILandroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Ltl3;

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string p1, "custom command "

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p1, " refused for a controller that is not the app, its notification or the car"

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    new-instance p0, Luy7;

    .line 109
    .line 110
    const/4 p1, -0x4

    .line 111
    invoke-direct {p0, p1}, Luy7;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Ltl3;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p1
.end method

.method public final q(Lmd5;Ljava/lang/String;ILhc5;)Ltk4;
    .locals 9

    .line 1
    const-string v0, "androidx.media3.session.recent.root"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Ltc5;->E:Ljc5;

    .line 9
    .line 10
    iget-object v3, p0, Ltc5;->F:Lgg6;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object p2, p0, Ltc5;->h:Lse5;

    .line 15
    .line 16
    iget-object p2, p2, Lse5;->o:Landroid/content/ComponentName;

    .line 17
    .line 18
    if-eqz p2, :cond_4

    .line 19
    .line 20
    iget-object p2, p0, Ltc5;->t:Ljj6;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljj6;->i()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 p3, 0x1

    .line 27
    if-ne p2, p3, :cond_1

    .line 28
    .line 29
    iget-boolean p2, p0, Ltc5;->A:Z

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Ltc5;->e()Lmd5;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    move-object p1, p0

    .line 40
    :cond_0
    invoke-virtual {v3, v2, p1}, Lgg6;->a(Ljc5;Lmd5;)Llz7;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Lsc5;

    .line 45
    .line 46
    invoke-direct {p1, p4, v1}, Lsc5;-><init>(Lhc5;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Lo3;->o(Ltk4;Lr13;)Lo3;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Lsc5;

    .line 54
    .line 55
    invoke-direct {p1, p4, p3}, Lsc5;-><init>(Lhc5;B)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Li0;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p0, p2, Li0;->l0:Ltk4;

    .line 64
    .line 65
    const-class p3, Ljava/lang/Throwable;

    .line 66
    .line 67
    iput-object p3, p2, Li0;->m0:Ljava/lang/Class;

    .line 68
    .line 69
    iput-object p1, p2, Li0;->n0:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object p1, Lz22;->X:Lz22;

    .line 72
    .line 73
    invoke-virtual {p0, p2, p1}, Lp1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 74
    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_1
    new-instance p0, Lub5;

    .line 78
    .line 79
    invoke-direct {p0}, Lub5;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lxb5;

    .line 83
    .line 84
    invoke-direct {p1}, Lxb5;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 88
    .line 89
    sget-object p2, Lfm3;->Y:Lxt2;

    .line 90
    .line 91
    sget-object p2, Ljd7;->i0:Ljd7;

    .line 92
    .line 93
    new-instance p2, Lzb5;

    .line 94
    .line 95
    invoke-direct {p2}, Lzb5;-><init>()V

    .line 96
    .line 97
    .line 98
    sget-object v8, Lcc5;->d:Lcc5;

    .line 99
    .line 100
    new-instance v0, Lvc5;

    .line 101
    .line 102
    invoke-direct {v0}, Lvc5;-><init>()V

    .line 103
    .line 104
    .line 105
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    iput-object v2, v0, Lvc5;->r:Ljava/lang/Boolean;

    .line 108
    .line 109
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    iput-object v2, v0, Lvc5;->s:Ljava/lang/Boolean;

    .line 112
    .line 113
    new-instance v7, Lwc5;

    .line 114
    .line 115
    invoke-direct {v7, v0}, Lwc5;-><init>(Lvc5;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p1, Lxb5;->e:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Landroid/net/Uri;

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    iget-object p1, p1, Lxb5;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Ljava/util/UUID;

    .line 127
    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    :cond_2
    move v1, p3

    .line 131
    :cond_3
    invoke-static {v1}, Lw02;->L(Z)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lfc5;

    .line 135
    .line 136
    new-instance v4, Lwb5;

    .line 137
    .line 138
    invoke-direct {v4, p0}, Lvb5;-><init>(Lub5;)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Lac5;

    .line 142
    .line 143
    invoke-direct {v6, p2}, Lac5;-><init>(Lzb5;)V

    .line 144
    .line 145
    .line 146
    const-string v3, "androidx.media3.session.recent.item"

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    invoke-direct/range {v2 .. v8}, Lfc5;-><init>(Ljava/lang/String;Lwb5;Lbc5;Lac5;Lwc5;Lcc5;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v2}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0, p4}, Lde4;->c(Ljd7;Lhc5;)Lde4;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance p1, Ltl3;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_4
    const/4 p0, -0x6

    .line 167
    invoke-static {p0}, Lde4;->b(I)Lde4;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    new-instance p1, Ltl3;

    .line 172
    .line 173
    invoke-direct {p1, p0}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_5
    invoke-virtual {p0, p1}, Ltc5;->C(Lmd5;)Lmd5;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object p2, Lfm3;->Y:Lxt2;

    .line 194
    .line 195
    sget-object p2, Ljd7;->i0:Ljd7;

    .line 196
    .line 197
    invoke-static {p2, p4}, Lde4;->c(Ljd7;Lhc5;)Lde4;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    new-instance v4, Ltl3;

    .line 202
    .line 203
    invoke-direct {v4, p2}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v2, Lpc5;

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    move-object v3, p0

    .line 210
    move-object v5, p1

    .line 211
    move v6, p3

    .line 212
    invoke-direct/range {v2 .. v7}, Lpc5;-><init>(Ltc5;Ltl3;Lmd5;IB)V

    .line 213
    .line 214
    .line 215
    new-instance p0, Lqc5;

    .line 216
    .line 217
    invoke-direct {p0, v3, v1}, Lqc5;-><init>(Ltc5;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v2, p0}, Ltl3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 221
    .line 222
    .line 223
    return-object v4
.end method

.method public final r(Lmd5;Lhc5;)Ltl3;
    .locals 13

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    iget-boolean v3, p2, Lhc5;->b:Z

    .line 6
    .line 7
    if-eqz v3, :cond_3

    .line 8
    .line 9
    invoke-static {p1}, Ltc5;->k(Lmd5;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Ltc5;->h:Lse5;

    .line 16
    .line 17
    iget-object v0, v0, Lse5;->o:Landroid/content/ComponentName;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance v0, Lub5;

    .line 22
    .line 23
    invoke-direct {v0}, Lub5;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lxb5;

    .line 27
    .line 28
    invoke-direct {v3}, Lxb5;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 32
    .line 33
    sget-object v5, Lfm3;->Y:Lxt2;

    .line 34
    .line 35
    sget-object v5, Ljd7;->i0:Ljd7;

    .line 36
    .line 37
    new-instance v5, Lzb5;

    .line 38
    .line 39
    invoke-direct {v5}, Lzb5;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v12, Lcc5;->d:Lcc5;

    .line 43
    .line 44
    new-instance v6, Lvc5;

    .line 45
    .line 46
    invoke-direct {v6}, Lvc5;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    iput-object v7, v6, Lvc5;->r:Ljava/lang/Boolean;

    .line 52
    .line 53
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iput-object v7, v6, Lvc5;->s:Ljava/lang/Boolean;

    .line 56
    .line 57
    new-instance v11, Lwc5;

    .line 58
    .line 59
    invoke-direct {v11, v6}, Lwc5;-><init>(Lvc5;)V

    .line 60
    .line 61
    .line 62
    iget-object v6, v3, Lxb5;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Landroid/net/Uri;

    .line 65
    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    iget-object v3, v3, Lxb5;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Ljava/util/UUID;

    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v1, v2

    .line 76
    :cond_1
    :goto_0
    invoke-static {v1}, Lw02;->L(Z)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Lfc5;

    .line 80
    .line 81
    new-instance v8, Lwb5;

    .line 82
    .line 83
    invoke-direct {v8, v0}, Lvb5;-><init>(Lub5;)V

    .line 84
    .line 85
    .line 86
    new-instance v10, Lac5;

    .line 87
    .line 88
    invoke-direct {v10, v5}, Lac5;-><init>(Lzb5;)V

    .line 89
    .line 90
    .line 91
    const-string v7, "androidx.media3.session.recent.root"

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-direct/range {v6 .. v12}, Lfc5;-><init>(Ljava/lang/String;Lwb5;Lbc5;Lac5;Lwc5;Lcc5;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v6}, Lde4;->d(Lfc5;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lde4;

    .line 101
    .line 102
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v7, 0x2

    .line 108
    const/4 v1, 0x0

    .line 109
    move-object v4, p2

    .line 110
    invoke-direct/range {v0 .. v7}, Lde4;-><init>(IJLhc5;Lpy7;Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Ltl3;

    .line 114
    .line 115
    invoke-direct {v1, v0}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_2
    const/4 v0, -0x6

    .line 120
    invoke-static {v0}, Lde4;->b(I)Lde4;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Ltl3;

    .line 125
    .line 126
    invoke-direct {v1, v0}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_3
    invoke-virtual/range {p0 .. p1}, Ltc5;->C(Lmd5;)Lmd5;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v4, p0, Ltc5;->F:Lgg6;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Ltc5;->E:Ljc5;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v0, Lub5;

    .line 148
    .line 149
    invoke-direct {v0}, Lub5;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v3, Lxb5;

    .line 153
    .line 154
    invoke-direct {v3}, Lxb5;-><init>()V

    .line 155
    .line 156
    .line 157
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 158
    .line 159
    sget-object v4, Lfm3;->Y:Lxt2;

    .line 160
    .line 161
    sget-object v4, Ljd7;->i0:Ljd7;

    .line 162
    .line 163
    new-instance v4, Lzb5;

    .line 164
    .line 165
    invoke-direct {v4}, Lzb5;-><init>()V

    .line 166
    .line 167
    .line 168
    sget-object v11, Lcc5;->d:Lcc5;

    .line 169
    .line 170
    new-instance v5, Lvc5;

    .line 171
    .line 172
    invoke-direct {v5}, Lvc5;-><init>()V

    .line 173
    .line 174
    .line 175
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    .line 177
    iput-object v6, v5, Lvc5;->r:Ljava/lang/Boolean;

    .line 178
    .line 179
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    iput-object v6, v5, Lvc5;->s:Ljava/lang/Boolean;

    .line 182
    .line 183
    new-instance v10, Lwc5;

    .line 184
    .line 185
    invoke-direct {v10, v5}, Lwc5;-><init>(Lvc5;)V

    .line 186
    .line 187
    .line 188
    iget-object v5, v3, Lxb5;->e:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v5, Landroid/net/Uri;

    .line 191
    .line 192
    if-eqz v5, :cond_5

    .line 193
    .line 194
    iget-object v3, v3, Lxb5;->d:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Ljava/util/UUID;

    .line 197
    .line 198
    if-eqz v3, :cond_4

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    move v1, v2

    .line 202
    :cond_5
    :goto_1
    invoke-static {v1}, Lw02;->L(Z)V

    .line 203
    .line 204
    .line 205
    new-instance v5, Lfc5;

    .line 206
    .line 207
    new-instance v7, Lwb5;

    .line 208
    .line 209
    invoke-direct {v7, v0}, Lvb5;-><init>(Lub5;)V

    .line 210
    .line 211
    .line 212
    new-instance v9, Lac5;

    .line 213
    .line 214
    invoke-direct {v9, v4}, Lac5;-><init>(Lzb5;)V

    .line 215
    .line 216
    .line 217
    const-string v6, "root"

    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    invoke-direct/range {v5 .. v11}, Lfc5;-><init>(Ljava/lang/String;Lwb5;Lbc5;Lac5;Lwc5;Lcc5;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v5}, Lde4;->d(Lfc5;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lde4;

    .line 227
    .line 228
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    move-object v6, v5

    .line 233
    const/4 v5, 0x0

    .line 234
    const/4 v7, 0x2

    .line 235
    const/4 v1, 0x0

    .line 236
    move-object v4, p2

    .line 237
    invoke-direct/range {v0 .. v7}, Lde4;-><init>(IJLhc5;Lpy7;Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Ltl3;

    .line 241
    .line 242
    invoke-direct {v1, v0}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-object v1
.end method

.method public final s(Lmd5;Landroid/content/Intent;)Z
    .locals 10

    .line 1
    iget v0, p1, Lmd5;->b:I

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v3, "android.intent.extra.KEY_EVENT"

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/KeyEvent;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "android.intent.action.MEDIA_BUTTON"

    .line 35
    .line 36
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v4, :cond_10

    .line 42
    .line 43
    iget-object v4, p0, Ltc5;->f:Landroid/content/Context;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_10

    .line 60
    .line 61
    :cond_1
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0}, Ltc5;->G()V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Ltc5;->e:Lgg6;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/16 v6, 0x4f

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eq p0, v6, :cond_f

    .line 87
    .line 88
    const/16 p1, 0x7e

    .line 89
    .line 90
    if-eq p0, p1, :cond_f

    .line 91
    .line 92
    const/16 p1, 0x7f

    .line 93
    .line 94
    if-eq p0, p1, :cond_f

    .line 95
    .line 96
    const/16 p1, 0x110

    .line 97
    .line 98
    if-eq p0, p1, :cond_f

    .line 99
    .line 100
    const/16 p1, 0x111

    .line 101
    .line 102
    if-eq p0, p1, :cond_f

    .line 103
    .line 104
    packed-switch p0, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_3
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v8, "android.software.leanback"

    .line 118
    .line 119
    invoke-virtual {v4, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const/16 v8, 0x55

    .line 124
    .line 125
    iget-object v9, p0, Ltc5;->d:Lj85;

    .line 126
    .line 127
    if-eq v3, v6, :cond_5

    .line 128
    .line 129
    if-eq v3, v8, :cond_5

    .line 130
    .line 131
    iget-object p1, v9, Lj85;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lg0;

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    invoke-virtual {v9, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v9, Lj85;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Lg0;

    .line 143
    .line 144
    iput-object v2, v9, Lj85;->b:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v2, p1

    .line 147
    :cond_4
    if-eqz v2, :cond_b

    .line 148
    .line 149
    invoke-static {v9, v2}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    if-nez v4, :cond_9

    .line 154
    .line 155
    if-nez v0, :cond_9

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_6

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    iget-object v4, v9, Lj85;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v4, Lg0;

    .line 167
    .line 168
    if-eqz v4, :cond_8

    .line 169
    .line 170
    if-eqz v4, :cond_7

    .line 171
    .line 172
    invoke-virtual {v9, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    iput-object v2, v9, Lj85;->b:Ljava/lang/Object;

    .line 176
    .line 177
    :cond_7
    move p1, v7

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    new-instance p0, Lg0;

    .line 180
    .line 181
    const/16 p2, 0x14

    .line 182
    .line 183
    invoke-direct {p0, v9, p1, v1, p2}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    iput-object p0, v9, Lj85;->b:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    int-to-long p1, p1

    .line 193
    invoke-virtual {v9, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 194
    .line 195
    .line 196
    return v7

    .line 197
    :cond_9
    :goto_1
    iget-object p1, v9, Lj85;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p1, Lg0;

    .line 200
    .line 201
    if-eqz p1, :cond_a

    .line 202
    .line 203
    invoke-virtual {v9, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, v9, Lj85;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Lg0;

    .line 209
    .line 210
    iput-object v2, v9, Lj85;->b:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v2, p1

    .line 213
    :cond_a
    if-eqz v2, :cond_b

    .line 214
    .line 215
    invoke-static {v9, v2}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    :cond_b
    :goto_2
    move p1, v5

    .line 219
    :goto_3
    iget-boolean v2, p0, Ltc5;->A:Z

    .line 220
    .line 221
    if-nez v2, :cond_e

    .line 222
    .line 223
    iget-object p0, p0, Ltc5;->h:Lse5;

    .line 224
    .line 225
    if-eq v3, v8, :cond_c

    .line 226
    .line 227
    if-ne v3, v6, :cond_d

    .line 228
    .line 229
    :cond_c
    if-eqz p1, :cond_d

    .line 230
    .line 231
    invoke-virtual {p0}, Lse5;->B()V

    .line 232
    .line 233
    .line 234
    return v7

    .line 235
    :cond_d
    if-eqz v0, :cond_10

    .line 236
    .line 237
    iget-object p0, p0, Lse5;->m:Lxd5;

    .line 238
    .line 239
    iget-object p0, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lka4;

    .line 242
    .line 243
    iget-object p0, p0, Lka4;->Y:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lca5;

    .line 246
    .line 247
    iget-object p0, p0, Lca5;->a:Landroid/media/session/MediaController;

    .line 248
    .line 249
    invoke-virtual {p0, v1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 250
    .line 251
    .line 252
    return v7

    .line 253
    :cond_e
    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 254
    .line 255
    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-gtz v0, :cond_f

    .line 264
    .line 265
    invoke-virtual {p0, v1, p1, p2}, Ltc5;->a(Landroid/view/KeyEvent;ZZ)Z

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    if-eqz p0, :cond_10

    .line 270
    .line 271
    :cond_f
    :pswitch_0
    return v7

    .line 272
    :cond_10
    :goto_4
    return v5

    .line 273
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final t()Z
    .locals 6

    .line 1
    const-string v0, "onPlayRequested"

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance v1, Lqj0;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lzf7;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lqj0;->c:Lzf7;

    .line 24
    .line 25
    new-instance v2, Ltj0;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ltj0;-><init>(Lqj0;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Lqj0;->b:Ltj0;

    .line 31
    .line 32
    const-class v3, Lwl1;

    .line 33
    .line 34
    iput-object v3, v1, Lqj0;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2

    .line 35
    .line 36
    :try_start_1
    iget-object v3, p0, Ltc5;->o:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v4, Lvp2;

    .line 39
    .line 40
    const/16 v5, 0x15

    .line 41
    .line 42
    invoke-direct {v4, p0, v1, v5}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    iput-object v0, v1, Lqj0;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    :try_start_2
    invoke-virtual {v2, p0}, Ltj0;->b(Ljava/lang/Throwable;)Z

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p0, v2, Ltj0;->Y:Lsj0;

    .line 56
    .line 57
    invoke-virtual {p0}, Lf3;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    .line 61
    :try_start_3
    check-cast p0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1

    .line 67
    return p0

    .line 68
    :catch_1
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :catch_2
    move-exception p0

    .line 71
    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_0
    iget-object v0, p0, Ltc5;->w:Ldu1;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, v0, Ldu1;->a:Landroidx/media3/session/MediaSessionService;

    .line 83
    .line 84
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 v3, 0x1f

    .line 87
    .line 88
    if-lt v2, v3, :cond_2

    .line 89
    .line 90
    const/16 v3, 0x21

    .line 91
    .line 92
    if-lt v2, v3, :cond_1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    sget v2, Landroidx/media3/session/MediaSessionService;->n0:I

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {v0, v2}, Landroidx/media3/session/MediaSessionService;->d(Lyw1;)Led5;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-boolean v2, v2, Led5;->p0:Z

    .line 103
    .line 104
    if-nez v2, :cond_2

    .line 105
    .line 106
    iget-object p0, p0, Ltc5;->k:Ljc5;

    .line 107
    .line 108
    invoke-virtual {v0, p0, v1}, Landroidx/media3/session/MediaSessionService;->m(Ljc5;Z)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_2
    return v1
.end method

.method public final u(Lmd5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ltc5;->C(Lmd5;)Lmd5;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltc5;->e:Lgg6;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final v(Lmd5;)Ltl3;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ltc5;->C(Lmd5;)Lmd5;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltc5;->F:Lgg6;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, -0x6

    .line 10
    invoke-static {v0}, Lde4;->b(I)Lde4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ltl3;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lrc5;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lrc5;-><init>(Ltc5;Ltl3;Lmd5;B)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lqc5;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p1, p0, v2}, Lqc5;-><init>(Ltc5;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0, p1}, Ltl3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public final w(Lmd5;Ljava/util/List;IJ)Ltk4;
    .locals 4

    .line 1
    iget-object v0, p0, Ltc5;->e:Lgg6;

    .line 2
    .line 3
    iget-object v1, p0, Ltc5;->k:Ljc5;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltc5;->C(Lmd5;)Lmd5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Lfc5;

    .line 42
    .line 43
    iget-object v2, v2, Lfc5;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-lez v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 71
    .line 72
    const-string p1, "no song id"

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lql3;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lp1;->l(Ljava/lang/Throwable;)Z

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_2
    iget-object p1, v0, Lgg6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 89
    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    iput-boolean v0, p1, Lj27;->p:Z

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    const/4 v1, 0x0

    .line 104
    if-ne p1, p2, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move v0, v1

    .line 108
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 p2, 0xa

    .line 111
    .line 112
    invoke-static {p0, p2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    move v2, v1

    .line 124
    :goto_2
    if-ge v2, p2, :cond_4

    .line 125
    .line 126
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    check-cast v3, Lfc5;

    .line 133
    .line 134
    invoke-static {v3}, Ln72;->O(Lfc5;)Lfc5;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    if-eqz v0, :cond_5

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move p3, v1

    .line 146
    :goto_3
    if-eqz v0, :cond_6

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    :goto_4
    new-instance p0, Lnd5;

    .line 155
    .line 156
    invoke-direct {p0, p1, p3, p4, p5}, Lnd5;-><init>(Ljava/util/List;IJ)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Ltl3;

    .line 160
    .line 161
    invoke-direct {p1, p0}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_7
    const-string p0, "queue"

    .line 166
    .line 167
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 p0, 0x0

    .line 171
    throw p0
.end method

.method public final x(Lmd5;Ljava/lang/String;Lhc5;)Llz7;
    .locals 10

    .line 1
    iget-object v0, p1, Lmd5;->d:Lld5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v1, p0, Ltc5;->H:Le93;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p2}, Lo2;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ltc5;->G:Le93;

    .line 13
    .line 14
    invoke-virtual {v0, p2, p1}, Lo2;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object v0, p0, Ltc5;->F:Lgg6;

    .line 19
    .line 20
    iget-object v1, p0, Ltc5;->E:Ljc5;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ltc5;->C(Lmd5;)Lmd5;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v0, -0x6

    .line 30
    invoke-static {v0}, Lde4;->b(I)Lde4;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Ltl3;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Liy1;

    .line 40
    .line 41
    invoke-direct {v0, v2, v1, p2, p3}, Liy1;-><init>(Lmd5;Ljc5;Ljava/lang/String;Lhc5;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v0}, Lao9;->Y(Ltk4;Lgx;)Llz7;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v4, Lqm0;

    .line 49
    .line 50
    const/4 v9, 0x6

    .line 51
    move-object v5, p0

    .line 52
    move-object v7, p1

    .line 53
    move-object v8, p2

    .line 54
    invoke-direct/range {v4 .. v9}, Lqm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lqc5;

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-direct {p0, v5, p1}, Lqc5;-><init>(Ltc5;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v4, p0}, Lp1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    return-object v6

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object v5, p0

    .line 69
    :goto_0
    move-object p0, v0

    .line 70
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    throw p0

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    goto :goto_0
.end method

.method public final y(Lmd5;Ljava/lang/String;)Ltl3;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Ltc5;->C(Lmd5;)Lmd5;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltc5;->F:Lgg6;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lde4;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct/range {v1 .. v8}, Lde4;-><init>(IJLhc5;Lpy7;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ltl3;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lg0;

    .line 29
    .line 30
    const/16 v2, 0x11

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, p2, v2}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lqc5;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p1, p0, p2}, Lqc5;-><init>(Ltc5;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Ltl3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final z(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltc5;->l:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
