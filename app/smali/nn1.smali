.class public final synthetic Lnn1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lnn1;->X:B

    iput-object p1, p0, Lnn1;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lnn1;->Y:Z

    iput-object p3, p0, Lnn1;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lnn1;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/io/File;Ljava/io/File;Ltc;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnn1;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lnn1;->Y:Z

    .line 8
    .line 9
    iput-object p2, p0, Lnn1;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lnn1;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lnn1;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lnn1;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lnn1;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ltc5;

    .line 10
    .line 11
    iget-boolean v2, p0, Lnn1;->Y:Z

    .line 12
    .line 13
    iget-object v3, p0, Lnn1;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lmd5;

    .line 16
    .line 17
    iget-object p0, p0, Lnn1;->i0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Runnable;

    .line 20
    .line 21
    iget-object v4, v0, Ltc5;->g:Lrf5;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    new-instance v2, Ley7;

    .line 26
    .line 27
    const-string v5, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 28
    .line 29
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v2, v5, v6}, Ley7;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    const/16 v5, -0x64

    .line 35
    .line 36
    :try_start_0
    iget-object v6, v4, Lrf5;->h:Laj0;

    .line 37
    .line 38
    invoke-virtual {v6, v3}, Laj0;->y0(Lmd5;)Lar5;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    sget-object v0, Ltc5;->J:Luy7;

    .line 45
    .line 46
    invoke-virtual {v6, v0}, Lar5;->c(Ljava/lang/Object;)Lmx7;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v1, v0, Lmx7;->l0:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {v0, v3}, Ltc5;->h(Lmd5;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    new-instance v0, Luy7;

    .line 62
    .line 63
    invoke-direct {v0, v5}, Luy7;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lw22;->E(Ljava/lang/Object;)Ltl3;

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    new-instance v0, Luy7;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Luy7;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lw22;->E(Ljava/lang/Object;)Ltl3;

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v0, v3, Lmd5;->d:Lld5;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Lld5;->a(ILey7;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_1
    const-string v1, "MediaSessionImpl"

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v5, "Exception in "

    .line 91
    .line 92
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2, v0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Luy7;

    .line 106
    .line 107
    const/4 v1, -0x1

    .line 108
    invoke-direct {v0, v1}, Luy7;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lw22;->E(Ljava/lang/Object;)Ltl3;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_1
    iget-object v0, v4, Lrf5;->h:Laj0;

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Laj0;->k1(Lmd5;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Luy7;

    .line 121
    .line 122
    invoke-direct {v0, v5}, Luy7;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lw22;->E(Ljava/lang/Object;)Ltl3;

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 129
    .line 130
    .line 131
    iget-object p0, v4, Lrf5;->h:Laj0;

    .line 132
    .line 133
    invoke-virtual {p0, v3}, Laj0;->s0(Lmd5;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_0
    iget-object v0, p0, Lnn1;->Z:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Landroid/content/Context;

    .line 140
    .line 141
    iget-boolean v1, p0, Lnn1;->Y:Z

    .line 142
    .line 143
    iget-object v2, p0, Lnn1;->h0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lel2;

    .line 146
    .line 147
    iget-object p0, p0, Lnn1;->i0:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v3, p0

    .line 150
    check-cast v3, Lwh6;

    .line 151
    .line 152
    const-string p0, "media_metrics"

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Lyc5;->f(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-nez p0, :cond_3

    .line 163
    .line 164
    const/4 p0, 0x0

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    new-instance v4, Lzc5;

    .line 167
    .line 168
    invoke-static {p0}, Lyc5;->g(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-direct {v4, v0, p0}, Lzc5;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 173
    .line 174
    .line 175
    move-object p0, v4

    .line 176
    :goto_3
    if-nez p0, :cond_4

    .line 177
    .line 178
    const-string p0, "ExoPlayerImpl"

    .line 179
    .line 180
    const-string v0, "MediaMetricsService unavailable."

    .line 181
    .line 182
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_4
    if-eqz v1, :cond_5

    .line 187
    .line 188
    iget-object v0, v2, Lel2;->s:Lku1;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lku1;->j0:Lmu2;

    .line 194
    .line 195
    invoke-virtual {v0, p0}, Lmu2;->a(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-object p0, p0, Lzc5;->d:Landroid/media/metrics/PlaybackSession;

    .line 199
    .line 200
    invoke-static {p0}, Lpk0;->j(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    monitor-enter v3

    .line 205
    :try_start_1
    iget-object v0, v3, Lwh6;->b:Lcj4;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lcj4;->X:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Landroid/media/metrics/LogSessionId;

    .line 213
    .line 214
    invoke-static {}, Lyc5;->e()Landroid/media/metrics/LogSessionId;

    .line 215
    .line 216
    .line 217
    invoke-static {v1}, Lyc5;->s(Landroid/media/metrics/LogSessionId;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-static {v1}, Lw02;->L(Z)V

    .line 222
    .line 223
    .line 224
    iput-object p0, v0, Lcj4;->X:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    .line 226
    monitor-exit v3

    .line 227
    :goto_4
    return-void

    .line 228
    :catchall_0
    move-exception p0

    .line 229
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 230
    throw p0

    .line 231
    :pswitch_1
    sget-object v0, Lmp1;->h0:Lmp1;

    .line 232
    .line 233
    iget-boolean v2, p0, Lnn1;->Y:Z

    .line 234
    .line 235
    iget-object v3, p0, Lnn1;->Z:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v3, Ljava/io/File;

    .line 238
    .line 239
    iget-object v4, p0, Lnn1;->h0:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v4, Ljava/io/File;

    .line 242
    .line 243
    iget-object p0, p0, Lnn1;->i0:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Ltc;

    .line 246
    .line 247
    sget v5, Lcom/auvalys/music/feature/about/CrashActivity;->A0:I

    .line 248
    .line 249
    if-eqz v2, :cond_6

    .line 250
    .line 251
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v2, Lmo1;->Y:Lmo1;

    .line 255
    .line 256
    invoke-static {v3, v2}, Lmj7;->V0(Ljava/io/File;Lmo1;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    sget-object v2, Lnp1;->a:Le86;

    .line 260
    .line 261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    invoke-static {v4, v2, v3, p0}, Ly76;->T(Ljava/io/File;JLlp1;)Lkp1;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-eqz p0, :cond_8

    .line 274
    .line 275
    const/4 v2, 0x3

    .line 276
    if-eq p0, v2, :cond_7

    .line 277
    .line 278
    move-object p0, v0

    .line 279
    goto :goto_5

    .line 280
    :cond_7
    sget-object p0, Lmp1;->X:Lmp1;

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_8
    sget-object p0, Lmp1;->Z:Lmp1;

    .line 284
    .line 285
    :goto_5
    sget-object v2, Lnp1;->a:Le86;

    .line 286
    .line 287
    invoke-virtual {v2, p0}, Le86;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 288
    .line 289
    .line 290
    :goto_6
    sput-boolean v1, Lnp1;->b:Z

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :catchall_1
    :try_start_4
    sget-object p0, Lnp1;->a:Le86;

    .line 294
    .line 295
    sget-object p0, Lnp1;->a:Le86;

    .line 296
    .line 297
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :goto_7
    return-void

    .line 302
    :catchall_2
    move-exception p0

    .line 303
    sget-object v0, Lnp1;->a:Le86;

    .line 304
    .line 305
    sput-boolean v1, Lnp1;->b:Z

    .line 306
    .line 307
    throw p0

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
