.class public Lsr3;
.super Lnr3;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh74;


# instance fields
.field public u0:Lzy9;


# direct methods
.method public constructor <init>(Lzy9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnr3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsr3;->u0:Lzy9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Le85;Lx75;J)Lc85;
    .locals 6

    .line 1
    iget-object v0, p0, Lnr3;->t0:Lzy9;

    .line 2
    .line 3
    invoke-interface {p1}, Lkt3;->getLayoutDirection()Ly64;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, p1, v1}, Lzy9;->d(Lr02;Ly64;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lnr3;->s0:Lzy9;

    .line 12
    .line 13
    invoke-interface {p1}, Lkt3;->getLayoutDirection()Ly64;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, p1, v2}, Lzy9;->d(Lr02;Ly64;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    iget-object v1, p0, Lnr3;->t0:Lzy9;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lzy9;->a(Lr02;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lnr3;->s0:Lzy9;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Lzy9;->a(Lr02;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    iget-object v2, p0, Lnr3;->t0:Lzy9;

    .line 36
    .line 37
    invoke-interface {p1}, Lkt3;->getLayoutDirection()Ly64;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v2, p1, v3}, Lzy9;->b(Lr02;Ly64;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lnr3;->s0:Lzy9;

    .line 46
    .line 47
    invoke-interface {p1}, Lkt3;->getLayoutDirection()Ly64;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v3, p1, v4}, Lzy9;->b(Lr02;Ly64;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-int/2addr v2, v3

    .line 56
    iget-object v3, p0, Lnr3;->t0:Lzy9;

    .line 57
    .line 58
    invoke-interface {v3, p1}, Lzy9;->c(Lr02;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object p0, p0, Lnr3;->s0:Lzy9;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Lzy9;->c(Lr02;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    sub-int/2addr v3, p0

    .line 69
    add-int/2addr v2, v0

    .line 70
    add-int/2addr v3, v1

    .line 71
    neg-int p0, v2

    .line 72
    neg-int v4, v3

    .line 73
    invoke-static {p3, p4, p0, v4}, Lri1;->i(JII)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    invoke-interface {p2, v4, v5}, Lx75;->S(J)Lud6;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget p2, p0, Lud6;->X:I

    .line 82
    .line 83
    add-int/2addr p2, v2

    .line 84
    invoke-static {p2, p3, p4}, Lri1;->g(IJ)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iget v2, p0, Lud6;->Y:I

    .line 89
    .line 90
    add-int/2addr v2, v3

    .line 91
    invoke-static {v2, p3, p4}, Lri1;->f(IJ)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    new-instance p4, Lrr3;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-direct {p4, p0, v0, v1, v2}, Lrr3;-><init>(Lud6;IIB)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lhe2;->X:Lhe2;

    .line 102
    .line 103
    invoke-interface {p1, p2, p3, p0, p4}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public final r1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnr3;->s0:Lzy9;

    .line 2
    .line 3
    iget-object v1, p0, Lsr3;->u0:Lzy9;

    .line 4
    .line 5
    new-instance v2, Lbj9;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lbj9;-><init>(Lzy9;Lzy9;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lnr3;->t0:Lzy9;

    .line 11
    .line 12
    new-instance v0, Lmr3;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lmr3;-><init>(Lnr3;B)V

    .line 16
    .line 17
    .line 18
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 19
    .line 20
    invoke-static {p0, v1, v0}, Lzl8;->j(Lkl5;Ljava/lang/String;Lh13;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ld6;->O(Lh74;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
