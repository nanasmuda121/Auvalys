.class public final Lcf0;
.super Lkl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public s0:Lbf0;


# virtual methods
.method public final g1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf0;->s0:Lbf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lbf0;->a:Ldr5;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ldr5;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lbf0;->a:Ldr5;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ldr5;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v0, p0, Lcf0;->s0:Lbf0;

    .line 18
    .line 19
    return-void
.end method

.method public final k1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcf0;->s0:Lbf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lbf0;->a:Ldr5;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ldr5;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
