.class public final Ly95;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lnh6;


# instance fields
.field public final a:Lka9;

.field public b:Z

.field public final c:Lx95;

.field public final d:Lw95;

.field public final e:Landroid/os/Handler;

.field public final f:J

.field public g:Z

.field public final h:Lfa5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzy7;Landroid/os/Bundle;Lw95;Landroid/os/Looper;Lfa5;Lyq3;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "token must not be null"

    .line 5
    .line 6
    invoke-static {v0, p2}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Init "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " [AndroidXMedia3/1.10.1] ["

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lao9;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "]"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "MediaController"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lr55;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lka9;

    .line 52
    .line 53
    invoke-direct {v0}, Lka9;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Ly95;->a:Lka9;

    .line 57
    .line 58
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    iput-wide v0, p0, Ly95;->f:J

    .line 64
    .line 65
    iput-object p4, p0, Ly95;->d:Lw95;

    .line 66
    .line 67
    new-instance p4, Landroid/os/Handler;

    .line 68
    .line 69
    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 70
    .line 71
    .line 72
    iput-object p4, p0, Ly95;->e:Landroid/os/Handler;

    .line 73
    .line 74
    iput-object p6, p0, Ly95;->h:Lfa5;

    .line 75
    .line 76
    iget-object p4, p2, Lzy7;->a:Lyy7;

    .line 77
    .line 78
    invoke-interface {p4}, Lyy7;->e()Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-eqz p4, :cond_0

    .line 83
    .line 84
    new-instance v0, Ljb5;

    .line 85
    .line 86
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-object v2, p0

    .line 90
    move-object v1, p1

    .line 91
    move-object v3, p2

    .line 92
    move-object v4, p3

    .line 93
    move-object v5, p5

    .line 94
    move-object v6, p7

    .line 95
    invoke-direct/range {v0 .. v6}, Ljb5;-><init>(Landroid/content/Context;Ly95;Lzy7;Landroid/os/Bundle;Landroid/os/Looper;Lkc0;)V

    .line 96
    .line 97
    .line 98
    move-object p2, v2

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move-object p4, p3

    .line 101
    move-object p3, p2

    .line 102
    move-object p2, p0

    .line 103
    new-instance p0, Ldb5;

    .line 104
    .line 105
    invoke-direct/range {p0 .. p5}, Ldb5;-><init>(Landroid/content/Context;Ly95;Lzy7;Landroid/os/Bundle;Landroid/os/Looper;)V

    .line 106
    .line 107
    .line 108
    move-object v0, p0

    .line 109
    :goto_0
    iput-object v0, p2, Ly95;->c:Lx95;

    .line 110
    .line 111
    invoke-interface {v0}, Lx95;->P0()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static W0(Lfa5;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lp1;->cancel(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p0}, Lw22;->u(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ly95;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ly95;->V0()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    const-string v0, "MediaController"

    .line 21
    .line 22
    const-string v1, "MediaController future failed (so we couldn\'t release it)"

    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A()Lit9;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->A()Lit9;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lit9;->d:Lit9;

    .line 18
    .line 19
    return-object p0
.end method

.method public final A0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring increaseDeviceVolume()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lx95;->A0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring seekToPreviousMediaItem()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lx95;->B()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final B0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->B0()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final C()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->C()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    return p0
.end method

.method public final C0()Lbd9;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lbd9;->J:Lbd9;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Lx95;->C0()Lbd9;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final D()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring seekTo()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lx95;->D()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final D0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->D0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final E()Lty;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lty;->i:Lty;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Lx95;->E()Lty;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final E0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setDeviceVolume()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lx95;->E0(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final F(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setDeviceMuted()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lx95;->F(IZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final F0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring seekToNext()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lx95;->F0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final G()Lq12;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lq12;->e:Lq12;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Lx95;->G()Lq12;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final G0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring seekForward()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lx95;->G0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring decreaseDeviceVolume()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lx95;->H()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final H0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring seekBack()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lx95;->H0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final I(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setDeviceVolume()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lx95;->I(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final I0()Lwc5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->I0()Lwc5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lwc5;->L:Lwc5;

    .line 18
    .line 19
    return-object p0
.end method

.method public final J()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->J()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final J0(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaItems must not be null"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_1
    const-string v3, "items must not contain null, index=%s"

    .line 27
    .line 28
    invoke-static {v1, v3, v2}, Lw02;->y(ILjava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 35
    .line 36
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string p0, "MediaController"

    .line 43
    .line 44
    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    .line 45
    .line 46
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-interface {p0, p1}, Lx95;->T0(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final K(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring increaseDeviceVolume()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lx95;->K(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final K0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->K0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final L()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->L()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final L0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->L0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final M(IILjava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring replaceMediaItems()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lx95;->M(IILjava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final M0(I)Lfc5;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ly95;->v0()Lla9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ly95;->a:Lka9;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p0, v1, v2}, Lla9;->m(ILka9;J)Lka9;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lka9;->b:Lfc5;

    .line 14
    .line 15
    return-object p0
.end method

.method public final N(Lbd9;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "MediaController"

    .line 13
    .line 14
    const-string v1, "The controller is not connected. Ignoring setTrackSelectionParameters()."

    .line 15
    .line 16
    invoke-static {v0, v1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p0, p1}, Lx95;->N(Lbd9;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final N0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final O(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring removeMediaItem()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lx95;->O(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final O0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly95;->v0()Lla9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lla9;->o()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final P(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring seekTo()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lx95;->P(J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final P0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ly95;->v0()Lla9;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lla9;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ly95;->m0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object p0, p0, Ly95;->a:Lka9;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0, v2, v3}, Lla9;->m(ILka9;J)Lka9;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-boolean p0, p0, Lka9;->f:Z

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final Q(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring removeMediaItems()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lx95;->Q(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final Q0(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly95;->q()Ljh6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ljh6;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final R(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setVideoSurfaceHolder()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lx95;->R(Landroid/view/SurfaceHolder;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final R0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ly95;->v0()Lla9;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lla9;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ly95;->m0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object p0, p0, Ly95;->a:Lka9;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0, v2, v3}, Lla9;->m(ILka9;J)Lka9;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-boolean p0, p0, Lka9;->g:Z

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final S()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring seekToPrevious()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lx95;->S()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final S0()Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Ly95;->e:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final T(Ljava/util/List;IJ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaItems must not be null"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_1
    const-string v3, "items must not contain null, index=%s"

    .line 27
    .line 28
    invoke-static {v1, v3, v2}, Lw02;->y(ILjava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 35
    .line 36
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string p0, "MediaController"

    .line 43
    .line 44
    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    .line 45
    .line 46
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-interface {p0, p1, p2, p3, p4}, Lx95;->T(Ljava/util/List;IJ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final T0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ly95;->v0()Lla9;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lla9;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ly95;->m0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object p0, p0, Ly95;->a:Lka9;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0, v2, v3}, Lla9;->m(ILka9;J)Lka9;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lka9;->a()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final U()Lvf6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->U()Lvf6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final U0()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ly95;->e:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lw02;->L(Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Ly95;->g:Z

    .line 21
    .line 22
    xor-int/2addr v0, v2

    .line 23
    invoke-static {v0}, Lw02;->L(Z)V

    .line 24
    .line 25
    .line 26
    iput-boolean v2, p0, Ly95;->g:Z

    .line 27
    .line 28
    iget-object p0, p0, Ly95;->h:Lfa5;

    .line 29
    .line 30
    iput-boolean v2, p0, Lfa5;->n0:Z

    .line 31
    .line 32
    iget-object v0, p0, Lfa5;->m0:Ly95;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lp1;->k(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final V(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lx95;->V(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final V0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ly95;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Release "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " [AndroidXMedia3/1.10.1] ["

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lao9;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, "] ["

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lgc5;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, "]"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "MediaController"

    .line 60
    .line 61
    invoke-static {v1, v0}, Lr55;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Ly95;->b:Z

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    iget-object v3, p0, Ly95;->e:Landroid/os/Handler;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    iget-object v2, p0, Ly95;->c:Lx95;

    .line 74
    .line 75
    invoke-interface {v2}, Lx95;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v2

    .line 80
    const-string v4, "Exception while releasing impl"

    .line 81
    .line 82
    invoke-static {v1, v4, v2}, Lr55;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-boolean v1, p0, Ly95;->g:Z

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v1, v2, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/4 v0, 0x0

    .line 101
    :goto_1
    invoke-static {v0}, Lw02;->L(Z)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Ly95;->d:Lw95;

    .line 105
    .line 106
    invoke-interface {p0}, Lw95;->b()V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    iput-boolean v0, p0, Ly95;->g:Z

    .line 111
    .line 112
    iget-object p0, p0, Ly95;->h:Lfa5;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v0, Ljava/lang/SecurityException;

    .line 118
    .line 119
    const-string v1, "Session rejected the connection request."

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lp1;->l(Ljava/lang/Throwable;)Z

    .line 125
    .line 126
    .line 127
    :goto_2
    return-void
.end method

.method public final W(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring seekTo()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lx95;->W(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final X()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->X()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final X0(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly95;->e:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Y()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->Y()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final Y0(Ley7;Landroid/os/Bundle;)Ltk4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Ley7;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "command must be a custom command"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 17
    .line 18
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lx95;->S0(Ley7;Landroid/os/Bundle;)Ltk4;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Luy7;

    .line 30
    .line 31
    const/16 p1, -0x64

    .line 32
    .line 33
    invoke-direct {p0, p1}, Luy7;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ltl3;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public final Z(ILjava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring addMediaItems()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lx95;->Z(ILjava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final Z0(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    move-object v2, p1

    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v2, v0

    .line 24
    :goto_1
    const-string v3, "items must not contain null, index=%s"

    .line 25
    .line 26
    invoke-static {v1, v3, v2}, Lw02;->y(ILjava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 33
    .line 34
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string p0, "MediaController"

    .line 41
    .line 42
    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    .line 43
    .line 44
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-interface {p0, p1}, Lx95;->J0(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final a()Lfc5;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly95;->v0()Lla9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lla9;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ly95;->m0()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object p0, p0, Ly95;->a:Lka9;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0, v2, v3}, Lla9;->m(ILka9;J)Lka9;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lka9;->b:Lfc5;

    .line 26
    .line 27
    return-object p0
.end method

.method public final a0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring unmute()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lx95;->a0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final a1()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ly95;->e:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    const-string v0, "MediaController method is called from a wrong thread. See javadoc of MediaController for details."

    .line 17
    .line 18
    invoke-static {v0, p0}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(Lcg6;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setPlaybackParameters()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lx95;->b(Lcg6;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->b0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring prepare()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lx95;->c()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring seekToNextMediaItem()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lx95;->c0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d()Lcg6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->d()Lcg6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lcg6;->d:Lcg6;

    .line 18
    .line 19
    return-object p0
.end method

.method public final d0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring decreaseDeviceVolume()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lx95;->d0(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring pause()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lx95;->e()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e0()Lid9;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->e0()Lid9;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lid9;->b:Lid9;

    .line 18
    .line 19
    return-object p0
.end method

.method public final f(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float v0, p1, v0

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const-string v1, "volume must be between 0 and 1"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 24
    .line 25
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string p0, "MediaController"

    .line 32
    .line 33
    const-string p1, "The controller is not connected. Ignoring setVolume()."

    .line 34
    .line 35
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {p0, p1}, Lx95;->f(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final f0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->f0()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final g(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setPlaybackSpeed()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lx95;->g(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g0()Lwc5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->g0()Lwc5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lwc5;->L:Lwc5;

    .line 18
    .line 19
    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->getDuration()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->h()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final h0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->h0()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final i()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->i()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final i0()Llq1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->i0()Llq1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Llq1;->d:Llq1;

    .line 18
    .line 19
    return-object p0
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring play()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lx95;->j()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j0(Lty;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setAudioAttributes()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lx95;->j0(Lty;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final k()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->k()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final k0(Lwc5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    const-string v0, "playlistMetadata must not be null"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 10
    .line 11
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p0, "MediaController"

    .line 18
    .line 19
    const-string p1, "The controller is not connected. Ignoring setPlaylistMetadata()."

    .line 20
    .line 21
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p0, p1}, Lx95;->k0(Lwc5;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final l()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lx95;->l()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final l0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->l0()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->m()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final m0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->m0()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final n()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->n()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0
.end method

.method public final n0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setRepeatMode()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lx95;->n0(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->o()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final o0(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setDeviceMuted()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lx95;->o0(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final p(IJ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring seekTo()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lx95;->p(IJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final p0(Llh6;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    const-string v0, "listener must not be null"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lx95;->p0(Llh6;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q()Ljh6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Ljh6;->b:Ljh6;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Lx95;->q()Ljh6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final q0(Lfc5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaItems must not be null"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 10
    .line 11
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p0, "MediaController"

    .line 18
    .line 19
    const-string p1, "The controller is not connected. Ignoring setMediaItem()."

    .line 20
    .line 21
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p0, p1}, Lx95;->q0(Lfc5;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final r(Lfc5;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaItems must not be null"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 10
    .line 11
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p0, "MediaController"

    .line 18
    .line 19
    const-string p1, "The controller is not connected. Ignoring setMediaItem()."

    .line 20
    .line 21
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lx95;->r(Lfc5;J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final r0(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring moveMediaItem()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lx95;->r0(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final s()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->s()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final s0(III)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring moveMediaItems()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lx95;->s0(III)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring stop()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lx95;->stop()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring clearMediaItems()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lx95;->t()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final t0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->t0()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final u(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring setShuffleMode()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lx95;->u(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final u0(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring addMediaItems()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lx95;->u0(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final v()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->v()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final v0()Lla9;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->v0()Lla9;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lla9;->a:Lha9;

    .line 18
    .line 19
    return-object p0
.end method

.method public final w()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->w()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final w0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lx95;->w0()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final x(Llh6;)V
    .locals 1

    .line 1
    const-string v0, "listener must not be null"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lx95;->x(Llh6;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final x0(ILfc5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string p1, "The controller is not connected. Ignoring replaceMediaItem()."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0, p1, p2}, Lx95;->x0(ILfc5;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final y()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->y()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0
.end method

.method public final y0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "MediaController"

    .line 13
    .line 14
    const-string v0, "The controller is not connected. Ignoring mute()."

    .line 15
    .line 16
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Lx95;->y0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final z()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 5
    .line 6
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lx95;->z()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final z0(Lfc5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly95;->a1()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaItems must not be null"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ly95;->c:Lx95;

    .line 10
    .line 11
    invoke-interface {p0}, Lx95;->Q0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string p0, "MediaController"

    .line 18
    .line 19
    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    .line 20
    .line 21
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p0, p1}, Lx95;->z0(Lfc5;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
