.class public final Lzu9;
.super Lka0;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final d:Landroid/graphics/Matrix;

.field public e:Lwu9;


# direct methods
.method public constructor <init>(Lim1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lka0;-><init>(Lim1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lzu9;->d:Landroid/graphics/Matrix;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    new-instance p2, Lwu9;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lwu9;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lzu9;->e:Lwu9;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1, v0, v1}, Lus3;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-virtual {p1, p3, p3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lka0;->b:Lm41;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Lre;

    .line 25
    .line 26
    const/4 p3, 0x3

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p1, p0, p2, v0, p3}, Lre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    iget-object p3, p0, Lka0;->a:Lim1;

    .line 33
    .line 34
    sget-object v1, Llm1;->h0:Llm1;

    .line 35
    .line 36
    invoke-static {p3, v0, v1, p1, p2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lka0;->c:Lyi8;

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzu9;->e:Lwu9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lwu9;->c:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lwu9;->b:Lcd7;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcd7;->c()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lwu9;->c:Z

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    const-wide/16 p2, 0x0

    .line 2
    .line 3
    invoke-static {p2, p3, p2, p3}, Lus3;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p1, p0, p0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lzu9;->e:Lwu9;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object p1, p0, Lwu9;->d:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    iget-object v2, p0, Lwu9;->d:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    monitor-exit p1

    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    iget-object p0, p0, Lwu9;->d:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-static {p0}, Lq65;->l0(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    monitor-exit p1

    .line 29
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lg76;

    .line 41
    .line 42
    iget-object v4, v3, Lg76;->X:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lws0;

    .line 45
    .line 46
    iget-object v3, v3, Lg76;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    new-instance v5, Lxx8;

    .line 51
    .line 52
    invoke-direct {v5, v4, v0, v1}, Lxx8;-><init>(Lws0;J)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit p1

    .line 63
    throw p0

    .line 64
    :cond_1
    return-void
.end method
