.class public final Lr31;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf74;


# virtual methods
.method public final j(Le85;Lx75;J)Lc85;
    .locals 1

    .line 1
    invoke-static {p3, p4}, Lqi1;->g(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1, p0}, Lr02;->j0(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sget-object p3, Laa9;->a:Lxp5;

    .line 10
    .line 11
    const/high16 p3, 0x43c00000    # 384.0f

    .line 12
    .line 13
    invoke-static {p0, p3}, Ld72;->a(FF)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-ltz p3, :cond_0

    .line 18
    .line 19
    const/high16 p0, 0x43800000    # 256.0f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/high16 p3, 0x43a50000    # 330.0f

    .line 23
    .line 24
    invoke-static {p0, p3}, Ld72;->a(FF)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ltz p0, :cond_1

    .line 29
    .line 30
    const/high16 p0, 0x436e0000    # 238.0f

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/high16 p0, 0x43480000    # 200.0f

    .line 34
    .line 35
    :goto_0
    invoke-interface {p1, p0}, Lr02;->M0(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/4 p3, 0x0

    .line 40
    const/4 p4, 0x1

    .line 41
    if-ltz p0, :cond_2

    .line 42
    .line 43
    move v0, p4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v0, p3

    .line 46
    :goto_1
    if-ltz p0, :cond_3

    .line 47
    .line 48
    move p3, p4

    .line 49
    :cond_3
    and-int/2addr p3, v0

    .line 50
    if-nez p3, :cond_4

    .line 51
    .line 52
    const-string p3, "width and height must be >= 0"

    .line 53
    .line 54
    invoke-static {p3}, Liq3;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    invoke-static {p0, p0, p0, p0}, Lri1;->h(IIII)J

    .line 58
    .line 59
    .line 60
    move-result-wide p3

    .line 61
    invoke-interface {p2, p3, p4}, Lx75;->S(J)Lud6;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget p2, p0, Lud6;->X:I

    .line 66
    .line 67
    iget p3, p0, Lud6;->Y:I

    .line 68
    .line 69
    new-instance p4, Lz0;

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    invoke-direct {p4, p0, v0}, Lz0;-><init>(Lud6;B)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lhe2;->X:Lhe2;

    .line 76
    .line 77
    invoke-interface {p1, p2, p3, p0, p4}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
