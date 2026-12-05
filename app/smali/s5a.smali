.class public final Ls5a;
.super Lkl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh74;


# instance fields
.field public s0:F

.field public t0:Ljava/lang/Object;


# virtual methods
.method public final j(Le85;Lx75;J)Lc85;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lx75;->S(J)Lud6;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lud6;->X:I

    .line 6
    .line 7
    iget p4, p2, Lud6;->Y:I

    .line 8
    .line 9
    new-instance v0, Lr5a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p2, p0, v1}, Lr5a;-><init>(Lud6;Lkl5;B)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lhe2;->X:Lhe2;

    .line 16
    .line 17
    invoke-interface {p1, p3, p4, p0, v0}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
