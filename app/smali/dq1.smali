.class public final Ldq1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Laj0;

.field public final b:Lim1;

.field public final c:Leg6;

.field public final d:Leg6;

.field public final e:Law9;

.field public final f:Leg6;

.field public g:Lbq1;

.field public h:Lel2;

.field public i:Lyi8;

.field public j:J

.field public k:J

.field public l:J

.field public m:Ljava/lang/String;

.field public n:F

.field public o:F


# direct methods
.method public constructor <init>(Laj0;Lck1;Leg6;Leg6;Law9;Leg6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ldq1;->a:Laj0;

    .line 14
    .line 15
    iput-object p2, p0, Ldq1;->b:Lim1;

    .line 16
    .line 17
    iput-object p3, p0, Ldq1;->c:Leg6;

    .line 18
    .line 19
    iput-object p4, p0, Ldq1;->d:Leg6;

    .line 20
    .line 21
    iput-object p5, p0, Ldq1;->e:Law9;

    .line 22
    .line 23
    iput-object p6, p0, Ldq1;->f:Leg6;

    .line 24
    .line 25
    sget-object p1, Lbq1;->X:Lbq1;

    .line 26
    .line 27
    iput-object p1, p0, Ldq1;->g:Lbq1;

    .line 28
    .line 29
    const-wide/16 p1, 0x1388

    .line 30
    .line 31
    iput-wide p1, p0, Ldq1;->j:J

    .line 32
    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iput p1, p0, Ldq1;->n:F

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldq1;->e:Law9;

    .line 2
    .line 3
    iget v1, v0, Law9;->b:F

    .line 4
    .line 5
    iget v2, v0, Law9;->c:F

    .line 6
    .line 7
    mul-float/2addr v1, v2

    .line 8
    iget v2, v0, Law9;->d:F

    .line 9
    .line 10
    mul-float/2addr v1, v2

    .line 11
    iget v0, v0, Law9;->e:F

    .line 12
    .line 13
    mul-float/2addr v1, v0

    .line 14
    :try_start_0
    iget-object v0, p0, Ldq1;->c:Leg6;

    .line 15
    .line 16
    invoke-virtual {v0}, Leg6;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lel2;

    .line 21
    .line 22
    iget v2, p0, Ldq1;->n:F

    .line 23
    .line 24
    mul-float/2addr v2, v1

    .line 25
    invoke-virtual {v0, v2}, Lel2;->f(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :catchall_0
    iget-object v0, p0, Ldq1;->h:Lel2;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    :try_start_1
    iget p0, p0, Ldq1;->o:F

    .line 33
    .line 34
    mul-float/2addr v1, p0

    .line 35
    invoke-virtual {v0, v1}, Lel2;->f(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    :catchall_1
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldq1;->g:Lbq1;

    .line 2
    .line 3
    sget-object v1, Lbq1;->X:Lbq1;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Ldq1;->n:F

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Ldq1;->d()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(Lel2;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Lel2;->h0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-object v0, p0, Ldq1;->f:Leg6;

    .line 8
    .line 9
    invoke-virtual {v0}, Leg6;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lel2;->getDuration()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v2, v0, v2

    .line 33
    .line 34
    if-eqz v2, :cond_a

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long v2, v0, v2

    .line 39
    .line 40
    if-gtz v2, :cond_1

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    sget-object v2, Ldg6;->h:Ldu6;

    .line 45
    .line 46
    iget-object v3, p0, Ldq1;->a:Laj0;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    float-to-int v2, v2

    .line 59
    const/16 v4, 0xf

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-static {v2, v5, v4}, Lv62;->B(III)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-long v6, v2

    .line 67
    const-wide/16 v8, 0x3e8

    .line 68
    .line 69
    mul-long/2addr v6, v8

    .line 70
    iput-wide v6, p0, Ldq1;->j:J

    .line 71
    .line 72
    const-wide/16 v8, 0x7d0

    .line 73
    .line 74
    add-long/2addr v6, v8

    .line 75
    cmp-long p0, v0, v6

    .line 76
    .line 77
    if-gez p0, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {p1}, Lel2;->a()Lfc5;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-nez p0, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {p1}, Lel2;->B1()V

    .line 88
    .line 89
    .line 90
    iget v0, p1, Lel2;->H:I

    .line 91
    .line 92
    if-ne v0, v5, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {p1}, Lel2;->f0()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-virtual {p1}, Lel2;->b1()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1, v0}, Lel2;->M0(I)Lfc5;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v0, Ldg6;->i:Ldu6;

    .line 114
    .line 115
    invoke-virtual {v3, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    iget-object p0, p0, Lfc5;->d:Lwc5;

    .line 128
    .line 129
    iget-object p0, p0, Lwc5;->c:Ljava/lang/CharSequence;

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    goto :goto_0

    .line 139
    :cond_6
    move-object p0, v0

    .line 140
    :goto_0
    if-eqz p0, :cond_9

    .line 141
    .line 142
    invoke-static {p0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    iget-object p1, p1, Lfc5;->d:Lwc5;

    .line 150
    .line 151
    iget-object p1, p1, Lwc5;->c:Ljava/lang/CharSequence;

    .line 152
    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :cond_8
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_9

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_9
    :goto_1
    return v5

    .line 167
    :cond_a
    :goto_2
    const/4 p0, 0x0

    .line 168
    return p0
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-object v0, Lbq1;->X:Lbq1;

    .line 2
    .line 3
    iput-object v0, p0, Ldq1;->g:Lbq1;

    .line 4
    .line 5
    iget-object v0, p0, Ldq1;->h:Lel2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lel2;->stop()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lel2;->t()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v0, p0, Ldq1;->n:F

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Ldq1;->o:F

    .line 21
    .line 22
    invoke-virtual {p0}, Ldq1;->a()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Ldq1;->m:Ljava/lang/String;

    .line 27
    .line 28
    sget-object p0, Lyf6;->a:Lsj8;

    .line 29
    .line 30
    sget-object p0, Lyf6;->t:Lsj8;

    .line 31
    .line 32
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final e()V
    .locals 11

    .line 1
    iget-object v0, p0, Ldq1;->c:Leg6;

    .line 2
    .line 3
    invoke-virtual {v0}, Leg6;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lel2;

    .line 8
    .line 9
    iget-object v1, p0, Ldq1;->a:Laj0;

    .line 10
    .line 11
    sget-object v2, Ldg6;->g:Ldu6;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Ldq1;->g:Lbq1;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v0, Lbq1;->X:Lbq1;

    .line 28
    .line 29
    if-eq v2, v0, :cond_15

    .line 30
    .line 31
    invoke-virtual {p0}, Ldq1;->b()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/high16 v2, 0x3e800000    # 0.25f

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v1, :cond_10

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    const/4 v6, 0x1

    .line 47
    if-eq v1, v6, :cond_8

    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    if-eq v1, v7, :cond_15

    .line 51
    .line 52
    if-ne v1, v5, :cond_7

    .line 53
    .line 54
    iget-object v1, p0, Ldq1;->h:Lel2;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Ldq1;->b()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    invoke-virtual {v0}, Lel2;->s()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Lel2;->s()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Lel2;->V(Z)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iput-wide v7, p0, Ldq1;->l:J

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {v1}, Lel2;->s()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1, v6}, Lel2;->V(Z)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-wide v5, p0, Ldq1;->k:J

    .line 94
    .line 95
    iget-wide v9, p0, Ldq1;->l:J

    .line 96
    .line 97
    sub-long v9, v7, v9

    .line 98
    .line 99
    add-long/2addr v9, v5

    .line 100
    iput-wide v9, p0, Ldq1;->k:J

    .line 101
    .line 102
    iput-wide v7, p0, Ldq1;->l:J

    .line 103
    .line 104
    invoke-virtual {v0}, Lel2;->d()Lcg6;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget v0, v0, Lcg6;->a:F

    .line 109
    .line 110
    cmpg-float v3, v0, v2

    .line 111
    .line 112
    if-gez v3, :cond_5

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    move v2, v0

    .line 116
    :goto_0
    iget-wide v5, p0, Ldq1;->k:J

    .line 117
    .line 118
    long-to-float v0, v5

    .line 119
    iget-wide v5, p0, Ldq1;->j:J

    .line 120
    .line 121
    long-to-float v3, v5

    .line 122
    div-float/2addr v3, v2

    .line 123
    div-float/2addr v0, v3

    .line 124
    const/high16 v2, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v0, v4, v2}, Lv62;->A(FFF)F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    sub-float v3, v2, v0

    .line 131
    .line 132
    mul-float/2addr v3, v3

    .line 133
    sub-float v4, v2, v3

    .line 134
    .line 135
    iput v4, p0, Ldq1;->n:F

    .line 136
    .line 137
    iput v3, p0, Ldq1;->o:F

    .line 138
    .line 139
    invoke-virtual {p0}, Ldq1;->a()V

    .line 140
    .line 141
    .line 142
    cmpl-float v0, v0, v2

    .line 143
    .line 144
    if-gez v0, :cond_6

    .line 145
    .line 146
    invoke-virtual {v1}, Lel2;->i()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/4 v1, 0x4

    .line 151
    if-ne v0, v1, :cond_15

    .line 152
    .line 153
    :cond_6
    invoke-virtual {p0}, Ldq1;->d()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_7
    invoke-static {}, Lk91;->d()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    iget-object v1, p0, Ldq1;->h:Lel2;

    .line 162
    .line 163
    if-nez v1, :cond_9

    .line 164
    .line 165
    invoke-virtual {p0}, Ldq1;->b()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_9
    invoke-virtual {v0}, Lel2;->a()Lfc5;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/4 v3, 0x0

    .line 174
    if-eqz v2, :cond_a

    .line 175
    .line 176
    iget-object v2, v2, Lfc5;->a:Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_a
    move-object v2, v3

    .line 180
    :goto_1
    iget-object v7, p0, Ldq1;->m:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v2, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_f

    .line 187
    .line 188
    invoke-virtual {v0}, Lel2;->h0()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_b

    .line 193
    .line 194
    invoke-virtual {v0}, Lel2;->i()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eq v2, v5, :cond_b

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_b
    invoke-virtual {p0, v0}, Ldq1;->c(Lel2;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_c

    .line 206
    .line 207
    invoke-virtual {p0}, Ldq1;->b()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_c
    invoke-virtual {v0}, Lel2;->getDuration()J

    .line 212
    .line 213
    .line 214
    move-result-wide v7

    .line 215
    invoke-virtual {v0}, Lel2;->K0()J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    sub-long/2addr v7, v9

    .line 220
    iget-wide v9, p0, Ldq1;->j:J

    .line 221
    .line 222
    cmp-long v2, v7, v9

    .line 223
    .line 224
    if-lez v2, :cond_d

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_d
    invoke-virtual {v1}, Lel2;->i()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eq v2, v5, :cond_e

    .line 232
    .line 233
    invoke-virtual {p0}, Ldq1;->b()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_e
    sget-object v2, Lbq1;->Z:Lbq1;

    .line 238
    .line 239
    iput-object v2, p0, Ldq1;->g:Lbq1;

    .line 240
    .line 241
    invoke-virtual {v0}, Lel2;->K0()J

    .line 242
    .line 243
    .line 244
    move-result-wide v7

    .line 245
    const-wide/16 v9, 0x3c

    .line 246
    .line 247
    add-long/2addr v7, v9

    .line 248
    invoke-virtual {v1, v7, v8}, Lel2;->m1(J)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v4}, Lel2;->f(F)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v6}, Lel2;->V(Z)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Lcq1;

    .line 258
    .line 259
    invoke-direct {v0, v1, p0, v3}, Lcq1;-><init>(Lel2;Ldq1;Lek1;)V

    .line 260
    .line 261
    .line 262
    iget-object p0, p0, Ldq1;->b:Lim1;

    .line 263
    .line 264
    invoke-static {p0, v3, v3, v0, v5}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_f
    :goto_2
    invoke-virtual {p0}, Ldq1;->b()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_10
    invoke-virtual {p0, v0}, Ldq1;->c(Lel2;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_11

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_11
    invoke-virtual {v0}, Lel2;->d()Lcg6;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget v1, v1, Lcg6;->a:F

    .line 284
    .line 285
    cmpg-float v5, v1, v2

    .line 286
    .line 287
    if-gez v5, :cond_12

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_12
    move v2, v1

    .line 291
    :goto_3
    invoke-virtual {v0}, Lel2;->getDuration()J

    .line 292
    .line 293
    .line 294
    move-result-wide v5

    .line 295
    invoke-virtual {v0}, Lel2;->K0()J

    .line 296
    .line 297
    .line 298
    move-result-wide v7

    .line 299
    sub-long/2addr v5, v7

    .line 300
    iget-wide v7, p0, Ldq1;->j:J

    .line 301
    .line 302
    const v1, 0x45bb8000    # 6000.0f

    .line 303
    .line 304
    .line 305
    mul-float/2addr v1, v2

    .line 306
    float-to-long v1, v1

    .line 307
    add-long/2addr v1, v7

    .line 308
    cmp-long v1, v5, v1

    .line 309
    .line 310
    if-lez v1, :cond_13

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_13
    cmp-long v1, v5, v7

    .line 314
    .line 315
    if-gtz v1, :cond_14

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_14
    invoke-virtual {v0}, Lel2;->a()Lfc5;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-nez v1, :cond_16

    .line 323
    .line 324
    :cond_15
    :goto_4
    return-void

    .line 325
    :cond_16
    iget-object v2, p0, Ldq1;->h:Lel2;

    .line 326
    .line 327
    if-nez v2, :cond_17

    .line 328
    .line 329
    iget-object v2, p0, Ldq1;->d:Leg6;

    .line 330
    .line 331
    invoke-virtual {v2}, Leg6;->a()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lel2;

    .line 336
    .line 337
    iput-object v2, p0, Ldq1;->h:Lel2;

    .line 338
    .line 339
    :cond_17
    invoke-virtual {v0}, Lel2;->getDuration()J

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    iget-wide v7, p0, Ldq1;->j:J

    .line 344
    .line 345
    sub-long/2addr v5, v7

    .line 346
    invoke-virtual {v2, v1, v5, v6}, Lel2;->r(Lfc5;J)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Lel2;->d()Lcg6;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v2, v0}, Lel2;->b(Lcg6;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v4}, Lel2;->f(F)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v3}, Lel2;->V(Z)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Lel2;->c()V

    .line 363
    .line 364
    .line 365
    iget-object v0, v1, Lfc5;->a:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v0, p0, Ldq1;->m:Ljava/lang/String;

    .line 368
    .line 369
    sget-object v0, Lbq1;->Y:Lbq1;

    .line 370
    .line 371
    iput-object v0, p0, Ldq1;->g:Lbq1;

    .line 372
    .line 373
    return-void
.end method
