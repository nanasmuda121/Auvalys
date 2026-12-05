.class public final Lg6a;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lol9;


# instance fields
.field public final X:Lc6a;

.field public final Y:Lzn0;

.field public final Z:Lrt3;

.field public final h0:F

.field public final i0:F

.field public final j0:Lsw8;

.field public final k0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l0:Lsw8;

.field public m0:Z

.field public final n0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final o0:Lx4a;

.field public p0:Lul9;

.field public q0:Led1;


# direct methods
.method public constructor <init>(Lc6a;Lzn0;Lrt3;Lxm0;Lrm9;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg6a;->X:Lc6a;

    .line 8
    .line 9
    iput-object p2, p0, Lg6a;->Y:Lzn0;

    .line 10
    .line 11
    iput-object p3, p0, Lg6a;->Z:Lrt3;

    .line 12
    .line 13
    invoke-interface {p1}, Lc6a;->k()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, p0, Lg6a;->h0:F

    .line 18
    .line 19
    invoke-interface {p1}, Lc6a;->b()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lg6a;->i0:F

    .line 24
    .line 25
    new-instance p1, Ld6a;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p0, p2}, Ld6a;-><init>(Lg6a;B)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lsw8;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lsw8;-><init>(Lf13;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lg6a;->j0:Lsw8;

    .line 37
    .line 38
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-virtual {p2}, Lsw8;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lh6a;

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lg6a;->k0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    new-instance p1, Ld6a;

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-direct {p1, p0, p2}, Ld6a;-><init>(Lg6a;B)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lsw8;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Lsw8;-><init>(Lf13;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lg6a;->l0:Lsw8;

    .line 63
    .line 64
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lg6a;->n0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 71
    .line 72
    if-eqz p4, :cond_0

    .line 73
    .line 74
    if-eqz p5, :cond_0

    .line 75
    .line 76
    new-instance p1, Lzm0;

    .line 77
    .line 78
    const/4 p2, 0x3

    .line 79
    invoke-direct {p1, p0, p2}, Lzm0;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p5, Lrm9;->d:Lfg;

    .line 83
    .line 84
    invoke-virtual {p4, p1, p2}, Lxm0;->a(Lym0;Ljava/util/concurrent/Executor;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    new-instance p1, Lx4a;

    .line 88
    .line 89
    const/16 p2, 0xc

    .line 90
    .line 91
    invoke-direct {p1, p2}, Lx4a;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lg6a;->o0:Lx4a;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(Lh6a;ZZ)Ltk4;
    .locals 3

    .line 1
    const-string v0, "Job.asListenableFuture"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Led1;

    .line 7
    .line 8
    invoke-direct {v1}, Led1;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lg6a;->q0:Led1;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const-string p2, "Cancelled due to another zoom value being set."

    .line 18
    .line 19
    invoke-static {v2, p2}, Lwl1;->u(Led1;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v1, v2}, Lsg0;->h0(Lpz1;Led1;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    iput-object v1, p0, Lg6a;->q0:Led1;

    .line 27
    .line 28
    new-instance p2, Le6a;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Le6a;-><init>(Lh6a;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lg6a;->k0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance p2, Lxx8;

    .line 39
    .line 40
    const/16 v2, 0xb

    .line 41
    .line 42
    invoke-direct {p2, p0, v2}, Lxx8;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lkl8;->x(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lg6a;->p0:Lul9;

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lh6a;->e()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object p0, p0, Lg6a;->X:Lc6a;

    .line 58
    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-interface {p0, p1, p2}, Lc6a;->F(FLul9;)Lpz1;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-interface {p0, p2}, Lc6a;->B(Lul9;)Lpz1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_1
    new-instance p1, Lnl0;

    .line 71
    .line 72
    invoke-direct {p1, v1, v2}, Lnl0;-><init>(Led1;B)V

    .line 73
    .line 74
    .line 75
    check-cast p0, Lg24;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lg24;->n0(Lh13;)Lm42;

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const-string p0, "Camera is not active."

    .line 82
    .line 83
    invoke-static {v1, p0}, Lwl1;->u(Led1;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    new-instance p0, Lqj0;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lzf7;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lqj0;->c:Lzf7;

    .line 97
    .line 98
    new-instance p1, Ltj0;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Ltj0;-><init>(Lqj0;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lqj0;->b:Ltj0;

    .line 104
    .line 105
    const-class p2, Lvl1;

    .line 106
    .line 107
    iput-object p2, p0, Lqj0;->a:Ljava/lang/Object;

    .line 108
    .line 109
    :try_start_0
    new-instance p2, Lx41;

    .line 110
    .line 111
    invoke-direct {p2, p0, v2}, Lx41;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p2}, Lg24;->n0(Lh13;)Lm42;

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lqj0;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :catch_0
    move-exception p0

    .line 121
    invoke-virtual {p1, p0}, Ltj0;->b(Ljava/lang/Throwable;)Z

    .line 122
    .line 123
    .line 124
    :goto_3
    invoke-static {p1}, Lr55;->c0(Ltk4;)Ltk4;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public final b(Lul9;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lg6a;->p0:Lul9;

    .line 2
    .line 3
    iget-object p1, p0, Lg6a;->k0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh6a;

    .line 10
    .line 11
    iget-boolean v0, p0, Lg6a;->m0:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lh6a;->e()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    cmpg-float v0, v0, v3

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v2, v0}, Lg6a;->a(Lh6a;ZZ)Ltk4;

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Lg6a;->m0:Z

    .line 37
    .line 38
    return-void
.end method

.method public final reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg6a;->n0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lg6a;->j0:Lsw8;

    .line 8
    .line 9
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lh6a;

    .line 14
    .line 15
    iget-object v2, p0, Lg6a;->k0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lh6a;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p0, v0, v1, v1}, Lg6a;->a(Lh6a;ZZ)Ltk4;

    .line 28
    .line 29
    .line 30
    return-void
.end method
