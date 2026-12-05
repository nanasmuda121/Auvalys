.class public abstract Lga0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:Lyy2;

.field public final d:Lea2;

.field public e:Landroid/os/Looper;

.field public f:Lla9;

.field public g:Lwh6;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lga0;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lga0;->b:Ljava/util/HashSet;

    .line 18
    .line 19
    new-instance v0, Lyy2;

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v1, v2, v3}, Lyy2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILtf5;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lga0;->c:Lyy2;

    .line 32
    .line 33
    new-instance v0, Lea2;

    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v2, v3}, Lea2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILtf5;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lga0;->d:Lea2;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public a(Lfc5;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract b(Ltf5;Lbe;J)Lgd5;
.end method

.method public final c(Luf5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lga0;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lga0;->d()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Luf5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lga0;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lga0;->b:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lga0;->f()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()Lla9;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract h()Lfc5;
.end method

.method public i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lla9;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lga0;->n(Lla9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l(Luf5;Lwu1;Lwh6;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lga0;->e:Landroid/os/Looper;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 15
    :goto_1
    invoke-static {v1}, Lw02;->A(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lga0;->g:Lwh6;

    .line 19
    .line 20
    iget-object p3, p0, Lga0;->f:Lla9;

    .line 21
    .line 22
    iget-object v1, p0, Lga0;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lga0;->e:Landroid/os/Looper;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iput-object v0, p0, Lga0;->e:Landroid/os/Looper;

    .line 32
    .line 33
    iget-object p3, p0, Lga0;->b:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lga0;->m(Lwu1;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    if-eqz p3, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lga0;->e(Luf5;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p0, p3}, Luf5;->a(Lga0;Lla9;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public abstract m(Lwu1;)V
.end method

.method public final n(Lla9;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lga0;->f:Lla9;

    .line 2
    .line 3
    iget-object v0, p0, Lga0;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    check-cast v3, Luf5;

    .line 19
    .line 20
    invoke-interface {v3, p0, p1}, Luf5;->a(Lga0;Lla9;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public o(Lgd5;)V
    .locals 6

    .line 1
    check-cast p1, Llz6;

    .line 2
    .line 3
    iget-boolean p0, p1, Llz6;->C0:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p1, Llz6;->z0:[Lhn7;

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Lhn7;->i()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Lhn7;->h:Lba2;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v5, v3, Lhn7;->e:Lea2;

    .line 24
    .line 25
    invoke-interface {v4, v5}, Lba2;->c(Lea2;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, Lhn7;->h:Lba2;

    .line 29
    .line 30
    iput-object v0, v3, Lhn7;->g:Ljx2;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p1, Llz6;->q0:Leq;

    .line 36
    .line 37
    iget-object v1, p0, Leq;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lee7;

    .line 40
    .line 41
    iget-object p0, p0, Leq;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lsu4;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lsu4;->a(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    new-instance p0, Log;

    .line 52
    .line 53
    const/4 v3, 0x5

    .line 54
    invoke-direct {p0, p1, v3}, Log;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Lee7;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v1, Lee7;->Y:Lju1;

    .line 61
    .line 62
    iget-object v1, v1, Lee7;->X:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lju1;->accept(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p1, Llz6;->v0:Landroid/os/Handler;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p1, Llz6;->w0:Lfd5;

    .line 73
    .line 74
    iput-boolean v2, p1, Llz6;->V0:Z

    .line 75
    .line 76
    return-void
.end method

.method public final p(Luf5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lga0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lga0;->e:Landroid/os/Looper;

    .line 14
    .line 15
    iput-object p1, p0, Lga0;->f:Lla9;

    .line 16
    .line 17
    iput-object p1, p0, Lga0;->g:Lwh6;

    .line 18
    .line 19
    iget-object p1, p0, Lga0;->b:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lga0;->q()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lga0;->c(Luf5;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Lfa2;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lga0;->d:Lea2;

    .line 2
    .line 3
    iget-object p0, p0, Lea2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lda2;

    .line 20
    .line 21
    iget-object v2, v1, Lda2;->b:Lfa2;

    .line 22
    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final s(Lzf5;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lga0;->c:Lyy2;

    .line 2
    .line 3
    iget-object p0, p0, Lyy2;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lyf5;

    .line 22
    .line 23
    iget-object v2, v1, Lyf5;->b:Lzf5;

    .line 24
    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public t(Lfc5;)V
    .locals 0

    .line 1
    return-void
.end method
