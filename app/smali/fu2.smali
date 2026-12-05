.class public final Lfu2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:F

.field public final b:Lae0;

.field public final c:Lae0;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:Lae0;

.field public final o:F

.field public final p:F

.field public final q:Z


# direct methods
.method public constructor <init>(FLae0;Lae0;FFFFFFFFFFLae0;FFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfu2;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lfu2;->b:Lae0;

    .line 7
    .line 8
    iput-object p3, p0, Lfu2;->c:Lae0;

    .line 9
    .line 10
    iput p4, p0, Lfu2;->d:F

    .line 11
    .line 12
    iput p5, p0, Lfu2;->e:F

    .line 13
    .line 14
    iput p6, p0, Lfu2;->f:F

    .line 15
    .line 16
    iput p7, p0, Lfu2;->g:F

    .line 17
    .line 18
    iput p8, p0, Lfu2;->h:F

    .line 19
    .line 20
    iput p9, p0, Lfu2;->i:F

    .line 21
    .line 22
    iput p10, p0, Lfu2;->j:F

    .line 23
    .line 24
    iput p11, p0, Lfu2;->k:F

    .line 25
    .line 26
    iput p12, p0, Lfu2;->l:F

    .line 27
    .line 28
    iput p13, p0, Lfu2;->m:F

    .line 29
    .line 30
    iput-object p14, p0, Lfu2;->n:Lae0;

    .line 31
    .line 32
    iput p15, p0, Lfu2;->o:F

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lfu2;->p:F

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Lfu2;->q:Z

    .line 41
    .line 42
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
    instance-of v0, p1, Lfu2;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lfu2;

    .line 12
    .line 13
    iget v0, p0, Lfu2;->a:F

    .line 14
    .line 15
    iget v1, p1, Lfu2;->a:F

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lfu2;->b:Lae0;

    .line 26
    .line 27
    iget-object v1, p1, Lfu2;->b:Lae0;

    .line 28
    .line 29
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lfu2;->c:Lae0;

    .line 38
    .line 39
    iget-object v1, p1, Lfu2;->c:Lae0;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lae0;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget v0, p0, Lfu2;->d:F

    .line 50
    .line 51
    iget v1, p1, Lfu2;->d:F

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget v0, p0, Lfu2;->e:F

    .line 62
    .line 63
    iget v1, p1, Lfu2;->e:F

    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_6
    iget v0, p0, Lfu2;->f:F

    .line 74
    .line 75
    iget v1, p1, Lfu2;->f:F

    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_7
    iget v0, p0, Lfu2;->g:F

    .line 86
    .line 87
    iget v1, p1, Lfu2;->g:F

    .line 88
    .line 89
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_8
    iget v0, p0, Lfu2;->h:F

    .line 98
    .line 99
    iget v1, p1, Lfu2;->h:F

    .line 100
    .line 101
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_9
    iget v0, p0, Lfu2;->i:F

    .line 109
    .line 110
    iget v1, p1, Lfu2;->i:F

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_a
    iget v0, p0, Lfu2;->j:F

    .line 120
    .line 121
    iget v1, p1, Lfu2;->j:F

    .line 122
    .line 123
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_b

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_b
    iget v0, p0, Lfu2;->k:F

    .line 131
    .line 132
    iget v1, p1, Lfu2;->k:F

    .line 133
    .line 134
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_c

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_c
    iget v0, p0, Lfu2;->l:F

    .line 142
    .line 143
    iget v1, p1, Lfu2;->l:F

    .line 144
    .line 145
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_d

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_d
    iget v0, p0, Lfu2;->m:F

    .line 153
    .line 154
    iget v1, p1, Lfu2;->m:F

    .line 155
    .line 156
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_e

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_e
    iget-object v0, p0, Lfu2;->n:Lae0;

    .line 164
    .line 165
    iget-object v1, p1, Lfu2;->n:Lae0;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lae0;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_f

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_f
    iget v0, p0, Lfu2;->o:F

    .line 175
    .line 176
    iget v1, p1, Lfu2;->o:F

    .line 177
    .line 178
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_10

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_10
    iget v0, p0, Lfu2;->p:F

    .line 186
    .line 187
    iget v1, p1, Lfu2;->p:F

    .line 188
    .line 189
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_11

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_11
    iget-boolean p0, p0, Lfu2;->q:Z

    .line 197
    .line 198
    iget-boolean p1, p1, Lfu2;->q:Z

    .line 199
    .line 200
    if-eq p0, p1, :cond_12

    .line 201
    .line 202
    :goto_0
    const/4 p0, 0x0

    .line 203
    return p0

    .line 204
    :cond_12
    :goto_1
    const/4 p0, 0x1

    .line 205
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lfu2;->a:F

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
    iget-object v2, p0, Lfu2;->b:Lae0;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Lae0;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-object v2, p0, Lfu2;->c:Lae0;

    .line 23
    .line 24
    invoke-virtual {v2}, Lae0;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget v0, p0, Lfu2;->d:F

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lyf9;->b(FII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lfu2;->e:F

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lfu2;->f:F

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lfu2;->g:F

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Lfu2;->h:F

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v2, p0, Lfu2;->i:F

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v2, p0, Lfu2;->j:F

    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v2, p0, Lfu2;->k:F

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v2, p0, Lfu2;->l:F

    .line 79
    .line 80
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget v2, p0, Lfu2;->m:F

    .line 85
    .line 86
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v2, p0, Lfu2;->n:Lae0;

    .line 91
    .line 92
    invoke-virtual {v2}, Lae0;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v2, v0

    .line 97
    mul-int/2addr v2, v1

    .line 98
    iget v0, p0, Lfu2;->o:F

    .line 99
    .line 100
    invoke-static {v0, v2, v1}, Lyf9;->b(FII)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget v2, p0, Lfu2;->p:F

    .line 105
    .line 106
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-boolean p0, p0, Lfu2;->q:Z

    .line 111
    .line 112
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    add-int/2addr p0, v0

    .line 117
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FocusGeometry(unit="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lfu2;->a:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", panel="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lfu2;->b:Lae0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", cover="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lfu2;->c:Lae0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", textLeft="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lfu2;->d:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", textRight="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", titleBase="

    .line 49
    .line 50
    const-string v2, ", artistBase="

    .line 51
    .line 52
    iget v3, p0, Lfu2;->e:F

    .line 53
    .line 54
    iget v4, p0, Lfu2;->f:F

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lu06;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", titleSize="

    .line 60
    .line 61
    const-string v2, ", artistSize="

    .line 62
    .line 63
    iget v3, p0, Lfu2;->g:F

    .line 64
    .line 65
    iget v4, p0, Lfu2;->h:F

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lu06;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", markLeft="

    .line 71
    .line 72
    const-string v2, ", markTop="

    .line 73
    .line 74
    iget v3, p0, Lfu2;->i:F

    .line 75
    .line 76
    iget v4, p0, Lfu2;->j:F

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lu06;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", markSize="

    .line 82
    .line 83
    const-string v2, ", nameSize="

    .line 84
    .line 85
    iget v3, p0, Lfu2;->k:F

    .line 86
    .line 87
    iget v4, p0, Lfu2;->l:F

    .line 88
    .line 89
    invoke-static {v0, v3, v1, v4, v2}, Lu06;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lfu2;->m:F

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", area="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lfu2;->n:Lae0;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", textUnits="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", anchorShare="

    .line 113
    .line 114
    const-string v2, ", landscape="

    .line 115
    .line 116
    iget v3, p0, Lfu2;->o:F

    .line 117
    .line 118
    iget v4, p0, Lfu2;->p:F

    .line 119
    .line 120
    invoke-static {v0, v3, v1, v4, v2}, Lu06;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v1, ")"

    .line 124
    .line 125
    iget-boolean p0, p0, Lfu2;->q:Z

    .line 126
    .line 127
    invoke-static {v0, p0, v1}, Lu06;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method
