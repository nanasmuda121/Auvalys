.class public final Llp5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lsr9;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lv81;

.field public final c:Lka4;

.field public final d:Lqi0;

.field public final e:Lrr9;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Landroid/util/SparseArray;

.field public final h:Ljava/util/concurrent/ScheduledExecutorService;

.field public final i:Lgz1;

.field public final j:Ljava/util/ArrayDeque;

.field public final k:Landroid/util/SparseArray;

.field public final l:Z

.field public m:Ljava/util/List;

.field public n:Ln69;

.field public o:Liz1;

.field public p:Lzy1;

.field public q:Ld68;

.field public r:Z

.field public s:Z

.field public t:J

.field public volatile u:Z


# direct methods
.method public constructor <init>(Lqi0;Lv81;Lcr9;Lrr9;Landroid/content/Context;Ljava/util/concurrent/Executor;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lgz1;

    .line 5
    .line 6
    invoke-static {v0}, Lw02;->A(Z)V

    .line 7
    .line 8
    .line 9
    iput-object p5, p0, Llp5;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Llp5;->b:Lv81;

    .line 12
    .line 13
    iput-object p1, p0, Llp5;->d:Lqi0;

    .line 14
    .line 15
    iput-object p4, p0, Llp5;->e:Lrr9;

    .line 16
    .line 17
    iput-object p6, p0, Llp5;->f:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iput-boolean p7, p0, Llp5;->l:Z

    .line 20
    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Llp5;->t:J

    .line 27
    .line 28
    new-instance p1, Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Llp5;->g:Landroid/util/SparseArray;

    .line 34
    .line 35
    sget-object p1, Lao9;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p1, Lpg1;

    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    const-string p4, "Effect:MultipleInputVideoGraph:Thread"

    .line 41
    .line 42
    invoke-direct {p1, p4, p2}, Lpg1;-><init>(Ljava/io/Serializable;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Llp5;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    new-instance p2, Lka4;

    .line 52
    .line 53
    const/4 p4, 0x7

    .line 54
    invoke-direct {p2, p4}, Lka4;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Llp5;->c:Lka4;

    .line 58
    .line 59
    check-cast p3, Lgz1;

    .line 60
    .line 61
    invoke-virtual {p3}, Lgz1;->b()Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iput-object p2, p3, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->b:Lz33;

    .line 66
    .line 67
    iput-object p1, p3, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->a:Ljava/util/concurrent/ExecutorService;

    .line 68
    .line 69
    invoke-virtual {p3}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->build()Lgz1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Llp5;->i:Lgz1;

    .line 74
    .line 75
    new-instance p1, Ljava/util/ArrayDeque;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Llp5;->j:Ljava/util/ArrayDeque;

    .line 81
    .line 82
    new-instance p1, Landroid/util/SparseArray;

    .line 83
    .line 84
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Llp5;->k:Landroid/util/SparseArray;

    .line 88
    .line 89
    sget-object p1, Ld68;->c:Ld68;

    .line 90
    .line 91
    iput-object p1, p0, Llp5;->q:Ld68;

    .line 92
    .line 93
    sget-object p1, Lfm3;->Y:Lxt2;

    .line 94
    .line 95
    sget-object p1, Ljd7;->i0:Ljd7;

    .line 96
    .line 97
    iput-object p1, p0, Llp5;->m:Ljava/util/List;

    .line 98
    .line 99
    sget-object p1, Ln69;->n0:Ln69;

    .line 100
    .line 101
    iput-object p1, p0, Llp5;->n:Ln69;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Llp5;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Llp5;->g:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Llp5;->g:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ler9;

    .line 27
    .line 28
    check-cast v2, Liz1;

    .line 29
    .line 30
    invoke-virtual {v2}, Liz1;->i()V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p0, Llp5;->p:Lzy1;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_0
    iget-object v3, v1, Lzy1;->e:Lar9;

    .line 43
    .line 44
    new-instance v4, Luy1;

    .line 45
    .line 46
    invoke-direct {v4, v1, v0}, Luy1;-><init>(Lzy1;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lar9;->e(Lzq9;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit v1

    .line 53
    iput-object v2, p0, Llp5;->p:Lzy1;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p0

    .line 59
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0

    .line 74
    :cond_2
    :goto_2
    iget-object v0, p0, Llp5;->o:Liz1;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Liz1;->i()V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Llp5;->o:Liz1;

    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Llp5;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    new-instance v1, Lzm2;

    .line 86
    .line 87
    const/16 v2, 0x9

    .line 88
    .line 89
    invoke-direct {v1, p0, v2}, Lzm2;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Llp5;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 98
    .line 99
    .line 100
    :try_start_2
    iget-object v0, p0, Llp5;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 101
    .line 102
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 103
    .line 104
    const-wide/16 v2, 0x3e8

    .line 105
    .line 106
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catch_1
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
    const-string v0, "MultiInputVG"

    .line 118
    .line 119
    const-string v1, "Thread interrupted while waiting for executor service termination"

    .line 120
    .line 121
    invoke-static {v0, v1}, Lr55;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    const/4 v0, 0x1

    .line 125
    iput-boolean v0, p0, Llp5;->s:Z

    .line 126
    .line 127
    return-void
.end method

.method public final b(I)Ler9;
    .locals 1

    .line 1
    sget-object v0, Lao9;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Llp5;->g:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lw02;->L(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ler9;

    .line 22
    .line 23
    return-object p0
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Llp5;->j:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lga9;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Llp5;->o:Liz1;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lga9;->a:Lh43;

    .line 18
    .line 19
    iget v7, v2, Lh43;->c:I

    .line 20
    .line 21
    iget v8, v2, Lh43;->d:I

    .line 22
    .line 23
    iget-object v2, p0, Llp5;->q:Ld68;

    .line 24
    .line 25
    iget v3, v2, Ld68;->a:I

    .line 26
    .line 27
    if-ne v7, v3, :cond_1

    .line 28
    .line 29
    iget v2, v2, Ld68;->b:I

    .line 30
    .line 31
    if-eq v8, v2, :cond_2

    .line 32
    .line 33
    :cond_1
    new-instance v2, Lix2;

    .line 34
    .line 35
    invoke-direct {v2}, Lix2;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Llp5;->b:Lv81;

    .line 39
    .line 40
    iput-object v3, v2, Lix2;->D:Lv81;

    .line 41
    .line 42
    iput v7, v2, Lix2;->u:I

    .line 43
    .line 44
    iput v8, v2, Lix2;->v:I

    .line 45
    .line 46
    new-instance v5, Ljx2;

    .line 47
    .line 48
    invoke-direct {v5, v2}, Ljx2;-><init>(Lix2;)V

    .line 49
    .line 50
    .line 51
    iget-object v6, p0, Llp5;->m:Ljava/util/List;

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-virtual/range {v1 .. v6}, Liz1;->h(IJLjx2;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ld68;

    .line 60
    .line 61
    invoke-direct {v2, v7, v8}, Ld68;-><init>(II)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Llp5;->q:Ld68;

    .line 65
    .line 66
    :cond_2
    iget-object v2, v0, Lga9;->a:Lh43;

    .line 67
    .line 68
    iget v2, v2, Lh43;->a:I

    .line 69
    .line 70
    iget-wide v3, v0, Lga9;->b:J

    .line 71
    .line 72
    iget-boolean v0, v1, Liz1;->x:Z

    .line 73
    .line 74
    xor-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    invoke-static {v0}, Lw02;->L(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v5, v1, Liz1;->m:Lug1;

    .line 80
    .line 81
    monitor-enter v5

    .line 82
    :try_start_0
    iget-boolean v0, v5, Lug1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit v5

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-boolean v0, v1, Liz1;->y:Z

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v0, v1, Liz1;->f:Lhb2;

    .line 93
    .line 94
    iget-object v0, v0, Lhb2;->j:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lg89;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v3, v4}, Lg89;->f(IJ)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Llp5;->j:Ljava/util/ArrayDeque;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-boolean v0, p0, Llp5;->r:Z

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object p0, p0, Llp5;->j:Ljava/util/ArrayDeque;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1}, Liz1;->k()V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_0
    return-void

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    throw p0
.end method

.method public final d()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final e()V
    .locals 10

    .line 1
    iget-object v0, p0, Llp5;->g:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Llp5;->p:Lzy1;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Llp5;->o:Liz1;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Llp5;->s:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    invoke-static {v0}, Lw02;->L(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v9, Lip5;

    .line 30
    .line 31
    invoke-direct {v9, p0, v1}, Lip5;-><init>(Llp5;B)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Llp5;->i:Lgz1;

    .line 35
    .line 36
    iget-object v4, p0, Llp5;->a:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v5, p0, Llp5;->d:Lqi0;

    .line 39
    .line 40
    iget-object v6, p0, Llp5;->b:Lv81;

    .line 41
    .line 42
    iget-boolean v7, p0, Llp5;->l:Z

    .line 43
    .line 44
    sget-object v8, Lz22;->X:Lz22;

    .line 45
    .line 46
    invoke-virtual/range {v3 .. v9}, Lgz1;->c(Landroid/content/Context;Lqi0;Lv81;ZLjava/util/concurrent/Executor;Ldr9;)Liz1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Llp5;->o:Liz1;

    .line 51
    .line 52
    new-instance v3, Lep5;

    .line 53
    .line 54
    invoke-direct {v3, p0}, Lep5;-><init>(Llp5;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Liz1;->f:Lhb2;

    .line 58
    .line 59
    iget-object v0, v0, Lhb2;->h:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroid/util/SparseArray;

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-ltz v5, :cond_1

    .line 69
    .line 70
    move v1, v2

    .line 71
    :cond_1
    invoke-static {v1}, Lw02;->L(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lfr3;

    .line 79
    .line 80
    iget-object v0, v0, Lfr3;->a:Lg89;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lg89;->m(Lep5;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lzy1;

    .line 86
    .line 87
    new-instance v8, Lip5;

    .line 88
    .line 89
    invoke-direct {v8, p0, v2}, Lip5;-><init>(Llp5;B)V

    .line 90
    .line 91
    .line 92
    new-instance v9, Lep5;

    .line 93
    .line 94
    invoke-direct {v9, p0}, Lep5;-><init>(Llp5;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Llp5;->a:Landroid/content/Context;

    .line 98
    .line 99
    iget-object v6, p0, Llp5;->c:Lka4;

    .line 100
    .line 101
    iget-object v7, p0, Llp5;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 102
    .line 103
    invoke-direct/range {v4 .. v9}, Lzy1;-><init>(Landroid/content/Context;Lka4;Ljava/util/concurrent/ScheduledExecutorService;Lip5;Lep5;)V

    .line 104
    .line 105
    .line 106
    iput-object v4, p0, Llp5;->p:Lzy1;

    .line 107
    .line 108
    iget-object p0, p0, Llp5;->n:Ln69;

    .line 109
    .line 110
    iput-object p0, v4, Lzy1;->k:Ln69;

    .line 111
    .line 112
    return-void
.end method

.method public final f(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Llp5;->b(I)Ler9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Liz1;

    .line 6
    .line 7
    invoke-virtual {p0}, Liz1;->g()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final flush()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Llp5;->g:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ler9;

    .line 19
    .line 20
    check-cast v1, Liz1;

    .line 21
    .line 22
    invoke-virtual {v1}, Liz1;->e()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final g(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Llp5;->b(I)Ler9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Liz1;

    .line 6
    .line 7
    iget-object p0, p0, Liz1;->f:Lhb2;

    .line 8
    .line 9
    iget-object p0, p0, Lhb2;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lg89;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lg89;->d()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final h(Ln69;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llp5;->n:Ln69;

    .line 2
    .line 3
    iget-object p0, p0, Llp5;->p:Lzy1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lzy1;->k:Ln69;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llp5;->m:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final j(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Llp5;->g:Landroid/util/SparseArray;

    .line 2
    .line 3
    sget-object v1, Lao9;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    xor-int/2addr v0, v1

    .line 16
    invoke-static {v0}, Lw02;->L(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Llp5;->p:Lzy1;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    monitor-enter v2

    .line 25
    :try_start_0
    iget-object v0, v2, Lzy1;->f:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lao9;->j(Landroid/util/SparseArray;I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/2addr v0, v1

    .line 32
    invoke-static {v0}, Lw02;->L(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v2, Lzy1;->f:Landroid/util/SparseArray;

    .line 36
    .line 37
    new-instance v1, Lyy1;

    .line 38
    .line 39
    invoke-direct {v1}, Lyy1;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget v0, v2, Lzy1;->o:I

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    iput p1, v2, Lzy1;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    :goto_1
    monitor-exit v2

    .line 57
    iget-object v0, p0, Llp5;->i:Lgz1;

    .line 58
    .line 59
    invoke-virtual {v0}, Lgz1;->b()Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lrv1;

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v1, p0, p1, v2}, Lrv1;-><init>(Ljava/lang/Object;IB)V

    .line 67
    .line 68
    .line 69
    iput-object v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->c:Li43;

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    iput-byte v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->d:B

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->build()Lgz1;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, p0, Llp5;->a:Landroid/content/Context;

    .line 79
    .line 80
    sget-object v4, Lqi0;->Z:Lqi0;

    .line 81
    .line 82
    iget-object v5, p0, Llp5;->b:Lv81;

    .line 83
    .line 84
    iget-object v7, p0, Llp5;->f:Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    new-instance v8, Ljd1;

    .line 87
    .line 88
    const/4 v0, 0x5

    .line 89
    invoke-direct {v8, p0, p1, v0}, Ljd1;-><init>(Ljava/lang/Object;IB)V

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    invoke-virtual/range {v2 .. v8}, Lgz1;->c(Landroid/content/Context;Lqi0;Lv81;ZLjava/util/concurrent/Executor;Ldr9;)Liz1;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object p0, p0, Llp5;->g:Landroid/util/SparseArray;

    .line 98
    .line 99
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw p0
.end method

.method public final k(I)Landroid/view/Surface;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Llp5;->b(I)Ler9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Liz1;

    .line 6
    .line 7
    iget-object p0, p0, Liz1;->f:Lhb2;

    .line 8
    .line 9
    iget-object p0, p0, Lhb2;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/util/SparseArray;

    .line 12
    .line 13
    sget-object p1, Lao9;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    move v0, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-static {v0}, Lw02;->L(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lfr3;

    .line 33
    .line 34
    iget-object p0, p0, Lfr3;->a:Lg89;

    .line 35
    .line 36
    invoke-virtual {p0}, Lg89;->c()Landroid/view/Surface;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final l(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Llp5;->o:Liz1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Liz1;->j:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    xor-int/2addr v0, v1

    .line 10
    const-string v2, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Liz1;->g:Lar9;

    .line 16
    .line 17
    new-instance v2, Lvy1;

    .line 18
    .line 19
    invoke-direct {v2, v1, p1, p2, p0}, Lvy1;-><init>(BJLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lar9;->g(Lzq9;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final m(IILjx2;Ljava/util/List;J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Llp5;->b(I)Ler9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object p1, p0

    .line 6
    check-cast p1, Liz1;

    .line 7
    .line 8
    move-wide v0, p5

    .line 9
    move-object p5, p3

    .line 10
    move-object p6, p4

    .line 11
    move-wide p3, v0

    .line 12
    invoke-virtual/range {p1 .. p6}, Liz1;->h(IJLjx2;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n(ILandroid/graphics/Bitmap;Lmi1;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Llp5;->b(I)Ler9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Liz1;

    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Liz1;->f(Landroid/graphics/Bitmap;Lmi1;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llp5;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public final p(Lct8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llp5;->o:Liz1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Liz1;->j(Lct8;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Llp5;->b(I)Ler9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Liz1;

    .line 6
    .line 7
    invoke-virtual {p0}, Liz1;->k()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
