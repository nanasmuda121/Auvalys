.class public final Lrb6;
.super Lvb6;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public k0:Lsb6;


# virtual methods
.method public final bridge synthetic a()Ltb6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrb6;->d()Lsb6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic b()Ltb6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrb6;->d()Lsb6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lxz6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lxz6;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lvb6;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljo9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Ljo9;

    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()Lsb6;
    .locals 3

    .line 1
    iget-object v0, p0, Lvb6;->Z:Luf9;

    .line 2
    .line 3
    iget-object v1, p0, Lrb6;->k0:Lsb6;

    .line 4
    .line 5
    iget-object v2, v1, Ltb6;->X:Luf9;

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lr24;

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lr24;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lvb6;->Y:Lr24;

    .line 18
    .line 19
    new-instance v1, Lsb6;

    .line 20
    .line 21
    iget-object v0, p0, Lvb6;->Z:Luf9;

    .line 22
    .line 23
    iget v2, p0, Lvb6;->j0:I

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Ltb6;-><init>(Luf9;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iput-object v1, p0, Lrb6;->k0:Lsb6;

    .line 29
    .line 30
    return-object v1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lxz6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Lxz6;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lvb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljo9;

    .line 14
    .line 15
    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lxz6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Lxz6;

    .line 7
    .line 8
    check-cast p2, Ljo9;

    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljo9;

    .line 15
    .line 16
    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lxz6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Lxz6;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lvb6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljo9;

    .line 14
    .line 15
    return-object p0
.end method
