.class public final Lvl3;
.super Lyy2;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# virtual methods
.method public final B()Lid7;
    .locals 2

    .line 1
    iget v0, p0, Lyy2;->Y:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lid7;->m0:Lid7;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lid7;

    .line 9
    .line 10
    iget-object v1, p0, Lyy2;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget p0, p0, Lyy2;->Y:I

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lid7;-><init>(I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final E(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lyy2;->v(Ljava/lang/Object;Ljava/lang/Object;)Lyy2;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h()Lim3;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Not supported for bimaps"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final v(Ljava/lang/Object;Ljava/lang/Object;)Lyy2;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lyy2;->v(Ljava/lang/Object;Ljava/lang/Object;)Lyy2;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final w(Ljava/lang/Iterable;)Lyy2;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lyy2;->w(Ljava/lang/Iterable;)Lyy2;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
