.class public interface abstract Lep0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lnm0;
.implements Lil9;


# virtual methods
.method public abstract a()Ltk4;
.end method

.method public b()Lyo0;
    .locals 0

    .line 1
    invoke-interface {p0}, Lep0;->r()Lcp0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lep0;->b()Lyo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lyo0;->t()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public abstract f()Lrn0;
.end method

.method public g()Lkn0;
    .locals 0

    .line 1
    sget-object p0, Lon0;->a:Lnn0;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Lkn0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract m(Ljava/util/ArrayList;)V
.end method

.method public abstract n(Ljava/util/ArrayList;)V
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method

.method public p()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public q(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract r()Lcp0;
.end method
