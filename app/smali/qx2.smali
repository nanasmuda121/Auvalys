.class public abstract Lqx2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lnk3;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Lnk3;

.field public final Z:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lnk3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqx2;->X:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqx2;->Z:Ljava/util/HashSet;

    .line 17
    .line 18
    iput-object p1, p0, Lqx2;->Y:Lnk3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public Y()Lak3;
    .locals 0

    .line 1
    iget-object p0, p0, Lqx2;->Y:Lnk3;

    .line 2
    .line 3
    invoke-interface {p0}, Lnk3;->Y()Lak3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqx2;->Y:Lnk3;

    .line 2
    .line 3
    invoke-interface {p0}, Lnk3;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqx2;->Y:Lnk3;

    .line 2
    .line 3
    invoke-interface {p0}, Lnk3;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqx2;->Y:Lnk3;

    .line 2
    .line 3
    invoke-interface {v0}, Lll3;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqx2;->X:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v2, p0, Lqx2;->Z:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lpx2;

    .line 32
    .line 33
    invoke-interface {v1, p0}, Lpx2;->d(Lqx2;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0
.end method

.method public final d(Lpx2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqx2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lqx2;->Z:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqx2;->Y:Lnk3;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lnk3;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getFormat()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqx2;->Y:Lnk3;

    .line 2
    .line 3
    invoke-interface {p0}, Lnk3;->getFormat()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public k()[Lmk3;
    .locals 0

    .line 1
    iget-object p0, p0, Lqx2;->Y:Lnk3;

    .line 2
    .line 3
    invoke-interface {p0}, Lnk3;->k()[Lmk3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public w0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lqx2;->Y:Lnk3;

    .line 2
    .line 3
    invoke-interface {p0}, Lnk3;->w0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
