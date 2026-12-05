.class public final Lpn0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lrn0;


# instance fields
.field public final b:Lor2;

.field public final c:Li6a;

.field public final d:Lhk0;


# direct methods
.method public constructor <init>(Lsp0;Lti2;Lor2;Lvu2;Lnm8;Ljc9;Luz4;Lg6a;Li6a;Lhk0;Lnm9;Lrm9;Lst9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Lpn0;->b:Lor2;

    .line 44
    .line 45
    iput-object p9, p0, Lpn0;->c:Li6a;

    .line 46
    .line 47
    iput-object p10, p0, Lpn0;->d:Lhk0;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpn0;->c:Li6a;

    .line 2
    .line 3
    invoke-interface {p0}, Li6a;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lhy7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpn0;->c:Li6a;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Li6a;->b(Lhy7;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lwg1;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpn0;->d:Lhk0;

    .line 5
    .line 6
    new-instance v0, Lgm0;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1}, Lgm0;-><init>(B)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ltc;

    .line 13
    .line 14
    invoke-direct {v2, v0, p1, v1}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v2}, Lwg1;->h(Ltc;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lgm0;->Y:Lmq5;

    .line 21
    .line 22
    invoke-static {p1}, Lk26;->m(Lwg1;)Lk26;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lhk0;->X:Lik0;

    .line 30
    .line 31
    iget-object v1, v0, Lik0;->X:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    invoke-interface {p1}, Lwg1;->c()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Li30;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v4, v0, Lik0;->Z:Lgm0;

    .line 58
    .line 59
    iget-object v4, v4, Lgm0;->Y:Lmq5;

    .line 60
    .line 61
    sget-object v5, Lvg1;->X:Lvg1;

    .line 62
    .line 63
    invoke-interface {p1, v3}, Lwg1;->d(Li30;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v4, v3, v5, v6}, Lmq5;->x(Li30;Lvg1;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    monitor-exit v1

    .line 74
    const-string p1, "addCaptureRequestOptions"

    .line 75
    .line 76
    iget-object v0, p0, Lhk0;->X:Lik0;

    .line 77
    .line 78
    iget-object p0, p0, Lhk0;->h0:Lul9;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-virtual {v0, p0, v1}, Lik0;->a(Lul9;Z)Led1;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0, p1}, Lsg0;->D(Led1;Ljava/lang/String;)Ltj0;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lr55;->c0(Ltk4;)Ltk4;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :goto_1
    monitor-exit v1

    .line 94
    throw p0
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpn0;->b:Lor2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lor2;->c(IZ)Led1;

    .line 5
    .line 6
    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :cond_1
    :goto_0
    iget-object p0, p0, Lpn0;->c:Li6a;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Li6a;->c(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Lrj3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpn0;->b:Lor2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Lwg1;
    .locals 4

    .line 1
    iget-object p0, p0, Lpn0;->d:Lhk0;

    .line 2
    .line 3
    iget-object p0, p0, Lhk0;->X:Lik0;

    .line 4
    .line 5
    iget-object v0, p0, Lik0;->X:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lik0;->Z:Lgm0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lgm0;->a()Lhm0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Lgm0;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, v2}, Lgm0;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ltc;

    .line 21
    .line 22
    invoke-direct {v3, v1, p0, v2}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v3}, Lwg1;->h(Ltc;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Ln85;

    .line 29
    .line 30
    iget-object v1, v1, Lgm0;->Y:Lmq5;

    .line 31
    .line 32
    invoke-static {v1}, Lk26;->m(Lwg1;)Lk26;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/16 v2, 0x16

    .line 37
    .line 38
    invoke-direct {p0, v1, v2}, Ln85;-><init>(Ljava/lang/Object;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-object p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0

    .line 45
    throw p0
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object p0, p0, Lpn0;->d:Lhk0;

    .line 2
    .line 3
    iget-object v0, p0, Lhk0;->X:Lik0;

    .line 4
    .line 5
    iget-object v1, v0, Lik0;->X:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    new-instance v2, Lgm0;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Lgm0;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lik0;->Z:Lgm0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v1

    .line 17
    const-string v0, "clearCaptureRequestOptions"

    .line 18
    .line 19
    iget-object v1, p0, Lhk0;->X:Lik0;

    .line 20
    .line 21
    iget-object p0, p0, Lhk0;->h0:Lul9;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, p0, v2}, Lik0;->a(Lul9;Z)Led1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, v0}, Lsg0;->D(Led1;Ljava/lang/String;)Ltj0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lr55;->c0(Ltk4;)Ltk4;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v1

    .line 38
    throw p0
.end method
