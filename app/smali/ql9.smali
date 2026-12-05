.class public final Lql9;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Lrl9;

.field public k0:Z


# direct methods
.method public constructor <init>(Lek1;Lrl9;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lql9;->i0:B

    .line 13
    iput-object p2, p0, Lql9;->j0:Lrl9;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lek1;Lrl9;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lql9;->i0:B

    .line 3
    .line 4
    iput-object p2, p0, Lql9;->j0:Lrl9;

    .line 5
    .line 6
    iput-boolean p3, p0, Lql9;->k0:Z

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-direct {p0, p2, p1}, Lvt8;-><init>(ILek1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lql9;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lql9;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lql9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lql9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lql9;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lql9;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lql9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lql9;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lql9;->j0:Lrl9;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lql9;

    .line 9
    .line 10
    iget-boolean p0, p0, Lql9;->k0:Z

    .line 11
    .line 12
    invoke-direct {p2, p1, v0, p0}, Lql9;-><init>(Lek1;Lrl9;Z)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p0, Lql9;

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lql9;-><init>(Lek1;Lrl9;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lql9;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lql9;->j0:Lrl9;

    .line 11
    .line 12
    iget-object p1, p1, Lrl9;->h:Lky;

    .line 13
    .line 14
    invoke-virtual {p1}, Lky;->b()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string p0, "CXCP"

    .line 21
    .line 22
    invoke-static {v1, p0}, Lo32;->P(ILjava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const-string p0, "CXCP"

    .line 29
    .line 30
    const-string p1, "UseCaseCamera is closed before setActiveResumeMode, skipping setup."

    .line 31
    .line 32
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lql9;->j0:Lrl9;

    .line 37
    .line 38
    iget-object p1, p1, Lrl9;->a:Lnl9;

    .line 39
    .line 40
    invoke-virtual {p1}, Lnl9;->a()Lqo0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-boolean p0, p0, Lql9;->k0:Z

    .line 45
    .line 46
    iget-object p1, p1, Lqo0;->i0:Lnk0;

    .line 47
    .line 48
    iget-object v0, p1, Lnk0;->r:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v0

    .line 51
    :try_start_0
    iput-boolean p0, p1, Lnk0;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    :cond_1
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 55
    .line 56
    return-object p0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit v0

    .line 59
    throw p0

    .line 60
    :pswitch_0
    sget-object v0, Ljm1;->X:Ljm1;

    .line 61
    .line 62
    iget-boolean v2, p0, Lql9;->k0:Z

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x1

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    if-ne v2, v4, :cond_2

    .line 69
    .line 70
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    move-object v0, v3

    .line 81
    goto/16 :goto_a

    .line 82
    .line 83
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string p1, "CXCP"

    .line 87
    .line 88
    invoke-static {v1, p1}, Lo32;->P(ILjava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    const-string p1, "CXCP"

    .line 95
    .line 96
    iget-object v1, p0, Lql9;->j0:Lrl9;

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v5, "Closing "

    .line 101
    .line 102
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object p1, p0, Lql9;->j0:Lrl9;

    .line 116
    .line 117
    iget-object p1, p1, Lrl9;->a:Lnl9;

    .line 118
    .line 119
    iget-object v1, p1, Lnl9;->e:Lsw8;

    .line 120
    .line 121
    invoke-virtual {v1}, Lsw8;->a()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_f

    .line 126
    .line 127
    invoke-virtual {p1}, Lnl9;->a()Lqo0;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    instance-of v2, v1, Ljava/lang/AutoCloseable;

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    invoke-virtual {v1}, Lqo0;->close()V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    instance-of v2, v1, Ljava/util/concurrent/ExecutorService;

    .line 141
    .line 142
    if-eqz v2, :cond_e

    .line 143
    .line 144
    move-object v2, v1

    .line 145
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 146
    .line 147
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-ne v2, v6, :cond_6

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-nez v6, :cond_9

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 161
    .line 162
    .line 163
    move v7, v5

    .line 164
    :cond_7
    :goto_2
    if-nez v6, :cond_8

    .line 165
    .line 166
    :try_start_1
    sget-object v8, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 167
    .line 168
    const-wide/16 v9, 0x1

    .line 169
    .line 170
    invoke-interface {v2, v9, v10, v8}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 171
    .line 172
    .line 173
    move-result v6
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    goto :goto_2

    .line 175
    :catch_0
    if-nez v7, :cond_7

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move v7, v4

    .line 181
    goto :goto_2

    .line 182
    :cond_8
    if-eqz v7, :cond_9

    .line 183
    .line 184
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 189
    .line 190
    .line 191
    :cond_9
    :goto_3
    iget-object p1, p1, Lnl9;->b:Lsq0;

    .line 192
    .line 193
    iget-object v2, p1, Lsq0;->b:Ljava/lang/Object;

    .line 194
    .line 195
    monitor-enter v2

    .line 196
    :try_start_2
    iget-object v6, p1, Lsq0;->e:Lqo0;

    .line 197
    .line 198
    invoke-static {v6, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_d

    .line 203
    .line 204
    iget-object v6, p1, Lsq0;->g:Ldp0;

    .line 205
    .line 206
    sget-object v7, Ldp0;->X:Ldp0;

    .line 207
    .line 208
    if-ne v6, v7, :cond_a

    .line 209
    .line 210
    move v5, v4

    .line 211
    :cond_a
    if-nez v5, :cond_b

    .line 212
    .line 213
    sget-object v6, Ldp0;->Z:Ldp0;

    .line 214
    .line 215
    invoke-virtual {p1, v6, v3}, Lsq0;->c(Ldp0;Lf30;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v7, v3}, Lsq0;->c(Ldp0;Lf30;)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :catchall_1
    move-exception p0

    .line 223
    goto :goto_6

    .line 224
    :cond_b
    :goto_4
    if-eqz v5, :cond_c

    .line 225
    .line 226
    iput-object v3, p1, Lsq0;->e:Lqo0;

    .line 227
    .line 228
    iput-object v3, p1, Lsq0;->f:Lqo0;

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_c
    iput-object v1, p1, Lsq0;->f:Lqo0;

    .line 232
    .line 233
    :goto_5
    iput-object v7, p1, Lsq0;->g:Ldp0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 234
    .line 235
    :cond_d
    monitor-exit v2

    .line 236
    goto :goto_7

    .line 237
    :goto_6
    monitor-exit v2

    .line 238
    throw p0

    .line 239
    :cond_e
    invoke-static {}, Lw57;->a()V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_f
    :goto_7
    iget-object p1, p0, Lql9;->j0:Lrl9;

    .line 245
    .line 246
    iget-object p1, p1, Lrl9;->i:Lsw8;

    .line 247
    .line 248
    invoke-virtual {p1}, Lsw8;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lqm9;

    .line 253
    .line 254
    iget-object v1, p1, Lqm9;->e:Ljava/lang/Object;

    .line 255
    .line 256
    monitor-enter v1

    .line 257
    :try_start_3
    iget-object v2, p1, Lqm9;->i:Led1;

    .line 258
    .line 259
    if-eqz v2, :cond_10

    .line 260
    .line 261
    const-string p1, "CXCP"

    .line 262
    .line 263
    const/4 v3, 0x5

    .line 264
    invoke-static {v3, p1}, Lo32;->P(ILjava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_12

    .line 269
    .line 270
    const-string p1, "CXCP"

    .line 271
    .line 272
    const-string v3, "UseCaseSurfaceManager is already stopping!"

    .line 273
    .line 274
    invoke-static {p1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :catchall_2
    move-exception p0

    .line 279
    goto :goto_b

    .line 280
    :cond_10
    iget-object v2, p1, Lqm9;->f:Lqz1;

    .line 281
    .line 282
    if-eqz v2, :cond_11

    .line 283
    .line 284
    invoke-virtual {v2, v3}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 285
    .line 286
    .line 287
    :cond_11
    iget-object v2, p1, Lqm9;->c:Lio3;

    .line 288
    .line 289
    invoke-interface {v2}, Lio3;->f()V

    .line 290
    .line 291
    .line 292
    iput-object v3, p1, Lqm9;->h:Ljava/util/LinkedHashMap;

    .line 293
    .line 294
    new-instance v2, Led1;

    .line 295
    .line 296
    invoke-direct {v2}, Led1;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v2, p1, Lqm9;->i:Led1;

    .line 300
    .line 301
    invoke-virtual {p1}, Lqm9;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 302
    .line 303
    .line 304
    :cond_12
    :goto_8
    monitor-exit v1

    .line 305
    iput-boolean v4, p0, Lql9;->k0:Z

    .line 306
    .line 307
    invoke-virtual {v2, p0}, Lg24;->g(Lek1;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    if-ne p0, v0, :cond_13

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_13
    :goto_9
    sget-object v0, Ldj9;->a:Ldj9;

    .line 315
    .line 316
    :goto_a
    return-object v0

    .line 317
    :goto_b
    monitor-exit v1

    .line 318
    throw p0

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
