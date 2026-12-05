.class public final Lm46;
.super Lc02;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public u0:Lb02;


# virtual methods
.method public final j1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm46;->u0:Lb02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lkl5;

    .line 7
    .line 8
    iget-object v1, v1, Lkl5;->X:Lkl5;

    .line 9
    .line 10
    iget-boolean v1, v1, Lkl5;->r0:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lc02;->r1(Lb02;)Lb02;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-object v0, p0, Lm46;->u0:Lb02;

    .line 20
    .line 21
    return-void
.end method

.method public final k1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm46;->u0:Lb02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lc02;->s1(Lb02;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
