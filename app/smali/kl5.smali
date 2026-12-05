.class public abstract Lkl5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lb02;


# instance fields
.field public X:Lkl5;

.field public Y:Lck1;

.field public Z:I

.field public h0:I

.field public i0:Lkl5;

.field public j0:Lkl5;

.field public k0:Ltx5;

.field public l0:Lyv5;

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Lby1;

.field public r0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lkl5;->X:Lkl5;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lkl5;->h0:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f1()Lim1;
    .locals 3

    .line 1
    iget-object v0, p0, Lkl5;->Y:Lck1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Leh9;->B0(Lb02;)Lp46;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lrg;

    .line 10
    .line 11
    invoke-virtual {v0}, Lrg;->getCoroutineContext()Lzl1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, Leh9;->B0(Lb02;)Lp46;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lrg;

    .line 20
    .line 21
    invoke-virtual {v1}, Lrg;->getCoroutineContext()Lzl1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lu02;->t0:Lu02;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lzl1;->k0(Lyl1;)Lxl1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lt14;

    .line 32
    .line 33
    new-instance v2, Lv14;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lv14;-><init>(Lt14;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Lzl1;->f0(Lzl1;)Lzl1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lr55;->h(Lzl1;)Lck1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lkl5;->Y:Lck1;

    .line 47
    .line 48
    :cond_0
    return-object v0
.end method

.method public g1()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lm80;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public h1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkl5;->r0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "node attached multiple times"

    .line 6
    .line 7
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lkl5;->l0:Lyv5;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    .line 16
    .line 17
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lkl5;->r0:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lkl5;->o0:Z

    .line 24
    .line 25
    return-void
.end method

.method public i1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkl5;->r0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Cannot detach a node that is not attached"

    .line 6
    .line 7
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lkl5;->o0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    .line 15
    .line 16
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-boolean v0, p0, Lkl5;->p0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    .line 24
    .line 25
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lkl5;->r0:Z

    .line 30
    .line 31
    iget-object v0, p0, Lkl5;->Y:Lck1;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    new-instance v1, Lol5;

    .line 36
    .line 37
    const-string v2, "The Modifier.Node was detached"

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v1, v2, v3}, Lme6;-><init>(Ljava/lang/String;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lkl5;->Y:Lck1;

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public j1()V
    .locals 0

    .line 1
    return-void
.end method

.method public k1()V
    .locals 0

    .line 1
    return-void
.end method

.method public l1()V
    .locals 0

    .line 1
    return-void
.end method

.method public m1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkl5;->r0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "reset() called on an unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lkl5;->l1()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public n1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkl5;->r0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    .line 6
    .line 7
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lkl5;->o0:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    .line 15
    .line 16
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lkl5;->o0:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lkl5;->j1()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lkl5;->p0:Z

    .line 27
    .line 28
    return-void
.end method

.method public o1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkl5;->r0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "node detached multiple times"

    .line 6
    .line 7
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lkl5;->l0:Lyv5;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    .line 16
    .line 17
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-boolean v0, p0, Lkl5;->p0:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    .line 25
    .line 26
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lkl5;->p0:Z

    .line 31
    .line 32
    iget-object v0, p0, Lkl5;->q0:Lby1;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lby1;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-virtual {p0}, Lkl5;->k1()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public p1(Lkl5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkl5;->X:Lkl5;

    .line 2
    .line 3
    return-void
.end method

.method public q1(Lyv5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkl5;->l0:Lyv5;

    .line 2
    .line 3
    return-void
.end method
