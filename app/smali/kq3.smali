.class public final Lkq3;
.super Lkz4;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# virtual methods
.method public final E(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lkz4;->y0:Lyv5;

    .line 2
    .line 3
    iget-object p0, p0, Lyv5;->y0:Lp74;

    .line 4
    .line 5
    invoke-virtual {p0}, Lp74;->t()Lxd5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lxd5;->p()Lb85;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lp74;

    .line 16
    .line 17
    iget-object v1, p0, Lp74;->J0:Lgo0;

    .line 18
    .line 19
    iget-object v1, v1, Lgo0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lyv5;

    .line 22
    .line 23
    invoke-virtual {p0}, Lp74;->l()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v1, p0, p1}, Lb85;->c(Lkt3;Ljava/util/List;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final P(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lkz4;->y0:Lyv5;

    .line 2
    .line 3
    iget-object p0, p0, Lyv5;->y0:Lp74;

    .line 4
    .line 5
    invoke-virtual {p0}, Lp74;->t()Lxd5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lxd5;->p()Lb85;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lp74;

    .line 16
    .line 17
    iget-object v1, p0, Lp74;->J0:Lgo0;

    .line 18
    .line 19
    iget-object v1, v1, Lgo0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lyv5;

    .line 22
    .line 23
    invoke-virtual {p0}, Lp74;->l()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v1, p0, p1}, Lb85;->a(Lkt3;Ljava/util/List;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final S(J)Lud6;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lud6;->O0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkz4;->y0:Lyv5;

    .line 5
    .line 6
    iget-object v1, v0, Lyv5;->y0:Lp74;

    .line 7
    .line 8
    invoke-virtual {v1}, Lp74;->z()Ldr5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v1, Ldr5;->X:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v1, v1, Ldr5;->Z:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    .line 19
    aget-object v4, v2, v3

    .line 20
    .line 21
    check-cast v4, Lp74;

    .line 22
    .line 23
    iget-object v4, v4, Lp74;->K0:Lt74;

    .line 24
    .line 25
    iget-object v4, v4, Lt74;->q:Loz4;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v5, Ln74;->Z:Ln74;

    .line 31
    .line 32
    iput-object v5, v4, Loz4;->n0:Ln74;

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, v0, Lyv5;->y0:Lp74;

    .line 38
    .line 39
    iget-object v1, v0, Lp74;->A0:Lb85;

    .line 40
    .line 41
    invoke-virtual {v0}, Lp74;->l()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v1, p0, v0, p1, p2}, Lb85;->b(Le85;Ljava/util/List;J)Lc85;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lkz4;->s1(Lc85;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public final U0(Lrd;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lkz4;->y0:Lyv5;

    .line 2
    .line 3
    iget-object v0, v0, Lyv5;->y0:Lp74;

    .line 4
    .line 5
    iget-object v0, v0, Lp74;->K0:Lt74;

    .line 6
    .line 7
    iget-object v0, v0, Lt74;->q:Loz4;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Loz4;->w0:Lq74;

    .line 13
    .line 14
    iget-boolean v2, v0, Loz4;->o0:Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Loz4;->j0:Lt74;

    .line 20
    .line 21
    iget-object v4, v2, Lt74;->d:Ll74;

    .line 22
    .line 23
    sget-object v5, Ll74;->Y:Ll74;

    .line 24
    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    iput-boolean v3, v1, Lq74;->f:Z

    .line 28
    .line 29
    iget-boolean v4, v1, Lq74;->b:Z

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iput-boolean v3, v2, Lt74;->f:Z

    .line 34
    .line 35
    iput-boolean v3, v2, Lt74;->g:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-boolean v3, v1, Lq74;->g:Z

    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v0}, Loz4;->u()Llq3;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Llq3;->h1:Lkq3;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-boolean v2, v2, Liz4;->s0:Z

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v2, 0x0

    .line 56
    :goto_1
    invoke-virtual {v0}, Loz4;->u()Llq3;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v4, v4, Llq3;->h1:Lkq3;

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    iput-boolean v3, v4, Liz4;->s0:Z

    .line 65
    .line 66
    :cond_3
    invoke-virtual {v0}, Loz4;->f0()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Loz4;->u()Llq3;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Llq3;->h1:Lkq3;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/4 v2, 0x0

    .line 85
    :goto_2
    iput-boolean v2, v0, Liz4;->s0:Z

    .line 86
    .line 87
    :cond_5
    iget-object v0, v1, Lq74;->i:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    const/high16 v0, -0x80000000

    .line 103
    .line 104
    :goto_3
    iget-object p0, p0, Lkz4;->D0:Lhq5;

    .line 105
    .line 106
    invoke-virtual {p0, v0, p1}, Lhq5;->g(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return v0
.end method

.method public final j(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lkz4;->y0:Lyv5;

    .line 2
    .line 3
    iget-object p0, p0, Lyv5;->y0:Lp74;

    .line 4
    .line 5
    invoke-virtual {p0}, Lp74;->t()Lxd5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lxd5;->p()Lb85;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lp74;

    .line 16
    .line 17
    iget-object v1, p0, Lp74;->J0:Lgo0;

    .line 18
    .line 19
    iget-object v1, v1, Lgo0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lyv5;

    .line 22
    .line 23
    invoke-virtual {p0}, Lp74;->l()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v1, p0, p1}, Lb85;->d(Lkt3;Ljava/util/List;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final p1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkz4;->y0:Lyv5;

    .line 2
    .line 3
    iget-object p0, p0, Lyv5;->y0:Lp74;

    .line 4
    .line 5
    iget-object p0, p0, Lp74;->K0:Lt74;

    .line 6
    .line 7
    iget-object p0, p0, Lt74;->q:Loz4;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Loz4;->a1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final s0(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lkz4;->y0:Lyv5;

    .line 2
    .line 3
    iget-object p0, p0, Lyv5;->y0:Lp74;

    .line 4
    .line 5
    invoke-virtual {p0}, Lp74;->t()Lxd5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lxd5;->p()Lb85;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lp74;

    .line 16
    .line 17
    iget-object v1, p0, Lp74;->J0:Lgo0;

    .line 18
    .line 19
    iget-object v1, v1, Lgo0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lyv5;

    .line 22
    .line 23
    invoke-virtual {p0}, Lp74;->l()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v1, p0, p1}, Lb85;->e(Lkt3;Ljava/util/List;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method
