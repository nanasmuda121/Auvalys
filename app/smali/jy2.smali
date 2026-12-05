.class public final Ljy2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lwp6;

.field public final g:Lpr9;

.field public final h:Lh13;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/ArrayList;

.field public volatile l:I

.field public volatile m:Z

.field public n:Ljava/lang/Throwable;

.field public final o:[Lfr6;

.field public final p:[I

.field public final q:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IIIIILwp6;Lpr9;Lz66;Lje3;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ljy2;->a:I

    .line 8
    .line 9
    iput p2, p0, Ljy2;->b:I

    .line 10
    .line 11
    iput p3, p0, Ljy2;->c:I

    .line 12
    .line 13
    iput p4, p0, Ljy2;->d:I

    .line 14
    .line 15
    iput p5, p0, Ljy2;->e:I

    .line 16
    .line 17
    iput-object p6, p0, Ljy2;->f:Lwp6;

    .line 18
    .line 19
    iput-object p7, p0, Ljy2;->g:Lpr9;

    .line 20
    .line 21
    iput-object p8, p0, Ljy2;->h:Lh13;

    .line 22
    .line 23
    new-instance p2, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Ljy2;->i:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p2, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Ljy2;->j:Ljava/util/HashMap;

    .line 36
    .line 37
    new-instance p2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Ljy2;->k:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-array p2, p1, [Lfr6;

    .line 45
    .line 46
    iput-object p2, p0, Ljy2;->o:[Lfr6;

    .line 47
    .line 48
    new-array p2, p1, [I

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    move p4, p3

    .line 52
    :goto_0
    if-ge p4, p1, :cond_0

    .line 53
    .line 54
    aput p4, p2, p4

    .line 55
    .line 56
    add-int/lit8 p4, p4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iput-object p2, p0, Ljy2;->p:[I

    .line 60
    .line 61
    iget p1, p0, Ljy2;->a:I

    .line 62
    .line 63
    new-instance p2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    :goto_1
    if-ge p3, p1, :cond_1

    .line 69
    .line 70
    new-instance p4, Ljava/lang/Thread;

    .line 71
    .line 72
    new-instance p5, Lsm0;

    .line 73
    .line 74
    const/4 p6, 0x2

    .line 75
    invoke-direct {p5, p0, p3, p9, p6}, Lsm0;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    const-string p6, "poster-frames-"

    .line 79
    .line 80
    invoke-static {p3, p6}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p6

    .line 84
    invoke-direct {p4, p5, p6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p5, 0x1

    .line 88
    invoke-virtual {p4, p5}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    add-int/lit8 p3, p3, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iput-object p2, p0, Ljy2;->q:Ljava/util/ArrayList;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljy2;->g:Lpr9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Ljy2;->i:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Ljy2;->p:[I

    .line 10
    .line 11
    invoke-static {v2}, Lrt;->U0([I)I

    .line 12
    .line 13
    .line 14
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    monitor-exit v1

    .line 16
    iget v1, p0, Ljy2;->b:I

    .line 17
    .line 18
    if-ge v2, v1, :cond_2

    .line 19
    .line 20
    int-to-long v1, v2

    .line 21
    const-wide/32 v3, 0xf4240

    .line 22
    .line 23
    .line 24
    mul-long/2addr v1, v3

    .line 25
    iget p0, p0, Ljy2;->c:I

    .line 26
    .line 27
    int-to-long v3, p0

    .line 28
    div-long/2addr v1, v3

    .line 29
    iget-object p0, v0, Lpr9;->k:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter p0

    .line 32
    :try_start_1
    iget-wide v3, v0, Lpr9;->o:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    cmp-long v3, v1, v3

    .line 35
    .line 36
    if-gtz v3, :cond_1

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_1
    :try_start_2
    iput-wide v1, v0, Lpr9;->o:J

    .line 41
    .line 42
    invoke-virtual {v0}, Lpr9;->b()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lpr9;->k:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit p0

    .line 54
    throw v0

    .line 55
    :cond_2
    :goto_0
    return-void

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    monitor-exit v1

    .line 58
    throw p0
.end method
