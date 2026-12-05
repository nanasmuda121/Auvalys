.class public final synthetic Lfb;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/feature/playback/alarm/AlarmReceiver;Landroid/content/Context;Lqp5;)V
    .locals 0

    .line 12
    const/4 p1, 0x0

    iput-byte p1, p0, Lfb;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfb;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lfb;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf13;Landroid/content/BroadcastReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-byte p2, p0, Lfb;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfb;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lfb;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lfb;->X:B

    iput-object p1, p0, Lfb;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lfb;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lfb;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcs0;

    .line 4
    .line 5
    iget-object p0, p0, Lfb;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lqj0;

    .line 8
    .line 9
    iget-object v1, v0, Lcs0;->g:Lgo0;

    .line 10
    .line 11
    iget-object v2, v1, Lgo0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v2, v1, Lgo0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lwn0;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    iput-boolean v5, v2, Lwn0;->f:Z

    .line 34
    .line 35
    iget-object v6, v2, Lwn0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v6

    .line 38
    :try_start_0
    iput-object v4, v2, Lwn0;->c:Lmq0;

    .line 39
    .line 40
    iput-boolean v5, v2, Lwn0;->e:Z

    .line 41
    .line 42
    iget-object v2, v2, Lwn0;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    .line 46
    .line 47
    monitor-exit v6

    .line 48
    iget-object v2, v1, Lgo0;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lhb2;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v6, "PipePresenceSrc"

    .line 56
    .line 57
    const-string v7, "Stopping camera ID flow collection."

    .line 58
    .line 59
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    iget-object v6, v2, Lhb2;->h:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {v6, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v5, v2, Lhb2;->i:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Lyi8;

    .line 76
    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iput-object v4, v2, Lhb2;->i:Ljava/lang/Object;

    .line 83
    .line 84
    :goto_0
    iget-object v2, v1, Lgo0;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lsw8;

    .line 87
    .line 88
    invoke-virtual {v2}, Lsw8;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    iget-object v1, v1, Lgo0;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lsw8;

    .line 97
    .line 98
    invoke-virtual {v1}, Lsw8;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ltp0;

    .line 103
    .line 104
    iget-object v2, v1, Ltp0;->c:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v2

    .line 107
    :try_start_1
    iget-boolean v5, v1, Ltp0;->d:Z

    .line 108
    .line 109
    if-nez v5, :cond_3

    .line 110
    .line 111
    iget-object v5, v1, Ltp0;->a:Lrr1;

    .line 112
    .line 113
    iget-object v5, v5, Lrr1;->e:Lb07;

    .line 114
    .line 115
    invoke-interface {v5}, La07;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lyp0;

    .line 120
    .line 121
    invoke-virtual {v5}, Lyp0;->b()V

    .line 122
    .line 123
    .line 124
    iput-boolean v3, v1, Ltp0;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    monitor-exit v2

    .line 127
    goto :goto_2

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string v0, "Check failed."

    .line 133
    .line 134
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    :goto_1
    monitor-exit v2

    .line 139
    throw p0

    .line 140
    :cond_4
    :goto_2
    iget-object v1, v0, Lcs0;->f:Landroid/os/HandlerThread;

    .line 141
    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    iget-object v1, v0, Lcs0;->d:Ljava/util/concurrent/Executor;

    .line 145
    .line 146
    instance-of v2, v1, Leo0;

    .line 147
    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    check-cast v1, Leo0;

    .line 151
    .line 152
    iget-object v2, v1, Leo0;->X:Ljava/lang/Object;

    .line 153
    .line 154
    monitor-enter v2

    .line 155
    :try_start_3
    iget-object v3, v1, Leo0;->Y:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_5

    .line 162
    .line 163
    iget-object v1, v1, Leo0;->Y:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :catchall_1
    move-exception p0

    .line 170
    goto :goto_4

    .line 171
    :cond_5
    :goto_3
    monitor-exit v2

    .line 172
    goto :goto_5

    .line 173
    :goto_4
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 174
    throw p0

    .line 175
    :cond_6
    :goto_5
    iget-object v0, v0, Lcs0;->f:Landroid/os/HandlerThread;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 178
    .line 179
    .line 180
    :cond_7
    invoke-virtual {p0, v4}, Lqj0;->a(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catchall_2
    move-exception p0

    .line 185
    monitor-exit v6

    .line 186
    throw p0
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfb;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loz1;

    .line 4
    .line 5
    iget-object p0, p0, Lfb;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    :try_start_0
    iget-object v1, v0, Loz1;->e:Ltj0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ltj0;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string v1, "Surface terminated"

    .line 15
    .line 16
    sget-object v2, Loz1;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sget-object v3, Loz1;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v0, v2, v3, v1}, Loz1;->e(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception v1

    .line 33
    const-string v2, "DeferrableSurface"

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, "Unexpected surface termination for "

    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, "\nStack Trace:\n"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v2, p0}, Lo32;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v0, Loz1;->a:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter p0

    .line 63
    :try_start_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string v3, "DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception."

    .line 66
    .line 67
    iget-boolean v4, v0, Loz1;->c:Z

    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget v5, v0, Loz1;->b:I

    .line 74
    .line 75
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    filled-new-array {v0, v4, v5}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw v2

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfb;->X:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, -0x1

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lw30;

    .line 18
    .line 19
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ltd9;

    .line 22
    .line 23
    iget-object v3, v1, Lw30;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lmu2;

    .line 26
    .line 27
    new-instance v4, Ltc;

    .line 28
    .line 29
    invoke-direct {v4, v1, v0, v2}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v6, v4}, Lmu2;->g(ILbl4;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v8, v1

    .line 39
    check-cast v8, Lel2;

    .line 40
    .line 41
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lll2;

    .line 44
    .line 45
    iget v1, v8, Lel2;->J:I

    .line 46
    .line 47
    iget v2, v0, Lll2;->c:I

    .line 48
    .line 49
    sub-int/2addr v1, v2

    .line 50
    iput v1, v8, Lel2;->J:I

    .line 51
    .line 52
    iget-boolean v2, v0, Lll2;->d:Z

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    iget v2, v0, Lll2;->e:I

    .line 57
    .line 58
    iput v2, v8, Lel2;->K:I

    .line 59
    .line 60
    iput-boolean v7, v8, Lel2;->L:Z

    .line 61
    .line 62
    :cond_0
    if-nez v1, :cond_c

    .line 63
    .line 64
    iget-object v1, v0, Lll2;->b:Lag6;

    .line 65
    .line 66
    iget-object v1, v1, Lag6;->a:Lla9;

    .line 67
    .line 68
    iget-object v2, v8, Lel2;->o0:Lag6;

    .line 69
    .line 70
    iget-object v2, v2, Lag6;->a:Lla9;

    .line 71
    .line 72
    invoke-virtual {v2}, Lla9;->p()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1}, Lla9;->p()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    iput v6, v8, Lel2;->p0:I

    .line 85
    .line 86
    const-wide/16 v2, 0x0

    .line 87
    .line 88
    iput-wide v2, v8, Lel2;->q0:J

    .line 89
    .line 90
    :cond_1
    invoke-virtual {v1}, Lla9;->p()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    move-object v2, v1

    .line 97
    check-cast v2, Lrm6;

    .line 98
    .line 99
    iget-object v2, v2, Lrm6;->k:[Lla9;

    .line 100
    .line 101
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    iget-object v4, v8, Lel2;->p:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-ne v3, v4, :cond_2

    .line 116
    .line 117
    move v3, v7

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move v3, v5

    .line 120
    :goto_0
    invoke-static {v3}, Lw02;->L(Z)V

    .line 121
    .line 122
    .line 123
    move v3, v5

    .line 124
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-ge v3, v4, :cond_3

    .line 129
    .line 130
    iget-object v4, v8, Lel2;->p:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lal2;

    .line 137
    .line 138
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Lla9;

    .line 143
    .line 144
    iput-object v9, v4, Lal2;->c:Lla9;

    .line 145
    .line 146
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    iget-boolean v2, v8, Lel2;->L:Z

    .line 150
    .line 151
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    if-eqz v2, :cond_b

    .line 157
    .line 158
    iget-object v2, v0, Lll2;->b:Lag6;

    .line 159
    .line 160
    iget-object v2, v2, Lag6;->a:Lla9;

    .line 161
    .line 162
    invoke-virtual {v2}, Lla9;->p()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    iget-object v2, v8, Lel2;->o0:Lag6;

    .line 169
    .line 170
    iget-object v2, v2, Lag6;->a:Lla9;

    .line 171
    .line 172
    invoke-virtual {v2}, Lla9;->p()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    move v2, v7

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    move v2, v5

    .line 181
    :goto_2
    iget-object v9, v0, Lll2;->b:Lag6;

    .line 182
    .line 183
    iget-object v9, v9, Lag6;->b:Ltf5;

    .line 184
    .line 185
    iget-object v10, v8, Lel2;->o0:Lag6;

    .line 186
    .line 187
    iget-object v10, v10, Lag6;->b:Ltf5;

    .line 188
    .line 189
    invoke-virtual {v9, v10}, Ltf5;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    iget-object v10, v0, Lll2;->b:Lag6;

    .line 194
    .line 195
    iget-wide v10, v10, Lag6;->d:J

    .line 196
    .line 197
    iget-object v12, v8, Lel2;->o0:Lag6;

    .line 198
    .line 199
    iget-wide v12, v12, Lag6;->s:J

    .line 200
    .line 201
    cmp-long v10, v10, v12

    .line 202
    .line 203
    if-nez v10, :cond_5

    .line 204
    .line 205
    move v10, v7

    .line 206
    goto :goto_3

    .line 207
    :cond_5
    move v10, v5

    .line 208
    :goto_3
    if-nez v2, :cond_6

    .line 209
    .line 210
    if-eqz v9, :cond_7

    .line 211
    .line 212
    if-nez v10, :cond_6

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    move v7, v5

    .line 216
    :cond_7
    :goto_4
    if-eqz v7, :cond_a

    .line 217
    .line 218
    invoke-virtual {v8}, Lel2;->m0()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    invoke-virtual {v1}, Lla9;->p()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_9

    .line 227
    .line 228
    iget-object v2, v0, Lll2;->b:Lag6;

    .line 229
    .line 230
    iget-object v2, v2, Lag6;->b:Ltf5;

    .line 231
    .line 232
    invoke-virtual {v2}, Ltf5;->b()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_8

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_8
    iget-object v2, v0, Lll2;->b:Lag6;

    .line 240
    .line 241
    iget-object v3, v2, Lag6;->b:Ltf5;

    .line 242
    .line 243
    iget-wide v9, v2, Lag6;->d:J

    .line 244
    .line 245
    iget-object v2, v3, Ltf5;->a:Ljava/lang/Object;

    .line 246
    .line 247
    iget-object v3, v8, Lel2;->o:Lia9;

    .line 248
    .line 249
    invoke-virtual {v1, v2, v3}, Lla9;->g(Ljava/lang/Object;Lia9;)Lia9;

    .line 250
    .line 251
    .line 252
    iget-wide v1, v3, Lia9;->e:J

    .line 253
    .line 254
    add-long/2addr v9, v1

    .line 255
    move-wide v3, v9

    .line 256
    goto :goto_6

    .line 257
    :cond_9
    :goto_5
    iget-object v1, v0, Lll2;->b:Lag6;

    .line 258
    .line 259
    iget-wide v1, v1, Lag6;->d:J

    .line 260
    .line 261
    move-wide v3, v1

    .line 262
    :cond_a
    :goto_6
    move-wide v13, v3

    .line 263
    move v15, v6

    .line 264
    move v11, v7

    .line 265
    goto :goto_7

    .line 266
    :cond_b
    move-wide v13, v3

    .line 267
    move v11, v5

    .line 268
    move v15, v6

    .line 269
    :goto_7
    iput-boolean v5, v8, Lel2;->L:Z

    .line 270
    .line 271
    iget-object v9, v0, Lll2;->b:Lag6;

    .line 272
    .line 273
    iget v12, v8, Lel2;->K:I

    .line 274
    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    const/4 v10, 0x1

    .line 278
    invoke-virtual/range {v8 .. v16}, Lel2;->z1(Lag6;IZIJIZ)V

    .line 279
    .line 280
    .line 281
    :cond_c
    return-void

    .line 282
    :pswitch_1
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Lpa2;

    .line 285
    .line 286
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lit8;

    .line 289
    .line 290
    iget-object v2, v1, Lpa2;->Z:Lu83;

    .line 291
    .line 292
    new-instance v3, Lpr0;

    .line 293
    .line 294
    invoke-direct {v3, v1, v0, v4}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v2, v3}, Lit8;->j(Lu83;Lvi1;)Landroid/view/Surface;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget-object v3, v1, Lpa2;->X:Lna2;

    .line 302
    .line 303
    invoke-virtual {v3, v2}, Lx06;->g(Landroid/view/Surface;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v1, Lpa2;->k0:Ljava/util/LinkedHashMap;

    .line 307
    .line 308
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_2
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Lpa2;

    .line 315
    .line 316
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lnt8;

    .line 319
    .line 320
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 321
    .line 322
    iget-object v3, v1, Lpa2;->X:Lna2;

    .line 323
    .line 324
    iget-boolean v4, v0, Lnt8;->e:Z

    .line 325
    .line 326
    iget-object v5, v0, Lnt8;->b:Landroid/util/Size;

    .line 327
    .line 328
    iget-object v6, v3, Lx06;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 329
    .line 330
    invoke-static {v6, v7}, Lv23;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 331
    .line 332
    .line 333
    iget-object v6, v3, Lx06;->c:Ljava/lang/Thread;

    .line 334
    .line 335
    invoke-static {v6}, Lv23;->c(Ljava/lang/Thread;)V

    .line 336
    .line 337
    .line 338
    if-eqz v4, :cond_d

    .line 339
    .line 340
    iget v3, v3, Lna2;->n:I

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_d
    iget v3, v3, Lna2;->o:I

    .line 344
    .line 345
    :goto_8
    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-virtual {v2, v3, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 357
    .line 358
    .line 359
    new-instance v3, Landroid/view/Surface;

    .line 360
    .line 361
    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 362
    .line 363
    .line 364
    sget-object v5, Lpa2;->n0:Lwl;

    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Ljava/util/Map;

    .line 371
    .line 372
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    iget-object v5, v1, Lpa2;->Z:Lu83;

    .line 379
    .line 380
    new-instance v6, Loa2;

    .line 381
    .line 382
    invoke-direct {v6, v1, v2, v3}, Loa2;-><init>(Lpa2;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v3, v5, v6}, Lnt8;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lvi1;)V

    .line 386
    .line 387
    .line 388
    if-eqz v4, :cond_e

    .line 389
    .line 390
    iput-object v2, v1, Lpa2;->l0:Landroid/graphics/SurfaceTexture;

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_e
    iput-object v2, v1, Lpa2;->m0:Landroid/graphics/SurfaceTexture;

    .line 394
    .line 395
    iget-object v0, v1, Lpa2;->h0:Landroid/os/Handler;

    .line 396
    .line 397
    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 398
    .line 399
    .line 400
    :goto_9
    return-void

    .line 401
    :pswitch_3
    invoke-direct {v0}, Lfb;->b()V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_4
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Lxd5;

    .line 408
    .line 409
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lit9;

    .line 412
    .line 413
    iget-object v1, v1, Lxd5;->Z:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v1, Llz1;

    .line 416
    .line 417
    iget-object v1, v1, Llz1;->h:Let9;

    .line 418
    .line 419
    invoke-interface {v1, v0}, Let9;->a(Lit9;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_5
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Liz1;

    .line 426
    .line 427
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lhz1;

    .line 430
    .line 431
    iget-object v1, v1, Liz1;->h:Ldr9;

    .line 432
    .line 433
    iget-object v0, v0, Lhz1;->b:Ljx2;

    .line 434
    .line 435
    iget v0, v0, Ljx2;->z:F

    .line 436
    .line 437
    invoke-interface {v1, v0}, Ldr9;->h(F)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_6
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v1, Lyx1;

    .line 444
    .line 445
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lnt8;

    .line 448
    .line 449
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 450
    .line 451
    iget-object v3, v1, Lyx1;->X:Lx06;

    .line 452
    .line 453
    iget-object v4, v3, Lx06;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 454
    .line 455
    invoke-static {v4, v7}, Lv23;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 456
    .line 457
    .line 458
    iget-object v4, v3, Lx06;->c:Ljava/lang/Thread;

    .line 459
    .line 460
    invoke-static {v4}, Lv23;->c(Ljava/lang/Thread;)V

    .line 461
    .line 462
    .line 463
    iget v3, v3, Lx06;->m:I

    .line 464
    .line 465
    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 466
    .line 467
    .line 468
    iget-object v3, v0, Lnt8;->b:Landroid/util/Size;

    .line 469
    .line 470
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    invoke-virtual {v2, v4, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 479
    .line 480
    .line 481
    new-instance v3, Landroid/view/Surface;

    .line 482
    .line 483
    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 484
    .line 485
    .line 486
    sget-object v4, Lyx1;->o0:Lwl;

    .line 487
    .line 488
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Ljava/util/Map;

    .line 493
    .line 494
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    iget-object v4, v1, Lyx1;->Z:Lu83;

    .line 501
    .line 502
    new-instance v5, Ltc;

    .line 503
    .line 504
    const/16 v6, 0x9

    .line 505
    .line 506
    invoke-direct {v5, v1, v0, v6}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v4, v5}, Lnt8;->b(Ljava/util/concurrent/Executor;Ltc;)V

    .line 510
    .line 511
    .line 512
    new-instance v5, Lxx1;

    .line 513
    .line 514
    invoke-direct {v5, v1, v0, v2, v3}, Lxx1;-><init>(Lyx1;Lnt8;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v3, v4, v5}, Lnt8;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lvi1;)V

    .line 518
    .line 519
    .line 520
    iget-object v0, v1, Lyx1;->h0:Landroid/os/Handler;

    .line 521
    .line 522
    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :pswitch_7
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v1, Lyx1;

    .line 529
    .line 530
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lit8;

    .line 533
    .line 534
    iget-object v2, v1, Lyx1;->Z:Lu83;

    .line 535
    .line 536
    new-instance v3, Lpr0;

    .line 537
    .line 538
    invoke-direct {v3, v1, v0, v7}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v2, v3}, Lit8;->j(Lu83;Lvi1;)Landroid/view/Surface;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    iget-object v3, v1, Lyx1;->X:Lx06;

    .line 546
    .line 547
    invoke-virtual {v3, v2}, Lx06;->g(Landroid/view/Surface;)V

    .line 548
    .line 549
    .line 550
    iget-object v1, v1, Lyx1;->l0:Ljava/util/LinkedHashMap;

    .line 551
    .line 552
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_8
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Lmv1;

    .line 559
    .line 560
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Ljx2;

    .line 563
    .line 564
    iget-object v2, v1, Lmv1;->h0:Lnv1;

    .line 565
    .line 566
    iget v3, v2, Lnv1;->p:I

    .line 567
    .line 568
    if-eqz v3, :cond_10

    .line 569
    .line 570
    iget-boolean v3, v1, Lmv1;->Z:Z

    .line 571
    .line 572
    if-eqz v3, :cond_f

    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_f
    iget-object v3, v2, Lnv1;->t:Landroid/os/Looper;

    .line 576
    .line 577
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    iget-object v4, v1, Lmv1;->X:Lea2;

    .line 581
    .line 582
    invoke-virtual {v2, v3, v4, v0, v5}, Lnv1;->b(Landroid/os/Looper;Lea2;Ljx2;Z)Lba2;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    iput-object v0, v1, Lmv1;->Y:Lba2;

    .line 587
    .line 588
    iget-object v0, v2, Lnv1;->n:Ljava/util/Set;

    .line 589
    .line 590
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    :cond_10
    :goto_a
    return-void

    .line 594
    :pswitch_9
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v1, Ltd1;

    .line 597
    .line 598
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Lsz5;

    .line 601
    .line 602
    iget-object v2, v1, Lsd1;->X:Lei4;

    .line 603
    .line 604
    new-instance v3, Lxm;

    .line 605
    .line 606
    invoke-direct {v3, v0, v1, v4}, Lxm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v3}, Lei4;->a(Lai4;)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_a
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 616
    .line 617
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Lim1;

    .line 620
    .line 621
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 622
    .line 623
    .line 624
    invoke-static {v0, v3}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :pswitch_b
    invoke-direct {v0}, Lfb;->a()V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    :pswitch_c
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v1, Lvi1;

    .line 635
    .line 636
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Le30;

    .line 639
    .line 640
    invoke-interface {v1, v0}, Lvi1;->accept(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :pswitch_d
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Lh13;

    .line 647
    .line 648
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Lus0;

    .line 651
    .line 652
    invoke-interface {v1, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :pswitch_e
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v1, Lmq0;

    .line 659
    .line 660
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v0, Lep0;

    .line 663
    .line 664
    iget-object v2, v1, Lmq0;->a:Ljava/lang/Object;

    .line 665
    .line 666
    monitor-enter v2

    .line 667
    :try_start_0
    iget-object v4, v1, Lmq0;->c:Ljava/util/HashSet;

    .line 668
    .line 669
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    iget-object v0, v1, Lmq0;->c:Ljava/util/HashSet;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_11

    .line 679
    .line 680
    iget-object v0, v1, Lmq0;->e:Lqj0;

    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    iget-object v0, v1, Lmq0;->e:Lqj0;

    .line 686
    .line 687
    invoke-virtual {v0, v3}, Lqj0;->a(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    iput-object v3, v1, Lmq0;->e:Lqj0;

    .line 691
    .line 692
    iput-object v3, v1, Lmq0;->d:Ltk4;

    .line 693
    .line 694
    goto :goto_b

    .line 695
    :catchall_0
    move-exception v0

    .line 696
    goto :goto_c

    .line 697
    :cond_11
    :goto_b
    monitor-exit v2

    .line 698
    return-void

    .line 699
    :goto_c
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 700
    throw v0

    .line 701
    :pswitch_f
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v1, Lgq0;

    .line 704
    .line 705
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Ljava/util/Set;

    .line 708
    .line 709
    iget-object v1, v1, Lgq0;->a:Llu1;

    .line 710
    .line 711
    invoke-static {}, Lkl8;->h()V

    .line 712
    .line 713
    .line 714
    iget-object v2, v1, Llu1;->Y:Ljava/lang/Object;

    .line 715
    .line 716
    monitor-enter v2

    .line 717
    :try_start_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-eqz v3, :cond_15

    .line 726
    .line 727
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    check-cast v3, Lxo0;

    .line 732
    .line 733
    iget-object v4, v1, Llu1;->k0:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v4, Ljava/util/HashMap;

    .line 736
    .line 737
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    check-cast v4, Ljava/lang/Iterable;

    .line 742
    .line 743
    new-instance v6, Ljava/util/ArrayList;

    .line 744
    .line 745
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 746
    .line 747
    .line 748
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    :cond_13
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    if-eqz v7, :cond_14

    .line 757
    .line 758
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    move-object v8, v7

    .line 763
    check-cast v8, Lxo0;

    .line 764
    .line 765
    iget-object v8, v8, Lxo0;->a:Ljava/util/List;

    .line 766
    .line 767
    iget-object v9, v3, Lxo0;->a:Ljava/util/List;

    .line 768
    .line 769
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v8

    .line 773
    if-eqz v8, :cond_13

    .line 774
    .line 775
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    goto :goto_d

    .line 779
    :catchall_1
    move-exception v0

    .line 780
    goto :goto_f

    .line 781
    :cond_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    move v4, v5

    .line 786
    :goto_e
    if-ge v4, v3, :cond_12

    .line 787
    .line 788
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    add-int/lit8 v4, v4, 0x1

    .line 793
    .line 794
    check-cast v7, Lxo0;

    .line 795
    .line 796
    iget-object v8, v1, Llu1;->k0:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v8, Ljava/util/HashMap;

    .line 799
    .line 800
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 801
    .line 802
    .line 803
    goto :goto_e

    .line 804
    :cond_15
    monitor-exit v2

    .line 805
    return-void

    .line 806
    :goto_f
    monitor-exit v2

    .line 807
    throw v0

    .line 808
    :pswitch_10
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v1, Lrr0;

    .line 811
    .line 812
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 815
    .line 816
    iget-object v1, v1, Lrr0;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 817
    .line 818
    invoke-virtual {v1, v0, v6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    :pswitch_11
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v1, Lo80;

    .line 825
    .line 826
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Lwk2;

    .line 829
    .line 830
    iget-object v2, v1, Lo80;->f:Ljava/lang/Object;

    .line 831
    .line 832
    invoke-virtual {v0, v2}, Lwk2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    iput-object v0, v1, Lo80;->f:Ljava/lang/Object;

    .line 837
    .line 838
    new-instance v2, Ln80;

    .line 839
    .line 840
    invoke-direct {v2, v1, v0, v7}, Ln80;-><init>(Lo80;Ljava/lang/Object;B)V

    .line 841
    .line 842
    .line 843
    iget-object v0, v1, Lo80;->c:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Ldx8;

    .line 846
    .line 847
    iget-object v1, v0, Ldx8;->a:Landroid/os/Handler;

    .line 848
    .line 849
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-nez v1, :cond_16

    .line 862
    .line 863
    goto :goto_10

    .line 864
    :cond_16
    invoke-virtual {v0, v2}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 865
    .line 866
    .line 867
    :goto_10
    return-void

    .line 868
    :pswitch_12
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v1, Laj0;

    .line 871
    .line 872
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 875
    .line 876
    iget-object v2, v1, Laj0;->h0:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v2, Ls00;

    .line 879
    .line 880
    if-nez v2, :cond_17

    .line 881
    .line 882
    goto :goto_11

    .line 883
    :cond_17
    iget-object v1, v1, Laj0;->Y:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v1, Ln85;

    .line 886
    .line 887
    iget-object v1, v1, Ln85;->Y:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v1, Lx00;

    .line 890
    .line 891
    iget-object v1, v1, Lx00;->h:Lao;

    .line 892
    .line 893
    if-eqz v1, :cond_19

    .line 894
    .line 895
    iget-object v2, v1, Lao;->j:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 898
    .line 899
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    if-eqz v2, :cond_18

    .line 904
    .line 905
    goto :goto_11

    .line 906
    :cond_18
    iput-object v0, v1, Lao;->j:Ljava/lang/Object;

    .line 907
    .line 908
    iget-object v2, v1, Lao;->b:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v2, Landroid/content/Context;

    .line 911
    .line 912
    iget-object v4, v1, Lao;->k:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v4, Lty;

    .line 915
    .line 916
    invoke-virtual {v1}, Lao;->d()Ljava/util/List;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    sget-object v6, Lxy;->e:Ljd7;

    .line 921
    .line 922
    new-instance v6, Landroid/content/IntentFilter;

    .line 923
    .line 924
    const-string v7, "android.media.action.HDMI_AUDIO_PLUG"

    .line 925
    .line 926
    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v2, v3, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-static {v2, v3, v4, v0, v5}, Lxy;->b(Landroid/content/Context;Landroid/content/Intent;Lty;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lxy;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v1, v0}, Lao;->g(Lxy;)V

    .line 938
    .line 939
    .line 940
    :cond_19
    :goto_11
    return-void

    .line 941
    :pswitch_13
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v1, Laj0;

    .line 944
    .line 945
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Landroid/media/AudioRouting;

    .line 948
    .line 949
    invoke-interface {v0}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    if-eqz v0, :cond_1a

    .line 954
    .line 955
    iget-object v3, v1, Laj0;->Z:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v3, Landroid/os/Handler;

    .line 958
    .line 959
    new-instance v4, Lfb;

    .line 960
    .line 961
    invoke-direct {v4, v1, v0, v2}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 965
    .line 966
    .line 967
    :cond_1a
    return-void

    .line 968
    :pswitch_14
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v1, Lyq3;

    .line 971
    .line 972
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Lz61;

    .line 975
    .line 976
    iget-object v1, v1, Lyq3;->Z:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v1, Lyk2;

    .line 979
    .line 980
    sget-object v2, Lao9;->a:Ljava/lang/String;

    .line 981
    .line 982
    iget-object v1, v1, Lyk2;->a:Lel2;

    .line 983
    .line 984
    iget-object v1, v1, Lel2;->F:Lxd5;

    .line 985
    .line 986
    invoke-virtual {v1, v0}, Lxd5;->y(Lz61;)V

    .line 987
    .line 988
    .line 989
    return-void

    .line 990
    :pswitch_15
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v1, Lyq3;

    .line 993
    .line 994
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Lj00;

    .line 997
    .line 998
    iget-object v1, v1, Lyq3;->Z:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v1, Lyk2;

    .line 1001
    .line 1002
    sget-object v2, Lao9;->a:Ljava/lang/String;

    .line 1003
    .line 1004
    iget-object v1, v1, Lyk2;->a:Lel2;

    .line 1005
    .line 1006
    iget-object v1, v1, Lel2;->s:Lku1;

    .line 1007
    .line 1008
    invoke-virtual {v1}, Lku1;->Z()Lye;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    new-instance v3, Ltc;

    .line 1013
    .line 1014
    const/4 v4, 0x6

    .line 1015
    invoke-direct {v3, v2, v0, v4}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1016
    .line 1017
    .line 1018
    const/16 v0, 0x407

    .line 1019
    .line 1020
    invoke-virtual {v1, v2, v0, v3}, Lku1;->a0(Lye;ILbl4;)V

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    :pswitch_16
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v1, Lyq3;

    .line 1027
    .line 1028
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v0, Lrt1;

    .line 1031
    .line 1032
    monitor-enter v0

    .line 1033
    monitor-exit v0

    .line 1034
    iget-object v0, v1, Lyq3;->Z:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Lyk2;

    .line 1037
    .line 1038
    sget-object v1, Lao9;->a:Ljava/lang/String;

    .line 1039
    .line 1040
    iget-object v0, v0, Lyk2;->a:Lel2;

    .line 1041
    .line 1042
    iget-object v0, v0, Lel2;->s:Lku1;

    .line 1043
    .line 1044
    iget-object v1, v0, Lku1;->h0:Lw30;

    .line 1045
    .line 1046
    iget-object v1, v1, Lw30;->e:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v1, Ltf5;

    .line 1049
    .line 1050
    invoke-virtual {v0, v1}, Lku1;->W(Ltf5;)Lye;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    new-instance v2, Lgu1;

    .line 1055
    .line 1056
    const/16 v3, 0xe

    .line 1057
    .line 1058
    invoke-direct {v2, v3}, Lgu1;-><init>(B)V

    .line 1059
    .line 1060
    .line 1061
    const/16 v3, 0x3f5

    .line 1062
    .line 1063
    invoke-virtual {v0, v1, v3, v2}, Lku1;->a0(Lye;ILbl4;)V

    .line 1064
    .line 1065
    .line 1066
    return-void

    .line 1067
    :pswitch_17
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v1, Landroid/content/Context;

    .line 1070
    .line 1071
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v0, Lug1;

    .line 1074
    .line 1075
    const-string v2, "audio"

    .line 1076
    .line 1077
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    check-cast v1, Landroid/media/AudioManager;

    .line 1082
    .line 1083
    sput-object v1, Loz;->a:Landroid/media/AudioManager;

    .line 1084
    .line 1085
    invoke-virtual {v0}, Lug1;->e()Z

    .line 1086
    .line 1087
    .line 1088
    return-void

    .line 1089
    :pswitch_18
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v1, Ley;

    .line 1092
    .line 1093
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v0, Lvp2;

    .line 1096
    .line 1097
    iget-object v2, v1, Ley;->i0:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v2, Ld95;

    .line 1100
    .line 1101
    invoke-interface {v2}, Ld95;->l()V

    .line 1102
    .line 1103
    .line 1104
    iget-object v1, v1, Ley;->h0:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v1, Liy;

    .line 1107
    .line 1108
    iget-object v2, v1, Liy;->a:Ljava/lang/Object;

    .line 1109
    .line 1110
    monitor-enter v2

    .line 1111
    :try_start_2
    invoke-virtual {v1}, Liy;->b()V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v0}, Lvp2;->run()V

    .line 1115
    .line 1116
    .line 1117
    monitor-exit v2

    .line 1118
    return-void

    .line 1119
    :catchall_2
    move-exception v0

    .line 1120
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1121
    throw v0

    .line 1122
    :pswitch_19
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v1, Lxi;

    .line 1125
    .line 1126
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v0, Lqk3;

    .line 1129
    .line 1130
    invoke-interface {v0, v1}, Lqk3;->g(Lrk3;)V

    .line 1131
    .line 1132
    .line 1133
    return-void

    .line 1134
    :pswitch_1a
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v1, Lgh;

    .line 1137
    .line 1138
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v0, Landroid/util/LongSparseArray;

    .line 1141
    .line 1142
    invoke-static {v1, v0}, Leh;->b(Lgh;Landroid/util/LongSparseArray;)V

    .line 1143
    .line 1144
    .line 1145
    return-void

    .line 1146
    :pswitch_1b
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v1, Lf13;

    .line 1149
    .line 1150
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 1151
    .line 1152
    move-object v2, v0

    .line 1153
    check-cast v2, Landroid/content/BroadcastReceiver$PendingResult;

    .line 1154
    .line 1155
    :try_start_3
    invoke-interface {v1}, Lf13;->a()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1156
    .line 1157
    .line 1158
    :goto_12
    :try_start_4
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1159
    .line 1160
    .line 1161
    goto :goto_13

    .line 1162
    :catchall_3
    move-exception v0

    .line 1163
    :try_start_5
    const-string v1, "AuvalysAlarm"

    .line 1164
    .line 1165
    const-string v3, "alarm work failed"

    .line 1166
    .line 1167
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1168
    .line 1169
    .line 1170
    goto :goto_12

    .line 1171
    :catchall_4
    :goto_13
    return-void

    .line 1172
    :catchall_5
    move-exception v0

    .line 1173
    :try_start_6
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1174
    .line 1175
    .line 1176
    :catchall_6
    throw v0

    .line 1177
    :pswitch_1c
    iget-object v1, v0, Lfb;->Y:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v1, Landroid/content/Context;

    .line 1180
    .line 1181
    iget-object v0, v0, Lfb;->Z:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Lqp5;

    .line 1184
    .line 1185
    sget v2, Lcom/auvalys/music/feature/playback/alarm/AlarmReceiver;->a:I

    .line 1186
    .line 1187
    :try_start_7
    iget v2, v0, Lqp5;->b:I

    .line 1188
    .line 1189
    iget v0, v0, Lqp5;->c:I

    .line 1190
    .line 1191
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1192
    .line 1193
    const-string v5, "%02d:%02d"

    .line 1194
    .line 1195
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-static {v3, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    const v2, 0x7f0f06e3

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-static {v1, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1231
    .line 1232
    .line 1233
    :catchall_7
    return-void

    .line 1234
    nop

    .line 1235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
