.class public final Led5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final X:Landroidx/media3/session/MediaSessionService;

.field public final Y:Ldu1;

.field public final Z:Landroid/app/NotificationManager;

.field public final h0:Landroid/os/Handler;

.field public final i0:Lfg;

.field public final j0:Landroid/content/Intent;

.field public final k0:Ljava/lang/String;

.field public final l0:Ljava/util/HashMap;

.field public m0:Lyw1;

.field public n0:I

.field public o0:Lcj4;

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public final s0:I

.field public final t0:B


# direct methods
.method public constructor <init>(Landroidx/media3/session/MediaSessionService;Lyw1;Ldu1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Led5;->X:Landroidx/media3/session/MediaSessionService;

    .line 5
    .line 6
    iput-object p2, p0, Led5;->m0:Lyw1;

    .line 7
    .line 8
    iput-object p3, p0, Led5;->Y:Ldu1;

    .line 9
    .line 10
    const-string p2, "notification"

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/app/NotificationManager;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Led5;->Z:Landroid/app/NotificationManager;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    sget-object p3, Lao9;->a:Ljava/lang/String;

    .line 28
    .line 29
    new-instance p3, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-direct {p3, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Led5;->h0:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance p2, Lfg;

    .line 37
    .line 38
    const/4 p3, 0x2

    .line 39
    invoke-direct {p2, p0, p3}, Lfg;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Led5;->i0:Lfg;

    .line 43
    .line 44
    new-instance p2, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Led5;->j0:Landroid/content/Intent;

    .line 54
    .line 55
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Led5;->k0:Ljava/lang/String;

    .line 64
    .line 65
    const-string p3, "androidx.media3.session.intent.uid"

    .line 66
    .line 67
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Led5;->l0:Ljava/util/HashMap;

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Led5;->p0:Z

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Led5;->r0:Z

    .line 82
    .line 83
    const p1, 0x927c0

    .line 84
    .line 85
    .line 86
    iput p1, p0, Led5;->s0:I

    .line 87
    .line 88
    const/4 p1, 0x3

    .line 89
    iput-byte p1, p0, Led5;->t0:B

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Led5;->r0:Z

    .line 3
    .line 4
    iget-object v1, p0, Led5;->h0:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Led5;->X:Landroidx/media3/session/MediaSessionService;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->e()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move v2, v0

    .line 23
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljc5;

    .line 34
    .line 35
    invoke-virtual {p0, v3, v0}, Landroidx/media3/session/MediaSessionService;->m(Ljc5;Z)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final b(Ljc5;)Ly95;
    .locals 0

    .line 1
    iget-object p0, p0, Led5;->l0:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcd5;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcd5;->a:Lfa5;

    .line 12
    .line 13
    invoke-virtual {p0}, Lp1;->isDone()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    invoke-static {p0}, Lw22;->u(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ly95;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final c(Z)Z
    .locals 9

    .line 1
    iget v0, p0, Led5;->s0:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-object v2, p0, Led5;->X:Landroidx/media3/session/MediaSessionService;

    .line 5
    .line 6
    invoke-virtual {v2}, Landroidx/media3/session/MediaSessionService;->e()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/4 v6, 0x1

    .line 17
    if-ge v4, v5, :cond_3

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Ljc5;

    .line 24
    .line 25
    invoke-virtual {p0, v5}, Led5;->b(Ljc5;)Ly95;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    invoke-virtual {v5}, Ly95;->s()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-nez v7, :cond_0

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v5}, Ly95;->i()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/4 v8, 0x3

    .line 44
    if-eq v7, v8, :cond_1

    .line 45
    .line 46
    invoke-virtual {v5}, Ly95;->i()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v7, 0x2

    .line 51
    if-ne v5, v7, :cond_2

    .line 52
    .line 53
    :cond_1
    move p1, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move p1, v3

    .line 59
    :goto_1
    iget-boolean v2, p0, Led5;->r0:Z

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    cmp-long v2, v0, v4

    .line 66
    .line 67
    if-lez v2, :cond_4

    .line 68
    .line 69
    move v2, v6

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move v2, v3

    .line 72
    :goto_2
    iget-boolean v4, p0, Led5;->q0:Z

    .line 73
    .line 74
    iget-object v5, p0, Led5;->h0:Landroid/os/Handler;

    .line 75
    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    invoke-virtual {v5, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    if-eqz p1, :cond_6

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_3
    iput-boolean p1, p0, Led5;->q0:Z

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Landroid/os/Handler;->hasMessages(I)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p1, :cond_8

    .line 98
    .line 99
    if-eqz p0, :cond_7

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    return v3

    .line 103
    :cond_8
    :goto_4
    return v6
.end method

.method public final d(Ljc5;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Led5;->b(Ljc5;)Ly95;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Ly95;->v0()Lla9;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lla9;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Led5;->l0:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcd5;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ly95;->i()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v0, v2, :cond_1

    .line 36
    .line 37
    iput-boolean v1, p1, Lcd5;->b:Z

    .line 38
    .line 39
    iput-boolean v2, p1, Lcd5;->c:Z

    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    iget-byte p0, p0, Led5;->t0:B

    .line 43
    .line 44
    if-eq p0, v2, :cond_3

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    if-eq p0, v0, :cond_4

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    if-ne p0, v0, :cond_2

    .line 51
    .line 52
    iget-boolean p0, p1, Lcd5;->b:Z

    .line 53
    .line 54
    if-nez p0, :cond_4

    .line 55
    .line 56
    iget-boolean p0, p1, Lcd5;->c:Z

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    return v2

    .line 61
    :cond_2
    invoke-static {}, Lw57;->m()V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_3
    iget-boolean p0, p1, Lcd5;->b:Z

    .line 66
    .line 67
    xor-int/2addr p0, v2

    .line 68
    return p0

    .line 69
    :cond_4
    :goto_0
    return v1
.end method

.method public final e(Ljc5;Lcj4;Z)V
    .locals 3

    .line 1
    iget-object p1, p1, Ljc5;->a:Ltc5;

    .line 2
    .line 3
    iget-object p1, p1, Ltc5;->h:Lse5;

    .line 4
    .line 5
    iget-object p1, p1, Lse5;->m:Lxd5;

    .line 6
    .line 7
    iget-object p1, p1, Lxd5;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lsd5;

    .line 10
    .line 11
    iget-object p1, p1, Lsd5;->c:Lwd5;

    .line 12
    .line 13
    iget-object p1, p1, Lwd5;->Y:Landroid/media/session/MediaSession$Token;

    .line 14
    .line 15
    iget-object v0, p2, Lcj4;->X:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/app/Notification;

    .line 18
    .line 19
    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string v2, "android.mediaSession"

    .line 22
    .line 23
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Led5;->o0:Lcj4;

    .line 27
    .line 28
    iget-object p1, p0, Led5;->X:Landroidx/media3/session/MediaSessionService;

    .line 29
    .line 30
    const/16 p2, 0x3e9

    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    iget-object p3, p0, Led5;->j0:Landroid/content/Intent;

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2, v0}, Lao9;->U(Landroid/app/Service;ILandroid/app/Notification;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Led5;->p0:Z

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p0, p0, Led5;->Z:Landroid/app/NotificationManager;

    .line 47
    .line 48
    invoke-virtual {p0, p2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lao9;->a:Ljava/lang/String;

    .line 52
    .line 53
    const/4 p0, 0x2

    .line 54
    invoke-virtual {p1, p0}, Landroid/app/Service;->stopForeground(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Led5;->X:Landroidx/media3/session/MediaSessionService;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->e()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    move v2, v0

    .line 14
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljc5;

    .line 25
    .line 26
    invoke-virtual {p0, v3, v0}, Landroidx/media3/session/MediaSessionService;->m(Ljc5;Z)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return v1

    .line 33
    :cond_1
    return v0
.end method
