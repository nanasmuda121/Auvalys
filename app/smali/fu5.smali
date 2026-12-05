.class public final Lfu5;
.super Lz88;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final e:Lh13;

.field public final f:Lz88;


# direct methods
.method public constructor <init>(JLd98;Lh13;Lz88;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lz88;-><init>(JLd98;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lfu5;->e:Lh13;

    .line 5
    .line 6
    iput-object p5, p0, Lfu5;->f:Lz88;

    .line 7
    .line 8
    invoke-virtual {p5}, Lz88;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfu5;->f:Lz88;

    .line 2
    .line 3
    iget-boolean v1, p0, Lz88;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-wide v1, p0, Lz88;->b:J

    .line 8
    .line 9
    invoke-virtual {v0}, Lz88;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lz88;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Lz88;->l()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lz88;->c:Z

    .line 25
    .line 26
    sget-object v0, Lg98;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    invoke-virtual {p0}, Lz88;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0

    .line 36
    throw p0

    .line 37
    :cond_1
    return-void
.end method

.method public final e()Lh13;
    .locals 0

    .line 1
    iget-object p0, p0, Lfu5;->e:Lh13;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final u(Lh13;)Lz88;
    .locals 6

    .line 1
    new-instance v0, Lfu5;

    .line 2
    .line 3
    iget-wide v1, p0, Lz88;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lz88;->a:Ld98;

    .line 6
    .line 7
    iget-object v4, p0, Lfu5;->e:Lh13;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    invoke-static {p1, v4, v5}, Lg98;->i(Lh13;Lh13;Z)Lh13;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, Lfu5;->f:Lz88;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lfu5;-><init>(JLd98;Lh13;Lz88;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
