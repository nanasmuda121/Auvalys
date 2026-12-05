.class abstract Lca0;
.super Lpl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Lfa0;",
        ">",
        "Lpl5;"
    }
.end annotation


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lca0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    invoke-virtual {p0}, Lca0;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    check-cast p1, Lca0;

    .line 16
    .line 17
    invoke-virtual {p1}, Lca0;->h()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v0, v1, v2, v3}, Ldi9;->a(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p0}, Lca0;->l()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-virtual {p1}, Lca0;->l()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v0, v1, v2, v3}, Ldi9;->a(JJ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-virtual {p0}, Lca0;->k()Lbq8;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lca0;->k()Lbq8;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-virtual {p0}, Lca0;->m()Lbq8;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1}, Lca0;->m()Lbq8;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    invoke-virtual {p0}, Lca0;->i()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1}, Lca0;->i()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v0, v1}, Ld72;->b(FF)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    invoke-virtual {p0}, Lca0;->o()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p1}, Lca0;->o()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v0, v1}, Ld72;->b(FF)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_7
    invoke-virtual {p0}, Lca0;->n()F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-virtual {p1}, Lca0;->n()F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p0, p1}, Ld72;->b(FF)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_8

    .line 116
    .line 117
    :goto_0
    const/4 p0, 0x0

    .line 118
    return p0

    .line 119
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 120
    return p0
.end method

.method public abstract h()J
.end method

.method public hashCode()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lca0;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Lca0;->l()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3, v0, v1}, Lwl1;->c(JII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Lca0;->k()Lbq8;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lbq8;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    invoke-virtual {p0}, Lca0;->m()Lbq8;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lbq8;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    invoke-virtual {p0}, Lca0;->i()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Lca0;->o()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0}, Lca0;->n()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public abstract i()F
.end method

.method public abstract k()Lbq8;
.end method

.method public abstract l()J
.end method

.method public abstract m()Lbq8;
.end method

.method public abstract n()F
.end method

.method public abstract o()F
.end method

.method public final p(Lfa0;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lca0;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p1, Lfa0;->u0:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Ldi9;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iput-wide v0, p1, Lfa0;->u0:J

    .line 14
    .line 15
    invoke-virtual {p1}, Lfa0;->u1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lca0;->l()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v2, p1, Lfa0;->v0:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ldi9;->a(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    iput-wide v0, p1, Lfa0;->v0:J

    .line 31
    .line 32
    invoke-virtual {p1}, Lfa0;->u1()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lca0;->k()Lbq8;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p1, Lfa0;->w0:Lbq8;

    .line 40
    .line 41
    invoke-static {v1, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iput-object v0, p1, Lfa0;->w0:Lbq8;

    .line 48
    .line 49
    invoke-virtual {p1}, Lfa0;->v1()V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Lca0;->m()Lbq8;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p1, Lfa0;->x0:Lbq8;

    .line 57
    .line 58
    invoke-static {v1, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    iput-object v0, p1, Lfa0;->x0:Lbq8;

    .line 65
    .line 66
    invoke-virtual {p1}, Lfa0;->v1()V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p0}, Lca0;->i()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget v1, p1, Lfa0;->y0:F

    .line 74
    .line 75
    invoke-static {v1, v0}, Ld72;->b(FF)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    iput v0, p1, Lfa0;->y0:F

    .line 82
    .line 83
    invoke-virtual {p1}, Lfa0;->v1()V

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-virtual {p0}, Lca0;->o()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget v1, p1, Lfa0;->z0:F

    .line 91
    .line 92
    invoke-static {v1, v0}, Ld72;->b(FF)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    iput v0, p1, Lfa0;->z0:F

    .line 99
    .line 100
    invoke-virtual {p1}, Lfa0;->x1()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lfa0;->v1()V

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-virtual {p0}, Lca0;->n()F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    iget v0, p1, Lfa0;->A0:F

    .line 111
    .line 112
    invoke-static {v0, p0}, Ld72;->b(FF)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    iput p0, p1, Lfa0;->A0:F

    .line 119
    .line 120
    invoke-virtual {p1}, Lfa0;->x1()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lfa0;->v1()V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void
.end method
