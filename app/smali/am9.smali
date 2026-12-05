.class public final Lam9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lul9;


# static fields
.field public static final l:Led1;

.field public static final m:Led1;


# instance fields
.field public final a:La07;

.field public final b:La07;

.field public final c:Lnl9;

.field public final d:La07;

.field public final e:Lrm9;

.field public final f:Les0;

.field public volatile g:Z

.field public final h:Lsw8;

.field public final i:Lsw8;

.field public final j:Lsw8;

.field public final k:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvg7;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v2, v3, v1}, Lvg7;-><init>(ILpz1;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ll6a;->b(Ljava/lang/Object;)Led1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lam9;->l:Led1;

    .line 14
    .line 15
    new-instance v0, Led1;

    .line 16
    .line 17
    invoke-direct {v0}, Led1;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lam9;->m:Led1;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(La07;La07;Lnl9;La07;Lrm9;Les0;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lam9;->a:La07;

    .line 20
    .line 21
    iput-object p2, p0, Lam9;->b:La07;

    .line 22
    .line 23
    iput-object p3, p0, Lam9;->c:Lnl9;

    .line 24
    .line 25
    iput-object p4, p0, Lam9;->d:La07;

    .line 26
    .line 27
    iput-object p5, p0, Lam9;->e:Lrm9;

    .line 28
    .line 29
    iput-object p6, p0, Lam9;->f:Les0;

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    const-string p2, "CXCP"

    .line 33
    .line 34
    invoke-static {p1, p2}, Lo32;->P(ILjava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string p3, "Configured "

    .line 43
    .line 44
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    new-instance p1, Lvl9;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-direct {p1, p0, p2}, Lvl9;-><init>(Lam9;B)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lsw8;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Lsw8;-><init>(Lf13;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lam9;->h:Lsw8;

    .line 69
    .line 70
    new-instance p1, Lvl9;

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    invoke-direct {p1, p0, p2}, Lvl9;-><init>(Lam9;B)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lsw8;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Lsw8;-><init>(Lf13;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lam9;->i:Lsw8;

    .line 82
    .line 83
    new-instance p1, Lvl9;

    .line 84
    .line 85
    const/4 p2, 0x2

    .line 86
    invoke-direct {p1, p0, p2}, Lvl9;-><init>(Lam9;B)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Lsw8;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Lsw8;-><init>(Lf13;)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lam9;->j:Lsw8;

    .line 95
    .line 96
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lam9;->k:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    return-void
.end method

.method public static j(Ljava/util/LinkedHashMap;)Lwl9;
    .locals 5

    .line 1
    new-instance v0, Lwl9;

    .line 2
    .line 3
    new-instance v1, Ltf7;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Ltf7;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v0, v1, v2}, Lwl9;-><init>(Ltf7;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Ltl9;->i0:Ldg2;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lu1;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v1, v3}, Lu1;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lu1;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lu1;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ltl9;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lwl9;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v3, v1, Lwl9;->a:Lgm0;

    .line 45
    .line 46
    iget-object v3, v3, Lgm0;->Y:Lmq5;

    .line 47
    .line 48
    iget-object v4, v0, Lwl9;->a:Lgm0;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Lgm0;->b(Lwg1;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Lwl9;->b:Ljava/util/Map;

    .line 54
    .line 55
    iget-object v4, v1, Lwl9;->b:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v1, Lwl9;->c:Ljava/util/Set;

    .line 61
    .line 62
    check-cast v3, Ljava/util/Collection;

    .line 63
    .line 64
    iget-object v4, v0, Lwl9;->c:Ljava/util/Set;

    .line 65
    .line 66
    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, Lwl9;->d:Ltf7;

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    iput-object v1, v0, Lwl9;->d:Ltf7;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()Lpz1;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lam9;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lal0;

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-direct {v0, p0, v1, v2}, Lal0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lam9;->k(Lh13;)Led1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object p0, Lam9;->l:Led1;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method

.method public final b(Lvt8;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lam9;->i:Lsw8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqm9;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lqm9;->a(Lqm9;Lfk1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final c(Lhm0;Ljava/util/Map;)Lpz1;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lam9;->g:Z

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Lcm2;

    .line 7
    .line 8
    const/4 v6, 0x6

    .line 9
    move-object v3, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v4, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Lcm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Lam9;->k(Lh13;)Led1;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    :cond_0
    if-nez v5, :cond_1

    .line 20
    .line 21
    sget-object p0, Lam9;->m:Led1;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object v5
.end method

.method public final close()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lam9;->g:Z

    .line 3
    .line 4
    const-string v0, "CXCP"

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-static {v1, v0}, Lo32;->P(ILjava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "CXCP"

    .line 14
    .line 15
    const-string v1, "UseCaseCameraRequestControl: closed"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lam9;->j:Lsw8;

    .line 21
    .line 22
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lfm9;

    .line 27
    .line 28
    iget-object v0, p0, Lfm9;->c:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-boolean v1, p0, Lfm9;->g:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, p0, Lfm9;->g:Z

    .line 37
    .line 38
    iget-object v1, p0, Lfm9;->d:Led1;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 43
    .line 44
    const-string v3, "UseCaseCameraState closed"

    .line 45
    .line 46
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Led1;->q0(Ljava/lang/Throwable;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 56
    iput-object v1, p0, Lfm9;->d:Led1;

    .line 57
    .line 58
    :cond_2
    :goto_1
    iget-object v1, p0, Lfm9;->f:Let;

    .line 59
    .line 60
    invoke-virtual {v1}, Let;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    iget-object v1, p0, Lfm9;->f:Let;

    .line 67
    .line 68
    invoke-virtual {v1}, Let;->removeFirst()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcm9;

    .line 73
    .line 74
    iget-object v1, v1, Lcm9;->b:Led1;

    .line 75
    .line 76
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 77
    .line 78
    const-string v3, "UseCaseCameraState closed"

    .line 79
    .line 80
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Led1;->q0(Ljava/lang/Throwable;)Z

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lfm9;->q:Lmy;

    .line 87
    .line 88
    invoke-virtual {v1}, Lmy;->a()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :goto_2
    monitor-exit v0

    .line 95
    throw p0
.end method

.method public final d(I)Lpz1;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lam9;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lyl9;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1}, Lyl9;-><init>(Lam9;ILek1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lam9;->k(Lh13;)Led1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object p0, Lam9;->l:Led1;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object v1
.end method

.method public final e(Ljava/util/List;)Lpz1;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lam9;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lll;

    .line 7
    .line 8
    const/16 v2, 0x11

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, v1, v2}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lam9;->k(Lh13;)Led1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    sget-object p0, Lam9;->m:Led1;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    return-object v1
.end method

.method public final f(Ljava/util/LinkedHashSet;Z)Lpz1;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lam9;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lkw8;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p0, v1}, Lkw8;-><init>(Ljava/util/LinkedHashSet;ZLam9;Lek1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lam9;->k(Lh13;)Led1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object p0, Lam9;->m:Led1;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object v1
.end method

.method public final g(Ljava/util/Map;Ltl9;Lvg1;)Lpz1;
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lam9;->g:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lam9;->m:Led1;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lam9;->e:Lrm9;

    .line 15
    .line 16
    iget-object v0, v0, Lrm9;->c:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lam9;->e:Lrm9;

    .line 32
    .line 33
    iget-object v0, v0, Lrm9;->e:Lck1;

    .line 34
    .line 35
    new-instance v2, Lre;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v8, 0x15

    .line 39
    .line 40
    move-object v3, p0

    .line 41
    move-object v5, p1

    .line 42
    move-object v4, p2

    .line 43
    move-object v6, p3

    .line 44
    invoke-direct/range {v2 .. v8}, Lre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    invoke-static {v0, v1, v2, p0}, Lrr5;->v(Lim1;Lzl1;Lv13;I)Lqz1;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string p1, "Thread check failed: This method must be called from the UseCaseThreads sequential scope. Current thread: "

    .line 62
    .line 63
    invoke-static {p1, p0}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lw57;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method

.method public final h(Ljava/util/Map;Lvg1;)Lpz1;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lam9;->g:Z

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcm2;

    .line 10
    .line 11
    const/4 v6, 0x5

    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lcm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lam9;->k(Lh13;)Led1;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    :cond_0
    if-nez v5, :cond_1

    .line 23
    .line 24
    sget-object p0, Lam9;->m:Led1;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v5
.end method

.method public final i()Lpz1;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lam9;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lkd;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-direct {v0, p0, v1, v2}, Lkd;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lam9;->k(Lh13;)Led1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    sget-object p0, Lam9;->l:Led1;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    return-object v1
.end method

.method public final k(Lh13;)Led1;
    .locals 5

    .line 1
    iget-object p0, p0, Lam9;->e:Lrm9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrm9;->c:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Llm1;->h0:Llm1;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Llm1;->X:Llm1;

    .line 24
    .line 25
    :goto_0
    new-instance v1, Led1;

    .line 26
    .line 27
    invoke-direct {v1}, Led1;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lrm9;->e:Lck1;

    .line 31
    .line 32
    new-instance v2, Lxl9;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v2, p1, v1, v4, v3}, Lxl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-static {p0, v4, v0, v2, p1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public final l(Ltl9;Ljava/util/Map;Lvg1;Lvt8;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "CXCP"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lo32;->P(ILjava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "UseCaseCameraRequestControlImpl#setParametersAsync: ["

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "] values = "

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", optionPriority = "

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lam9;->k:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    new-instance v1, Lwl9;

    .line 53
    .line 54
    const/16 v3, 0xf

    .line 55
    .line 56
    invoke-direct {v1, v2, v3}, Lwl9;-><init>(Ltf7;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast v1, Lwl9;

    .line 63
    .line 64
    new-instance v3, Lgm0;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v3, v4}, Lgm0;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v1, Lwl9;->a:Lgm0;

    .line 71
    .line 72
    iget-object v4, v4, Lgm0;->Y:Lmq5;

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lgm0;->b(Lwg1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/util/Map$Entry;

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 105
    .line 106
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v5}, Lst3;->o(Landroid/hardware/camera2/CaptureRequest$Key;)Li30;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v6, v3, Lgm0;->Y:Lmq5;

    .line 115
    .line 116
    invoke-virtual {v6, v5, p3, v4}, Lmq5;->x(Li30;Lvg1;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object p2, v1, Lwl9;->b:Ljava/util/Map;

    .line 121
    .line 122
    invoke-static {p2}, Lq65;->o0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object p3, v1, Lwl9;->c:Ljava/util/Set;

    .line 127
    .line 128
    check-cast p3, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-static {p3}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    iget-object v1, v1, Lwl9;->d:Ltf7;

    .line 135
    .line 136
    new-instance v4, Lwl9;

    .line 137
    .line 138
    invoke-direct {v4, v3, p2, p3, v1}, Lwl9;-><init>(Lgm0;Ljava/util/Map;Ljava/util/Set;Ltf7;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lam9;->j(Ljava/util/LinkedHashMap;)Lwl9;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, p1, v2, p4}, Lam9;->m(Lwl9;Ljava/util/LinkedHashSet;Lfk1;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public final m(Lwl9;Ljava/util/LinkedHashSet;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lzl9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzl9;

    .line 7
    .line 8
    iget v1, v0, Lzl9;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzl9;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lzl9;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lzl9;-><init>(Lam9;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lzl9;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Ljm1;->X:Ljm1;

    .line 30
    .line 31
    iget v1, v7, Lzl9;->j0:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p3, p0, Lam9;->g:Z

    .line 54
    .line 55
    if-nez p3, :cond_7

    .line 56
    .line 57
    iget-object p3, p0, Lam9;->f:Les0;

    .line 58
    .line 59
    sget-object v1, Lyk0;->a:Li30;

    .line 60
    .line 61
    iget-object p3, p3, Les0;->X:Lk26;

    .line 62
    .line 63
    sget-object v1, Lyk0;->a:Li30;

    .line 64
    .line 65
    invoke-virtual {p3, v1, v3}, Lk26;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-nez p3, :cond_6

    .line 70
    .line 71
    iget-object p3, p0, Lam9;->h:Lsw8;

    .line 72
    .line 73
    invoke-virtual {p3}, Lsw8;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lau0;

    .line 78
    .line 79
    iget-object v1, p1, Lwl9;->d:Ltf7;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget v1, v1, Ltf7;->a:I

    .line 85
    .line 86
    const/4 v3, -0x1

    .line 87
    if-eq v1, v3, :cond_3

    .line 88
    .line 89
    iget-object v1, p1, Lwl9;->d:Ltf7;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget v1, v1, Ltf7;->a:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v1, v2

    .line 98
    :goto_2
    invoke-interface {p3, v1}, Lau0;->a(I)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lam9;->j:Lsw8;

    .line 102
    .line 103
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    move-object v1, p0

    .line 108
    check-cast v1, Lfm9;

    .line 109
    .line 110
    iget-object p0, p1, Lwl9;->a:Lgm0;

    .line 111
    .line 112
    invoke-virtual {p0}, Lgm0;->a()Lhm0;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lst3;->M(Lwg1;)Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    sget-object p3, Lvx8;->a:Lki5;

    .line 121
    .line 122
    invoke-static {}, Lbr5;->a()Lbr5;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v4, p1, Lwl9;->b:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Ljava/util/Map$Entry;

    .line 147
    .line 148
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-object v8, v3, Lrx8;->a:Landroid/util/ArrayMap;

    .line 159
    .line 160
    invoke-virtual {v8, v6, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    invoke-static {p3, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v5, p1, Lwl9;->d:Ltf7;

    .line 172
    .line 173
    iget-object v6, p1, Lwl9;->c:Ljava/util/Set;

    .line 174
    .line 175
    iput v2, v7, Lzl9;->j0:I

    .line 176
    .line 177
    move-object v2, p0

    .line 178
    move-object v4, p2

    .line 179
    invoke-virtual/range {v1 .. v7}, Lfm9;->c(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Set;Ltf7;Ljava/util/Set;Lfk1;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    if-ne p3, v0, :cond_5

    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_5
    :goto_4
    move-object v3, p3

    .line 187
    check-cast v3, Lpz1;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_6
    invoke-static {}, Ldf5;->b()V

    .line 191
    .line 192
    .line 193
    return-object v3

    .line 194
    :cond_7
    :goto_5
    if-nez v3, :cond_8

    .line 195
    .line 196
    sget-object p0, Lam9;->m:Led1;

    .line 197
    .line 198
    return-object p0

    .line 199
    :cond_8
    return-object v3
.end method
