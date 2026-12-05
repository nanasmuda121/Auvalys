.class public final Le17;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lj42;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Laj3;

.field public final synthetic c:Ljava/util/concurrent/ExecutorService;

.field public final synthetic d:Lad7;

.field public final synthetic e:Llv6;

.field public final synthetic f:Lzq5;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lk42;Laj3;Ljava/util/concurrent/ExecutorService;Lad7;Llv6;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le17;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p3, p0, Le17;->b:Laj3;

    .line 7
    .line 8
    iput-object p4, p0, Le17;->c:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    iput-object p5, p0, Le17;->d:Lad7;

    .line 11
    .line 12
    iput-object p6, p0, Le17;->e:Llv6;

    .line 13
    .line 14
    iput-object p7, p0, Le17;->f:Lzq5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Le17;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    :try_start_0
    iget-object v2, p0, Le17;->d:Lad7;

    .line 9
    .line 10
    iget-object v2, v2, Lad7;->X:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lyv6;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Le17;->e:Llv6;

    .line 17
    .line 18
    iget-object v4, p0, Le17;->b:Laj3;

    .line 19
    .line 20
    new-array v5, v0, [Ljl9;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    aput-object v3, v5, v6

    .line 24
    .line 25
    aput-object v4, v5, v1

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Lyv6;->c([Ljl9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :catchall_0
    :cond_0
    iget-object v1, p0, Le17;->b:Laj3;

    .line 31
    .line 32
    iget-object v2, v1, Laj3;->u:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v2

    .line 35
    :try_start_1
    iget-object v3, v1, Laj3;->v:Ldj3;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3, v4, v4}, Ldj3;->i(Ljava/util/concurrent/ExecutorService;Lvi3;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    iget-object v3, v1, Laj3;->x:Lcd9;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iput v0, v1, Ljl9;->d:I

    .line 51
    .line 52
    invoke-virtual {v1}, Ljl9;->q()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iput-object v4, v1, Laj3;->w:Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    iput-object v4, v1, Laj3;->x:Lcd9;

    .line 58
    .line 59
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    iget-object v0, p0, Le17;->c:Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Le17;->f:Lzq5;

    .line 66
    .line 67
    invoke-interface {p0, v4}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    throw p0
.end method
