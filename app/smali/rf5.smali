.class public final Lrf5;
.super Landroid/os/Binder;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lph3;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final g:Ljava/lang/ref/WeakReference;

.field public final h:Laj0;

.field public final i:Ljava/util/Set;

.field public j:Lid7;

.field public k:Lod7;

.field public l:I

.field public m:Lqf5;


# direct methods
.method public constructor <init>(Ltc5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.media3.session.IMediaSession"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lrf5;->g:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    new-instance v0, Laj0;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Laj0;-><init>(Ltc5;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lrf5;->h:Laj0;

    .line 22
    .line 23
    new-instance p1, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lrf5;->i:Ljava/util/Set;

    .line 33
    .line 34
    sget-object p1, Lid7;->m0:Lid7;

    .line 35
    .line 36
    iput-object p1, p0, Lrf5;->j:Lid7;

    .line 37
    .line 38
    sget-object p1, Lod7;->k0:Lod7;

    .line 39
    .line 40
    iput-object p1, p0, Lrf5;->k:Lod7;

    .line 41
    .line 42
    return-void
.end method

.method public static J0(Ltc5;Lmd5;ILpf5;Lui1;)Ltk4;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ltc5;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ltl3;->Y:Ltl3;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p3, p0, p1, p2}, Lpf5;->i(Ltc5;Lmd5;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Ltk4;

    .line 16
    .line 17
    new-instance v2, Llz7;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lqm0;

    .line 23
    .line 24
    const/16 v5, 0xc

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move-object v3, p4

    .line 28
    invoke-direct/range {v0 .. v5}, Lqm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lz22;->X:Lz22;

    .line 32
    .line 33
    invoke-interface {v4, v0, p0}, Ltk4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    return-object v2
.end method

.method public static O0(Ltc5;Lmd5;ILuy7;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p1, Lmd5;->d:Lld5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p2, p3}, Lld5;->j(ILuy7;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ltc5;->c:Lce5;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p0, p2, p2}, Lce5;->a(ZZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string p3, "Failed to send result to controller "

    .line 20
    .line 21
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "MediaSessionStub"

    .line 32
    .line 33
    invoke-static {p2, p1, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static P0(Lui1;)Lvl1;
    .locals 2

    .line 1
    new-instance v0, Lvl1;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lvl1;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lvl1;

    .line 9
    .line 10
    const/16 v1, 0x1b

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lvl1;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final A(Ljh3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lrf5;->h:Laj0;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lw65;

    .line 17
    .line 18
    const/16 v1, 0x15

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lw65;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0xc

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, v1, v0}, Lrf5;->N0(Lmd5;IILpf5;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final A0(Ljh3;II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x2

    .line 5
    if-eq p3, v0, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p3, v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    new-instance v0, Lfu1;

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    invoke-direct {v0, p3, v1}, Lfu1;-><init>(IB)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const/16 v0, 0xf

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v0, p3}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final B0(Ljh3;IIII)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ltz p3, :cond_1

    .line 4
    .line 5
    if-lt p4, p3, :cond_1

    .line 6
    .line 7
    if-gez p5, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcf5;

    .line 11
    .line 12
    invoke-direct {v0, p3, p4, p5}, Lcf5;-><init>(III)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const/16 p4, 0x14

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p4, p3}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final C0(Ljh3;III)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ltz p3, :cond_1

    .line 4
    .line 5
    if-gez p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lsk2;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, p3, p4, v1}, Lsk2;-><init>(IIB)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const/16 p4, 0x14

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p4, p3}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final D(Ljh3;IILandroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p4, :cond_2

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lrf5;->h:Laj0;

    .line 9
    .line 10
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :try_start_0
    iget v0, p1, Lmd5;->c:I

    .line 22
    .line 23
    invoke-static {v0, p4}, Lfc5;->b(ILandroid/os/Bundle;)Lfc5;

    .line 24
    .line 25
    .line 26
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    new-instance v0, Lbf5;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p4, v1}, Lbf5;-><init>(Lfc5;B)V

    .line 31
    .line 32
    .line 33
    new-instance p4, Laf5;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {p4, p0, p3, v1}, Laf5;-><init>(Lrf5;IB)V

    .line 37
    .line 38
    .line 39
    new-instance p3, Ltc;

    .line 40
    .line 41
    const/16 v2, 0x1c

    .line 42
    .line 43
    invoke-direct {p3, v0, p4, v2}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    new-instance p4, Lhf5;

    .line 47
    .line 48
    invoke-direct {p4, p3, v1}, Lhf5;-><init>(Lpf5;B)V

    .line 49
    .line 50
    .line 51
    const/16 p3, 0x14

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3, p4}, Lrf5;->N0(Lmd5;IILpf5;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p0

    .line 58
    const-string p1, "MediaSessionStub"

    .line 59
    .line 60
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 61
    .line 62
    invoke-static {p1, p2, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public final D0(Ljh3;IILandroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p4, :cond_2

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lrf5;->h:Laj0;

    .line 9
    .line 10
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :try_start_0
    iget v0, p1, Lmd5;->c:I

    .line 22
    .line 23
    invoke-static {v0, p4}, Lfc5;->b(ILandroid/os/Bundle;)Lfc5;

    .line 24
    .line 25
    .line 26
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    new-instance v0, Lbf5;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p4, v1}, Lbf5;-><init>(Lfc5;B)V

    .line 31
    .line 32
    .line 33
    new-instance p4, Laf5;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {p4, p0, p3, v2}, Laf5;-><init>(Lrf5;IB)V

    .line 37
    .line 38
    .line 39
    new-instance p3, Ltc;

    .line 40
    .line 41
    const/16 v2, 0x1c

    .line 42
    .line 43
    invoke-direct {p3, v0, p4, v2}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    new-instance p4, Lhf5;

    .line 47
    .line 48
    invoke-direct {p4, p3, v1}, Lhf5;-><init>(Lpf5;B)V

    .line 49
    .line 50
    .line 51
    const/16 p3, 0x14

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3, p4}, Lrf5;->N0(Lmd5;IILpf5;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p0

    .line 58
    const-string p1, "MediaSessionStub"

    .line 59
    .line 60
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 61
    .line 62
    invoke-static {p1, p2, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public final E0(Ljh3;IZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lpk2;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1, p3}, Lpk2;-><init>(BZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/16 v0, 0xe

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v0, p3}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final F(Ljh3;II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lfu1;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, p3, v1}, Lfu1;-><init>(IB)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/16 v0, 0x22

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v0, p3}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final G(Ljh3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lrf5;->h:Laj0;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lw65;

    .line 17
    .line 18
    const/16 v1, 0x11

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lw65;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0xb

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, v1, v0}, Lrf5;->N0(Lmd5;IILpf5;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final H0(Ljh3;Lmd5;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lrf5;->g:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Ltc5;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v4}, Ltc5;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object v5, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lrf5;->i:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, v4, Ltc5;->l:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Lqm0;

    .line 30
    .line 31
    const/16 v6, 0xb

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    move-object v5, p1

    .line 35
    move-object v3, p2

    .line 36
    invoke-direct/range {v1 .. v6}, Lqm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :goto_0
    invoke-static {v5}, Lk02;->q(Ljh3;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    move-object v5, p1

    .line 48
    invoke-static {v5}, Lk02;->q(Ljh3;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final I(Ljh3;ILtg0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lrf5;->K(Ljh3;ILandroid/os/IBinder;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final I0(Ljh3;ILey7;ILpf5;)V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    iget-object v0, p0, Lrf5;->g:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v7, v0

    .line 12
    check-cast v7, Ltc5;

    .line 13
    .line 14
    if-eqz v7, :cond_2

    .line 15
    .line 16
    invoke-virtual {v7}, Ltc5;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lrf5;->h:Laj0;

    .line 24
    .line 25
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 30
    .line 31
    .line 32
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_1
    iget-object p1, v7, Ltc5;->l:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v3, Lff5;

    .line 42
    .line 43
    move-object v4, p0

    .line 44
    move v8, p2

    .line 45
    move-object v6, p3

    .line 46
    move v9, p4

    .line 47
    move-object/from16 v10, p5

    .line 48
    .line 49
    invoke-direct/range {v3 .. v10}, Lff5;-><init>(Lrf5;Lmd5;Ley7;Ltc5;IILpf5;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v3}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_1
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public final J(Ljh3;II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lfu1;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p3, v1}, Lfu1;-><init>(IB)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/16 v0, 0x22

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v0, p3}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final K(Ljh3;ILandroid/os/IBinder;Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lrf5;->h:Laj0;

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :try_start_0
    invoke-static {p3}, Ltg0;->a(Landroid/os/IBinder;)Lfm3;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {}, Lfm3;->j()Lcm3;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget v3, p1, Lmd5;->c:I

    .line 44
    .line 45
    invoke-static {v3, v2}, Lfc5;->b(ILandroid/os/Bundle;)Lfc5;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Lxl3;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcm3;->f()Ljd7;

    .line 56
    .line 57
    .line 58
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    new-instance v0, Lsv1;

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    invoke-direct {v0, p3, p4, v1}, Lsv1;-><init>(Ljava/lang/Object;ZB)V

    .line 63
    .line 64
    .line 65
    new-instance p3, Ldf5;

    .line 66
    .line 67
    const/4 p4, 0x3

    .line 68
    invoke-direct {p3, p4}, Ldf5;-><init>(B)V

    .line 69
    .line 70
    .line 71
    new-instance p4, Ltc;

    .line 72
    .line 73
    const/16 v1, 0x1b

    .line 74
    .line 75
    invoke-direct {p4, v0, p3, v1}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    new-instance p3, Lhf5;

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-direct {p3, p4, v0}, Lhf5;-><init>(Lpf5;B)V

    .line 82
    .line 83
    .line 84
    const/16 p4, 0x14

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2, p4, p3}, Lrf5;->N0(Lmd5;IILpf5;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    move-exception p0

    .line 91
    const-string p1, "MediaSessionStub"

    .line 92
    .line 93
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 94
    .line 95
    invoke-static {p1, p2, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    return-void
.end method

.method public final K0(Lmd5;Ljj6;I)I
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljj6;->Q0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lrf5;->h:Laj0;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Laj0;->J0(Lmd5;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Laj0;->J0(Lmd5;I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Ljj6;->m0()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, p3

    .line 30
    return p0

    .line 31
    :cond_0
    return p3
.end method

.method public final L0(Lmd5;I)V
    .locals 2

    .line 1
    new-instance v0, Ltc;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, p1, p2, v1, v0}, Lrf5;->N0(Lmd5;IILpf5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final M(Ljh3;III)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ltz p3, :cond_1

    .line 4
    .line 5
    if-ge p4, p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lze5;

    .line 9
    .line 10
    invoke-direct {v0, p0, p3, p4}, Lze5;-><init>(Lrf5;II)V

    .line 11
    .line 12
    .line 13
    new-instance p3, Lvl1;

    .line 14
    .line 15
    const/16 p4, 0x1b

    .line 16
    .line 17
    invoke-direct {p3, v0, p4}, Lvl1;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    const/16 p4, 0x14

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p4, p3}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final M0(Ljh3;IILvl1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrf5;->h:Laj0;

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lrf5;->N0(Lmd5;IILpf5;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final N(Ljh3;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Laf5;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, p0, p3, v1}, Laf5;-><init>(Lrf5;IB)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Lvl1;

    .line 13
    .line 14
    const/16 v1, 0x1b

    .line 15
    .line 16
    invoke-direct {p3, v0, v1}, Lvl1;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x14

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0, p3}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final N0(Lmd5;IILpf5;)V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    iget-object v0, p0, Lrf5;->g:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v7, v0

    .line 12
    check-cast v7, Ltc5;

    .line 13
    .line 14
    if-eqz v7, :cond_1

    .line 15
    .line 16
    invoke-virtual {v7}, Ltc5;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, v7, Ltc5;->l:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v3, Lgf5;

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    move-object v5, p1

    .line 29
    move v8, p2

    .line 30
    move v6, p3

    .line 31
    move-object v9, p4

    .line 32
    invoke-direct/range {v3 .. v9}, Lgf5;-><init>(Lrf5;Lmd5;ILtc5;ILpf5;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_1
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final P(Ljh3;IIILandroid/os/IBinder;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p5, :cond_3

    .line 4
    .line 5
    if-ltz p3, :cond_3

    .line 6
    .line 7
    if-ge p4, p3, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lrf5;->h:Laj0;

    .line 11
    .line 12
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :try_start_0
    invoke-static {p5}, Ltg0;->a(Landroid/os/IBinder;)Lfm3;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    invoke-static {}, Lfm3;->j()Lcm3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_2

    .line 37
    .line 38
    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget v3, p1, Lmd5;->c:I

    .line 48
    .line 49
    invoke-static {v3, v2}, Lfc5;->b(ILandroid/os/Bundle;)Lfc5;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Lxl3;->c(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v0}, Lcm3;->f()Ljd7;

    .line 60
    .line 61
    .line 62
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    new-instance v0, Lbe5;

    .line 64
    .line 65
    invoke-direct {v0, p5}, Lbe5;-><init>(Lfm3;)V

    .line 66
    .line 67
    .line 68
    new-instance p5, Lze5;

    .line 69
    .line 70
    invoke-direct {p5, p0, p3, p4}, Lze5;-><init>(Lrf5;II)V

    .line 71
    .line 72
    .line 73
    new-instance p3, Ltc;

    .line 74
    .line 75
    const/16 p4, 0x1c

    .line 76
    .line 77
    invoke-direct {p3, v0, p5, p4}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    new-instance p4, Lhf5;

    .line 81
    .line 82
    const/4 p5, 0x1

    .line 83
    invoke-direct {p4, p3, p5}, Lhf5;-><init>(Lpf5;B)V

    .line 84
    .line 85
    .line 86
    const/16 p3, 0x14

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2, p3, p4}, Lrf5;->N0(Lmd5;IILpf5;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    move-exception p0

    .line 93
    const-string p1, "MediaSessionStub"

    .line 94
    .line 95
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 96
    .line 97
    invoke-static {p1, p2, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    return-void
.end method

.method public final Q(Ljh3;III)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lze5;

    .line 5
    .line 6
    invoke-direct {v0, p0, p3, p4}, Lze5;-><init>(Lrf5;II)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/16 p4, 0x1b

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p4, p3}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Q0(Lzh6;)Lzh6;
    .locals 10

    .line 1
    iget-object v0, p1, Lzh6;->F:Lid9;

    .line 2
    .line 3
    iget-object v0, v0, Lid9;->a:Lfm3;

    .line 4
    .line 5
    new-instance v1, Lvl3;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2}, Lyy2;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lyy2;

    .line 12
    .line 13
    invoke-direct {v3, v2}, Lyy2;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v4, v2

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ge v4, v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lhd9;

    .line 29
    .line 30
    iget-object v5, v5, Lhd9;->b:Lsc9;

    .line 31
    .line 32
    iget-object v6, v5, Lsc9;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, p0, Lrf5;->j:Lid7;

    .line 35
    .line 36
    invoke-virtual {v7, v5}, Lid7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Ljava/lang/String;

    .line 41
    .line 42
    if-nez v7, :cond_0

    .line 43
    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget v8, p0, Lrf5;->l:I

    .line 50
    .line 51
    add-int/lit8 v9, v8, 0x1

    .line 52
    .line 53
    iput v9, p0, Lrf5;->l:I

    .line 54
    .line 55
    sget-object v9, Lao9;->a:Ljava/lang/String;

    .line 56
    .line 57
    const/16 v9, 0x24

    .line 58
    .line 59
    invoke-static {v8, v9}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v8, "-"

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    :cond_0
    invoke-virtual {v1, v5, v7}, Lvl3;->E(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v6, v7}, Lyy2;->v(Ljava/lang/Object;Ljava/lang/Object;)Lyy2;

    .line 82
    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v1}, Lvl3;->B()Lid7;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lrf5;->j:Lid7;

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Lyy2;->f(Z)Lod7;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lrf5;->k:Lod7;

    .line 98
    .line 99
    invoke-static {}, Lfm3;->j()Lcm3;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-ge v2, v3, :cond_2

    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lhd9;

    .line 114
    .line 115
    iget-object v4, v3, Lhd9;->b:Lsc9;

    .line 116
    .line 117
    invoke-virtual {p0, v4}, Lrf5;->R0(Lsc9;)Lsc9;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v5, Lhd9;

    .line 122
    .line 123
    iget-boolean v6, v3, Lhd9;->c:Z

    .line 124
    .line 125
    iget-object v7, v3, Lhd9;->d:[I

    .line 126
    .line 127
    iget-object v3, v3, Lhd9;->e:[Z

    .line 128
    .line 129
    invoke-direct {v5, v4, v6, v7, v3}, Lhd9;-><init>(Lsc9;Z[I[Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v5}, Lxl3;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    new-instance v0, Lid9;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcm3;->f()Ljd7;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-direct {v0, v1}, Lid9;-><init>(Ljd7;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lzh6;->b(Lid9;)Lzh6;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object v0, p1, Lzh6;->G:Lbd9;

    .line 152
    .line 153
    iget-object v1, v0, Lbd9;->H:Lim3;

    .line 154
    .line 155
    invoke-virtual {v1}, Lim3;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_3
    invoke-virtual {v0}, Lbd9;->a()Lad9;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Lad9;->c()Lad9;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v0, v0, Lbd9;->H:Lim3;

    .line 171
    .line 172
    invoke-virtual {v0}, Lim3;->h()Lzl3;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lzl3;->h()Ljj9;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lxc9;

    .line 191
    .line 192
    iget-object v3, v2, Lxc9;->a:Lsc9;

    .line 193
    .line 194
    invoke-virtual {p0, v3}, Lrf5;->R0(Lsc9;)Lsc9;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    new-instance v4, Lxc9;

    .line 199
    .line 200
    iget-object v2, v2, Lxc9;->b:Lfm3;

    .line 201
    .line 202
    invoke-direct {v4, v3, v2}, Lxc9;-><init>(Lsc9;Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v4}, Lad9;->a(Lxc9;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    invoke-virtual {v1}, Lad9;->b()Lbd9;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p1, p0}, Lzh6;->o(Lbd9;)Lzh6;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0
.end method

.method public final R(Ljh3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lrf5;->h:Laj0;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lw65;

    .line 17
    .line 18
    const/16 v1, 0x16

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lw65;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, v1, v0}, Lrf5;->N0(Lmd5;IILpf5;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final R0(Lsc9;)Lsc9;
    .locals 7

    .line 1
    iget v0, p1, Lsc9;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lrf5;->j:Lid7;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lid7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p1, Lsc9;->b:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    iget-object v4, p1, Lsc9;->d:[Ljx2;

    .line 18
    .line 19
    if-ge v3, v0, :cond_5

    .line 20
    .line 21
    aget-object v5, v4, v3

    .line 22
    .line 23
    iget-object v5, v5, Ljx2;->m:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v5, :cond_4

    .line 26
    .line 27
    new-array p1, v0, [Ljx2;

    .line 28
    .line 29
    :goto_1
    if-ge v2, v0, :cond_3

    .line 30
    .line 31
    aget-object v3, v4, v2

    .line 32
    .line 33
    iget-object v5, v3, Ljx2;->m:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    iget-object v6, p0, Lrf5;->k:Lod7;

    .line 38
    .line 39
    invoke-virtual {v6, v5}, Lod7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const/4 v5, 0x0

    .line 47
    :goto_2
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Ljx2;->a()Lix2;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v5, v3, Lix2;->l:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v5, Ljx2;

    .line 56
    .line 57
    invoke-direct {v5, v3}, Ljx2;-><init>(Lix2;)V

    .line 58
    .line 59
    .line 60
    aput-object v5, p1, v2

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    aput-object v3, p1, v2

    .line 64
    .line 65
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    new-instance p0, Lsc9;

    .line 69
    .line 70
    invoke-direct {p0, v1, p1}, Lsc9;-><init>(Ljava/lang/String;[Ljx2;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    new-instance p0, Lsc9;

    .line 78
    .line 79
    invoke-direct {p0, v1, v4}, Lsc9;-><init>(Ljava/lang/String;[Ljx2;)V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method public final S(Ljh3;IIJ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Liu1;

    .line 7
    .line 8
    invoke-direct {v0, p3, p4, p5, p0}, Liu1;-><init>(IJLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Lvl1;

    .line 12
    .line 13
    const/16 p4, 0x1b

    .line 14
    .line 15
    invoke-direct {p3, v0, p4}, Lvl1;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    const/16 p4, 0xa

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p4, p3}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final T(Ljh3;ILandroid/os/IBinder;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lrf5;->h:Laj0;

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :try_start_0
    invoke-static {p3}, Ltg0;->a(Landroid/os/IBinder;)Lfm3;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {}, Lfm3;->j()Lcm3;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget v3, p1, Lmd5;->c:I

    .line 44
    .line 45
    invoke-static {v3, v2}, Lfc5;->b(ILandroid/os/Bundle;)Lfc5;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Lxl3;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcm3;->f()Ljd7;

    .line 56
    .line 57
    .line 58
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    new-instance v0, Lxk2;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-direct {v0, p3, v1}, Lxk2;-><init>(Ljd7;B)V

    .line 63
    .line 64
    .line 65
    new-instance p3, Lw65;

    .line 66
    .line 67
    const/16 v1, 0x19

    .line 68
    .line 69
    invoke-direct {p3, v1}, Lw65;-><init>(B)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Ltc;

    .line 73
    .line 74
    const/16 v2, 0x1c

    .line 75
    .line 76
    invoke-direct {v1, v0, p3, v2}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    new-instance p3, Lhf5;

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-direct {p3, v1, v0}, Lhf5;-><init>(Lpf5;B)V

    .line 83
    .line 84
    .line 85
    const/16 v0, 0x14

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2, v0, p3}, Lrf5;->N0(Lmd5;IILpf5;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catch_0
    move-exception p0

    .line 92
    const-string p1, "MediaSessionStub"

    .line 93
    .line 94
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 95
    .line 96
    invoke-static {p1, p2, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    return-void
.end method

.method public final V(Ljh3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lw65;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lw65;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {p0, p1, p2, v1, v0}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final X(Ljh3;IILandroid/os/IBinder;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p4, :cond_3

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lrf5;->h:Laj0;

    .line 9
    .line 10
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :try_start_0
    invoke-static {p4}, Ltg0;->a(Landroid/os/IBinder;)Lfm3;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-static {}, Lfm3;->j()Lcm3;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_2

    .line 35
    .line 36
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v3, p1, Lmd5;->c:I

    .line 46
    .line 47
    invoke-static {v3, v2}, Lfc5;->b(ILandroid/os/Bundle;)Lfc5;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Lxl3;->c(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v0}, Lcm3;->f()Ljd7;

    .line 58
    .line 59
    .line 60
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    new-instance v0, Lxk2;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {v0, p4, v1}, Lxk2;-><init>(Ljd7;B)V

    .line 65
    .line 66
    .line 67
    new-instance p4, Laf5;

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    invoke-direct {p4, p0, p3, v2}, Laf5;-><init>(Lrf5;IB)V

    .line 71
    .line 72
    .line 73
    new-instance p3, Ltc;

    .line 74
    .line 75
    const/16 v2, 0x1c

    .line 76
    .line 77
    invoke-direct {p3, v0, p4, v2}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    new-instance p4, Lhf5;

    .line 81
    .line 82
    invoke-direct {p4, p3, v1}, Lhf5;-><init>(Lpf5;B)V

    .line 83
    .line 84
    .line 85
    const/16 p3, 0x14

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2, p3, p4}, Lrf5;->N0(Lmd5;IILpf5;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catch_0
    move-exception p0

    .line 92
    const-string p1, "MediaSessionStub"

    .line 93
    .line 94
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 95
    .line 96
    invoke-static {p1, p2, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    return-void
.end method

.method public final Y(Ljh3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lw65;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lw65;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x6

    .line 16
    invoke-virtual {p0, p1, p2, v1, v0}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final a(Ljh3;ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Luy7;->a(Landroid/os/Bundle;)Luy7;

    .line 7
    .line 8
    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :try_start_1
    iget-object p0, p0, Lrf5;->h:Laj0;

    .line 15
    .line 16
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v2, p0, Laj0;->X:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    :try_start_2
    invoke-virtual {p0, p1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Laj0;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lot;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lz48;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lfh1;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object p0, v3

    .line 44
    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    :try_start_3
    iget-object v3, p0, Lfh1;->b:Lar5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    .line 49
    :cond_2
    if-nez v3, :cond_3

    .line 50
    .line 51
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    :try_start_4
    invoke-virtual {v3, p2, p3}, Lar5;->f(ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :goto_1
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 65
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 66
    :goto_2
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    const-string p1, "MediaSessionStub"

    .line 72
    .line 73
    const-string p2, "Ignoring malformed Bundle for SessionResult"

    .line 74
    .line 75
    invoke-static {p1, p2, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_3
    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b0(Ljh3;IJ)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lt00;

    .line 5
    .line 6
    invoke-direct {v0, p3, p4}, Lt00;-><init>(J)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/4 p4, 0x5

    .line 14
    invoke-virtual {p0, p1, p2, p4, p3}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c0(Ljh3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ldf5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ldf5;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {p0, p1, p2, v1, v0}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d0(Ljh3;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Laf5;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p3, v1}, Laf5;-><init>(Lrf5;IB)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Lvl1;

    .line 13
    .line 14
    const/16 v1, 0x1b

    .line 15
    .line 16
    invoke-direct {p3, v0, v1}, Lvl1;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0, p3}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final e0(Ljh3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lw65;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lw65;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v1, v0}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f0(Ljh3;IZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lpk2;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1, p3}, Lpk2;-><init>(BZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, p3}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(Ljh3;ILandroid/os/Bundle;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Lty;->a(Landroid/os/Bundle;)Lty;

    .line 7
    .line 8
    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance v0, Lsv1;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p3, p4, v1}, Lsv1;-><init>(Ljava/lang/Object;ZB)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const/16 p4, 0x23

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p4, p3}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string p1, "MediaSessionStub"

    .line 28
    .line 29
    const-string p2, "Ignoring malformed Bundle for AudioAttributes"

    .line 30
    .line 31
    invoke-static {p1, p2, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final g0(Ljh3;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lrf5;->m0(Ljh3;ILandroid/os/Bundle;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final h(Ljh3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lrf5;->h:Laj0;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lw65;

    .line 17
    .line 18
    const/16 v1, 0xe

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lw65;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, p1, p2, v1, v0}, Lrf5;->N0(Lmd5;IILpf5;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final h0(Ljh3;I)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    :try_start_0
    iget-object p2, p0, Lrf5;->g:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Ltc5;

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2}, Ltc5;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p2, p2, Ltc5;->l:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v2, Lvp2;

    .line 28
    .line 29
    const/16 v3, 0x19

    .line 30
    .line 31
    invoke-direct {v2, p0, p1, v3}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v2}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public final k0(Ljh3;ILandroid/view/Surface;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ltc;

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    invoke-direct {v0, p0, p3, v1}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/16 v0, 0x1b

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v0, p3}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final l(Ljh3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lw65;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lw65;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v1, v0}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final l0(Ljh3;ILandroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "MediaSessionStub"

    .line 6
    .line 7
    iget-object v3, v0, Lrf5;->g:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ltc5;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eqz p3, :cond_3

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :try_start_0
    iget-object v3, v3, Ltc5;->f:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static/range {p3 .. p3}, Lmh1;->a(Landroid/os/Bundle;)Lmh1;

    .line 25
    .line 26
    .line 27
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v7, v4, Lmh1;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v3, v7, v5}, Lk02;->n(Landroid/content/Context;Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v9, 0x1

    .line 43
    if-ne v8, v9, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, "Ignoring connection from invalid package name "

    .line 48
    .line 49
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, " (uid="

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v3, ")"

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lk02;->q(Ljh3;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget v6, v4, Lmh1;->d:I

    .line 87
    .line 88
    :goto_0
    :try_start_1
    new-instance v11, Lte5;

    .line 89
    .line 90
    invoke-direct {v11, v7, v6, v5}, Lte5;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Ln85;->D(Landroid/content/Context;)Ln85;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v11}, Ln85;->F(Lte5;)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    new-instance v10, Lmd5;

    .line 102
    .line 103
    iget v12, v4, Lmh1;->a:I

    .line 104
    .line 105
    iget v13, v4, Lmh1;->b:I

    .line 106
    .line 107
    new-instance v15, Lmf5;

    .line 108
    .line 109
    invoke-direct {v15, v1, v13}, Lmf5;-><init>(Ljh3;I)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v4, Lmh1;->e:Landroid/os/Bundle;

    .line 113
    .line 114
    move-object/from16 v16, v2

    .line 115
    .line 116
    invoke-direct/range {v10 .. v16}, Lmd5;-><init>(Lte5;IIZLld5;Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, v10}, Lrf5;->H0(Ljh3;Lmd5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :catch_0
    move-exception v0

    .line 132
    const-string v1, "Ignoring malformed Bundle for ConnectionRequest"

    .line 133
    .line 134
    invoke-static {v2, v1, v0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    :goto_1
    invoke-static {v1}, Lk02;->q(Ljh3;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final m(Ljh3;ILandroid/os/Bundle;J)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lrf5;->h:Laj0;

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :try_start_0
    iget v0, p1, Lmd5;->c:I

    .line 20
    .line 21
    invoke-static {v0, p3}, Lfc5;->b(ILandroid/os/Bundle;)Lfc5;

    .line 22
    .line 23
    .line 24
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    new-instance v0, Lmh0;

    .line 26
    .line 27
    invoke-direct {v0, p4, p5, p3}, Lmh0;-><init>(JLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p3, Ldf5;

    .line 31
    .line 32
    const/4 p4, 0x3

    .line 33
    invoke-direct {p3, p4}, Ldf5;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance p4, Ltc;

    .line 37
    .line 38
    const/16 p5, 0x1b

    .line 39
    .line 40
    invoke-direct {p4, v0, p3, p5}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    new-instance p3, Lhf5;

    .line 44
    .line 45
    const/4 p5, 0x1

    .line 46
    invoke-direct {p3, p4, p5}, Lhf5;-><init>(Lpf5;B)V

    .line 47
    .line 48
    .line 49
    const/16 p4, 0x1f

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, p4, p3}, Lrf5;->N0(Lmd5;IILpf5;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    const-string p1, "MediaSessionStub"

    .line 57
    .line 58
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 59
    .line 60
    invoke-static {p1, p2, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public final m0(Ljh3;ILandroid/os/Bundle;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lrf5;->h:Laj0;

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :try_start_0
    iget v0, p1, Lmd5;->c:I

    .line 20
    .line 21
    invoke-static {v0, p3}, Lfc5;->b(ILandroid/os/Bundle;)Lfc5;

    .line 22
    .line 23
    .line 24
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    new-instance v0, Lsv1;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, p3, p4, v1}, Lsv1;-><init>(Ljava/lang/Object;ZB)V

    .line 29
    .line 30
    .line 31
    new-instance p3, Ldf5;

    .line 32
    .line 33
    const/4 p4, 0x3

    .line 34
    invoke-direct {p3, p4}, Ldf5;-><init>(B)V

    .line 35
    .line 36
    .line 37
    new-instance p4, Ltc;

    .line 38
    .line 39
    const/16 v1, 0x1b

    .line 40
    .line 41
    invoke-direct {p4, v0, p3, v1}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    new-instance p3, Lhf5;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p3, p4, v0}, Lhf5;-><init>(Lpf5;B)V

    .line 48
    .line 49
    .line 50
    const/16 p4, 0x1f

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, p4, p3}, Lrf5;->N0(Lmd5;IILpf5;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p0

    .line 57
    const-string p1, "MediaSessionStub"

    .line 58
    .line 59
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 60
    .line 61
    invoke-static {p1, p2, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public final n0(Ljh3;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    :try_start_0
    iget-object v2, p0, Lrf5;->g:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ltc5;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {v2}, Ltc5;->j()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v3, p0, Lrf5;->h:Laj0;

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v3, p1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object v2, v2, Ltc5;->l:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v3, Lvp2;

    .line 40
    .line 41
    const/16 v4, 0x1a

    .line 42
    .line 43
    invoke-direct {v3, p0, p1, v4}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    :goto_1
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_2
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public final o(Ljh3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lw65;

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lw65;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v1, v0}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final o0(Ljh3;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lfu1;

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    invoke-direct {v0, p3, v1}, Lfu1;-><init>(IB)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const/16 v0, 0x19

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, v0, p3}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 12

    .line 1
    const-string v2, "androidx.media3.session.IMediaSession"

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    if-lt p1, v7, :cond_0

    .line 5
    .line 6
    const v3, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const v3, 0x5f4e5446

    .line 15
    .line 16
    .line 17
    if-ne p1, v3, :cond_1

    .line 18
    .line 19
    move-object v3, p3

    .line 20
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v7

    .line 24
    :cond_1
    move-object v3, p3

    .line 25
    const/16 v2, 0x1a

    .line 26
    .line 27
    const-string v4, "Ignoring malformed Bundle for Rating"

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const-string v6, "MediaSessionStub"

    .line 31
    .line 32
    packed-switch p1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    const-string v4, "Ignoring malformed Bundle for LibraryParams"

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    packed-switch p1, :pswitch_data_1

    .line 39
    .line 40
    .line 41
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    const-string v0, "unsubscribe(): Ignoring empty parentId"

    .line 73
    .line 74
    invoke-static {v6, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v7

    .line 78
    :cond_3
    new-instance v3, Lvl1;

    .line 79
    .line 80
    const/16 v4, 0x19

    .line 81
    .line 82
    invoke-direct {v3, v1, v4}, Lvl1;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lhf5;

    .line 86
    .line 87
    invoke-direct {v1, v3, v5}, Lhf5;-><init>(Lpf5;B)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const v4, 0xc352

    .line 92
    .line 93
    .line 94
    move-object v5, v1

    .line 95
    move-object v1, v0

    .line 96
    move-object v0, p0

    .line 97
    invoke-virtual/range {v0 .. v5}, Lrf5;->I0(Ljh3;ILey7;ILpf5;)V

    .line 98
    .line 99
    .line 100
    return v7

    .line 101
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    sget-object v10, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 118
    .line 119
    invoke-static {p2, v10}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Landroid/os/Bundle;

    .line 124
    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_4
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_5

    .line 134
    .line 135
    const-string v0, "subscribe(): Ignoring empty parentId"

    .line 136
    .line 137
    invoke-static {v6, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :cond_5
    if-nez v1, :cond_6

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    :try_start_0
    invoke-static {v1}, Lhc5;->a(Landroid/os/Bundle;)Lhc5;

    .line 146
    .line 147
    .line 148
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    :goto_0
    new-instance v1, Ltc;

    .line 150
    .line 151
    invoke-direct {v1, v9, v8, v2}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lhf5;

    .line 155
    .line 156
    invoke-direct {v2, v1, v5}, Lhf5;-><init>(Lpf5;B)V

    .line 157
    .line 158
    .line 159
    move-object v5, v2

    .line 160
    move v2, v3

    .line 161
    const/4 v3, 0x0

    .line 162
    const v4, 0xc351

    .line 163
    .line 164
    .line 165
    move-object v1, v0

    .line 166
    move-object v0, p0

    .line 167
    invoke-virtual/range {v0 .. v5}, Lrf5;->I0(Ljh3;ILey7;ILpf5;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_5

    .line 171
    .line 172
    :catch_0
    move-exception v0

    .line 173
    invoke-static {v6, v4, v0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_5

    .line 177
    .line 178
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    sget-object v11, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 203
    .line 204
    invoke-static {p2, v11}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Landroid/os/Bundle;

    .line 209
    .line 210
    if-nez v0, :cond_7

    .line 211
    .line 212
    goto/16 :goto_5

    .line 213
    .line 214
    :cond_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-eqz v11, :cond_8

    .line 219
    .line 220
    const-string v0, "getSearchResult(): Ignoring empty query"

    .line 221
    .line 222
    invoke-static {v6, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_5

    .line 226
    .line 227
    :cond_8
    if-gez v9, :cond_9

    .line 228
    .line 229
    const-string v0, "getSearchResult(): Ignoring negative page"

    .line 230
    .line 231
    invoke-static {v6, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_5

    .line 235
    .line 236
    :cond_9
    if-ge v10, v7, :cond_a

    .line 237
    .line 238
    const-string v0, "getSearchResult(): Ignoring pageSize less than 1"

    .line 239
    .line 240
    invoke-static {v6, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_5

    .line 244
    .line 245
    :cond_a
    if-nez v1, :cond_b

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_b
    :try_start_1
    invoke-static {v1}, Lhc5;->a(Landroid/os/Bundle;)Lhc5;

    .line 249
    .line 250
    .line 251
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 252
    :goto_1
    new-instance v1, Lfu1;

    .line 253
    .line 254
    invoke-direct {v1, v3, v9, v10, v8}, Lfu1;-><init>(Ljava/lang/String;IILhc5;)V

    .line 255
    .line 256
    .line 257
    new-instance v3, Lhf5;

    .line 258
    .line 259
    invoke-direct {v3, v1, v5}, Lhf5;-><init>(Lpf5;B)V

    .line 260
    .line 261
    .line 262
    move-object v5, v3

    .line 263
    const/4 v3, 0x0

    .line 264
    const v4, 0xc356

    .line 265
    .line 266
    .line 267
    move-object v1, v0

    .line 268
    move-object v0, p0

    .line 269
    invoke-virtual/range {v0 .. v5}, Lrf5;->I0(Ljh3;ILey7;ILpf5;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_5

    .line 273
    .line 274
    :catch_1
    move-exception v0

    .line 275
    invoke-static {v6, v4, v0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_5

    .line 279
    .line 280
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    sget-object v9, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 297
    .line 298
    invoke-static {p2, v9}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Landroid/os/Bundle;

    .line 303
    .line 304
    if-nez v0, :cond_c

    .line 305
    .line 306
    goto/16 :goto_5

    .line 307
    .line 308
    :cond_c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    if-eqz v9, :cond_d

    .line 313
    .line 314
    const-string v0, "search(): Ignoring empty query"

    .line 315
    .line 316
    invoke-static {v6, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_5

    .line 320
    .line 321
    :cond_d
    if-nez v1, :cond_e

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_e
    :try_start_2
    invoke-static {v1}, Lhc5;->a(Landroid/os/Bundle;)Lhc5;

    .line 325
    .line 326
    .line 327
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 328
    :goto_2
    new-instance v1, Ldf5;

    .line 329
    .line 330
    invoke-direct {v1, v3, v8}, Ldf5;-><init>(Ljava/lang/String;Lhc5;)V

    .line 331
    .line 332
    .line 333
    new-instance v3, Lhf5;

    .line 334
    .line 335
    invoke-direct {v3, v1, v5}, Lhf5;-><init>(Lpf5;B)V

    .line 336
    .line 337
    .line 338
    move-object v5, v3

    .line 339
    const/4 v3, 0x0

    .line 340
    const v4, 0xc355

    .line 341
    .line 342
    .line 343
    move-object v1, v0

    .line 344
    move-object v0, p0

    .line 345
    invoke-virtual/range {v0 .. v5}, Lrf5;->I0(Ljh3;ILey7;ILpf5;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_5

    .line 349
    .line 350
    :catch_2
    move-exception v0

    .line 351
    invoke-static {v6, v4, v0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_5

    .line 355
    .line 356
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    sget-object v11, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 381
    .line 382
    invoke-static {p2, v11}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Landroid/os/Bundle;

    .line 387
    .line 388
    if-nez v0, :cond_f

    .line 389
    .line 390
    goto/16 :goto_5

    .line 391
    .line 392
    :cond_f
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    if-eqz v11, :cond_10

    .line 397
    .line 398
    const-string v0, "getChildren(): Ignoring empty parentId"

    .line 399
    .line 400
    invoke-static {v6, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_5

    .line 404
    .line 405
    :cond_10
    if-gez v9, :cond_11

    .line 406
    .line 407
    const-string v0, "getChildren(): Ignoring negative page"

    .line 408
    .line 409
    invoke-static {v6, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_5

    .line 413
    .line 414
    :cond_11
    if-ge v10, v7, :cond_12

    .line 415
    .line 416
    const-string v0, "getChildren(): Ignoring pageSize less than 1"

    .line 417
    .line 418
    invoke-static {v6, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_5

    .line 422
    .line 423
    :cond_12
    if-nez v1, :cond_13

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_13
    :try_start_3
    invoke-static {v1}, Lhc5;->a(Landroid/os/Bundle;)Lhc5;

    .line 427
    .line 428
    .line 429
    move-result-object v8
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 430
    :goto_3
    new-instance v1, Lvk2;

    .line 431
    .line 432
    invoke-direct {v1, v3, v9, v10, v8}, Lvk2;-><init>(Ljava/lang/String;IILhc5;)V

    .line 433
    .line 434
    .line 435
    new-instance v3, Lhf5;

    .line 436
    .line 437
    invoke-direct {v3, v1, v5}, Lhf5;-><init>(Lpf5;B)V

    .line 438
    .line 439
    .line 440
    move-object v5, v3

    .line 441
    const/4 v3, 0x0

    .line 442
    const v4, 0xc353

    .line 443
    .line 444
    .line 445
    move-object v1, v0

    .line 446
    move-object v0, p0

    .line 447
    invoke-virtual/range {v0 .. v5}, Lrf5;->I0(Ljh3;ILey7;ILpf5;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_5

    .line 451
    .line 452
    :catch_3
    move-exception v0

    .line 453
    invoke-static {v6, v4, v0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_5

    .line 457
    .line 458
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    if-nez v0, :cond_14

    .line 475
    .line 476
    goto/16 :goto_5

    .line 477
    .line 478
    :cond_14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_15

    .line 483
    .line 484
    const-string v0, "getItem(): Ignoring empty mediaId"

    .line 485
    .line 486
    invoke-static {v6, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    return v7

    .line 490
    :cond_15
    new-instance v3, Lw65;

    .line 491
    .line 492
    invoke-direct {v3, v1}, Lw65;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    new-instance v1, Lhf5;

    .line 496
    .line 497
    invoke-direct {v1, v3, v5}, Lhf5;-><init>(Lpf5;B)V

    .line 498
    .line 499
    .line 500
    const/4 v3, 0x0

    .line 501
    const v4, 0xc354

    .line 502
    .line 503
    .line 504
    move-object v5, v1

    .line 505
    move-object v1, v0

    .line 506
    move-object v0, p0

    .line 507
    invoke-virtual/range {v0 .. v5}, Lrf5;->I0(Ljh3;ILey7;ILpf5;)V

    .line 508
    .line 509
    .line 510
    return v7

    .line 511
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    sget-object v9, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 524
    .line 525
    invoke-static {p2, v9}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Landroid/os/Bundle;

    .line 530
    .line 531
    if-nez v0, :cond_16

    .line 532
    .line 533
    goto/16 :goto_5

    .line 534
    .line 535
    :cond_16
    if-nez v1, :cond_17

    .line 536
    .line 537
    goto :goto_4

    .line 538
    :cond_17
    :try_start_4
    invoke-static {v1}, Lhc5;->a(Landroid/os/Bundle;)Lhc5;

    .line 539
    .line 540
    .line 541
    move-result-object v8
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 542
    :goto_4
    new-instance v1, Lvl1;

    .line 543
    .line 544
    invoke-direct {v1, v8, v2}, Lvl1;-><init>(Ljava/lang/Object;B)V

    .line 545
    .line 546
    .line 547
    new-instance v2, Lhf5;

    .line 548
    .line 549
    invoke-direct {v2, v1, v5}, Lhf5;-><init>(Lpf5;B)V

    .line 550
    .line 551
    .line 552
    move-object v5, v2

    .line 553
    move v2, v3

    .line 554
    const/4 v3, 0x0

    .line 555
    const v4, 0xc350

    .line 556
    .line 557
    .line 558
    move-object v1, v0

    .line 559
    move-object v0, p0

    .line 560
    invoke-virtual/range {v0 .. v5}, Lrf5;->I0(Ljh3;ILey7;ILpf5;)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_5

    .line 564
    .line 565
    :catch_4
    move-exception v0

    .line 566
    invoke-static {v6, v4, v0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_5

    .line 570
    .line 571
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-static {v2}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    invoke-virtual {p0, v2, v3, v4, v1}, Lrf5;->Q(Ljh3;III)V

    .line 592
    .line 593
    .line 594
    return v7

    .line 595
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-static {v2}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    move-object v3, v2

    .line 604
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    sget-object v4, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 609
    .line 610
    invoke-static {p2, v4}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    check-cast v4, Landroid/view/Surface;

    .line 615
    .line 616
    move-object v1, v3

    .line 617
    move-object v3, v4

    .line 618
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    move-object v0, p0

    .line 627
    invoke-virtual/range {v0 .. v5}, Lrf5;->w0(Ljh3;ILandroid/view/Surface;II)V

    .line 628
    .line 629
    .line 630
    return v7

    .line 631
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-static {v0}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 644
    .line 645
    invoke-static {p2, v0}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    check-cast v3, Landroid/os/Bundle;

    .line 650
    .line 651
    invoke-static {p2, v0}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    move-object v4, v0

    .line 656
    check-cast v4, Landroid/os/Bundle;

    .line 657
    .line 658
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_18

    .line 663
    .line 664
    move v5, v7

    .line 665
    :cond_18
    move-object v0, p0

    .line 666
    invoke-virtual/range {v0 .. v5}, Lrf5;->r(Ljh3;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    .line 667
    .line 668
    .line 669
    return v7

    .line 670
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    invoke-virtual {p0, v1, v2}, Lrf5;->o(Ljh3;I)V

    .line 683
    .line 684
    .line 685
    return v7

    .line 686
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    invoke-virtual {p0, v1, v2}, Lrf5;->l(Ljh3;I)V

    .line 699
    .line 700
    .line 701
    return v7

    .line 702
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 715
    .line 716
    invoke-static {p2, v3}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    check-cast v3, Landroid/os/Bundle;

    .line 721
    .line 722
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    if-eqz v4, :cond_19

    .line 727
    .line 728
    move v5, v7

    .line 729
    :cond_19
    invoke-virtual {p0, v1, v2, v3, v5}, Lrf5;->g(Ljh3;ILandroid/os/Bundle;Z)V

    .line 730
    .line 731
    .line 732
    return v7

    .line 733
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    move-object v0, p0

    .line 758
    invoke-virtual/range {v0 .. v5}, Lrf5;->P(Ljh3;IIILandroid/os/IBinder;)V

    .line 759
    .line 760
    .line 761
    return v7

    .line 762
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 779
    .line 780
    invoke-static {p2, v4}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    check-cast v4, Landroid/os/Bundle;

    .line 785
    .line 786
    invoke-virtual {p0, v1, v2, v3, v4}, Lrf5;->D0(Ljh3;IILandroid/os/Bundle;)V

    .line 787
    .line 788
    .line 789
    return v7

    .line 790
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-eqz v3, :cond_1a

    .line 807
    .line 808
    move v5, v7

    .line 809
    :cond_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    invoke-virtual {p0, v1, v2, v5, v3}, Lrf5;->u0(Ljh3;IZI)V

    .line 814
    .line 815
    .line 816
    return v7

    .line 817
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    invoke-virtual {p0, v1, v2, v3}, Lrf5;->J(Ljh3;II)V

    .line 834
    .line 835
    .line 836
    return v7

    .line 837
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    invoke-virtual {p0, v1, v2, v3}, Lrf5;->F(Ljh3;II)V

    .line 854
    .line 855
    .line 856
    return v7

    .line 857
    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    invoke-virtual {p0, v1, v2, v3, v4}, Lrf5;->s(Ljh3;III)V

    .line 878
    .line 879
    .line 880
    return v7

    .line 881
    :pswitch_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 894
    .line 895
    invoke-static {p2, v3}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    check-cast v3, Landroid/os/Bundle;

    .line 900
    .line 901
    if-eqz v1, :cond_20

    .line 902
    .line 903
    if-nez v3, :cond_1b

    .line 904
    .line 905
    goto/16 :goto_5

    .line 906
    .line 907
    :cond_1b
    :try_start_5
    invoke-static {v3}, Ll67;->a(Landroid/os/Bundle;)Ll67;

    .line 908
    .line 909
    .line 910
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 911
    new-instance v4, Ldf5;

    .line 912
    .line 913
    const/4 v5, 0x4

    .line 914
    invoke-direct {v4, v3, v5}, Ldf5;-><init>(Ljava/lang/Object;B)V

    .line 915
    .line 916
    .line 917
    new-instance v5, Lhf5;

    .line 918
    .line 919
    invoke-direct {v5, v4, v7}, Lhf5;-><init>(Lpf5;B)V

    .line 920
    .line 921
    .line 922
    const/4 v3, 0x0

    .line 923
    const v4, 0x9c4a

    .line 924
    .line 925
    .line 926
    move-object v0, p0

    .line 927
    invoke-virtual/range {v0 .. v5}, Lrf5;->I0(Ljh3;ILey7;ILpf5;)V

    .line 928
    .line 929
    .line 930
    goto/16 :goto_5

    .line 931
    .line 932
    :catch_5
    move-exception v0

    .line 933
    invoke-static {v6, v4, v0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 934
    .line 935
    .line 936
    goto/16 :goto_5

    .line 937
    .line 938
    :pswitch_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-static {v0}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 955
    .line 956
    invoke-static {p2, v3}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    check-cast v3, Landroid/os/Bundle;

    .line 961
    .line 962
    if-eqz v1, :cond_20

    .line 963
    .line 964
    if-eqz v0, :cond_20

    .line 965
    .line 966
    if-nez v3, :cond_1c

    .line 967
    .line 968
    goto/16 :goto_5

    .line 969
    .line 970
    :cond_1c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    if-eqz v5, :cond_1d

    .line 975
    .line 976
    const-string v0, "setRatingWithMediaId(): Ignoring empty mediaId"

    .line 977
    .line 978
    invoke-static {v6, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    goto/16 :goto_5

    .line 982
    .line 983
    :cond_1d
    :try_start_6
    invoke-static {v3}, Ll67;->a(Landroid/os/Bundle;)Ll67;

    .line 984
    .line 985
    .line 986
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    .line 987
    new-instance v4, Lw65;

    .line 988
    .line 989
    invoke-direct {v4, v0, v3}, Lw65;-><init>(Ljava/lang/String;Ll67;)V

    .line 990
    .line 991
    .line 992
    new-instance v5, Lhf5;

    .line 993
    .line 994
    invoke-direct {v5, v4, v7}, Lhf5;-><init>(Lpf5;B)V

    .line 995
    .line 996
    .line 997
    const/4 v3, 0x0

    .line 998
    const v4, 0x9c4a

    .line 999
    .line 1000
    .line 1001
    move-object v0, p0

    .line 1002
    invoke-virtual/range {v0 .. v5}, Lrf5;->I0(Ljh3;ILey7;ILpf5;)V

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_5

    .line 1006
    .line 1007
    :catch_6
    move-exception v0

    .line 1008
    invoke-static {v6, v4, v0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1009
    .line 1010
    .line 1011
    goto/16 :goto_5

    .line 1012
    .line 1013
    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1022
    .line 1023
    .line 1024
    move-result v2

    .line 1025
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1026
    .line 1027
    invoke-static {p2, v3}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    check-cast v3, Landroid/os/Bundle;

    .line 1032
    .line 1033
    invoke-virtual {p0, v1, v2, v3}, Lrf5;->z(Ljh3;ILandroid/os/Bundle;)V

    .line 1034
    .line 1035
    .line 1036
    return v7

    .line 1037
    :pswitch_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    invoke-virtual {p0, v1, v2}, Lrf5;->R(Ljh3;I)V

    .line 1050
    .line 1051
    .line 1052
    return v7

    .line 1053
    :pswitch_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    invoke-virtual {p0, v1, v2}, Lrf5;->x0(Ljh3;I)V

    .line 1066
    .line 1067
    .line 1068
    return v7

    .line 1069
    :pswitch_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    invoke-virtual {p0, v1}, Lrf5;->n0(Ljh3;)V

    .line 1078
    .line 1079
    .line 1080
    return v7

    .line 1081
    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    sget-object v3, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1094
    .line 1095
    invoke-static {p2, v3}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    check-cast v3, Landroid/view/Surface;

    .line 1100
    .line 1101
    invoke-virtual {p0, v1, v2, v3}, Lrf5;->k0(Ljh3;ILandroid/view/Surface;)V

    .line 1102
    .line 1103
    .line 1104
    return v7

    .line 1105
    :pswitch_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    invoke-virtual {p0, v1, v2}, Lrf5;->u(Ljh3;I)V

    .line 1118
    .line 1119
    .line 1120
    return v7

    .line 1121
    :pswitch_1b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    invoke-virtual {p0, v1, v2}, Lrf5;->Y(Ljh3;I)V

    .line 1134
    .line 1135
    .line 1136
    return v7

    .line 1137
    :pswitch_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    invoke-virtual {p0, v1, v2}, Lrf5;->A(Ljh3;I)V

    .line 1150
    .line 1151
    .line 1152
    return v7

    .line 1153
    :pswitch_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    invoke-virtual {p0, v1, v2}, Lrf5;->G(Ljh3;I)V

    .line 1166
    .line 1167
    .line 1168
    return v7

    .line 1169
    :pswitch_1e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v4

    .line 1189
    move-object v0, p0

    .line 1190
    invoke-virtual/range {v0 .. v5}, Lrf5;->S(Ljh3;IIJ)V

    .line 1191
    .line 1192
    .line 1193
    return v7

    .line 1194
    :pswitch_1f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v3

    .line 1210
    invoke-virtual {p0, v1, v2, v3, v4}, Lrf5;->b0(Ljh3;IJ)V

    .line 1211
    .line 1212
    .line 1213
    return v7

    .line 1214
    :pswitch_20
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1223
    .line 1224
    .line 1225
    move-result v2

    .line 1226
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    invoke-virtual {p0, v1, v2, v3}, Lrf5;->d0(Ljh3;II)V

    .line 1231
    .line 1232
    .line 1233
    return v7

    .line 1234
    :pswitch_21
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    invoke-virtual {p0, v1, v2}, Lrf5;->V(Ljh3;I)V

    .line 1247
    .line 1248
    .line 1249
    return v7

    .line 1250
    :pswitch_22
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1259
    .line 1260
    .line 1261
    move-result v2

    .line 1262
    invoke-virtual {p0, v1, v2}, Lrf5;->h0(Ljh3;I)V

    .line 1263
    .line 1264
    .line 1265
    return v7

    .line 1266
    :pswitch_23
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    invoke-virtual {p0, v1, v2}, Lrf5;->z0(Ljh3;I)V

    .line 1279
    .line 1280
    .line 1281
    return v7

    .line 1282
    :pswitch_24
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1295
    .line 1296
    invoke-static {p2, v3}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v3

    .line 1300
    check-cast v3, Landroid/os/Bundle;

    .line 1301
    .line 1302
    invoke-virtual {p0, v1, v2, v3}, Lrf5;->v0(Ljh3;ILandroid/os/Bundle;)V

    .line 1303
    .line 1304
    .line 1305
    return v7

    .line 1306
    :pswitch_25
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1315
    .line 1316
    .line 1317
    move-result v2

    .line 1318
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1319
    .line 1320
    .line 1321
    move-result v3

    .line 1322
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v4

    .line 1326
    invoke-virtual {p0, v1, v2, v3, v4}, Lrf5;->X(Ljh3;IILandroid/os/IBinder;)V

    .line 1327
    .line 1328
    .line 1329
    return v7

    .line 1330
    :pswitch_26
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    invoke-virtual {p0, v1, v2, v3}, Lrf5;->T(Ljh3;ILandroid/os/IBinder;)V

    .line 1347
    .line 1348
    .line 1349
    return v7

    .line 1350
    :pswitch_27
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1359
    .line 1360
    .line 1361
    move-result v2

    .line 1362
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1367
    .line 1368
    invoke-static {p2, v4}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v4

    .line 1372
    check-cast v4, Landroid/os/Bundle;

    .line 1373
    .line 1374
    invoke-virtual {p0, v1, v2, v3, v4}, Lrf5;->D(Ljh3;IILandroid/os/Bundle;)V

    .line 1375
    .line 1376
    .line 1377
    return v7

    .line 1378
    :pswitch_28
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1387
    .line 1388
    .line 1389
    move-result v3

    .line 1390
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1391
    .line 1392
    invoke-static {p2, v4}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v4

    .line 1396
    check-cast v4, Landroid/os/Bundle;

    .line 1397
    .line 1398
    if-eqz v1, :cond_20

    .line 1399
    .line 1400
    if-nez v4, :cond_1e

    .line 1401
    .line 1402
    goto :goto_5

    .line 1403
    :cond_1e
    iget-object v5, p0, Lrf5;->h:Laj0;

    .line 1404
    .line 1405
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    invoke-virtual {v5, v1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    if-nez v1, :cond_1f

    .line 1414
    .line 1415
    goto :goto_5

    .line 1416
    :cond_1f
    :try_start_7
    iget v5, v1, Lmd5;->c:I

    .line 1417
    .line 1418
    invoke-static {v5, v4}, Lfc5;->b(ILandroid/os/Bundle;)Lfc5;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v4
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1422
    new-instance v5, Lbf5;

    .line 1423
    .line 1424
    const/4 v6, 0x2

    .line 1425
    invoke-direct {v5, v4, v6}, Lbf5;-><init>(Lfc5;B)V

    .line 1426
    .line 1427
    .line 1428
    new-instance v4, Lw65;

    .line 1429
    .line 1430
    invoke-direct {v4, v2}, Lw65;-><init>(B)V

    .line 1431
    .line 1432
    .line 1433
    new-instance v2, Ltc;

    .line 1434
    .line 1435
    const/16 v6, 0x1c

    .line 1436
    .line 1437
    invoke-direct {v2, v5, v4, v6}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1438
    .line 1439
    .line 1440
    new-instance v4, Lhf5;

    .line 1441
    .line 1442
    invoke-direct {v4, v2, v7}, Lhf5;-><init>(Lpf5;B)V

    .line 1443
    .line 1444
    .line 1445
    const/16 v2, 0x14

    .line 1446
    .line 1447
    invoke-virtual {p0, v1, v3, v2, v4}, Lrf5;->N0(Lmd5;IILpf5;)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_5

    .line 1451
    :catch_7
    move-exception v0

    .line 1452
    const-string v1, "Ignoring malformed Bundle for MediaItem"

    .line 1453
    .line 1454
    invoke-static {v6, v1, v0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1455
    .line 1456
    .line 1457
    :cond_20
    :goto_5
    return v7

    .line 1458
    :pswitch_29
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1467
    .line 1468
    .line 1469
    move-result v2

    .line 1470
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 1471
    .line 1472
    .line 1473
    move-result v3

    .line 1474
    invoke-virtual {p0, v1, v2, v3}, Lrf5;->v(Ljh3;IF)V

    .line 1475
    .line 1476
    .line 1477
    return v7

    .line 1478
    :pswitch_2a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1491
    .line 1492
    invoke-static {p2, v3}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v3

    .line 1496
    check-cast v3, Landroid/os/Bundle;

    .line 1497
    .line 1498
    invoke-virtual {p0, v1, v2, v3}, Lrf5;->p0(Ljh3;ILandroid/os/Bundle;)V

    .line 1499
    .line 1500
    .line 1501
    return v7

    .line 1502
    :pswitch_2b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1511
    .line 1512
    .line 1513
    move-result v2

    .line 1514
    invoke-virtual {p0, v1, v2}, Lrf5;->c0(Ljh3;I)V

    .line 1515
    .line 1516
    .line 1517
    return v7

    .line 1518
    :pswitch_2c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    invoke-virtual {p0, v1, v2}, Lrf5;->h(Ljh3;I)V

    .line 1531
    .line 1532
    .line 1533
    return v7

    .line 1534
    :pswitch_2d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1543
    .line 1544
    .line 1545
    move-result v2

    .line 1546
    invoke-virtual {p0, v1, v2}, Lrf5;->p(Ljh3;I)V

    .line 1547
    .line 1548
    .line 1549
    return v7

    .line 1550
    :pswitch_2e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1563
    .line 1564
    .line 1565
    move-result v3

    .line 1566
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1567
    .line 1568
    .line 1569
    move-result v4

    .line 1570
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1571
    .line 1572
    .line 1573
    move-result v5

    .line 1574
    move-object v0, p0

    .line 1575
    invoke-virtual/range {v0 .. v5}, Lrf5;->B0(Ljh3;IIII)V

    .line 1576
    .line 1577
    .line 1578
    return v7

    .line 1579
    :pswitch_2f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1588
    .line 1589
    .line 1590
    move-result v2

    .line 1591
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1592
    .line 1593
    .line 1594
    move-result v3

    .line 1595
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1596
    .line 1597
    .line 1598
    move-result v4

    .line 1599
    invoke-virtual {p0, v1, v2, v3, v4}, Lrf5;->C0(Ljh3;III)V

    .line 1600
    .line 1601
    .line 1602
    return v7

    .line 1603
    :pswitch_30
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v1

    .line 1607
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1612
    .line 1613
    .line 1614
    move-result v2

    .line 1615
    invoke-virtual {p0, v1, v2}, Lrf5;->t0(Ljh3;I)V

    .line 1616
    .line 1617
    .line 1618
    return v7

    .line 1619
    :pswitch_31
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v1

    .line 1627
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1632
    .line 1633
    .line 1634
    move-result v3

    .line 1635
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1636
    .line 1637
    .line 1638
    move-result v4

    .line 1639
    invoke-virtual {p0, v1, v2, v3, v4}, Lrf5;->M(Ljh3;III)V

    .line 1640
    .line 1641
    .line 1642
    return v7

    .line 1643
    :pswitch_32
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1652
    .line 1653
    .line 1654
    move-result v2

    .line 1655
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1656
    .line 1657
    .line 1658
    move-result v3

    .line 1659
    invoke-virtual {p0, v1, v2, v3}, Lrf5;->N(Ljh3;II)V

    .line 1660
    .line 1661
    .line 1662
    return v7

    .line 1663
    :pswitch_33
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v1

    .line 1667
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1672
    .line 1673
    .line 1674
    move-result v2

    .line 1675
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1676
    .line 1677
    .line 1678
    move-result v3

    .line 1679
    if-eqz v3, :cond_21

    .line 1680
    .line 1681
    move v5, v7

    .line 1682
    :cond_21
    invoke-virtual {p0, v1, v2, v5}, Lrf5;->E0(Ljh3;IZ)V

    .line 1683
    .line 1684
    .line 1685
    return v7

    .line 1686
    :pswitch_34
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v1

    .line 1690
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1695
    .line 1696
    .line 1697
    move-result v2

    .line 1698
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1699
    .line 1700
    .line 1701
    move-result v3

    .line 1702
    invoke-virtual {p0, v1, v2, v3}, Lrf5;->A0(Ljh3;II)V

    .line 1703
    .line 1704
    .line 1705
    return v7

    .line 1706
    :pswitch_35
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1715
    .line 1716
    .line 1717
    move-result v2

    .line 1718
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1719
    .line 1720
    invoke-static {p2, v3}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v4

    .line 1724
    check-cast v4, Landroid/os/Bundle;

    .line 1725
    .line 1726
    invoke-static {p2, v3}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v3

    .line 1730
    check-cast v3, Landroid/os/Bundle;

    .line 1731
    .line 1732
    const/4 v5, 0x0

    .line 1733
    move-object v0, v4

    .line 1734
    move-object v4, v3

    .line 1735
    move-object v3, v0

    .line 1736
    move-object v0, p0

    .line 1737
    invoke-virtual/range {v0 .. v5}, Lrf5;->r(Ljh3;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    .line 1738
    .line 1739
    .line 1740
    return v7

    .line 1741
    :pswitch_36
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v1

    .line 1745
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1750
    .line 1751
    .line 1752
    move-result v2

    .line 1753
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1754
    .line 1755
    invoke-static {p2, v3}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v3

    .line 1759
    check-cast v3, Landroid/os/Bundle;

    .line 1760
    .line 1761
    invoke-virtual {p0, v1, v2, v3}, Lrf5;->l0(Ljh3;ILandroid/os/Bundle;)V

    .line 1762
    .line 1763
    .line 1764
    return v7

    .line 1765
    :pswitch_37
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v1

    .line 1773
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1774
    .line 1775
    .line 1776
    move-result v2

    .line 1777
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1778
    .line 1779
    invoke-static {p2, v3}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v3

    .line 1783
    check-cast v3, Landroid/os/Bundle;

    .line 1784
    .line 1785
    invoke-virtual {p0, v1, v2, v3}, Lrf5;->a(Ljh3;ILandroid/os/Bundle;)V

    .line 1786
    .line 1787
    .line 1788
    return v7

    .line 1789
    :pswitch_38
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v1

    .line 1793
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1798
    .line 1799
    .line 1800
    move-result v2

    .line 1801
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1802
    .line 1803
    .line 1804
    move-result v3

    .line 1805
    if-eqz v3, :cond_22

    .line 1806
    .line 1807
    move v5, v7

    .line 1808
    :cond_22
    invoke-virtual {p0, v1, v2, v5}, Lrf5;->f0(Ljh3;IZ)V

    .line 1809
    .line 1810
    .line 1811
    return v7

    .line 1812
    :pswitch_39
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1821
    .line 1822
    .line 1823
    move-result v2

    .line 1824
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v3

    .line 1828
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1829
    .line 1830
    .line 1831
    move-result v4

    .line 1832
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1833
    .line 1834
    .line 1835
    move-result-wide v5

    .line 1836
    move-object v0, p0

    .line 1837
    invoke-virtual/range {v0 .. v6}, Lrf5;->t(Ljh3;ILandroid/os/IBinder;IJ)V

    .line 1838
    .line 1839
    .line 1840
    return v7

    .line 1841
    :pswitch_3a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v1

    .line 1845
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v1

    .line 1849
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1850
    .line 1851
    .line 1852
    move-result v2

    .line 1853
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v3

    .line 1857
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1858
    .line 1859
    .line 1860
    move-result v4

    .line 1861
    if-eqz v4, :cond_23

    .line 1862
    .line 1863
    move v5, v7

    .line 1864
    :cond_23
    invoke-virtual {p0, v1, v2, v3, v5}, Lrf5;->K(Ljh3;ILandroid/os/IBinder;Z)V

    .line 1865
    .line 1866
    .line 1867
    return v7

    .line 1868
    :pswitch_3b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v1

    .line 1876
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1877
    .line 1878
    .line 1879
    move-result v2

    .line 1880
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v3

    .line 1884
    invoke-virtual {p0, v1, v2, v3, v7}, Lrf5;->K(Ljh3;ILandroid/os/IBinder;Z)V

    .line 1885
    .line 1886
    .line 1887
    return v7

    .line 1888
    :pswitch_3c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v1

    .line 1892
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v1

    .line 1896
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1897
    .line 1898
    .line 1899
    move-result v2

    .line 1900
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1901
    .line 1902
    invoke-static {p2, v3}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v3

    .line 1906
    check-cast v3, Landroid/os/Bundle;

    .line 1907
    .line 1908
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1909
    .line 1910
    .line 1911
    move-result v4

    .line 1912
    if-eqz v4, :cond_24

    .line 1913
    .line 1914
    move v5, v7

    .line 1915
    :cond_24
    invoke-virtual {p0, v1, v2, v3, v5}, Lrf5;->m0(Ljh3;ILandroid/os/Bundle;Z)V

    .line 1916
    .line 1917
    .line 1918
    return v7

    .line 1919
    :pswitch_3d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v1

    .line 1923
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v1

    .line 1927
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1928
    .line 1929
    .line 1930
    move-result v2

    .line 1931
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1932
    .line 1933
    invoke-static {p2, v3}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v3

    .line 1937
    check-cast v3, Landroid/os/Bundle;

    .line 1938
    .line 1939
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1940
    .line 1941
    .line 1942
    move-result-wide v4

    .line 1943
    move-object v0, p0

    .line 1944
    invoke-virtual/range {v0 .. v5}, Lrf5;->m(Ljh3;ILandroid/os/Bundle;J)V

    .line 1945
    .line 1946
    .line 1947
    return v7

    .line 1948
    :pswitch_3e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v1

    .line 1952
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v1

    .line 1956
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1957
    .line 1958
    .line 1959
    move-result v2

    .line 1960
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1961
    .line 1962
    invoke-static {p2, v3}, Lkz7;->w0(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v3

    .line 1966
    check-cast v3, Landroid/os/Bundle;

    .line 1967
    .line 1968
    invoke-virtual {p0, v1, v2, v3, v7}, Lrf5;->m0(Ljh3;ILandroid/os/Bundle;Z)V

    .line 1969
    .line 1970
    .line 1971
    return v7

    .line 1972
    :pswitch_3f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v1

    .line 1976
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v1

    .line 1980
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1981
    .line 1982
    .line 1983
    move-result v2

    .line 1984
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1985
    .line 1986
    .line 1987
    move-result v3

    .line 1988
    if-eqz v3, :cond_25

    .line 1989
    .line 1990
    move v5, v7

    .line 1991
    :cond_25
    invoke-virtual {p0, v1, v2, v5}, Lrf5;->y0(Ljh3;IZ)V

    .line 1992
    .line 1993
    .line 1994
    return v7

    .line 1995
    :pswitch_40
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v1

    .line 1999
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v1

    .line 2003
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 2004
    .line 2005
    .line 2006
    move-result v2

    .line 2007
    invoke-virtual {p0, v1, v2}, Lrf5;->e0(Ljh3;I)V

    .line 2008
    .line 2009
    .line 2010
    return v7

    .line 2011
    :pswitch_41
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v1

    .line 2015
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v1

    .line 2019
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 2020
    .line 2021
    .line 2022
    move-result v2

    .line 2023
    invoke-virtual {p0, v1, v2}, Lrf5;->x(Ljh3;I)V

    .line 2024
    .line 2025
    .line 2026
    return v7

    .line 2027
    :pswitch_42
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v1

    .line 2031
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v1

    .line 2035
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 2036
    .line 2037
    .line 2038
    move-result v2

    .line 2039
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 2040
    .line 2041
    .line 2042
    move-result v3

    .line 2043
    invoke-virtual {p0, v1, v2, v3}, Lrf5;->o0(Ljh3;II)V

    .line 2044
    .line 2045
    .line 2046
    return v7

    .line 2047
    :pswitch_43
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v1

    .line 2051
    invoke-static {v1}, Lmb5;->H0(Landroid/os/IBinder;)Ljh3;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v1

    .line 2055
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 2056
    .line 2057
    .line 2058
    move-result v2

    .line 2059
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 2060
    .line 2061
    .line 2062
    move-result v3

    .line 2063
    invoke-virtual {p0, v1, v2, v3}, Lrf5;->w(Ljh3;IF)V

    .line 2064
    .line 2065
    .line 2066
    return v7

    .line 2067
    :pswitch_data_0
    .packed-switch 0xbba
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    :pswitch_data_1
    .packed-switch 0xfa1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljh3;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lrf5;->h:Laj0;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lrf5;->L0(Lmd5;I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final p0(Ljh3;ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    sget-object v0, Lcg6;->e:Ljava/lang/String;

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v2, Lcg6;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p3, v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    new-instance v1, Lcg6;

    .line 21
    .line 22
    invoke-direct {v1, v0, p3}, Lcg6;-><init>(FF)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    new-instance p3, Lla5;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-direct {p3, v1, v0}, Lla5;-><init>(Lcg6;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Lrf5;->P0(Lui1;)Lvl1;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const/16 v0, 0xd

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, v0, p3}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    const-string p1, "MediaSessionStub"

    .line 43
    .line 44
    const-string p2, "Ignoring malformed Bundle for PlaybackParameters"

    .line 45
    .line 46
    invoke-static {p1, p2, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final r(Ljh3;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V
    .locals 7

    .line 1
    invoke-static {p4}, Lao9;->k(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    if-eqz p3, :cond_5

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    :try_start_0
    invoke-static {p3}, Ley7;->a(Landroid/os/Bundle;)Ley7;

    .line 14
    .line 15
    .line 16
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    iget-object p3, v3, Ley7;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p3}, Lib1;->m(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_4

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 26
    .line 27
    .line 28
    move-result-wide p3

    .line 29
    :try_start_1
    iget-object p5, p0, Lrf5;->g:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p5

    .line 35
    move-object v4, p5

    .line 36
    check-cast v4, Ltc5;

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v4}, Ltc5;->j()Z

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    if-eqz p5, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p5, p0, Lrf5;->h:Laj0;

    .line 48
    .line 49
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p5, v0}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 54
    .line 55
    .line 56
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    :try_start_2
    iget-object p5, v4, Ltc5;->l:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance v0, Lif5;

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    move-object v6, p1

    .line 69
    move v5, p2

    .line 70
    invoke-direct/range {v0 .. v6}, Lif5;-><init>(Lrf5;Lmd5;Ley7;Ltc5;ILjh3;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p5, v0}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_1
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_4
    move-object v0, p0

    .line 92
    move-object v1, p1

    .line 93
    move v2, p2

    .line 94
    new-instance p0, Ltc;

    .line 95
    .line 96
    invoke-direct {p0, p5, v3, p4}, Ltc;-><init>(ZLey7;Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Lhf5;

    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    invoke-direct {v5, p0, p1}, Lhf5;-><init>(Lpf5;B)V

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-virtual/range {v0 .. v5}, Lrf5;->I0(Ljh3;ILey7;ILpf5;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    const-string p1, "MediaSessionStub"

    .line 113
    .line 114
    const-string p2, "Ignoring malformed Bundle for SessionCommand"

    .line 115
    .line 116
    invoke-static {p1, p2, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_2
    return-void
.end method

.method public final r0(Ljh3;ILandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lrf5;->r(Ljh3;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s(Ljh3;III)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lsk2;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, p3, p4, v1}, Lsk2;-><init>(IIB)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const/16 p4, 0x21

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p4, p3}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final t(Ljh3;ILandroid/os/IBinder;IJ)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p3, :cond_3

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p4, v0, :cond_0

    .line 7
    .line 8
    if-gez p4, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lrf5;->h:Laj0;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :try_start_0
    invoke-static {p3}, Ltg0;->a(Landroid/os/IBinder;)Lfm3;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-static {}, Lfm3;->j()Lcm3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ge v1, v2, :cond_2

    .line 38
    .line 39
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget v3, p1, Lmd5;->c:I

    .line 49
    .line 50
    invoke-static {v3, v2}, Lfc5;->b(ILandroid/os/Bundle;)Lfc5;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Lxl3;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v0}, Lcm3;->f()Ljd7;

    .line 61
    .line 62
    .line 63
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    new-instance v0, Liu1;

    .line 65
    .line 66
    invoke-direct {v0, p4, p5, p6, p3}, Liu1;-><init>(IJLjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p3, Ldf5;

    .line 70
    .line 71
    const/4 p4, 0x3

    .line 72
    invoke-direct {p3, p4}, Ldf5;-><init>(B)V

    .line 73
    .line 74
    .line 75
    new-instance p4, Ltc;

    .line 76
    .line 77
    const/16 p5, 0x1b

    .line 78
    .line 79
    invoke-direct {p4, v0, p3, p5}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    new-instance p3, Lhf5;

    .line 83
    .line 84
    const/4 p5, 0x1

    .line 85
    invoke-direct {p3, p4, p5}, Lhf5;-><init>(Lpf5;B)V

    .line 86
    .line 87
    .line 88
    const/16 p4, 0x14

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2, p4, p3}, Lrf5;->N0(Lmd5;IILpf5;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    move-exception p0

    .line 95
    const-string p1, "MediaSessionStub"

    .line 96
    .line 97
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 98
    .line 99
    invoke-static {p1, p2, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    return-void
.end method

.method public final t0(Ljh3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ldf5;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ldf5;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x14

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v1, v0}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final u(Ljh3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lw65;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lw65;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v1, v0}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final u0(Ljh3;IZI)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lef5;

    .line 5
    .line 6
    invoke-direct {v0, p3, p4}, Lef5;-><init>(ZI)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/16 p4, 0x22

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p4, p3}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final v(Ljh3;IF)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p3, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lqk2;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, p3, v1}, Lqk2;-><init>(FB)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const/16 v0, 0xd

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0, p3}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final v0(Ljh3;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lrf5;->h:Laj0;

    .line 7
    .line 8
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :try_start_0
    iget v0, p1, Lmd5;->c:I

    .line 20
    .line 21
    invoke-static {v0, p3}, Lwc5;->b(ILandroid/os/Bundle;)Lwc5;

    .line 22
    .line 23
    .line 24
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    new-instance v0, Lnk2;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, p3, v1}, Lnk2;-><init>(Lwc5;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const/16 v0, 0x13

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, v0, p3}, Lrf5;->N0(Lmd5;IILpf5;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    const-string p1, "MediaSessionStub"

    .line 43
    .line 44
    const-string p2, "Ignoring malformed Bundle for MediaMetadata"

    .line 45
    .line 46
    invoke-static {p1, p2, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public final w(Ljh3;IF)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p3, v0

    .line 5
    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpg-float v0, p3, v0

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lqk2;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, p3, v1}, Lqk2;-><init>(FB)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, v0, p3}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final w0(Ljh3;ILandroid/view/Surface;II)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lia5;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    move-object v4, p0

    .line 8
    move-object v5, p3

    .line 9
    move v2, p4

    .line 10
    move v3, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lia5;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 p3, 0x1b

    .line 19
    .line 20
    invoke-virtual {v4, p1, p2, p3, p0}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final x(Ljh3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lw65;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lw65;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v1, v0}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x0(Ljh3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lrf5;->h:Laj0;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lw65;

    .line 17
    .line 18
    const/16 v1, 0x12

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lw65;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x7

    .line 28
    invoke-virtual {p0, p1, p2, v1, v0}, Lrf5;->N0(Lmd5;IILpf5;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final y0(Ljh3;IZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lpk2;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1, p3}, Lpk2;-><init>(BZ)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/16 v0, 0x1a

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v0, p3}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final z(Ljh3;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Lbd9;->b(Landroid/os/Bundle;)Lbd9;

    .line 7
    .line 8
    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance v0, Ltc;

    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    invoke-direct {v0, p0, p3, v1}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, v0, p3}, Lrf5;->M0(Ljh3;IILvl1;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string p1, "MediaSessionStub"

    .line 29
    .line 30
    const-string p2, "Ignoring malformed Bundle for TrackSelectionParameters"

    .line 31
    .line 32
    invoke-static {p1, p2, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final z0(Ljh3;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lrf5;->h:Laj0;

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lw65;

    .line 17
    .line 18
    const/16 v1, 0x1b

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lw65;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lrf5;->P0(Lui1;)Lvl1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p0, p1, p2, v1, v0}, Lrf5;->N0(Lmd5;IILpf5;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method
