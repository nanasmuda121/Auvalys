.class public abstract Lvf1;
.super Lga0;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:Lwu1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lga0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvf1;->h:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lvf1;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Luf1;

    .line 22
    .line 23
    iget-object v1, v0, Luf1;->a:Lga0;

    .line 24
    .line 25
    iget-object v0, v0, Luf1;->b:Lsf1;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lga0;->c(Luf5;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Lvf1;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Luf1;

    .line 22
    .line 23
    iget-object v1, v0, Luf1;->a:Lga0;

    .line 24
    .line 25
    iget-object v0, v0, Luf1;->b:Lsf1;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lga0;->e(Luf5;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvf1;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Luf1;

    .line 22
    .line 23
    iget-object v0, v0, Luf1;->a:Lga0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lga0;->j()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public q()V
    .locals 4

    .line 1
    iget-object p0, p0, Lvf1;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Luf1;

    .line 22
    .line 23
    iget-object v2, v1, Luf1;->a:Lga0;

    .line 24
    .line 25
    iget-object v3, v1, Luf1;->c:Ltf1;

    .line 26
    .line 27
    iget-object v1, v1, Luf1;->b:Lsf1;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lga0;->p(Luf5;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lga0;->s(Lzf5;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lga0;->r(Lfa2;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public abstract u(Ljava/lang/Object;Ltf5;)Ltf5;
.end method

.method public v(JLjava/lang/Object;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public w(ILjava/lang/Object;)I
    .locals 0

    .line 1
    return p1
.end method

.method public abstract x(Ljava/lang/Object;Lga0;Lla9;)V
.end method

.method public final y(Ljava/lang/Integer;Lga0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvf1;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v1}, Lw02;->A(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lsf1;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lsf1;-><init>(Lvf1;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ltf1;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1}, Ltf1;-><init>(Lvf1;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Luf1;

    .line 23
    .line 24
    invoke-direct {v3, p2, v1, v2}, Luf1;-><init>(Lga0;Lsf1;Ltf1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lvf1;->i:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lga0;->c:Lyy2;

    .line 39
    .line 40
    iget-object v0, v0, Lyy2;->h0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    new-instance v3, Lyf5;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, v3, Lyf5;->a:Landroid/os/Handler;

    .line 50
    .line 51
    iput-object v2, v3, Lyf5;->b:Lzf5;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lvf1;->i:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, p2, Lga0;->d:Lea2;

    .line 62
    .line 63
    iget-object v0, v0, Lea2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    new-instance v3, Lda2;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, v3, Lda2;->a:Landroid/os/Handler;

    .line 71
    .line 72
    iput-object v2, v3, Lda2;->b:Lfa2;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lvf1;->j:Lwu1;

    .line 78
    .line 79
    iget-object v0, p0, Lga0;->g:Lwh6;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1, p1, v0}, Lga0;->l(Luf5;Lwu1;Lwh6;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lga0;->b:Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_0

    .line 94
    .line 95
    invoke-virtual {p2, v1}, Lga0;->c(Luf5;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method
