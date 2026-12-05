.class public abstract Landroidx/media3/session/MediaSessionService;
.super Landroid/app/Service;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lbi4;


# static fields
.field public static final synthetic n0:I


# instance fields
.field public final X:Lz44;

.field public final Y:Ljava/lang/Object;

.field public final Z:Landroid/os/Handler;

.field public h0:Lye5;

.field public i0:Led5;

.field public j0:Ldu1;

.field public final k0:Lot;

.field public l0:Lr24;

.field public m0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz44;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lz44;-><init>(Landroidx/media3/session/MediaSessionService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->X:Lz44;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->Z:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v0, Lot;

    .line 30
    .line 31
    invoke-direct {v0}, Lz48;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->k0:Lot;

    .line 35
    .line 36
    return-void
.end method

.method public static c(Landroid/content/Intent;)Lmd5;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "androidx.media3.session.MediaSessionService"

    .line 13
    .line 14
    :goto_0
    new-instance v7, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "androidx.media3.session.hint.controller_info_type"

    .line 20
    .line 21
    const-string v2, "android.intent.action.MEDIA_BUTTON"

    .line 22
    .line 23
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string v2, "androidx.media3.session.hint.intent_extras"

    .line 33
    .line 34
    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    sget-object v1, Ltc5;->J:Luy7;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "androidx"

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v2, "media3.session"

    .line 66
    .line 67
    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 p0, 0x0

    .line 81
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_1
    const-string p0, ""

    .line 89
    .line 90
    :goto_2
    const-string v1, "androidx.media3.session.hint.session_id"

    .line 91
    .line 92
    invoke-virtual {v7, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    new-instance v1, Lmd5;

    .line 96
    .line 97
    new-instance v2, Lte5;

    .line 98
    .line 99
    const/4 p0, -0x1

    .line 100
    invoke-direct {v2, v0, p0, p0}, Lte5;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const v3, 0x3c336594

    .line 106
    .line 107
    .line 108
    const/16 v4, 0x9

    .line 109
    .line 110
    invoke-direct/range {v1 .. v7}, Lmd5;-><init>(Lte5;IIZLld5;Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    return-object v1
.end method


# virtual methods
.method public final a(Ljc5;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ljc5;->a:Ltc5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltc5;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    const-string v2, "session is already released"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v2, p0, Landroidx/media3/session/MediaSessionService;->k0:Lot;

    .line 18
    .line 19
    iget-object v3, p1, Ljc5;->a:Ltc5;

    .line 20
    .line 21
    iget-object v3, v3, Ltc5;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lz48;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljc5;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-ne v2, p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v3

    .line 36
    :cond_1
    :goto_0
    const-string v4, "Session ID should be unique"

    .line 37
    .line 38
    invoke-static {v4, v1}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->k0:Lot;

    .line 42
    .line 43
    iget-object v4, p1, Ljc5;->a:Ltc5;

    .line 44
    .line 45
    iget-object v4, v4, Ltc5;->i:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v4, p1}, Lz48;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->Z:Landroid/os/Handler;

    .line 54
    .line 55
    new-instance v1, Lwe5;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1, v3}, Lwe5;-><init>(Landroidx/media3/session/MediaSessionService;Ljc5;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0
.end method

.method public final d(Lyw1;)Led5;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->i0:Led5;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "Accessing service context before onCreate()"

    .line 12
    .line 13
    invoke-static {v0, p1}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lev5;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {p1, v0, v1}, Lev5;-><init>(Landroid/content/Context;B)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p1, Lev5;->Y:Z

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    xor-int/2addr v0, v1

    .line 30
    invoke-static {v0}, Lw02;->L(Z)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lyw1;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lyw1;-><init>(Lev5;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v1, p1, Lev5;->Y:Z

    .line 39
    .line 40
    move-object p1, v0

    .line 41
    :cond_0
    new-instance v0, Led5;

    .line 42
    .line 43
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->j0:Ldu1;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    new-instance v1, Ldu1;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Ldu1;-><init>(Landroidx/media3/session/MediaSessionService;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Landroidx/media3/session/MediaSessionService;->j0:Ldu1;

    .line 53
    .line 54
    :cond_1
    invoke-direct {v0, p0, p1, v1}, Led5;-><init>(Landroidx/media3/session/MediaSessionService;Lyw1;Ldu1;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->i0:Led5;

    .line 58
    .line 59
    :cond_2
    return-object v0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->k0:Lot;

    .line 7
    .line 8
    invoke-virtual {p0}, Lot;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final g()Lei4;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->X:Lz44;

    .line 2
    .line 3
    iget-object p0, p0, Lz44;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lei4;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h(Ljc5;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->k0:Lot;

    .line 5
    .line 6
    iget-object p1, p1, Ljc5;->a:Ltc5;

    .line 7
    .line 8
    iget-object p1, p1, Ltc5;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lz48;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    monitor-exit v0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public final i(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->X:Lz44;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Lnh4;->ON_START:Lnh4;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lz44;->L(Lnh4;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->X:Lz44;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lnh4;->ON_CREATE:Lnh4;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lz44;->L(Lnh4;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->X:Lz44;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lnh4;->ON_STOP:Lnh4;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lz44;->L(Lnh4;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lnh4;->ON_DESTROY:Lnh4;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lz44;->L(Lnh4;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public abstract l(Lmd5;)Ljc5;
.end method

.method public final m(Ljc5;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->d(Lyw1;)Led5;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1, p2}, Led5;->c(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->d(Lyw1;)Led5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lxa5;

    .line 15
    .line 16
    invoke-direct {v1, v0, p1, p2}, Lxa5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lsg0;->T(Lrj0;)Ltj0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lxe5;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p2, p0, v0}, Lxe5;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Li0;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Li0;->l0:Ltk4;

    .line 35
    .line 36
    const-class v0, Ljava/lang/RuntimeException;

    .line 37
    .line 38
    iput-object v0, p0, Li0;->m0:Ljava/lang/Class;

    .line 39
    .line 40
    iput-object p2, p0, Li0;->n0:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object p2, Lz22;->X:Lz22;

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2}, Ltj0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->d(Lyw1;)Led5;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Led5;->a()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->e()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljc5;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljc5;->a()Lnh6;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3, v1}, Lnh6;->V(Z)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final o(Ljc5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->k0:Lot;

    .line 5
    .line 6
    iget-object v2, p1, Ljc5;->a:Ltc5;

    .line 7
    .line 8
    iget-object v2, v2, Ltc5;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lz48;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "session not found"

    .line 15
    .line 16
    invoke-static {v2, v1}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Landroidx/media3/session/MediaSessionService;->k0:Lot;

    .line 20
    .line 21
    iget-object v2, p1, Ljc5;->a:Ltc5;

    .line 22
    .line 23
    iget-object v2, v2, Ltc5;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lz48;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->Z:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v1, Lwe5;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, p0, p1, v2}, Lwe5;-><init>(Landroidx/media3/session/MediaSessionService;Ljc5;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 7

    .line 1
    sget-object v0, Lao9;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionService;->i(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "androidx.media3.session.MediaSessionService"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    const-string v0, "android.media.browse.MediaBrowserService"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Lte5;

    .line 31
    .line 32
    const-string p1, "android.media.session.MediaController"

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    invoke-direct {v1, p1, v0, v0}, Lte5;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lmd5;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct/range {v0 .. v6}, Lmd5;-><init>(Lte5;IIZLld5;Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->l(Lmd5;)Ljc5;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    :goto_0
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionService;->a(Ljc5;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p1, Ljc5;->a:Ltc5;

    .line 61
    .line 62
    iget-object p1, p0, Ltc5;->a:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter p1

    .line 65
    :try_start_0
    iget-object v0, p0, Ltc5;->x:Loc5;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Ltc5;->h:Lse5;

    .line 70
    .line 71
    iget-object v0, v0, Lse5;->m:Lxd5;

    .line 72
    .line 73
    iget-object v0, v0, Lxd5;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lsd5;

    .line 76
    .line 77
    iget-object v0, v0, Lsd5;->c:Lwd5;

    .line 78
    .line 79
    new-instance v1, Loc5;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Loc5;-><init>(Ltc5;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Loc5;->b(Lwd5;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Ltc5;->x:Loc5;

    .line 88
    .line 89
    move-object v0, v1

    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    new-instance p0, Landroid/content/Intent;

    .line 96
    .line 97
    const-string p1, "android.media.browse.MediaBrowserService"

    .line 98
    .line 99
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Loc5;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p0

    .line 109
    :cond_4
    iget-object p0, p0, Landroidx/media3/session/MediaSessionService;->h0:Lye5;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    return-object p0
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->j()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lye5;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lye5;-><init>(Landroidx/media3/session/MediaSessionService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->h0:Lye5;

    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->i0:Led5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Led5;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->h0:Lye5;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, v0, Lye5;->g:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lye5;->h:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lye5;->i:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljh3;

    .line 43
    .line 44
    invoke-static {v3}, Lk02;->q(Ljh3;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Landroidx/media3/session/MediaSessionService;->h0:Lye5;

    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->X:Lz44;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lnh4;->ON_START:Lnh4;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lz44;->L(Lnh4;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_9

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Landroidx/media3/session/MediaSessionService;->j0:Ldu1;

    .line 10
    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    new-instance p3, Ldu1;

    .line 14
    .line 15
    invoke-direct {p3, p0}, Ldu1;-><init>(Landroidx/media3/session/MediaSessionService;)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Landroidx/media3/session/MediaSessionService;->j0:Ldu1;

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const-string v0, "android.intent.action.MEDIA_BUTTON"

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string v0, "androidx.media3.session.CUSTOM_NOTIFICATION_ACTION"

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_f

    .line 48
    .line 49
    :cond_2
    if-eqz p3, :cond_5

    .line 50
    .line 51
    iget-object v2, p0, Landroidx/media3/session/MediaSessionService;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v2

    .line 54
    :try_start_0
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->k0:Lot;

    .line 55
    .line 56
    invoke-virtual {v0}, Lot;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lnt;

    .line 61
    .line 62
    invoke-virtual {v0}, Lnt;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_3
    move-object v3, v0

    .line 67
    check-cast v3, Lkt;

    .line 68
    .line 69
    invoke-virtual {v3}, Lkt;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {v3}, Lkt;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljc5;

    .line 80
    .line 81
    iget-object v4, v3, Ljc5;->a:Ltc5;

    .line 82
    .line 83
    iget-object v4, v4, Ltc5;->b:Landroid/net/Uri;

    .line 84
    .line 85
    invoke-static {v4, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    monitor-exit v2

    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    monitor-exit v2

    .line 97
    goto :goto_1

    .line 98
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p0

    .line 100
    :cond_5
    :goto_1
    move-object v3, v1

    .line 101
    :goto_2
    if-nez v3, :cond_7

    .line 102
    .line 103
    invoke-static {p1}, Landroidx/media3/session/MediaSessionService;->c(Landroid/content/Intent;)Lmd5;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p0, p3}, Landroidx/media3/session/MediaSessionService;->l(Lmd5;)Ljc5;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-nez v3, :cond_6

    .line 112
    .line 113
    iget-boolean p1, p0, Landroidx/media3/session/MediaSessionService;->m0:Z

    .line 114
    .line 115
    if-nez p1, :cond_10

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->p()V

    .line 118
    .line 119
    .line 120
    return p2

    .line 121
    :cond_6
    invoke-virtual {p0, v3}, Landroidx/media3/session/MediaSessionService;->a(Ljc5;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    move-object v4, v3

    .line 125
    const-string p3, "android.intent.action.MEDIA_BUTTON"

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-eqz p3, :cond_8

    .line 136
    .line 137
    iget-object p3, v4, Ljc5;->a:Ltc5;

    .line 138
    .line 139
    iget-object v0, p3, Ltc5;->l:Landroid/os/Handler;

    .line 140
    .line 141
    new-instance v2, Lvp2;

    .line 142
    .line 143
    const/16 v3, 0x17

    .line 144
    .line 145
    invoke-direct {v2, p3, p1, v3}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    if-eqz p3, :cond_9

    .line 157
    .line 158
    const-string v0, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION"

    .line 159
    .line 160
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    goto :goto_3

    .line 165
    :cond_9
    move-object p3, v1

    .line 166
    :goto_3
    instance-of v0, p3, Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    check-cast p3, Ljava/lang/String;

    .line 171
    .line 172
    move-object v5, p3

    .line 173
    goto :goto_4

    .line 174
    :cond_a
    move-object v5, v1

    .line 175
    :goto_4
    if-nez v5, :cond_b

    .line 176
    .line 177
    iget-boolean p1, p0, Landroidx/media3/session/MediaSessionService;->m0:Z

    .line 178
    .line 179
    if-nez p1, :cond_10

    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->p()V

    .line 182
    .line 183
    .line 184
    return p2

    .line 185
    :cond_b
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    if-eqz p3, :cond_c

    .line 190
    .line 191
    const-string v0, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS"

    .line 192
    .line 193
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    goto :goto_5

    .line 198
    :cond_c
    move-object p3, v1

    .line 199
    :goto_5
    instance-of v0, p3, Landroid/os/Bundle;

    .line 200
    .line 201
    if-eqz v0, :cond_d

    .line 202
    .line 203
    check-cast p3, Landroid/os/Bundle;

    .line 204
    .line 205
    :goto_6
    move-object v6, p3

    .line 206
    goto :goto_7

    .line 207
    :cond_d
    sget-object p3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :goto_7
    invoke-virtual {p0, v1}, Landroidx/media3/session/MediaSessionService;->d(Lyw1;)Led5;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3, v4}, Led5;->b(Ljc5;)Ly95;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    if-nez v7, :cond_e

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_e
    new-instance p3, Landroid/os/Handler;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljc5;->a()Lnh6;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0}, Lnh6;->S0()Landroid/os/Looper;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 232
    .line 233
    .line 234
    new-instance v2, Lqm0;

    .line 235
    .line 236
    invoke-direct/range {v2 .. v7}, Lqm0;-><init>(Led5;Ljc5;Ljava/lang/String;Landroid/os/Bundle;Ly95;)V

    .line 237
    .line 238
    .line 239
    invoke-static {p3, v2}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 240
    .line 241
    .line 242
    :cond_f
    :goto_8
    iget-boolean p3, p0, Landroidx/media3/session/MediaSessionService;->m0:Z

    .line 243
    .line 244
    if-nez p3, :cond_10

    .line 245
    .line 246
    const-string p3, "androidx.media3.session.intent.uid"

    .line 247
    .line 248
    invoke-virtual {p1, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result p3

    .line 252
    if-eqz p3, :cond_10

    .line 253
    .line 254
    const-string p3, "androidx.media3.session.intent.uid"

    .line 255
    .line 256
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p0, v1}, Landroidx/media3/session/MediaSessionService;->d(Lyw1;)Led5;

    .line 261
    .line 262
    .line 263
    move-result-object p3

    .line 264
    iget-object p3, p3, Led5;->k0:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {p3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    iput-boolean p1, p0, Landroidx/media3/session/MediaSessionService;->m0:Z

    .line 271
    .line 272
    if-nez p1, :cond_10

    .line 273
    .line 274
    const-string p1, "MSessionService"

    .line 275
    .line 276
    const-string p3, "Terminating service that was started by a stale start intent"

    .line 277
    .line 278
    invoke-static {p1, p3}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->p()V

    .line 282
    .line 283
    .line 284
    :cond_10
    :goto_9
    return p2
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/media3/session/MediaSessionService;->d(Lyw1;)Led5;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-boolean p1, p1, Led5;->p0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->e()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljc5;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljc5;->a()Lnh6;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lnh6;->h0()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->n()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final p()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->d(Lyw1;)Led5;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, v1, Led5;->m0:Lyw1;

    .line 7
    .line 8
    iget-object v3, v2, Lyw1;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, v2, Lyw1;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget v2, v2, Lyw1;->c:I

    .line 13
    .line 14
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v1, v1, Led5;->Z:Landroid/app/NotificationManager;

    .line 19
    .line 20
    sget-object v4, Lao9;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x2

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v4, Landroid/app/NotificationChannel;

    .line 32
    .line 33
    invoke-direct {v4, v3, v2, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 34
    .line 35
    .line 36
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v7, 0x1b

    .line 39
    .line 40
    if-gt v2, v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v1, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance v1, Lsw5;

    .line 49
    .line 50
    invoke-direct {v1, p0, v3}, Lsw5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v3, 0x1f

    .line 56
    .line 57
    if-lt v2, v3, :cond_2

    .line 58
    .line 59
    iput-byte v6, v1, Lsw5;->t:B

    .line 60
    .line 61
    :cond_2
    const/16 v2, 0x8

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-virtual {v1, v2, v3}, Lsw5;->d(IZ)V

    .line 65
    .line 66
    .line 67
    const v2, 0x7f070084

    .line 68
    .line 69
    .line 70
    iget-object v4, v1, Lsw5;->u:Landroid/app/Notification;

    .line 71
    .line 72
    iput v2, v4, Landroid/app/Notification;->icon:I

    .line 73
    .line 74
    const/4 v2, -0x1

    .line 75
    iput v2, v1, Lsw5;->r:I

    .line 76
    .line 77
    invoke-virtual {v1, v6, v5}, Lsw5;->d(IZ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lsw5;->b()Landroid/app/Notification;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Landroid/util/Pair;

    .line 85
    .line 86
    const/16 v4, 0x51ca

    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-direct {v2, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Landroid/app/Notification;

    .line 106
    .line 107
    invoke-static {p0, v1, v2}, Lao9;->U(Landroid/app/Service;ILandroid/app/Notification;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroidx/media3/session/MediaSessionService;->d(Lyw1;)Led5;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Led5;->a()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v3}, Landroid/app/Service;->stopForeground(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 121
    .line 122
    .line 123
    return-void
.end method
