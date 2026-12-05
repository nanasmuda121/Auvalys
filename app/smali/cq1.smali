.class public final Lcq1;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:J

.field public j0:I

.field public k0:B

.field public final synthetic l0:Lel2;

.field public final synthetic m0:Ldq1;


# direct methods
.method public constructor <init>(Lel2;Ldq1;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcq1;->l0:Lel2;

    .line 2
    .line 3
    iput-object p2, p0, Lcq1;->m0:Ldq1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lcq1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcq1;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    new-instance p2, Lcq1;

    .line 2
    .line 3
    iget-object v0, p0, Lcq1;->l0:Lel2;

    .line 4
    .line 5
    iget-object p0, p0, Lcq1;->m0:Ldq1;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Lcq1;-><init>(Lel2;Ldq1;Lek1;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lcq1;->k0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0xa

    .line 5
    .line 6
    const/4 v4, 0x2

    .line 7
    sget-object v5, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, p0, Lcq1;->m0:Ldq1;

    .line 11
    .line 12
    sget-object v8, Ljm1;->X:Ljm1;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v6, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lcq1;->j0:I

    .line 21
    .line 22
    iget-wide v9, p0, Lcq1;->i0:J

    .line 23
    .line 24
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    iget-wide v9, p0, Lcq1;->i0:J

    .line 35
    .line 36
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    const-wide/16 v11, 0x5dc

    .line 48
    .line 49
    add-long/2addr v9, v11

    .line 50
    :cond_3
    :goto_0
    iget-object p1, p0, Lcq1;->l0:Lel2;

    .line 51
    .line 52
    invoke-virtual {p1}, Lel2;->h0()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v11

    .line 62
    cmp-long v0, v11, v9

    .line 63
    .line 64
    if-gez v0, :cond_4

    .line 65
    .line 66
    iput-wide v9, p0, Lcq1;->i0:J

    .line 67
    .line 68
    iput-byte v6, p0, Lcq1;->k0:B

    .line 69
    .line 70
    invoke-static {v2, v3, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v8, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-object v0, v7, Ldq1;->g:Lbq1;

    .line 78
    .line 79
    sget-object v11, Lbq1;->Z:Lbq1;

    .line 80
    .line 81
    if-eq v0, v11, :cond_5

    .line 82
    .line 83
    return-object v5

    .line 84
    :cond_5
    invoke-virtual {p1}, Lel2;->h0()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    invoke-virtual {v7}, Ldq1;->b()V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :cond_6
    move v0, v6

    .line 95
    :goto_1
    const/4 p1, 0x5

    .line 96
    if-ge v0, p1, :cond_8

    .line 97
    .line 98
    int-to-float p1, v0

    .line 99
    const/high16 v11, 0x40800000    # 4.0f

    .line 100
    .line 101
    div-float/2addr p1, v11

    .line 102
    iput p1, v7, Ldq1;->o:F

    .line 103
    .line 104
    const/high16 v11, 0x3f800000    # 1.0f

    .line 105
    .line 106
    sub-float/2addr v11, p1

    .line 107
    iput v11, v7, Ldq1;->n:F

    .line 108
    .line 109
    invoke-virtual {v7}, Ldq1;->a()V

    .line 110
    .line 111
    .line 112
    iput-wide v9, p0, Lcq1;->i0:J

    .line 113
    .line 114
    iput v0, p0, Lcq1;->j0:I

    .line 115
    .line 116
    iput-byte v4, p0, Lcq1;->k0:B

    .line 117
    .line 118
    invoke-static {v2, v3, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v8, :cond_7

    .line 123
    .line 124
    :goto_2
    return-object v8

    .line 125
    :cond_7
    :goto_3
    add-int/2addr v0, v6

    .line 126
    goto :goto_1

    .line 127
    :cond_8
    iget-object p0, v7, Ldq1;->c:Leg6;

    .line 128
    .line 129
    invoke-virtual {p0}, Leg6;->a()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lel2;

    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    iput p1, v7, Ldq1;->n:F

    .line 137
    .line 138
    invoke-virtual {v7}, Ldq1;->a()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lel2;->B1()V

    .line 142
    .line 143
    .line 144
    iget p1, p0, Lel2;->H:I

    .line 145
    .line 146
    const-wide/16 v2, 0x0

    .line 147
    .line 148
    if-ne p1, v6, :cond_9

    .line 149
    .line 150
    invoke-virtual {p0}, Lel2;->m0()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    const/4 v0, 0x0

    .line 155
    invoke-virtual {p0, p1, v2, v3, v0}, Lel2;->l1(IJZ)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_9
    invoke-virtual {p0}, Lel2;->c0()V

    .line 160
    .line 161
    .line 162
    :goto_4
    iput-wide v2, v7, Ldq1;->k:J

    .line 163
    .line 164
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 165
    .line 166
    .line 167
    move-result-wide p0

    .line 168
    iput-wide p0, v7, Ldq1;->l:J

    .line 169
    .line 170
    sget-object p0, Lbq1;->h0:Lbq1;

    .line 171
    .line 172
    iput-object p0, v7, Ldq1;->g:Lbq1;

    .line 173
    .line 174
    sget-object p0, Lyf6;->t:Lsj8;

    .line 175
    .line 176
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v1, p1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    return-object v5
.end method
