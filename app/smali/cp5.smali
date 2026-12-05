.class public final Lcp5;
.super Lt2;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final i0:Lt2;

.field public final j0:Lcj4;


# direct methods
.method public constructor <init>(Lt2;Lcj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcp5;->i0:Lt2;

    .line 8
    .line 9
    iput-object p2, p0, Lcp5;->j0:Lcj4;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcp5;->i0:Lt2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt2;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lcp5;->i0:Lt2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldp5;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Ldp5;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lp65;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lp65;-><init>(Ljava/util/Map;Lo65;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final f()Ljava/util/Collection;
    .locals 2

    .line 1
    new-instance v0, Lr2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lr2;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final g()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcp5;->i0:Lt2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt2;->k()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcp5;->i0:Lt2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2;->h()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lm65;

    .line 12
    .line 13
    iget-object p0, p0, Lcp5;->j0:Lcj4;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lm65;-><init>(Lo65;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lh14;

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lh14;-><init>(Ljava/util/Iterator;Lr13;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object v0, p0, Lcp5;->i0:Lt2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt2;->j(Ljava/lang/Object;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    new-instance v1, Lk65;

    .line 10
    .line 11
    iget-object p0, p0, Lcp5;->j0:Lcj4;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lk65;-><init>(Lcj4;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lx32;->T(Lr13;Ljava/util/List;)Ljava/util/AbstractList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcp5;->j(Ljava/lang/Object;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcp5;->i0:Lt2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt2;->m()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
