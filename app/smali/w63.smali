.class final Lw63;
.super Lpl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpl5;"
    }
.end annotation


# instance fields
.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:J

.field public final h:Lp08;

.field public final i:Z

.field public final j:I

.field public final k:Lt64;


# direct methods
.method public constructor <init>(FFFFFJLp08;ZILt64;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lw63;->b:F

    .line 5
    .line 6
    iput p2, p0, Lw63;->c:F

    .line 7
    .line 8
    iput p3, p0, Lw63;->d:F

    .line 9
    .line 10
    iput p4, p0, Lw63;->e:F

    .line 11
    .line 12
    iput p5, p0, Lw63;->f:F

    .line 13
    .line 14
    iput-wide p6, p0, Lw63;->g:J

    .line 15
    .line 16
    iput-object p8, p0, Lw63;->h:Lp08;

    .line 17
    .line 18
    iput-boolean p9, p0, Lw63;->i:Z

    .line 19
    .line 20
    iput p10, p0, Lw63;->j:I

    .line 21
    .line 22
    iput-object p11, p0, Lw63;->k:Lt64;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final e()Lkl5;
    .locals 3

    .line 1
    new-instance v0, Lf58;

    .line 2
    .line 3
    invoke-direct {v0}, Lkl5;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lw63;->b:F

    .line 7
    .line 8
    iput v1, v0, Lf58;->s0:F

    .line 9
    .line 10
    iget v1, p0, Lw63;->c:F

    .line 11
    .line 12
    iput v1, v0, Lf58;->t0:F

    .line 13
    .line 14
    iget v1, p0, Lw63;->d:F

    .line 15
    .line 16
    iput v1, v0, Lf58;->u0:F

    .line 17
    .line 18
    iget v1, p0, Lw63;->e:F

    .line 19
    .line 20
    iput v1, v0, Lf58;->v0:F

    .line 21
    .line 22
    iget v1, p0, Lw63;->f:F

    .line 23
    .line 24
    iput v1, v0, Lf58;->w0:F

    .line 25
    .line 26
    const/high16 v1, 0x41000000    # 8.0f

    .line 27
    .line 28
    iput v1, v0, Lf58;->x0:F

    .line 29
    .line 30
    iget-wide v1, p0, Lw63;->g:J

    .line 31
    .line 32
    iput-wide v1, v0, Lf58;->y0:J

    .line 33
    .line 34
    iget-object v1, p0, Lw63;->h:Lp08;

    .line 35
    .line 36
    iput-object v1, v0, Lf58;->z0:Lp08;

    .line 37
    .line 38
    iget-boolean v1, p0, Lw63;->i:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lf58;->A0:Z

    .line 41
    .line 42
    const-wide/high16 v1, -0x100000000000000L

    .line 43
    .line 44
    iput-wide v1, v0, Lf58;->B0:J

    .line 45
    .line 46
    iput-wide v1, v0, Lf58;->C0:J

    .line 47
    .line 48
    iget v1, p0, Lw63;->j:I

    .line 49
    .line 50
    iput v1, v0, Lf58;->D0:I

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    iput-byte v1, v0, Lf58;->E0:B

    .line 54
    .line 55
    iget-object p0, p0, Lw63;->k:Lt64;

    .line 56
    .line 57
    iput-object p0, v0, Lf58;->F0:Lt64;

    .line 58
    .line 59
    new-instance p0, Lgs7;

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-direct {p0, v0, v1}, Lgs7;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v0, Lf58;->G0:Lgs7;

    .line 67
    .line 68
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const-wide/high16 v0, -0x100000000000000L

    .line 2
    .line 3
    invoke-static {v0, v1, v0, v1}, Ldi9;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    instance-of v1, p1, Lw63;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_1
    check-cast p1, Lw63;

    .line 18
    .line 19
    iget v1, p0, Lw63;->b:F

    .line 20
    .line 21
    iget v2, p1, Lw63;->b:F

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_2
    iget v1, p0, Lw63;->c:F

    .line 32
    .line 33
    iget v2, p1, Lw63;->c:F

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_3
    iget v1, p0, Lw63;->d:F

    .line 44
    .line 45
    iget v2, p1, Lw63;->d:F

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_4
    const/4 v1, 0x0

    .line 56
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_5
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_6
    iget v2, p0, Lw63;->e:F

    .line 73
    .line 74
    iget v3, p1, Lw63;->e:F

    .line 75
    .line 76
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_7

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_7
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_8

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_8
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_9
    iget v1, p0, Lw63;->f:F

    .line 98
    .line 99
    iget v2, p1, Lw63;->f:F

    .line 100
    .line 101
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_a
    const/high16 v1, 0x41000000    # 8.0f

    .line 109
    .line 110
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_b

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_b
    iget-wide v1, p0, Lw63;->g:J

    .line 118
    .line 119
    iget-wide v3, p1, Lw63;->g:J

    .line 120
    .line 121
    invoke-static {v1, v2, v3, v4}, Lqd9;->a(JJ)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_c

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_c
    iget-object v1, p0, Lw63;->h:Lp08;

    .line 129
    .line 130
    iget-object v2, p1, Lw63;->h:Lp08;

    .line 131
    .line 132
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_d

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_d
    iget-boolean v1, p0, Lw63;->i:Z

    .line 140
    .line 141
    iget-boolean v2, p1, Lw63;->i:Z

    .line 142
    .line 143
    if-eq v1, v2, :cond_e

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_e
    if-nez v0, :cond_f

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_f
    if-nez v0, :cond_10

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_10
    iget v0, p0, Lw63;->j:I

    .line 153
    .line 154
    iget v1, p1, Lw63;->j:I

    .line 155
    .line 156
    if-ne v0, v1, :cond_12

    .line 157
    .line 158
    iget-object p0, p0, Lw63;->k:Lt64;

    .line 159
    .line 160
    iget-object p1, p1, Lw63;->k:Lt64;

    .line 161
    .line 162
    invoke-static {p0, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_11

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_11
    :goto_0
    const/4 p0, 0x1

    .line 170
    return p0

    .line 171
    :cond_12
    :goto_1
    const/4 p0, 0x0

    .line 172
    return p0
.end method

.method public final g(Lkl5;)V
    .locals 2

    .line 1
    check-cast p1, Lf58;

    .line 2
    .line 3
    iget v0, p0, Lw63;->b:F

    .line 4
    .line 5
    iput v0, p1, Lf58;->s0:F

    .line 6
    .line 7
    iget v0, p0, Lw63;->c:F

    .line 8
    .line 9
    iput v0, p1, Lf58;->t0:F

    .line 10
    .line 11
    iget v0, p0, Lw63;->d:F

    .line 12
    .line 13
    iput v0, p1, Lf58;->u0:F

    .line 14
    .line 15
    iget v0, p0, Lw63;->e:F

    .line 16
    .line 17
    iput v0, p1, Lf58;->v0:F

    .line 18
    .line 19
    iget v0, p0, Lw63;->f:F

    .line 20
    .line 21
    iput v0, p1, Lf58;->w0:F

    .line 22
    .line 23
    const/high16 v0, 0x41000000    # 8.0f

    .line 24
    .line 25
    iput v0, p1, Lf58;->x0:F

    .line 26
    .line 27
    iget-wide v0, p0, Lw63;->g:J

    .line 28
    .line 29
    iput-wide v0, p1, Lf58;->y0:J

    .line 30
    .line 31
    iget-object v0, p0, Lw63;->h:Lp08;

    .line 32
    .line 33
    iput-object v0, p1, Lf58;->z0:Lp08;

    .line 34
    .line 35
    iget-boolean v0, p0, Lw63;->i:Z

    .line 36
    .line 37
    iput-boolean v0, p1, Lf58;->A0:Z

    .line 38
    .line 39
    const-wide/high16 v0, -0x100000000000000L

    .line 40
    .line 41
    iput-wide v0, p1, Lf58;->B0:J

    .line 42
    .line 43
    iput-wide v0, p1, Lf58;->C0:J

    .line 44
    .line 45
    iget v0, p0, Lw63;->j:I

    .line 46
    .line 47
    iput v0, p1, Lf58;->D0:I

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    iput-byte v0, p1, Lf58;->E0:B

    .line 51
    .line 52
    iget-object p0, p0, Lw63;->k:Lt64;

    .line 53
    .line 54
    iput-object p0, p1, Lf58;->F0:Lt64;

    .line 55
    .line 56
    iget-object p0, p1, Lf58;->G0:Lgs7;

    .line 57
    .line 58
    iget-object v0, p1, Lkl5;->X:Lkl5;

    .line 59
    .line 60
    iget-boolean v0, v0, Lkl5;->r0:Z

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v0, 0x2

    .line 66
    invoke-static {p1, v0}, Leh9;->x0(Lb02;I)Lyv5;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Lyv5;->z0:Lyv5;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-virtual {p1, p0, v0}, Lyv5;->a2(Lh13;Z)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lw63;->b:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lw63;->c:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lw63;->d:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v3, p0, Lw63;->e:F

    .line 32
    .line 33
    invoke-static {v3, v0, v1}, Lyf9;->b(FII)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget v2, p0, Lw63;->f:F

    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/high16 v2, 0x41000000    # 8.0f

    .line 52
    .line 53
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-wide v2, p0, Lw63;->g:J

    .line 58
    .line 59
    invoke-static {v2, v3, v0, v1}, Lwl1;->c(JII)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v2, p0, Lw63;->h:Lp08;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/2addr v2, v0

    .line 70
    mul-int/2addr v2, v1

    .line 71
    const/16 v0, 0x3c1

    .line 72
    .line 73
    iget-boolean v3, p0, Lw63;->i:Z

    .line 74
    .line 75
    invoke-static {v2, v0, v3}, Lu06;->d(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const-wide/high16 v3, -0x100000000000000L

    .line 80
    .line 81
    invoke-static {v3, v4, v2, v1}, Lwl1;->c(JII)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v3, v4, v2, v1}, Lwl1;->c(JII)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iget v3, p0, Lw63;->j:I

    .line 90
    .line 91
    invoke-static {v3, v2, v1}, Lfo0;->d(III)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v2, 0x3

    .line 96
    invoke-static {v2, v1, v0}, Lfo0;->d(III)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object p0, p0, Lw63;->k:Lt64;

    .line 101
    .line 102
    invoke-virtual {p0}, Lt64;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    add-int/2addr p0, v0

    .line 107
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-wide v0, p0, Lw63;->g:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lqd9;->b(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/high16 v1, -0x100000000000000L

    .line 8
    .line 9
    invoke-static {v1, v2}, Lp81;->i(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v1, v2}, Lp81;->i(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "CompositingStrategy(value="

    .line 18
    .line 19
    iget v4, p0, Lw63;->j:I

    .line 20
    .line 21
    const-string v5, ")"

    .line 22
    .line 23
    invoke-static {v2, v4, v5}, Lu06;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-static {v4}, Lah;->Q(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v6, ", scaleY="

    .line 33
    .line 34
    const-string v7, ", alpha="

    .line 35
    .line 36
    const-string v8, "GraphicsLayerElement(scaleX="

    .line 37
    .line 38
    iget v9, p0, Lw63;->b:F

    .line 39
    .line 40
    iget v10, p0, Lw63;->c:F

    .line 41
    .line 42
    invoke-static {v8, v9, v6, v10, v7}, Lwl1;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v7, ", translationX=0.0, translationY=0.0, shadowElevation="

    .line 47
    .line 48
    const-string v8, ", rotationX=0.0, rotationY=0.0, rotationZ="

    .line 49
    .line 50
    iget v9, p0, Lw63;->d:F

    .line 51
    .line 52
    iget v10, p0, Lw63;->e:F

    .line 53
    .line 54
    invoke-static {v6, v9, v7, v10, v8}, Lu06;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v7, p0, Lw63;->f:F

    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v7, ", cameraDistance=8.0, transformOrigin="

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ", shape="

    .line 71
    .line 72
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lw63;->h:Lp08;

    .line 76
    .line 77
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ", clip="

    .line 81
    .line 82
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-boolean v0, p0, Lw63;->i:Z

    .line 86
    .line 87
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, ", renderEffect=null, ambientShadowColor="

    .line 91
    .line 92
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ", spotShadowColor="

    .line 96
    .line 97
    const-string v7, ", compositingStrategy="

    .line 98
    .line 99
    invoke-static {v6, v3, v0, v1, v7}, Lum2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, ", blendMode="

    .line 103
    .line 104
    const-string v1, ", colorFilter=null, outsets="

    .line 105
    .line 106
    invoke-static {v6, v2, v0, v4, v1}, Lum2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lw63;->k:Lt64;

    .line 110
    .line 111
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method
