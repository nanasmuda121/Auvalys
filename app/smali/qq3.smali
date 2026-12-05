.class public final Lqq3;
.super Lkl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm92;


# instance fields
.field public s0:Ls08;

.field public t0:Lf13;

.field public u0:Lv63;

.field public final v0:Lcd9;

.field public w0:Lsj;

.field public x0:F


# direct methods
.method public constructor <init>(Ls08;Lf13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkl5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqq3;->s0:Ls08;

    .line 5
    .line 6
    iput-object p2, p0, Lqq3;->t0:Lf13;

    .line 7
    .line 8
    invoke-static {}, Lyd5;->j()Lcd9;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lqq3;->v0:Lcd9;

    .line 13
    .line 14
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 15
    .line 16
    iput p1, p0, Lqq3;->x0:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final K0(Lr74;)V
    .locals 13

    .line 1
    iget-object v6, p1, Lr74;->X:Llt0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lr74;->d()V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-lt v0, v1, :cond_6

    .line 11
    .line 12
    iget-object v0, p0, Lqq3;->t0:Lf13;

    .line 13
    .line 14
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lnq3;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    iget-wide v1, v0, Lnq3;->b:J

    .line 25
    .line 26
    iget-object v7, p0, Lqq3;->u0:Lv63;

    .line 27
    .line 28
    if-eqz v7, :cond_6

    .line 29
    .line 30
    invoke-interface {v6}, Ln92;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-virtual {p1}, Lr74;->getLayoutDirection()Ly64;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget v9, v0, Lnq3;->a:F

    .line 39
    .line 40
    invoke-virtual {p1, v9}, Lr74;->D0(F)F

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    invoke-static {v1, v2}, Lg72;->a(J)F

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    invoke-virtual {p1, v10}, Lr74;->D0(F)F

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    invoke-static {v1, v2}, Lg72;->b(J)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1, v1}, Lr74;->D0(F)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, p0, Lqq3;->s0:Ls08;

    .line 61
    .line 62
    iget-object v2, v2, Ls08;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lr08;

    .line 65
    .line 66
    invoke-virtual {v2, v4, v5, v8, p1}, Lr08;->a(JLy64;Lr02;)Lm52;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    instance-of v4, v2, Lv26;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    iget-object v4, p0, Lqq3;->w0:Lsj;

    .line 76
    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    invoke-static {}, Lvj;->a()Lsj;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, p0, Lqq3;->w0:Lsj;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object v4, v5

    .line 87
    :cond_2
    :goto_0
    iget-object v8, p0, Lqq3;->v0:Lcd9;

    .line 88
    .line 89
    iget-wide v11, v0, Lnq3;->c:J

    .line 90
    .line 91
    invoke-virtual {v8, v11, v12}, Lcd9;->t(J)V

    .line 92
    .line 93
    .line 94
    iget v0, v0, Lnq3;->d:F

    .line 95
    .line 96
    invoke-virtual {v7, v0}, Lv63;->f(F)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v7, Lv63;->a:Lx63;

    .line 100
    .line 101
    invoke-interface {v0}, Lx63;->w()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    const/4 v11, 0x3

    .line 106
    if-ne v8, v11, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-interface {v0, v11}, Lx63;->h(I)V

    .line 110
    .line 111
    .line 112
    :goto_1
    iget v0, p0, Lqq3;->x0:F

    .line 113
    .line 114
    cmpg-float v0, v0, v9

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    const/4 v0, 0x0

    .line 120
    cmpl-float v0, v9, v0

    .line 121
    .line 122
    if-lez v0, :cond_5

    .line 123
    .line 124
    new-instance v0, Lgd0;

    .line 125
    .line 126
    invoke-direct {v0, v5, v9, v9, v11}, Lgd0;-><init>(Lle7;FFI)V

    .line 127
    .line 128
    .line 129
    move-object v5, v0

    .line 130
    :cond_5
    invoke-virtual {v7, v5}, Lv63;->g(Lle7;)V

    .line 131
    .line 132
    .line 133
    iput v9, p0, Lqq3;->x0:F

    .line 134
    .line 135
    :goto_2
    new-instance v0, Lcc3;

    .line 136
    .line 137
    move-object v3, p0

    .line 138
    move v5, v1

    .line 139
    move-object v1, v2

    .line 140
    move-object v2, v4

    .line 141
    move v4, v10

    .line 142
    invoke-direct/range {v0 .. v5}, Lcc3;-><init>(Lm52;Lsj;Lqq3;FF)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v6}, Ln92;->b()J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    invoke-static {v3, v4}, Ly32;->d0(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    invoke-virtual {p1, v3, v4, v0, v7}, Lr74;->J(JLh13;Lv63;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v6, Llt0;->Y:Leq;

    .line 157
    .line 158
    invoke-virtual {v0}, Leq;->z()Lit0;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0}, Lit0;->i()V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1, v2}, Ln62;->t(Lit0;Lm52;Lsj;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v7}, La52;->y(Ln92;Lv63;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v0}, Lit0;->q()V

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_3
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
    .locals 4

    .line 1
    invoke-static {p0}, Leh9;->y0(Lb02;)Lt63;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lt63;->b()Lv63;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lv63;->a:Lx63;

    .line 10
    .line 11
    invoke-interface {v1}, Lx63;->C()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v1, v3}, Lx63;->Q(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iput-object v0, p0, Lqq3;->u0:Lv63;

    .line 23
    .line 24
    return-void
.end method

.method public final k1()V
    .locals 2

    .line 1
    invoke-static {p0}, Leh9;->y0(Lb02;)Lt63;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lqq3;->u0:Lv63;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lt63;->a(Lv63;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lqq3;->u0:Lv63;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
