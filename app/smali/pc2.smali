.class public Lpc2;
.super Loc2;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# virtual methods
.method public b(Lyw8;Lyw8;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p3, p0}, Llo8;->g(Landroid/view/Window;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p5}, Lyw8;->a(Z)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p6}, Lyw8;->a(Z)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Ljt0;->u(Landroid/view/Window;)V

    .line 32
    .line 33
    .line 34
    iget-byte p1, p2, Lyw8;->c:B

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    move p1, p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p1, p0

    .line 42
    :goto_0
    invoke-static {p3, p1}, Ljt0;->v(Landroid/view/Window;Z)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ltc7;

    .line 46
    .line 47
    invoke-direct {p1, p4}, Ltc7;-><init>(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v0, 0x23

    .line 53
    .line 54
    if-lt p4, v0, :cond_1

    .line 55
    .line 56
    new-instance p0, Le0a;

    .line 57
    .line 58
    invoke-direct {p0, p3, p1, p2}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v0, 0x1e

    .line 63
    .line 64
    if-lt p4, v0, :cond_2

    .line 65
    .line 66
    new-instance p0, Lc0a;

    .line 67
    .line 68
    invoke-direct {p0, p3, p1, p2}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance p4, Lc0a;

    .line 73
    .line 74
    invoke-direct {p4, p3, p1, p0}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 75
    .line 76
    .line 77
    move-object p0, p4

    .line 78
    :goto_1
    xor-int/lit8 p1, p5, 0x1

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lc0a;->q(Z)V

    .line 81
    .line 82
    .line 83
    xor-int/lit8 p1, p6, 0x1

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lc0a;->p(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
