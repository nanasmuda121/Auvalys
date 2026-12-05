.class public abstract Lht8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lrb2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzg8;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzg8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrb2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lht8;->a:Lrb2;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lll5;Lp08;JJFLce1;Llf1;II)V
    .locals 10

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, p10, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p3, v0}, Lf91;->a(JLlf1;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v1, p4

    .line 13
    :goto_0
    check-cast v0, Lb33;

    .line 14
    .line 15
    sget-object v3, Lht8;->a:Lrb2;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ld72;

    .line 22
    .line 23
    iget v4, v4, Ld72;->X:F

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    add-float/2addr v4, v7

    .line 27
    add-float/2addr v7, v4

    .line 28
    sget-object v4, Lyi1;->a:Lrb2;

    .line 29
    .line 30
    new-instance v8, Lp81;

    .line 31
    .line 32
    invoke-direct {v8, v1, v2}, Lp81;-><init>(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v8}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ld72;

    .line 40
    .line 41
    invoke-direct {v2, v7}, Ld72;-><init>(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    filled-new-array {v1, v2}, [Lzz6;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Ldt8;

    .line 53
    .line 54
    move-object v3, p0

    .line 55
    move-object v4, p1

    .line 56
    move-wide v5, p2

    .line 57
    move/from16 v8, p6

    .line 58
    .line 59
    move-object/from16 v9, p7

    .line 60
    .line 61
    invoke-direct/range {v2 .. v9}, Ldt8;-><init>(Lll5;Lp08;JFFLce1;)V

    .line 62
    .line 63
    .line 64
    const v3, 0x1923bae6

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v2, v0}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/16 v3, 0x38

    .line 72
    .line 73
    invoke-static {v1, v2, v0, v3}, Lst3;->e([Lzz6;Lv13;Llf1;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static final b(Lll5;Lp08;JLrd0;F)Lll5;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p5, v0

    .line 3
    .line 4
    sget-object v1, Lil5;->b:Lil5;

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const v9, 0xfe7df

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v7, p1

    .line 17
    move v5, p5

    .line 18
    invoke-static/range {v1 .. v9}, Lyd5;->D(Lll5;FFFFFLp08;ZI)Lll5;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v7, p1

    .line 24
    move-object p1, v1

    .line 25
    :goto_0
    invoke-interface {p0, p1}, Lll5;->c(Lll5;)Lll5;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    iget p1, p4, Lrd0;->a:F

    .line 32
    .line 33
    iget-object p4, p4, Lrd0;->b:Lnf0;

    .line 34
    .line 35
    new-instance v1, Lqd0;

    .line 36
    .line 37
    invoke-direct {v1, p1, p4, v7}, Lqd0;-><init>(FLnf0;Lp08;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {p0, v1}, Lll5;->c(Lll5;)Lll5;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, p2, p3, v7}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0, v7}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final c(JFLb33;)J
    .locals 9

    .line 1
    sget-object v0, Lj75;->b:Lrb2;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh75;

    .line 8
    .line 9
    iget-object v0, v0, Lh75;->a:Lb91;

    .line 10
    .line 11
    sget-object v1, Lf91;->a:Lrb2;

    .line 12
    .line 13
    invoke-virtual {p3, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-wide v1, v0, Lb91;->p:J

    .line 24
    .line 25
    invoke-static {p0, p1, v1, v2}, Ldi9;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    if-eqz p3, :cond_4

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-static {p2, p0}, Ld72;->b(FF)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    return-wide v1

    .line 41
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    add-float/2addr p2, p1

    .line 44
    float-to-double p2, p2

    .line 45
    invoke-static {p2, p3}, Ljava/lang/Math;->log(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide p2

    .line 49
    double-to-float p2, p2

    .line 50
    const/high16 p3, 0x40900000    # 4.5f

    .line 51
    .line 52
    mul-float/2addr p2, p3

    .line 53
    const/high16 p3, 0x40000000    # 2.0f

    .line 54
    .line 55
    add-float/2addr p2, p3

    .line 56
    const/high16 p3, 0x42c80000    # 100.0f

    .line 57
    .line 58
    div-float/2addr p2, p3

    .line 59
    iget-wide v3, v0, Lb91;->t:J

    .line 60
    .line 61
    invoke-static {v3, v4, p2}, Lp81;->c(JF)J

    .line 62
    .line 63
    .line 64
    move-result-wide p2

    .line 65
    invoke-static {v1, v2}, Lp81;->f(J)Lh91;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p2, p3, v0}, Lp81;->b(JLh91;)J

    .line 70
    .line 71
    .line 72
    move-result-wide p2

    .line 73
    invoke-static {v1, v2}, Lp81;->d(J)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {p2, p3}, Lp81;->d(J)F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    sub-float/2addr p1, v3

    .line 82
    mul-float v4, v0, p1

    .line 83
    .line 84
    add-float/2addr v4, v3

    .line 85
    invoke-static {p2, p3}, Lp81;->h(J)F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {v1, v2}, Lp81;->h(J)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    cmpg-float v7, v4, p0

    .line 94
    .line 95
    if-nez v7, :cond_1

    .line 96
    .line 97
    move v6, p0

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    mul-float/2addr v5, v3

    .line 100
    mul-float/2addr v6, v0

    .line 101
    mul-float/2addr v6, p1

    .line 102
    add-float/2addr v6, v5

    .line 103
    div-float/2addr v6, v4

    .line 104
    :goto_0
    invoke-static {p2, p3}, Lp81;->g(J)F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-static {v1, v2}, Lp81;->g(J)F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-nez v7, :cond_2

    .line 113
    .line 114
    move v8, p0

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    mul-float/2addr v5, v3

    .line 117
    mul-float/2addr v8, v0

    .line 118
    mul-float/2addr v8, p1

    .line 119
    add-float/2addr v8, v5

    .line 120
    div-float/2addr v8, v4

    .line 121
    :goto_1
    invoke-static {p2, p3}, Lp81;->e(J)F

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-static {v1, v2}, Lp81;->e(J)F

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-nez v7, :cond_3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    mul-float/2addr p2, v3

    .line 133
    mul-float/2addr p3, v0

    .line 134
    mul-float/2addr p3, p1

    .line 135
    add-float/2addr p3, p2

    .line 136
    div-float p0, p3, v4

    .line 137
    .line 138
    :goto_2
    invoke-static {v1, v2}, Lp81;->f(J)Lh91;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v6, v8, p0, v4, p1}, Lk75;->n(FFFFLh91;)J

    .line 143
    .line 144
    .line 145
    move-result-wide p0

    .line 146
    :cond_4
    return-wide p0
.end method
