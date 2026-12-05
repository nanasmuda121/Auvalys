.class public final Lcom/materialkolor/ktx/TonalPaletteKt;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# direct methods
.method public static final from(Lub9;I)Lwb9;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v5, Lg93;

    .line 5
    .line 6
    invoke-direct {v5, p1}, Lg93;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lwb9;

    .line 10
    .line 11
    iget-wide v1, v5, Lg93;->b:D

    .line 12
    .line 13
    iget-wide v3, v5, Lg93;->c:D

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lwb9;-><init>(DDLg93;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final from(Lub9;Lg93;)Lwb9;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance v0, Lwb9;

    .line 20
    iget-wide v1, p1, Lg93;->b:D

    .line 21
    iget-wide v3, p1, Lg93;->c:D

    move-object v5, p1

    .line 22
    invoke-direct/range {v0 .. v5}, Lwb9;-><init>(DDLg93;)V

    return-object v0
.end method

.method public static final from-4WTKRHQ(Lub9;J)Lwb9;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lk75;->v0(J)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p0, p1}, Lcom/materialkolor/ktx/TonalPaletteKt;->from(Lub9;I)Lwb9;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final toneColor(Lwb9;I)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lwb9;->b(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-long p0, p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shl-long/2addr p0, v0

    .line 12
    return-wide p0
.end method
