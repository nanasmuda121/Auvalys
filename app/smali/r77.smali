.class public final Lr77;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lrk3;


# instance fields
.field public X:I

.field public Y:Z

.field public final Z:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrk3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr77;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lr77;->X:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lr77;->Y:Z

    .line 15
    .line 16
    new-instance v0, Lgj3;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lgj3;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lr77;->k0:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p1, p0, Lr77;->h0:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p1}, Lrk3;->getSurface()Landroid/view/Surface;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lr77;->i0:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lyk3;Ljava/util/List;ILyk3;Le68;Lu02;Z)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lr77;->Z:Ljava/lang/Object;

    .line 35
    iput-object p2, p0, Lr77;->i0:Ljava/lang/Object;

    .line 36
    iput p3, p0, Lr77;->X:I

    .line 37
    iput-object p4, p0, Lr77;->h0:Ljava/lang/Object;

    .line 38
    iput-object p5, p0, Lr77;->j0:Ljava/lang/Object;

    .line 39
    iput-object p6, p0, Lr77;->k0:Ljava/lang/Object;

    .line 40
    iput-boolean p7, p0, Lr77;->Y:Z

    return-void
.end method

.method public static e(Lr77;ILyk3;Le68;I)Lr77;
    .locals 8

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lr77;->X:I

    .line 6
    .line 7
    :cond_0
    move v3, p1

    .line 8
    and-int/lit8 p1, p4, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lr77;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object p2, p1

    .line 15
    check-cast p2, Lyk3;

    .line 16
    .line 17
    :cond_1
    move-object v4, p2

    .line 18
    and-int/lit8 p1, p4, 0x4

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lr77;->j0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object p3, p1

    .line 25
    check-cast p3, Le68;

    .line 26
    .line 27
    :cond_2
    move-object v5, p3

    .line 28
    new-instance v0, Lr77;

    .line 29
    .line 30
    iget-object p1, p0, Lr77;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    check-cast v1, Lyk3;

    .line 34
    .line 35
    iget-object p1, p0, Lr77;->i0:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v2, p1

    .line 38
    check-cast v2, Ljava/util/List;

    .line 39
    .line 40
    iget-object p1, p0, Lr77;->k0:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v6, p1

    .line 43
    check-cast v6, Lu02;

    .line 44
    .line 45
    iget-boolean v7, p0, Lr77;->Y:Z

    .line 46
    .line 47
    invoke-direct/range {v0 .. v7}, Lr77;-><init>(Lyk3;Ljava/util/List;ILyk3;Le68;Lu02;Z)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr77;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lr77;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lrk3;

    .line 7
    .line 8
    invoke-interface {p0}, Lrk3;->a()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr77;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lr77;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lrk3;

    .line 7
    .line 8
    invoke-interface {p0}, Lrk3;->b()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public c()Lnk3;
    .locals 3

    .line 1
    iget-object v0, p0, Lr77;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lr77;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lrk3;

    .line 7
    .line 8
    invoke-interface {v1}, Lrk3;->c()Lnk3;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lr77;->X:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, p0, Lr77;->X:I

    .line 19
    .line 20
    new-instance v2, Lhj3;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lhj3;-><init>(Lnk3;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lr77;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lgj3;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Lqx2;->d(Lpx2;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr77;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lr77;->i0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroid/view/Surface;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object p0, p0, Lr77;->h0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lrk3;

    .line 19
    .line 20
    invoke-interface {p0}, Lrk3;->close()V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public d(Lyk3;Lbt3;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lyk3;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lr77;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lyk3;

    .line 6
    .line 7
    iget-object v1, p0, Lyk3;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-string v2, "Interceptor \'"

    .line 10
    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    iget-object v0, p1, Lyk3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v1, Lcx5;->a:Lcx5;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    iget-object v0, p1, Lyk3;->c:Lpy8;

    .line 20
    .line 21
    iget-object v1, p0, Lyk3;->c:Lpy8;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lyk3;->o:Ln68;

    .line 26
    .line 27
    iget-object p0, p0, Lyk3;->o:Ln68;

    .line 28
    .line 29
    if-ne p1, p0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    .line 33
    .line 34
    invoke-static {v2, p2, p0}, Lk91;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string p0, "\' cannot modify the request\'s target."

    .line 39
    .line 40
    invoke-static {v2, p2, p0}, Lk91;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const-string p0, "\' cannot set the request\'s data to null."

    .line 45
    .line 46
    invoke-static {v2, p2, p0}, Lk91;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    const-string p0, "\' cannot modify the request\'s context."

    .line 51
    .line 52
    invoke-static {v2, p2, p0}, Lk91;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr77;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lr77;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lrk3;

    .line 7
    .line 8
    invoke-interface {p0}, Lrk3;->f()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr77;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lr77;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lrk3;

    .line 7
    .line 8
    invoke-interface {p0}, Lrk3;->g()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lr77;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lr77;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lrk3;

    .line 7
    .line 8
    invoke-interface {p0}, Lrk3;->getSurface()Landroid/view/Surface;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public h(Lfk1;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lr77;->X:I

    .line 2
    .line 3
    instance-of v1, p1, Lq77;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lq77;

    .line 9
    .line 10
    iget v2, v1, Lq77;->k0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lq77;->k0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lq77;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lq77;-><init>(Lr77;Lfk1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lq77;->i0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lq77;->k0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object v0, v1, Lq77;->h0:Lbt3;

    .line 38
    .line 39
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lr77;->i0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lbt3;

    .line 61
    .line 62
    add-int/2addr v0, v4

    .line 63
    const/4 v2, 0x6

    .line 64
    invoke-static {p0, v0, v3, v3, v2}, Lr77;->e(Lr77;ILyk3;Le68;I)Lr77;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object p1, v1, Lq77;->h0:Lbt3;

    .line 69
    .line 70
    iput v4, v1, Lq77;->k0:I

    .line 71
    .line 72
    invoke-interface {p1, v0, v1}, Lbt3;->a(Lr77;Lek1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Ljm1;->X:Ljm1;

    .line 77
    .line 78
    if-ne v0, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    move-object v5, v0

    .line 82
    move-object v0, p1

    .line 83
    move-object p1, v5

    .line 84
    :goto_1
    check-cast p1, Lcl3;

    .line 85
    .line 86
    invoke-interface {p1}, Lcl3;->b()Lyk3;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p0, v1, v0}, Lr77;->d(Lyk3;Lbt3;)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr77;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lr77;->Y:Z

    .line 6
    .line 7
    iget-object v1, p0, Lr77;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lrk3;

    .line 10
    .line 11
    invoke-interface {v1}, Lrk3;->g()V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lr77;->X:I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lr77;->close()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public p(Lqk3;Ljava/util/concurrent/Executor;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr77;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lr77;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lrk3;

    .line 7
    .line 8
    new-instance v2, Lnv5;

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-direct {v2, p0, p1, v3}, Lnv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2, p2}, Lrk3;->p(Lqk3;Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr77;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lr77;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lrk3;

    .line 7
    .line 8
    invoke-interface {p0}, Lrk3;->q()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public r()Lnk3;
    .locals 3

    .line 1
    iget-object v0, p0, Lr77;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lr77;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lrk3;

    .line 7
    .line 8
    invoke-interface {v1}, Lrk3;->r()Lnk3;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lr77;->X:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, p0, Lr77;->X:I

    .line 19
    .line 20
    new-instance v2, Lhj3;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lhj3;-><init>(Lnk3;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lr77;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lgj3;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Lqx2;->d(Lpx2;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method
