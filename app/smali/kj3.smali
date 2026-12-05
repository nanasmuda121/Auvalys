.class public final Lkj3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lax;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvc2;

.field public final c:Lkc0;

.field public final d:Lzw;

.field public final e:Z

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public g:Len7;

.field public h:B

.field public volatile i:B


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvc2;Lzw;Lkc0;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p2, Lvc2;->d:J

    .line 5
    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    invoke-static {v0}, Lw02;->L(Z)V

    .line 21
    .line 22
    .line 23
    iget v0, p2, Lvc2;->e:I

    .line 24
    .line 25
    const v3, -0x7fffffff

    .line 26
    .line 27
    .line 28
    if-eq v0, v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v2

    .line 32
    :goto_1
    invoke-static {v1}, Lw02;->L(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lkj3;->a:Landroid/content/Context;

    .line 36
    .line 37
    iput-object p2, p0, Lkj3;->b:Lvc2;

    .line 38
    .line 39
    iput-object p3, p0, Lkj3;->d:Lzw;

    .line 40
    .line 41
    iput-object p4, p0, Lkj3;->c:Lkc0;

    .line 42
    .line 43
    iput-boolean p5, p0, Lkj3;->e:Z

    .line 44
    .line 45
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lkj3;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    iput-byte v2, p0, Lkj3;->h:B

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkj3;->h:B

    .line 3
    .line 4
    iget-object p0, p0, Lkj3;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;Ljx2;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lkj3;->g:Len7;
    :try_end_0
    .catch Lgm2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    const-wide/16 v3, 0xa

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :try_start_1
    iget-object v0, p0, Lkj3;->d:Lzw;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Lzw;->d(Ljx2;)Len7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lkj3;->g:Len7;

    .line 17
    .line 18
    iget-object v0, p0, Lkj3;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    new-instance v5, Ljj3;

    .line 21
    .line 22
    invoke-direct {v5, p0, p1, p2, v1}, Ljj3;-><init>(Lkj3;Landroid/graphics/Bitmap;Ljx2;B)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v5, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v5, Lmi1;

    .line 34
    .line 35
    iget-object v6, p0, Lkj3;->b:Lvc2;

    .line 36
    .line 37
    iget-wide v7, v6, Lvc2;->d:J

    .line 38
    .line 39
    iget v6, v6, Lvc2;->e:I

    .line 40
    .line 41
    int-to-float v6, v6

    .line 42
    invoke-direct {v5, v7, v8, v6, v1}, Lmi1;-><init>(JFI)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p1, v5}, Len7;->d(Landroid/graphics/Bitmap;Lmi1;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    const/16 v5, 0x64

    .line 51
    .line 52
    if-eq v0, v1, :cond_3

    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    if-eq v0, v6, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    if-ne v0, p1, :cond_1

    .line 59
    .line 60
    iput-byte v5, p0, Lkj3;->i:B

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    iget-object v0, p0, Lkj3;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 70
    .line 71
    new-instance v5, Ljj3;

    .line 72
    .line 73
    invoke-direct {v5, p0, p1, p2, v1}, Ljj3;-><init>(Lkj3;Landroid/graphics/Bitmap;Ljx2;B)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v5, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iput-byte v5, p0, Lkj3;->i:B

    .line 81
    .line 82
    iget-object p1, p0, Lkj3;->g:Len7;

    .line 83
    .line 84
    invoke-interface {p1}, Len7;->e()V
    :try_end_1
    .catch Lgm2; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :goto_0
    iget-object p0, p0, Lkj3;->d:Lzw;

    .line 89
    .line 90
    const/16 p2, 0x3e8

    .line 91
    .line 92
    invoke-static {p1, p2}, Lgm2;->a(Ljava/lang/Throwable;I)Lgm2;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p0, p1}, Lzw;->b(Lgm2;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :goto_1
    iget-object p0, p0, Lkj3;->d:Lzw;

    .line 101
    .line 102
    invoke-interface {p0, p1}, Lzw;->b(Lgm2;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    return-void
.end method

.method public final e()Lim3;
    .locals 0

    .line 1
    sget-object p0, Lod7;->k0:Lod7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lbz;)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lkj3;->h:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-byte v0, p0, Lkj3;->i:B

    .line 7
    .line 8
    iput v0, p1, Lbz;->a:I

    .line 9
    .line 10
    :cond_0
    iget-byte p0, p0, Lkj3;->h:B

    .line 11
    .line 12
    return p0
.end method

.method public final start()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lkj3;->h:B

    .line 3
    .line 4
    iget-object v0, p0, Lkj3;->b:Lvc2;

    .line 5
    .line 6
    iget-wide v1, v0, Lvc2;->d:J

    .line 7
    .line 8
    iget-object v3, p0, Lkj3;->d:Lzw;

    .line 9
    .line 10
    invoke-interface {v3, v1, v2}, Lzw;->g(J)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v3, v1}, Lzw;->c(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lvc2;->a:Lfc5;

    .line 18
    .line 19
    iget-object v1, p0, Lkj3;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljl8;->e(Landroid/content/Context;Lfc5;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lkj3;->c:Lkc0;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Lkc0;->z(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, v0, Lfc5;->b:Lbc5;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lbc5;->a:Landroid/net/Uri;

    .line 42
    .line 43
    invoke-interface {v2, v0}, Lkc0;->v(Landroid/net/Uri;)Ltk4;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "Attempted to load a Bitmap from unsupported MIME type: "

    .line 51
    .line 52
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lm86;->b(Ljava/lang/String;)Lm86;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lql3;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lp1;->l(Ljava/lang/Throwable;)Z

    .line 72
    .line 73
    .line 74
    move-object v0, v1

    .line 75
    :goto_1
    new-instance v1, Lor1;

    .line 76
    .line 77
    const/16 v2, 0x14

    .line 78
    .line 79
    invoke-direct {v1, p0, v2}, Lor1;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lm23;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-direct {v2, v0, v1, v3}, Lm23;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lkj3;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 89
    .line 90
    invoke-interface {v0, v2, p0}, Ltk4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
