.class public final Lq28;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Li36;


# instance fields
.field public final X:Li36;

.field public final Y:Lz44;

.field public final Z:Lf13;

.field public final h0:Lky;


# direct methods
.method public constructor <init>(Li36;Lz44;Lf13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq28;->X:Li36;

    .line 5
    .line 6
    iput-object p2, p0, Lq28;->Y:Lz44;

    .line 7
    .line 8
    iput-object p3, p0, Lq28;->Z:Lf13;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lrw;->t(Z)Lky;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lq28;->h0:Lky;

    .line 16
    .line 17
    return-void
.end method

.method public static d(Lq28;)Lq28;
    .locals 7

    .line 1
    new-instance v0, Lsu7;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsu7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lq28;->h0:Lky;

    .line 9
    .line 10
    invoke-virtual {v1}, Lky;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    iget-object v1, p0, Lq28;->Y:Lz44;

    .line 20
    .line 21
    iget-object v3, v1, Lz44;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lmy;

    .line 24
    .line 25
    :cond_2
    iget v4, v3, Lmy;->a:I

    .line 26
    .line 27
    if-nez v4, :cond_3

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    add-int/lit8 v5, v4, 0x1

    .line 32
    .line 33
    :goto_0
    sget-object v6, Lmy;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 34
    .line 35
    invoke-virtual {v6, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    iget-object v1, v1, Lz44;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Li36;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    move-object v1, v2

    .line 49
    :goto_1
    if-eqz v1, :cond_0

    .line 50
    .line 51
    new-instance v1, Lq28;

    .line 52
    .line 53
    iget-object v3, p0, Lq28;->X:Li36;

    .line 54
    .line 55
    iget-object p0, p0, Lq28;->Y:Lz44;

    .line 56
    .line 57
    invoke-direct {v1, v3, p0, v0}, Lq28;-><init>(Li36;Lz44;Lf13;)V

    .line 58
    .line 59
    .line 60
    :goto_2
    if-eqz v1, :cond_5

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_5
    const-string p0, "Required value was null."

    .line 64
    .line 65
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v2
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq28;->h0:Lky;

    .line 2
    .line 3
    invoke-virtual {v0}, Lky;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Lq28;->Y:Lz44;

    .line 10
    .line 11
    iget-object v1, v0, Lz44;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lmy;

    .line 14
    .line 15
    sget-object v2, Lmy;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_8

    .line 22
    .line 23
    iget-object v1, v0, Lz44;->h0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lpy;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    sget-object v3, Lpy;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    .line 30
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lb41;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lz44;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Li36;

    .line 42
    .line 43
    instance-of v1, v0, Ljava/lang/AutoCloseable;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-ne v0, v1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_8

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 75
    .line 76
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    const-wide/16 v4, 0x1

    .line 79
    .line 80
    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 81
    .line 82
    .line 83
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    goto :goto_0

    .line 85
    :catch_0
    if-nez v2, :cond_2

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    if-eqz v2, :cond_8

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    instance-of v1, v0, Landroid/content/res/TypedArray;

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    check-cast v0, Landroid/content/res/TypedArray;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    instance-of v1, v0, Landroid/media/MediaMetadataRetriever;

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    check-cast v0, Landroid/media/MediaMetadataRetriever;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    instance-of v1, v0, Landroid/media/MediaDrm;

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    check-cast v0, Landroid/media/MediaDrm;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/media/MediaDrm;->release()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    invoke-static {}, Lw57;->a()V

    .line 133
    .line 134
    .line 135
    :cond_8
    :goto_1
    iget-object p0, p0, Lq28;->Z:Lf13;

    .line 136
    .line 137
    if-eqz p0, :cond_9

    .line 138
    .line 139
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_9
    return-void
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lq28;->h0:Lky;

    .line 2
    .line 3
    invoke-virtual {v0}, Lky;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-class v0, Lq28;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-class v0, Li36;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const-class v0, Lml3;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    :goto_0
    return-object p0

    .line 38
    :cond_3
    const-class v0, Landroid/media/Image;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iget-object p0, p0, Lq28;->X:Li36;

    .line 47
    .line 48
    invoke-interface {p0, p1}, Ltj9;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "Cannot unwrap "

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, " as android.media.Image. Use setFinalizer instead and close all outstanding references."

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq28;->X:Li36;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
