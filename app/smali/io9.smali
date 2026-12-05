.class public abstract Lio9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:Lx41;


# virtual methods
.method public abstract a(Ln92;)V
.end method

.method public b()Lh13;
    .locals 0

    .line 1
    iget-object p0, p0, Lio9;->a:Lx41;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio9;->b()Lh13;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Lx41;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio9;->a:Lx41;

    .line 2
    .line 3
    return-void
.end method
