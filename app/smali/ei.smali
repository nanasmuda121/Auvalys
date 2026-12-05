.class public final Lei;
.super Landroid/hardware/camera2/CameraExtensionSession$StateCallback;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lqf;

.field public final b:Lwm2;

.field public final c:Lfm0;

.field public final d:Lxd5;

.field public final e:Lnu3;

.field public final f:Lpy;

.field public final g:Lpy;


# direct methods
.method public constructor <init>(Lqf;Lwm2;Lxy7;Lfm0;Lxd5;Lnu3;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroid/hardware/camera2/CameraExtensionSession$StateCallback;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lei;->a:Lqf;

    .line 8
    .line 9
    iput-object p2, p0, Lei;->b:Lwm2;

    .line 10
    .line 11
    iput-object p4, p0, Lei;->c:Lfm0;

    .line 12
    .line 13
    iput-object p5, p0, Lei;->d:Lxd5;

    .line 14
    .line 15
    iput-object p6, p0, Lei;->e:Lnu3;

    .line 16
    .line 17
    invoke-static {p3}, Lrw;->w(Ljava/lang/Object;)Lpy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lei;->f:Lpy;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Lrw;->w(Ljava/lang/Object;)Lpy;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lei;->g:Lpy;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CameraExtensionSession;Lfm0;)Lsf;
    .locals 3

    .line 1
    iget-object v0, p0, Lei;->g:Lpy;

    .line 2
    .line 3
    iget-object v0, v0, Lpy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsf;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lsf;

    .line 11
    .line 12
    iget-object v1, p0, Lei;->a:Lqf;

    .line 13
    .line 14
    iget-object v2, p0, Lei;->e:Lnu3;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, p2, v2}, Lsf;-><init>(Lqf;Landroid/hardware/camera2/CameraExtensionSession;Lfm0;Lnu3;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lei;->g:Lpy;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2, v0}, Lpy;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    iget-object p0, p0, Lei;->g:Lpy;

    .line 30
    .line 31
    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p0, Lsf;

    .line 37
    .line 38
    return-object p0
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lei;->c:Lfm0;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lei;->a(Landroid/hardware/camera2/CameraExtensionSession;Lfm0;)Lsf;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lei;->a(Landroid/hardware/camera2/CameraExtensionSession;Lfm0;)Lsf;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lei;->b:Lwm2;

    .line 14
    .line 15
    iget-object v1, v0, Lwm2;->a:Lnu0;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lnu0;->d(Lhn0;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    sget-object v1, Lpy;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 22
    .line 23
    iget-object v2, p0, Lei;->f:Lpy;

    .line 24
    .line 25
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lxy7;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Lxy7;->a()V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0}, Lwm2;->a()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lei;->d:Lxd5;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lei;->a:Lqf;

    .line 44
    .line 45
    iget-object p0, p0, Lqf;->Z:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lxd5;->v(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lei;->c:Lfm0;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lei;->a(Landroid/hardware/camera2/CameraExtensionSession;Lfm0;)Lsf;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lei;->b:Lwm2;

    .line 11
    .line 12
    iget-object v1, v0, Lwm2;->a:Lnu0;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lnu0;->h(Lhn0;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    sget-object v1, Lpy;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    iget-object v2, p0, Lei;->f:Lpy;

    .line 21
    .line 22
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lxy7;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lxy7;->a()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Lwm2;->a()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lei;->d:Lxd5;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lei;->a:Lqf;

    .line 41
    .line 42
    iget-object p0, p0, Lqf;->Z:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lxd5;->w(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraExtensionSession;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lei;->c:Lfm0;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lei;->a(Landroid/hardware/camera2/CameraExtensionSession;Lfm0;)Lsf;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lei;->b:Lwm2;

    .line 11
    .line 12
    iget-object v0, v0, Lwm2;->a:Lnu0;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lnu0;->g(Lhn0;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    sget-object v0, Lpy;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    iget-object v1, p0, Lei;->f:Lpy;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lxy7;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lxy7;->a()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lei;->d:Lxd5;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lei;->a:Lqf;

    .line 38
    .line 39
    iget-object p0, p0, Lqf;->Z:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lxd5;->x(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
