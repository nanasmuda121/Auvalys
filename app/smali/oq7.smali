.class public final Loq7;
.super Lc02;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lgg1;
.implements Lsx5;


# instance fields
.field public A0:Lhf0;

.field public B0:Z

.field public C0:Li46;

.field public D0:Lvq7;

.field public E0:Lb02;

.field public F0:Lj46;

.field public G0:Li46;

.field public H0:Z

.field public u0:Lwq7;

.field public v0:Lq26;

.field public w0:Z

.field public x0:Z

.field public y0:Ltr2;

.field public z0:Laq5;


# virtual methods
.method public final J0()V
    .locals 11

    .line 1
    sget-object v0, Lk46;->a:Lng1;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ldt1;->M(Lgg1;Lxz6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj46;

    .line 8
    .line 9
    iget-object v1, p0, Loq7;->F0:Lj46;

    .line 10
    .line 11
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iput-object v0, p0, Loq7;->F0:Lj46;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Loq7;->G0:Li46;

    .line 21
    .line 22
    iget-object v1, p0, Loq7;->E0:Lb02;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lc02;->s1(Lb02;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v0, p0, Loq7;->E0:Lb02;

    .line 30
    .line 31
    invoke-virtual {p0}, Loq7;->u1()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Loq7;->D0:Lvq7;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v8, p0, Loq7;->u0:Lwq7;

    .line 39
    .line 40
    iget-object v6, p0, Loq7;->v0:Lq26;

    .line 41
    .line 42
    iget-boolean v0, p0, Loq7;->B0:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Loq7;->G0:Li46;

    .line 47
    .line 48
    :goto_0
    move-object v7, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Loq7;->C0:Li46;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-boolean v9, p0, Loq7;->w0:Z

    .line 54
    .line 55
    iget-boolean v10, p0, Loq7;->H0:Z

    .line 56
    .line 57
    iget-object v4, p0, Loq7;->y0:Ltr2;

    .line 58
    .line 59
    iget-object v5, p0, Loq7;->z0:Laq5;

    .line 60
    .line 61
    iget-object v3, p0, Loq7;->A0:Lhf0;

    .line 62
    .line 63
    invoke-virtual/range {v2 .. v10}, Lvq7;->M1(Lhf0;Ltr2;Laq5;Lq26;Li46;Lwq7;ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final g1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j1()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Loq7;->v1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Loq7;->H0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Loq7;->u1()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Loq7;->D0:Lvq7;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lvq7;

    .line 15
    .line 16
    iget-object v7, p0, Loq7;->u0:Lwq7;

    .line 17
    .line 18
    iget-boolean v0, p0, Loq7;->B0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Loq7;->G0:Li46;

    .line 23
    .line 24
    :goto_0
    move-object v6, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Loq7;->C0:Li46;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v3, p0, Loq7;->y0:Ltr2;

    .line 30
    .line 31
    iget-object v5, p0, Loq7;->v0:Lq26;

    .line 32
    .line 33
    iget-boolean v8, p0, Loq7;->w0:Z

    .line 34
    .line 35
    iget-boolean v9, p0, Loq7;->H0:Z

    .line 36
    .line 37
    iget-object v4, p0, Loq7;->z0:Laq5;

    .line 38
    .line 39
    iget-object v2, p0, Loq7;->A0:Lhf0;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v9}, Lvq7;-><init>(Lhf0;Ltr2;Laq5;Lq26;Li46;Lwq7;ZZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lc02;->r1(Lb02;)Lb02;

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Loq7;->D0:Lvq7;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final k1()V
    .locals 1

    .line 1
    iget-object v0, p0, Loq7;->E0:Lb02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lc02;->s1(Lb02;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final m0()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Loq7;->v1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Loq7;->H0:Z

    .line 6
    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    iput-boolean v0, p0, Loq7;->H0:Z

    .line 10
    .line 11
    iget-object v8, p0, Loq7;->u0:Lwq7;

    .line 12
    .line 13
    iget-object v6, p0, Loq7;->v0:Lq26;

    .line 14
    .line 15
    iget-boolean v9, p0, Loq7;->B0:Z

    .line 16
    .line 17
    if-eqz v9, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Loq7;->G0:Li46;

    .line 20
    .line 21
    :goto_0
    move-object v7, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Loq7;->C0:Li46;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-boolean v10, p0, Loq7;->w0:Z

    .line 27
    .line 28
    iget-boolean v11, p0, Loq7;->x0:Z

    .line 29
    .line 30
    iget-object v4, p0, Loq7;->y0:Ltr2;

    .line 31
    .line 32
    iget-object v5, p0, Loq7;->z0:Laq5;

    .line 33
    .line 34
    iget-object v3, p0, Loq7;->A0:Lhf0;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    invoke-virtual/range {v2 .. v11}, Loq7;->w1(Lhf0;Ltr2;Laq5;Lq26;Li46;Lwq7;ZZZ)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final u1()V
    .locals 2

    .line 1
    iget-object v0, p0, Loq7;->E0:Lb02;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Loq7;->B0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lvy5;

    .line 10
    .line 11
    const/16 v1, 0x16

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lvy5;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lf72;->P(Lkl5;Lf13;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Loq7;->B0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Loq7;->G0:Li46;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Loq7;->C0:Li46;

    .line 27
    .line 28
    :goto_0
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Li46;->c()Lb02;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Lkl5;

    .line 36
    .line 37
    iget-object v1, v1, Lkl5;->X:Lkl5;

    .line 38
    .line 39
    iget-boolean v1, v1, Lkl5;->r0:Z

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lc02;->r1(Lb02;)Lb02;

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Loq7;->E0:Lb02;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    move-object v1, v0

    .line 50
    check-cast v1, Lkl5;

    .line 51
    .line 52
    iget-object v1, v1, Lkl5;->X:Lkl5;

    .line 53
    .line 54
    iget-boolean v1, v1, Lkl5;->r0:Z

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lc02;->r1(Lb02;)Lb02;

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final v1()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkl5;->r0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lp74;->D0:Ly64;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Ly64;->X:Ly64;

    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Loq7;->v0:Lq26;

    .line 15
    .line 16
    iget-boolean p0, p0, Loq7;->x0:Z

    .line 17
    .line 18
    xor-int/lit8 v2, p0, 0x1

    .line 19
    .line 20
    sget-object v3, Ly64;->Y:Ly64;

    .line 21
    .line 22
    if-ne v0, v3, :cond_1

    .line 23
    .line 24
    sget-object v0, Lq26;->X:Lq26;

    .line 25
    .line 26
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    return p0

    .line 29
    :cond_1
    return v2
.end method

.method public final w1(Lhf0;Ltr2;Laq5;Lq26;Li46;Lwq7;ZZZ)V
    .locals 9

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    iput-object p6, p0, Loq7;->u0:Lwq7;

    .line 4
    .line 5
    iput-object p4, p0, Loq7;->v0:Lq26;

    .line 6
    .line 7
    iget-boolean v1, p0, Loq7;->B0:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, Loq7;->B0:Z

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    iget-object v4, p0, Loq7;->C0:Li46;

    .line 19
    .line 20
    invoke-static {v4, p5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iput-object p5, p0, Loq7;->C0:Li46;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v3

    .line 30
    :goto_1
    if-nez v1, :cond_3

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    :goto_2
    move/from16 v7, p8

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_3
    :goto_3
    iget-object p5, p0, Loq7;->E0:Lb02;

    .line 41
    .line 42
    if-eqz p5, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, p5}, Lc02;->s1(Lb02;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    const/4 p5, 0x0

    .line 48
    iput-object p5, p0, Loq7;->E0:Lb02;

    .line 49
    .line 50
    invoke-virtual {p0}, Loq7;->u1()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_4
    iput-boolean v7, p0, Loq7;->w0:Z

    .line 55
    .line 56
    move/from16 p5, p9

    .line 57
    .line 58
    iput-boolean p5, p0, Loq7;->x0:Z

    .line 59
    .line 60
    iput-object p2, p0, Loq7;->y0:Ltr2;

    .line 61
    .line 62
    iput-object p3, p0, Loq7;->z0:Laq5;

    .line 63
    .line 64
    iput-object p1, p0, Loq7;->A0:Lhf0;

    .line 65
    .line 66
    invoke-virtual {p0}, Loq7;->v1()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iput-boolean v8, p0, Loq7;->H0:Z

    .line 71
    .line 72
    iget-object v0, p0, Loq7;->D0:Lvq7;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-boolean p5, p0, Loq7;->B0:Z

    .line 77
    .line 78
    if-eqz p5, :cond_5

    .line 79
    .line 80
    iget-object p0, p0, Loq7;->G0:Li46;

    .line 81
    .line 82
    :goto_5
    move-object v5, p0

    .line 83
    move-object v1, p1

    .line 84
    move-object v2, p2

    .line 85
    move-object v3, p3

    .line 86
    move-object v4, p4

    .line 87
    move-object v6, p6

    .line 88
    goto :goto_6

    .line 89
    :cond_5
    iget-object p0, p0, Loq7;->C0:Li46;

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :goto_6
    invoke-virtual/range {v0 .. v8}, Lvq7;->M1(Lhf0;Ltr2;Laq5;Lq26;Li46;Lwq7;ZZ)V

    .line 93
    .line 94
    .line 95
    :cond_6
    return-void
.end method
