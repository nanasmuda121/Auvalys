.class public final Log;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Log;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Log;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Log;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lsx7;

    .line 6
    .line 7
    iget-object v2, v2, Lsx7;->X:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Log;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lsx7;

    .line 16
    .line 17
    iget v4, v0, Lsx7;->h0:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lsx7;->i0:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lsx7;->i0:J

    .line 41
    .line 42
    iput v5, v0, Lsx7;->h0:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Log;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lsx7;

    .line 48
    .line 49
    iget-object v4, v4, Lsx7;->X:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Log;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lsx7;

    .line 62
    .line 63
    iput v3, p0, Lsx7;->h0:I

    .line 64
    .line 65
    monitor-exit v2

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_2
    return-void

    .line 70
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 72
    .line 73
    .line 74
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    or-int/2addr v1, v2

    .line 76
    :try_start_4
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    goto :goto_4

    .line 82
    :catch_0
    move-exception v2

    .line 83
    :try_start_5
    const-string v3, "SequentialExecutor"

    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v6, "Exception while executing runnable "

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4, v2}, Lo32;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 107
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 108
    :goto_4
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 115
    .line 116
    .line 117
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Log;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    iget-object v0, p0, Log;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lyy8;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    invoke-virtual {v1}, Lyy8;->b()Luy8;

    .line 15
    .line 16
    .line 17
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    monitor-exit v1

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v1, v2, Luy8;->c:Lxy8;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Log;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v3, v0

    .line 30
    check-cast v3, Lyy8;

    .line 31
    .line 32
    sget-object v0, Lyy8;->i:Ljava/util/logging/Logger;

    .line 33
    .line 34
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    const-string v0, "starting"

    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lc0a;->m(Luy8;Lxy8;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-wide/16 v5, -0x1

    .line 53
    .line 54
    :goto_1
    :try_start_1
    invoke-virtual {v3, v2}, Lyy8;->e(Luy8;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    sub-long/2addr v3, v5

    .line 64
    invoke-static {v3, v4}, Lc0a;->h(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v3, "finished run in "

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v1, v0}, Lc0a;->m(Luy8;Lxy8;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_2
    iget-object v3, v3, Lyy8;->a:Ltc7;

    .line 80
    .line 81
    iget-object v3, v3, Ltc7;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 84
    .line 85
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    sub-long/2addr v3, v5

    .line 98
    invoke-static {v3, v4}, Lc0a;->h(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v3, "failed a run in "

    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v2, v1, v0}, Lc0a;->m(Luy8;Lxy8;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    throw p0

    .line 112
    :catchall_2
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    monitor-exit v1

    .line 115
    throw p0

    .line 116
    :pswitch_0
    :try_start_3
    invoke-virtual {p0}, Log;->a()V
    :try_end_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catch_0
    move-exception v0

    .line 121
    iget-object v1, p0, Log;->Y:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lsx7;

    .line 124
    .line 125
    iget-object v1, v1, Lsx7;->X:Ljava/util/ArrayDeque;

    .line 126
    .line 127
    monitor-enter v1

    .line 128
    :try_start_4
    iget-object p0, p0, Log;->Y:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lsx7;

    .line 131
    .line 132
    iput v2, p0, Lsx7;->h0:I

    .line 133
    .line 134
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 135
    throw v0

    .line 136
    :catchall_3
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 139
    throw p0

    .line 140
    :pswitch_1
    iget-object p0, p0, Log;->Y:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Ljava/lang/Runnable;

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_2
    iget-object p0, p0, Log;->Y:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lq85;

    .line 151
    .line 152
    iget-object v0, p0, Lq85;->g:Loc5;

    .line 153
    .line 154
    iget-object v0, v0, Loc5;->i0:Lot;

    .line 155
    .line 156
    iget-object p0, p0, Lq85;->e:Lcj4;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lcj4;->X:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Landroid/os/Messenger;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v0, p0}, Lz48;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_3
    iget-object p0, p0, Log;->Y:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Llz6;

    .line 176
    .line 177
    iget-object v0, p0, Llz6;->z0:[Lhn7;

    .line 178
    .line 179
    array-length v3, v0

    .line 180
    const/4 v4, 0x0

    .line 181
    :goto_2
    if-ge v4, v3, :cond_5

    .line 182
    .line 183
    aget-object v5, v0, v4

    .line 184
    .line 185
    invoke-virtual {v5, v2}, Lhn7;->q(Z)V

    .line 186
    .line 187
    .line 188
    iget-object v6, v5, Lhn7;->h:Lba2;

    .line 189
    .line 190
    if-eqz v6, :cond_4

    .line 191
    .line 192
    iget-object v7, v5, Lhn7;->e:Lea2;

    .line 193
    .line 194
    invoke-interface {v6, v7}, Lba2;->c(Lea2;)V

    .line 195
    .line 196
    .line 197
    iput-object v1, v5, Lhn7;->h:Lba2;

    .line 198
    .line 199
    iput-object v1, v5, Lhn7;->g:Ljx2;

    .line 200
    .line 201
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    iget-object p0, p0, Llz6;->r0:Leq;

    .line 205
    .line 206
    iget-object v0, p0, Leq;->Z:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Ldn2;

    .line 209
    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    invoke-interface {v0}, Ldn2;->a()V

    .line 213
    .line 214
    .line 215
    iput-object v1, p0, Leq;->Z:Ljava/lang/Object;

    .line 216
    .line 217
    :cond_6
    iput-object v1, p0, Leq;->h0:Ljava/lang/Object;

    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_4
    iget-object v0, p0, Log;->Y:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lbq5;

    .line 223
    .line 224
    iget-object v2, v0, Lbq5;->a:Ljava/lang/Object;

    .line 225
    .line 226
    monitor-enter v2

    .line 227
    :try_start_6
    iget-object v0, p0, Log;->Y:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lbq5;

    .line 230
    .line 231
    iget-object v0, v0, Lbq5;->f:Ljava/lang/Object;

    .line 232
    .line 233
    iget-object v1, p0, Log;->Y:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Lbq5;

    .line 236
    .line 237
    sget-object v3, Lbq5;->k:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v3, v1, Lbq5;->f:Ljava/lang/Object;

    .line 240
    .line 241
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 242
    iget-object p0, p0, Log;->Y:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lbq5;

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lbq5;->i(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :catchall_4
    move-exception v0

    .line 251
    move-object p0, v0

    .line 252
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 253
    throw p0

    .line 254
    :pswitch_5
    iget-object p0, p0, Log;->Y:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lpk4;

    .line 257
    .line 258
    iput-object v1, p0, Lpk4;->Y:Ljava/util/ArrayList;

    .line 259
    .line 260
    iput-object v1, p0, Lpk4;->X:Ljava/util/ArrayList;

    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_6
    iget-object p0, p0, Log;->Y:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Leq;

    .line 266
    .line 267
    iget-object v0, p0, Leq;->h0:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lt83;

    .line 270
    .line 271
    iget-object v2, v0, Lt83;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 272
    .line 273
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-eqz v1, :cond_7

    .line 278
    .line 279
    iget-object p0, p0, Leq;->Y:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Landroid/os/Handler;

    .line 282
    .line 283
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 284
    .line 285
    .line 286
    :cond_7
    return-void

    .line 287
    :pswitch_7
    iget-object p0, p0, Log;->Y:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Ltk4;

    .line 290
    .line 291
    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_8
    iget-object v0, p0, Log;->Y:Ljava/lang/Object;

    .line 296
    .line 297
    move-object v3, v0

    .line 298
    check-cast v3, Lrg;

    .line 299
    .line 300
    invoke-virtual {v3, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 301
    .line 302
    .line 303
    iget-object v4, v3, Lrg;->s1:Landroid/view/MotionEvent;

    .line 304
    .line 305
    if-eqz v4, :cond_a

    .line 306
    .line 307
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    const/16 v0, 0xa

    .line 312
    .line 313
    if-eq p0, v0, :cond_a

    .line 314
    .line 315
    if-eq p0, v2, :cond_a

    .line 316
    .line 317
    const/4 v0, 0x2

    .line 318
    const/4 v1, 0x7

    .line 319
    if-eq p0, v0, :cond_8

    .line 320
    .line 321
    if-eq p0, v1, :cond_8

    .line 322
    .line 323
    const/16 v2, 0x8

    .line 324
    .line 325
    const/16 v5, 0x9

    .line 326
    .line 327
    if-eq p0, v2, :cond_9

    .line 328
    .line 329
    if-eq p0, v5, :cond_8

    .line 330
    .line 331
    move v5, v0

    .line 332
    goto :goto_3

    .line 333
    :cond_8
    move v5, v1

    .line 334
    :cond_9
    :goto_3
    iget-wide v6, v3, Lrg;->t1:J

    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    invoke-virtual/range {v3 .. v8}, Lrg;->H(Landroid/view/MotionEvent;IJZ)V

    .line 338
    .line 339
    .line 340
    :cond_a
    return-void

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
