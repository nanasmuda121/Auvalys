.class public abstract Ltw0;
.super Lxw0;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Character;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lxw0;->b(C)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public c()Lxw0;
    .locals 1

    .line 1
    new-instance v0, Lww0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsw0;-><init>(Lxw0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
