.class public final Lw46;
.super Lkl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh74;


# instance fields
.field public s0:F

.field public t0:F

.field public u0:F

.field public v0:F

.field public w0:Z


# virtual methods
.method public final j(Le85;Lx75;J)Lc85;
    .locals 5

    .line 1
    iget v0, p0, Lw46;->s0:F

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lr02;->M0(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lw46;->u0:F

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lr02;->M0(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    iget v0, p0, Lw46;->t0:F

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lr02;->M0(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lw46;->v0:F

    .line 21
    .line 22
    invoke-interface {p1, v2}, Lr02;->M0(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    neg-int v0, v1

    .line 28
    neg-int v3, v2

    .line 29
    invoke-static {p3, p4, v0, v3}, Lri1;->i(JII)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-interface {p2, v3, v4}, Lx75;->S(J)Lud6;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget v0, p2, Lud6;->X:I

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    invoke-static {v0, p3, p4}, Lri1;->g(IJ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p2, Lud6;->Y:I

    .line 45
    .line 46
    add-int/2addr v1, v2

    .line 47
    invoke-static {v1, p3, p4}, Lri1;->f(IJ)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    new-instance p4, Lac4;

    .line 52
    .line 53
    const/16 v1, 0x17

    .line 54
    .line 55
    invoke-direct {p4, p0, p2, v1}, Lac4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lhe2;->X:Lhe2;

    .line 59
    .line 60
    invoke-interface {p1, v0, p3, p0, p4}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
