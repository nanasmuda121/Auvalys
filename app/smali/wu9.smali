.class public final Lwu9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lkv9;


# instance fields
.field public final a:Landroid/graphics/SurfaceTexture;

.field public final b:Lcd7;

.field public c:Z

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwu9;->a:Landroid/graphics/SurfaceTexture;

    .line 5
    .line 6
    new-instance v0, Lcd7;

    .line 7
    .line 8
    new-instance v1, Lmq9;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p0, v2}, Lmq9;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcd7;-><init>(Lh13;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lwu9;->b:Lcd7;

    .line 18
    .line 19
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lwu9;->d:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    new-instance p0, Landroid/view/Surface;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcd7;->b(Landroid/view/Surface;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lws0;)V
    .locals 2

    .line 1
    sget-object v0, La32;->h0:La32;

    .line 2
    .line 3
    iget-object v1, p0, Lwu9;->d:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object p0, p0, Lwu9;->d:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v1

    .line 15
    throw p0
.end method

.method public final b(Lws0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwu9;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lwu9;->d:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public final c()Lcd7;
    .locals 0

    .line 1
    iget-object p0, p0, Lwu9;->b:Lcd7;

    .line 2
    .line 3
    return-object p0
.end method
