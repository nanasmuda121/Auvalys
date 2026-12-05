.class public final Li39;
.super Lg89;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public h0:Lcd9;

.field public i0:Lep5;

.field public j0:Lmy2;

.field public final k0:Lz33;


# direct methods
.method public constructor <init>(Lz33;Lar9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lg89;-><init>(Lar9;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li39;->k0:Lz33;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Li39;->h0:Lcd9;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcd9;->y()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lg89;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object p0, p0, Li39;->h0:Lcd9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcd9;->j0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final f(IJ)V
    .locals 6

    .line 1
    iget-object v3, p0, Li39;->j0:Lmy2;

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li39;->i0:Lep5;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lh39;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move v2, p1

    .line 15
    move-wide v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lh39;-><init>(Li39;ILmy2;J)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    iget-object p1, v1, Lg89;->X:Lar9;

    .line 21
    .line 22
    invoke-virtual {p1, v0, p0}, Lar9;->f(Lzq9;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Li39;->h0:Lcd9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li39;->h0:Lcd9;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcz1;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, v0, v2}, Lcz1;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iget-object p0, p0, Lg89;->X:Lar9;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lar9;->f(Lzq9;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final k(Lmy2;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Li39;->j0:Lmy2;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Lh43;)V
    .locals 2

    .line 1
    new-instance v0, Llv0;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, p1, v1}, Llv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iget-object p0, p0, Lg89;->X:Lar9;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lar9;->f(Lzq9;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m(Lep5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li39;->i0:Lep5;

    .line 2
    .line 3
    return-void
.end method

.method public final n(Ltx1;)V
    .locals 3

    .line 1
    new-instance v0, Lcd9;

    .line 2
    .line 3
    iget-object v1, p0, Li39;->k0:Lz33;

    .line 4
    .line 5
    iget-object v2, p0, Lg89;->X:Lar9;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, v2}, Lcd9;-><init>(Lz33;Lg43;Lar9;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Li39;->h0:Lcd9;

    .line 11
    .line 12
    return-void
.end method
