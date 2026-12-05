.class public Lgm3;
.super Lba0;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient i0:Lod7;

.field public final transient j0:I


# direct methods
.method public constructor <init>(Lod7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgm3;->i0:Lod7;

    .line 5
    .line 6
    iput p2, p0, Lgm3;->j0:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/util/Map;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgm3;->n()Lim3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lt2;->d(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final f()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lkm3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkm3;-><init>(Lgm3;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final h()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-super {p0}, Lt2;->h()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lzl3;

    .line 6
    .line 7
    return-object p0
.end method

.method public final i()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ljm3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljm3;-><init>(Lgm3;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lgm3;->i0:Lod7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lod7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfm3;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lfm3;->Y:Lxt2;

    .line 12
    .line 13
    sget-object p0, Ljd7;->i0:Ljd7;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public final k()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lgm3;->i0:Lod7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lim3;->g()Lqm3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Lgm3;->j0:I

    .line 2
    .line 3
    return p0
.end method

.method public n()Lim3;
    .locals 0

    .line 1
    iget-object p0, p0, Lgm3;->i0:Lod7;

    .line 2
    .line 3
    return-object p0
.end method
