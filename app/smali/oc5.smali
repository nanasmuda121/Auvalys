.class public final Loc5;
.super Landroid/app/Service;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public X:Lr81;

.field public final Y:Lcj4;

.field public final Z:Lq85;

.field public final h0:Ljava/util/ArrayList;

.field public final i0:Lot;

.field public j0:Lq85;

.field public final k0:Lfy;

.field public l0:Lwd5;

.field public final m0:Ln85;

.field public final n0:Ltc5;

.field public final o0:Laj0;

.field public final p0:Ltc5;


# direct methods
.method public constructor <init>(Ltc5;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcj4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcj4;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loc5;->Y:Lcj4;

    .line 10
    .line 11
    new-instance v1, Lq85;

    .line 12
    .line 13
    const/4 v5, -0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const-string v3, "android.media.session.MediaController"

    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    move-object v2, p0

    .line 19
    invoke-direct/range {v1 .. v6}, Lq85;-><init>(Loc5;Ljava/lang/String;IILcj4;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v2, Loc5;->Z:Lq85;

    .line 23
    .line 24
    new-instance p0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p0, v2, Loc5;->h0:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance p0, Lot;

    .line 32
    .line 33
    invoke-direct {p0}, Lz48;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p0, v2, Loc5;->i0:Lot;

    .line 37
    .line 38
    new-instance p0, Lfy;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lfy;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lfy;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p0, v2, Loc5;->k0:Lfy;

    .line 53
    .line 54
    iget-object p0, p1, Ltc5;->f:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {p0}, Ln85;->D(Landroid/content/Context;)Ln85;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v2, Loc5;->m0:Ln85;

    .line 61
    .line 62
    iput-object p1, v2, Loc5;->n0:Ltc5;

    .line 63
    .line 64
    new-instance p0, Laj0;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Laj0;-><init>(Ltc5;)V

    .line 67
    .line 68
    .line 69
    iput-object p0, v2, Loc5;->o0:Laj0;

    .line 70
    .line 71
    iput-object p1, v2, Loc5;->p0:Ltc5;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a()Lmd5;
    .locals 1

    .line 1
    iget-object v0, p0, Loc5;->X:Lr81;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lr81;->u()Lte5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Loc5;->o0:Laj0;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Laj0;->v0(Ljava/lang/Object;)Lmd5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b(Lwd5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Loc5;->n0:Ltc5;

    .line 2
    .line 3
    iget-object v0, v0, Ltc5;->f:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Loc5;->onCreate()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Loc5;->l0:Lwd5;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Loc5;->l0:Lwd5;

    .line 18
    .line 19
    iget-object p0, p0, Loc5;->X:Lr81;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lr81;->h0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Loc5;

    .line 27
    .line 28
    iget-object v0, v0, Loc5;->k0:Lfy;

    .line 29
    .line 30
    new-instance v1, Ln23;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v1, p0, p1, v3, v2}, Ln23;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lfy;->b(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string p0, "The session token has already been set"

    .line 42
    .line 43
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string p0, "Session token may not be null"

    .line 48
    .line 49
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final c(Ljava/lang/String;Lv85;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Loc5;->a()Lmd5;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lv85;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string p1, "onLoadChildren(): Ignoring empty parentId from "

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "MLSLegacyStub"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lv85;->f(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p2}, Lv85;->a()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Loc5;->p0:Ltc5;

    .line 45
    .line 46
    iget-object v7, v0, Ltc5;->l:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v0, Ldh1;

    .line 49
    .line 50
    const/4 v6, 0x4

    .line 51
    move-object v1, p0

    .line 52
    move-object v5, p1

    .line 53
    move-object v3, p2

    .line 54
    move-object v4, p3

    .line 55
    invoke-direct/range {v0 .. v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v7, v0}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final d(Ljava/lang/String;Lv85;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Loc5;->a()Lmd5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2, v1}, Lv85;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string p1, "Ignoring empty itemId from "

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "MLSLegacyStub"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v1}, Lv85;->f(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p2}, Lv85;->a()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Loc5;->p0:Ltc5;

    .line 45
    .line 46
    iget-object v1, v1, Ltc5;->l:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v2, Lg0;

    .line 49
    .line 50
    invoke-direct {v2, p0, v0, p2, p1}, Lg0;-><init>(Loc5;Lmd5;Lv85;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Loc5;->a()Lmd5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string p1, "onUnsubscribe(): Ignoring empty id from "

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "MLSLegacyStub"

    .line 29
    .line 30
    invoke-static {p1, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v1, p0, Loc5;->p0:Ltc5;

    .line 35
    .line 36
    iget-object v1, v1, Ltc5;->l:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v2, Lg0;

    .line 39
    .line 40
    const/16 v3, 0x10

    .line 41
    .line 42
    invoke-direct {v2, p0, v0, p1, v3}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final f(Ljava/lang/String;Lq85;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    new-instance v0, Lo85;

    .line 2
    .line 3
    move-object v4, p1

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v5, p3

    .line 8
    move-object v6, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lo85;-><init>(Loc5;Ljava/lang/String;Lq85;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    iput-object v3, v1, Loc5;->j0:Lq85;

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0, p0}, Loc5;->c(Ljava/lang/String;Lv85;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1, v2, v0, v5}, Loc5;->c(Ljava/lang/String;Lv85;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iput-object p0, v1, Loc5;->j0:Lq85;

    .line 25
    .line 26
    invoke-virtual {v0}, Lv85;->b()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    iget-object p1, v3, Lq85;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string p3, "onLoadChildren must call detach() or sendResult() before returning for package="

    .line 40
    .line 41
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, " id="

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Loc5;->X:Lr81;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lr81;->X:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lt85;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/service/media/MediaBrowserService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lu85;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lu85;-><init>(Loc5;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Loc5;->X:Lr81;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lr81;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lr81;-><init>(Loc5;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Loc5;->X:Lr81;

    .line 24
    .line 25
    :goto_0
    new-instance p0, Lt85;

    .line 26
    .line 27
    iget-object v1, v0, Lr81;->i0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Loc5;

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lt85;-><init>(Lr81;Loc5;)V

    .line 32
    .line 33
    .line 34
    iput-object p0, v0, Lr81;->X:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/service/media/MediaBrowserService;->onCreate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object p0, p0, Loc5;->k0:Lfy;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lfy;->b:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
