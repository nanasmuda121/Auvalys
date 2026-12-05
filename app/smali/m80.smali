.class public final Lm80;
.super Lkl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm92;
.implements Lsx5;
.implements Low7;


# instance fields
.field public A0:Lm52;

.field public s0:J

.field public t0:Lnf0;

.field public u0:F

.field public v0:Lp08;

.field public w0:J

.field public x0:Ly64;

.field public y0:Lm52;

.field public z0:Lp08;


# virtual methods
.method public final J0()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lm80;->w0:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lm80;->x0:Ly64;

    .line 10
    .line 11
    iput-object v0, p0, Lm80;->y0:Lm52;

    .line 12
    .line 13
    iput-object v0, p0, Lm80;->z0:Lp08;

    .line 14
    .line 15
    invoke-static {p0}, Ly12;->i0(Lm92;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final K0(Lr74;)V
    .locals 12

    .line 1
    iget-object v2, p1, Lr74;->X:Llt0;

    .line 2
    .line 3
    iget-object v3, p0, Lm80;->v0:Lp08;

    .line 4
    .line 5
    sget-object v4, Loz;->z:Lbf3;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    if-ne v3, v4, :cond_1

    .line 9
    .line 10
    iget-wide v2, p0, Lm80;->s0:J

    .line 11
    .line 12
    sget-object v4, Ll91;->u:Ldi7;

    .line 13
    .line 14
    invoke-static {v5, v5, v5, v5, v4}, Lk75;->d(FFFFLh91;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    invoke-static {v2, v3, v4, v5}, Ldi9;->a(JJ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-wide v2, p0, Lm80;->s0:J

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/16 v11, 0x7e

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    move-object v1, p1

    .line 36
    invoke-static/range {v1 .. v11}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lm80;->t0:Lnf0;

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    iget v6, p0, Lm80;->u0:F

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/16 v9, 0x76

    .line 47
    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v0, p1

    .line 54
    invoke-static/range {v0 .. v9}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    invoke-interface {v2}, Ln92;->b()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    iget-wide v6, p0, Lm80;->w0:J

    .line 64
    .line 65
    invoke-static {v3, v4, v6, v7}, Lf68;->a(JJ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lr74;->getLayoutDirection()Ly64;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v4, p0, Lm80;->x0:Ly64;

    .line 76
    .line 77
    if-ne v3, v4, :cond_2

    .line 78
    .line 79
    iget-object v3, p0, Lm80;->z0:Lp08;

    .line 80
    .line 81
    iget-object v4, p0, Lm80;->v0:Lp08;

    .line 82
    .line 83
    invoke-static {v3, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    iget-object v3, p0, Lm80;->y0:Lm52;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    new-instance v3, Lr4;

    .line 96
    .line 97
    const/16 v4, 0xb

    .line 98
    .line 99
    invoke-direct {v3, p0, p1, v4}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v3}, Lf72;->P(Lkl5;Lf13;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lm80;->A0:Lm52;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    iput-object v4, p0, Lm80;->A0:Lm52;

    .line 109
    .line 110
    :goto_0
    iput-object v3, p0, Lm80;->y0:Lm52;

    .line 111
    .line 112
    invoke-interface {v2}, Ln92;->b()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    iput-wide v6, p0, Lm80;->w0:J

    .line 117
    .line 118
    invoke-virtual {p1}, Lr74;->getLayoutDirection()Ly64;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Lm80;->x0:Ly64;

    .line 123
    .line 124
    iget-object v2, p0, Lm80;->v0:Lp08;

    .line 125
    .line 126
    iput-object v2, p0, Lm80;->z0:Lp08;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-wide v6, p0, Lm80;->s0:J

    .line 132
    .line 133
    sget-object v2, Ll91;->u:Ldi7;

    .line 134
    .line 135
    invoke-static {v5, v5, v5, v5, v2}, Lk75;->d(FFFFLh91;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    invoke-static {v6, v7, v4, v5}, Ldi9;->a(JJ)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_3

    .line 144
    .line 145
    move-object v2, v3

    .line 146
    iget-wide v3, p0, Lm80;->s0:J

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    const/16 v6, 0x3c

    .line 150
    .line 151
    move-object v1, p1

    .line 152
    invoke-static/range {v1 .. v6}, Lv62;->M(Ln92;Lm52;JLo92;I)V

    .line 153
    .line 154
    .line 155
    move-object v1, v2

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    move-object v1, v3

    .line 158
    :goto_1
    iget-object v2, p0, Lm80;->t0:Lnf0;

    .line 159
    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    iget v3, p0, Lm80;->u0:F

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    const/16 v5, 0x38

    .line 166
    .line 167
    move-object v0, p1

    .line 168
    invoke-static/range {v0 .. v5}, Lv62;->L(Ln92;Lm52;Lnf0;FLo92;I)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lr74;->d()V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final Z0(Lww7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm80;->v0:Lp08;

    .line 2
    .line 3
    invoke-static {p1, p0}, Luw7;->n(Lww7;Lp08;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
