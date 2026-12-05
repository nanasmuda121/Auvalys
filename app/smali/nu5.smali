.class public final Lnu5;
.super Lkl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lof9;
.implements Lgu5;


# instance fields
.field public s0:Lgu5;

.field public t0:Lju5;

.field public u0:Lnu5;

.field public final v0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgu5;Lju5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkl5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnu5;->s0:Lgu5;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Lju5;

    .line 9
    .line 10
    invoke-direct {p2}, Lju5;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Lnu5;->t0:Lju5;

    .line 14
    .line 15
    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    .line 16
    .line 17
    iput-object p1, p0, Lnu5;->v0:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnu5;->v0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final U0(JJI)J
    .locals 6

    .line 1
    iget-object v0, p0, Lnu5;->s0:Lgu5;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move v5, p5

    .line 6
    invoke-interface/range {v0 .. v5}, Lgu5;->U0(JJI)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-boolean p3, p0, Lkl5;->r0:Z

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lnu5;->s1()Lnu5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    move-object v0, p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v1, v2, p1, p2}, Ldy5;->f(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v3, v4, p1, p2}, Ldy5;->e(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual/range {v0 .. v5}, Lnu5;->U0(JJI)J

    .line 33
    .line 34
    .line 35
    move-result-wide p3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const-wide/16 p3, 0x0

    .line 38
    .line 39
    :goto_2
    invoke-static {p1, p2, p3, p4}, Ldy5;->f(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method

.method public final X(JLek1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lmu5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmu5;

    .line 7
    .line 8
    iget v1, v0, Lmu5;->k0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmu5;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmu5;

    .line 21
    .line 22
    check-cast p3, Lfk1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lmu5;-><init>(Lnu5;Lfk1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lmu5;->i0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lmu5;->k0:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    sget-object v5, Ljm1;->X:Ljm1;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-wide p0, v0, Lmu5;->h0:J

    .line 43
    .line 44
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-wide p1, v0, Lmu5;->h0:J

    .line 55
    .line 56
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p3, p0, Lkl5;->r0:Z

    .line 64
    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lnu5;->s1()Lnu5;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_4
    if-eqz v2, :cond_6

    .line 72
    .line 73
    iput-wide p1, v0, Lmu5;->h0:J

    .line 74
    .line 75
    iput v4, v0, Lmu5;->k0:I

    .line 76
    .line 77
    invoke-virtual {v2, p1, p2, v0}, Lnu5;->X(JLek1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-ne p3, v5, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    :goto_1
    check-cast p3, Lgp9;

    .line 85
    .line 86
    iget-wide v1, p3, Lgp9;->a:J

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    const-wide/16 v1, 0x0

    .line 90
    .line 91
    :goto_2
    iget-object p0, p0, Lnu5;->s0:Lgu5;

    .line 92
    .line 93
    invoke-static {p1, p2, v1, v2}, Lgp9;->d(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    iput-wide v1, v0, Lmu5;->h0:J

    .line 98
    .line 99
    iput v3, v0, Lmu5;->k0:I

    .line 100
    .line 101
    invoke-interface {p0, p1, p2, v0}, Lgu5;->X(JLek1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-ne p3, v5, :cond_7

    .line 106
    .line 107
    :goto_3
    return-object v5

    .line 108
    :cond_7
    move-wide p0, v1

    .line 109
    :goto_4
    check-cast p3, Lgp9;

    .line 110
    .line 111
    iget-wide p2, p3, Lgp9;->a:J

    .line 112
    .line 113
    invoke-static {p0, p1, p2, p3}, Lgp9;->e(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide p0

    .line 117
    new-instance p2, Lgp9;

    .line 118
    .line 119
    invoke-direct {p2, p0, p1}, Lgp9;-><init>(J)V

    .line 120
    .line 121
    .line 122
    return-object p2
.end method

.method public final Y0(JJLek1;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    instance-of v2, v1, Llu5;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Llu5;

    .line 9
    .line 10
    iget v3, v2, Llu5;->l0:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Llu5;->l0:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Llu5;

    .line 24
    .line 25
    check-cast v1, Lfk1;

    .line 26
    .line 27
    invoke-direct {v2, p0, v1}, Llu5;-><init>(Lnu5;Lfk1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Llu5;->j0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Llu5;->l0:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x2

    .line 37
    const/4 v3, 0x1

    .line 38
    sget-object v11, Ljm1;->X:Ljm1;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    if-ne v2, v10, :cond_1

    .line 45
    .line 46
    iget-wide v2, v8, Llu5;->h0:J

    .line 47
    .line 48
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v9

    .line 58
    :cond_2
    iget-wide v2, v8, Llu5;->i0:J

    .line 59
    .line 60
    iget-wide v4, v8, Llu5;->h0:J

    .line 61
    .line 62
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lnu5;->s0:Lgu5;

    .line 70
    .line 71
    iput-wide p1, v8, Llu5;->h0:J

    .line 72
    .line 73
    move-wide v6, p3

    .line 74
    iput-wide v6, v8, Llu5;->i0:J

    .line 75
    .line 76
    iput v3, v8, Llu5;->l0:I

    .line 77
    .line 78
    move-wide v4, p1

    .line 79
    move-object v3, v1

    .line 80
    invoke-interface/range {v3 .. v8}, Lgu5;->Y0(JJLek1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v11, :cond_4

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move-wide v4, p1

    .line 88
    move-wide v2, p3

    .line 89
    :goto_2
    check-cast v1, Lgp9;

    .line 90
    .line 91
    iget-wide v6, v1, Lgp9;->a:J

    .line 92
    .line 93
    iget-boolean v1, p0, Lkl5;->r0:Z

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0}, Lnu5;->s1()Lnu5;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    iget-object v9, p0, Lnu5;->u0:Lnu5;

    .line 105
    .line 106
    :cond_6
    :goto_3
    if-eqz v9, :cond_8

    .line 107
    .line 108
    invoke-static {v4, v5, v6, v7}, Lgp9;->e(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    invoke-static {v2, v3, v6, v7}, Lgp9;->d(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    iput-wide v6, v8, Llu5;->h0:J

    .line 117
    .line 118
    iput v10, v8, Llu5;->l0:I

    .line 119
    .line 120
    move-wide p1, v0

    .line 121
    move-wide p3, v2

    .line 122
    move-object/from16 p5, v8

    .line 123
    .line 124
    move-object p0, v9

    .line 125
    invoke-virtual/range {p0 .. p5}, Lnu5;->Y0(JJLek1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v11, :cond_7

    .line 130
    .line 131
    :goto_4
    return-object v11

    .line 132
    :cond_7
    move-wide v2, v6

    .line 133
    :goto_5
    check-cast v1, Lgp9;

    .line 134
    .line 135
    iget-wide v0, v1, Lgp9;->a:J

    .line 136
    .line 137
    move-wide v6, v2

    .line 138
    goto :goto_6

    .line 139
    :cond_8
    const-wide/16 v0, 0x0

    .line 140
    .line 141
    :goto_6
    invoke-static {v6, v7, v0, v1}, Lgp9;->e(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    new-instance v2, Lgp9;

    .line 146
    .line 147
    invoke-direct {v2, v0, v1}, Lgp9;-><init>(J)V

    .line 148
    .line 149
    .line 150
    return-object v2
.end method

.method public final e0(IJ)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkl5;->r0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lnu5;->s1()Lnu5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lnu5;->e0(IJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_1
    iget-object p0, p0, Lnu5;->s0:Lgu5;

    .line 21
    .line 22
    invoke-static {p2, p3, v0, v1}, Ldy5;->e(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    invoke-interface {p0, p1, p2, p3}, Lgu5;->e0(IJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-static {v0, v1, p0, p1}, Ldy5;->f(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final j1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnu5;->t0:Lju5;

    .line 2
    .line 3
    iput-object p0, v0, Lju5;->a:Lnu5;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lju5;->b:Lnu5;

    .line 7
    .line 8
    iput-object v1, p0, Lnu5;->u0:Lnu5;

    .line 9
    .line 10
    new-instance v1, Lil1;

    .line 11
    .line 12
    const/16 v2, 0x1c

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lil1;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lju5;->c:Lf13;

    .line 18
    .line 19
    invoke-virtual {p0}, Lkl5;->f1()Lim1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v0, Lju5;->d:Lim1;

    .line 24
    .line 25
    return-void
.end method

.method public final k1()V
    .locals 3

    .line 1
    sget-object v0, Lpu5;->a:Lou5;

    .line 2
    .line 3
    new-instance v0, Lad7;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Leg;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v0, v2}, Leg;-><init>(Lad7;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lzl8;->i(Lof9;Lh13;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lad7;->X:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lof9;

    .line 20
    .line 21
    check-cast v0, Lnu5;

    .line 22
    .line 23
    iput-object v0, p0, Lnu5;->u0:Lnu5;

    .line 24
    .line 25
    iget-object v1, p0, Lnu5;->t0:Lju5;

    .line 26
    .line 27
    iput-object v0, v1, Lju5;->b:Lnu5;

    .line 28
    .line 29
    iget-object v0, v1, Lju5;->a:Lnu5;

    .line 30
    .line 31
    if-ne v0, p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    iput-object p0, v1, Lju5;->a:Lnu5;

    .line 35
    .line 36
    iput-object p0, v1, Lju5;->d:Lim1;

    .line 37
    .line 38
    sget-object p0, Lpu5;->a:Lou5;

    .line 39
    .line 40
    iput-object p0, v1, Lju5;->c:Lf13;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final r1()Lim1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnu5;->s1()Lnu5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lnu5;->r1()Lim1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lr55;->X(Lim1;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Lnu5;->t0:Lju5;

    .line 24
    .line 25
    iget-object p0, p0, Lju5;->d:Lim1;

    .line 26
    .line 27
    return-object p0
.end method

.method public final s1()Lnu5;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lkl5;->r0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    iget-object v0, p0, Lkl5;->X:Lkl5;

    .line 7
    .line 8
    iget-boolean v0, v0, Lkl5;->r0:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "visitAncestors called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lkl5;->X:Lkl5;

    .line 18
    .line 19
    iget-object v0, v0, Lkl5;->i0:Lkl5;

    .line 20
    .line 21
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-eqz v2, :cond_b

    .line 26
    .line 27
    iget-object v3, v2, Lp74;->J0:Lgo0;

    .line 28
    .line 29
    iget-object v3, v3, Lgo0;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lkl5;

    .line 32
    .line 33
    iget v3, v3, Lkl5;->h0:I

    .line 34
    .line 35
    const/high16 v4, 0x40000

    .line 36
    .line 37
    and-int/2addr v3, v4

    .line 38
    if-eqz v3, :cond_9

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget v3, v0, Lkl5;->Z:I

    .line 43
    .line 44
    and-int/2addr v3, v4

    .line 45
    if-eqz v3, :cond_8

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    move-object v5, v1

    .line 49
    :goto_2
    if-eqz v3, :cond_8

    .line 50
    .line 51
    instance-of v6, v3, Lof9;

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    move-object v6, v3

    .line 56
    check-cast v6, Lof9;

    .line 57
    .line 58
    iget-object v7, p0, Lnu5;->v0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v6}, Lof9;->E()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v7, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    const-class v7, Lnu5;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-ne v7, v8, :cond_1

    .line 77
    .line 78
    move-object v1, v6

    .line 79
    goto :goto_5

    .line 80
    :cond_1
    iget v6, v3, Lkl5;->Z:I

    .line 81
    .line 82
    and-int/2addr v6, v4

    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    instance-of v6, v3, Lc02;

    .line 86
    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    move-object v6, v3

    .line 90
    check-cast v6, Lc02;

    .line 91
    .line 92
    iget-object v6, v6, Lc02;->t0:Lkl5;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    :goto_3
    const/4 v8, 0x1

    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    iget v9, v6, Lkl5;->Z:I

    .line 99
    .line 100
    and-int/2addr v9, v4

    .line 101
    if-eqz v9, :cond_5

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    if-ne v7, v8, :cond_2

    .line 106
    .line 107
    move-object v3, v6

    .line 108
    goto :goto_4

    .line 109
    :cond_2
    if-nez v5, :cond_3

    .line 110
    .line 111
    new-instance v5, Ldr5;

    .line 112
    .line 113
    const/16 v8, 0x10

    .line 114
    .line 115
    new-array v8, v8, [Lkl5;

    .line 116
    .line 117
    invoke-direct {v5, v8}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-virtual {v5, v3}, Ldr5;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v3, v1

    .line 126
    :cond_4
    invoke-virtual {v5, v6}, Ldr5;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_4
    iget-object v6, v6, Lkl5;->j0:Lkl5;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    if-ne v7, v8, :cond_7

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    invoke-static {v5}, Leh9;->t0(Ldr5;)Lkl5;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_2

    .line 140
    :cond_8
    iget-object v0, v0, Lkl5;->i0:Lkl5;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_9
    invoke-virtual {v2}, Lp74;->u()Lp74;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_a

    .line 148
    .line 149
    iget-object v0, v2, Lp74;->J0:Lgo0;

    .line 150
    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    iget-object v0, v0, Lgo0;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lwx8;

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_a
    move-object v0, v1

    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_b
    :goto_5
    check-cast v1, Lnu5;

    .line 163
    .line 164
    :cond_c
    return-object v1
.end method
