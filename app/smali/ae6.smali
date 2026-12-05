.class public final Lae6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lhx2;

.field public final b:Z

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:Lf90;


# direct methods
.method public constructor <init>(Lhx2;ZFFFZZZZZFFFLf90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lae6;->a:Lhx2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lae6;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lae6;->c:F

    .line 9
    .line 10
    iput p4, p0, Lae6;->d:F

    .line 11
    .line 12
    iput p5, p0, Lae6;->e:F

    .line 13
    .line 14
    iput-boolean p6, p0, Lae6;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lae6;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lae6;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lae6;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lae6;->j:Z

    .line 23
    .line 24
    iput p11, p0, Lae6;->k:F

    .line 25
    .line 26
    iput p12, p0, Lae6;->l:F

    .line 27
    .line 28
    iput p13, p0, Lae6;->m:F

    .line 29
    .line 30
    iput-object p14, p0, Lae6;->n:Lf90;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lae6;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lae6;

    .line 12
    .line 13
    iget-object v0, p0, Lae6;->a:Lhx2;

    .line 14
    .line 15
    iget-object v1, p1, Lae6;->a:Lhx2;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-boolean v0, p0, Lae6;->b:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lae6;->b:Z

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget v0, p0, Lae6;->c:F

    .line 30
    .line 31
    iget v1, p1, Lae6;->c:F

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_4
    iget v0, p0, Lae6;->d:F

    .line 42
    .line 43
    iget v1, p1, Lae6;->d:F

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    iget v0, p0, Lae6;->e:F

    .line 53
    .line 54
    iget v1, p1, Lae6;->e:F

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    iget-boolean v0, p0, Lae6;->f:Z

    .line 64
    .line 65
    iget-boolean v1, p1, Lae6;->f:Z

    .line 66
    .line 67
    if-eq v0, v1, :cond_7

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_7
    iget-boolean v0, p0, Lae6;->g:Z

    .line 71
    .line 72
    iget-boolean v1, p1, Lae6;->g:Z

    .line 73
    .line 74
    if-eq v0, v1, :cond_8

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_8
    iget-boolean v0, p0, Lae6;->h:Z

    .line 78
    .line 79
    iget-boolean v1, p1, Lae6;->h:Z

    .line 80
    .line 81
    if-eq v0, v1, :cond_9

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_9
    iget-boolean v0, p0, Lae6;->i:Z

    .line 85
    .line 86
    iget-boolean v1, p1, Lae6;->i:Z

    .line 87
    .line 88
    if-eq v0, v1, :cond_a

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_a
    iget-boolean v0, p0, Lae6;->j:Z

    .line 92
    .line 93
    iget-boolean v1, p1, Lae6;->j:Z

    .line 94
    .line 95
    if-eq v0, v1, :cond_b

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_b
    iget v0, p0, Lae6;->k:F

    .line 99
    .line 100
    iget v1, p1, Lae6;->k:F

    .line 101
    .line 102
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_c

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_c
    iget v0, p0, Lae6;->l:F

    .line 110
    .line 111
    iget v1, p1, Lae6;->l:F

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_d

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_d
    iget v0, p0, Lae6;->m:F

    .line 121
    .line 122
    iget v1, p1, Lae6;->m:F

    .line 123
    .line 124
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_e

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_e
    iget-object p0, p0, Lae6;->n:Lf90;

    .line 132
    .line 133
    iget-object p1, p1, Lae6;->n:Lf90;

    .line 134
    .line 135
    if-eq p0, p1, :cond_f

    .line 136
    .line 137
    :goto_0
    const/4 p0, 0x0

    .line 138
    return p0

    .line 139
    :cond_f
    :goto_1
    const/4 p0, 0x1

    .line 140
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lae6;->a:Lhx2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-boolean v2, p0, Lae6;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lae6;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lae6;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lae6;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lae6;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lae6;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lae6;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lae6;->i:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lae6;->j:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lae6;->k:F

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lae6;->l:F

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lae6;->m:F

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object p0, p0, Lae6;->n:Lf90;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    add-int/2addr p0, v0

    .line 89
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Plan(form="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lae6;->a:Lhx2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", legacy="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lae6;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", paddingDp="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", coverDp="

    .line 29
    .line 30
    const-string v2, ", buttonDp="

    .line 31
    .line 32
    iget v3, p0, Lae6;->c:F

    .line 33
    .line 34
    iget v4, p0, Lae6;->d:F

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lu06;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lae6;->e:F

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", showButtons="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lae6;->f:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", showLike="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", showPrevNext="

    .line 60
    .line 61
    const-string v2, ", showProgress="

    .line 62
    .line 63
    iget-boolean v3, p0, Lae6;->g:Z

    .line 64
    .line 65
    iget-boolean v4, p0, Lae6;->h:Z

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lu06;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", showTime="

    .line 71
    .line 72
    const-string v2, ", titleSp="

    .line 73
    .line 74
    iget-boolean v3, p0, Lae6;->i:Z

    .line 75
    .line 76
    iget-boolean v4, p0, Lae6;->j:Z

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lu06;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", artistSp="

    .line 82
    .line 83
    const-string v2, ", timeSp="

    .line 84
    .line 85
    iget v3, p0, Lae6;->k:F

    .line 86
    .line 87
    iget v4, p0, Lae6;->l:F

    .line 88
    .line 89
    invoke-static {v0, v3, v1, v4, v2}, Lu06;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lae6;->m:F

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", badge="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lae6;->n:Lf90;

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p0, ")"

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
