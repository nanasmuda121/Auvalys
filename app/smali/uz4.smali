.class public final Luz4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lol9;


# instance fields
.field public final X:Loj8;

.field public final Y:Lrm9;

.field public Z:Lul9;

.field public final h0:Z

.field public volatile i0:Z

.field public volatile j0:Z

.field public final k0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l0:Lbq5;

.field public final m0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public n0:Led1;

.field public o0:Lpz1;


# direct methods
.method public constructor <init>(Llp0;Loj8;Lrm9;Lgb1;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Luz4;->X:Loj8;

    .line 14
    .line 15
    iput-object p3, p0, Luz4;->Y:Lrm9;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object v0, Llp0;->i:Lkp0;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p1, Luk0;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [I

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    move p1, p2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x6

    .line 43
    invoke-static {v0, p1}, Lrt;->t0(I[I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_0
    const/4 v0, 0x1

    .line 48
    if-ne p1, v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v0, p2

    .line 52
    :goto_1
    iput-boolean v0, p0, Luz4;->h0:Z

    .line 53
    .line 54
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Luz4;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    new-instance p1, Lbq5;

    .line 62
    .line 63
    const/4 p2, -0x1

    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {p1, v1}, Lbq5;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Luz4;->l0:Lbq5;

    .line 72
    .line 73
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Luz4;->m0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    new-instance p1, Ltz4;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ltz4;-><init>(Luz4;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p3, Lrm9;->d:Lfg;

    .line 88
    .line 89
    invoke-virtual {p4, p1, p0}, Lgb1;->a(Lcf7;Ljava/util/concurrent/Executor;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Luz4;->h0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p1}, Ll6a;->b(Ljava/lang/Object;)Led1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Luz4;->o0:Lpz1;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Luz4;->Y:Lrm9;

    .line 22
    .line 23
    iget-object v0, v0, Lrm9;->e:Lck1;

    .line 24
    .line 25
    new-instance v1, Lc7;

    .line 26
    .line 27
    const/16 v2, 0x1a

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, p0, p1, v3, v2}, Lc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {v0, v3, v1, p1}, Lrr5;->v(Lim1;Lzl1;Lv13;I)Lqz1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Luz4;->o0:Lpz1;

    .line 39
    .line 40
    return-void
.end method

.method public final b(Lul9;)V
    .locals 1

    .line 1
    iput-object p1, p0, Luz4;->Z:Lul9;

    .line 2
    .line 3
    iget-boolean v0, p0, Luz4;->i0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0}, Luz4;->d(ZZ)Led1;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Luz4;->l0:Lbq5;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Luz4;->c(Lbq5;I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final c(Lbq5;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Luz4;->j0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    :cond_0
    iget-object p0, p0, Luz4;->m0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eq p0, p2, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lkl8;->p()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Lbq5;->i(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lbq5;->g(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final d(ZZ)Led1;
    .locals 9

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
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "LowLightBoostControl#setLowLightBoostAsync: lowLightBoost = "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v6, Led1;

    .line 28
    .line 29
    invoke-direct {v6}, Led1;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Luz4;->h0:Z

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "Low Light Boost is not supported!"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, p0}, Led1;->q0(Ljava/lang/Throwable;)Z

    .line 44
    .line 45
    .line 46
    return-object v6

    .line 47
    :cond_1
    iget-object v1, p0, Luz4;->Y:Lrm9;

    .line 48
    .line 49
    iget-object v1, v1, Lrm9;->e:Lck1;

    .line 50
    .line 51
    new-instance v3, Lfr1;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    move-object v5, p0

    .line 55
    move v7, p1

    .line 56
    move v8, p2

    .line 57
    invoke-direct/range {v3 .. v8}, Lfr1;-><init>(Lek1;Luz4;Led1;ZZ)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    invoke-static {v1, p0, p0, v3, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 62
    .line 63
    .line 64
    return-object v6
.end method

.method public final reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Luz4;->k0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    iput-boolean v1, p0, Luz4;->j0:Z

    .line 8
    .line 9
    iget-object v0, p0, Luz4;->n0:Led1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v2, "There is a new enableLowLightBoost being set"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lwl1;->u(Led1;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Luz4;->n0:Led1;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v1, v0}, Luz4;->d(ZZ)Led1;

    .line 23
    .line 24
    .line 25
    return-void
.end method
