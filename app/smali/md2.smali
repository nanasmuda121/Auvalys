.class public final Lmd2;
.super Lv62;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic i:Lnd2;


# direct methods
.method public constructor <init>(Lnd2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lv62;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lmd2;->i:Lnd2;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a0(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmd2;->i:Lnd2;

    .line 2
    .line 3
    iget-object p0, p0, Lnd2;->a:Lqd2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqd2;->f(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b0(Laj0;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lmd2;->i:Lnd2;

    .line 2
    .line 3
    iput-object p1, p0, Lnd2;->c:Laj0;

    .line 4
    .line 5
    new-instance p1, Leq;

    .line 6
    .line 7
    iget-object v0, p0, Lnd2;->c:Laj0;

    .line 8
    .line 9
    iget-object v1, p0, Lnd2;->a:Lqd2;

    .line 10
    .line 11
    iget-object v2, v1, Lqd2;->g:Lww1;

    .line 12
    .line 13
    iget-object v1, v1, Lqd2;->i:Lfw1;

    .line 14
    .line 15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v4, 0x22

    .line 18
    .line 19
    if-lt v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lvd2;->a()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lf72;->E()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Leq;-><init>(Laj0;Lww1;Lfw1;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lnd2;->b:Leq;

    .line 34
    .line 35
    iget-object p0, p0, Lnd2;->a:Lqd2;

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lqd2;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    :try_start_0
    iput-byte v0, p0, Lqd2;->c:B

    .line 53
    .line 54
    iget-object v0, p0, Lqd2;->b:Lqt;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lqd2;->b:Lqt;

    .line 60
    .line 61
    invoke-virtual {v0}, Lqt;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lqd2;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lqd2;->d:Landroid/os/Handler;

    .line 74
    .line 75
    new-instance v1, Lod2;

    .line 76
    .line 77
    iget-byte p0, p0, Lqd2;->c:B

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-direct {v1, p1, p0, v2}, Lod2;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    iget-object p0, p0, Lqd2;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 95
    .line 96
    .line 97
    throw p1
.end method
