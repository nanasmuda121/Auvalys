.class public final Lq15;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lo79;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:F

.field public final h:F

.field public final i:J

.field public final j:Z

.field public final k:Z

.field public final l:Law2;

.field public final m:J

.field public final n:F

.field public final o:Z


# direct methods
.method public constructor <init>(Lo79;ZZZZZFFJZZLaw2;JFZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq15;->a:Lo79;

    .line 8
    .line 9
    iput-boolean p2, p0, Lq15;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lq15;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lq15;->d:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lq15;->e:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lq15;->f:Z

    .line 18
    .line 19
    iput p7, p0, Lq15;->g:F

    .line 20
    .line 21
    iput p8, p0, Lq15;->h:F

    .line 22
    .line 23
    iput-wide p9, p0, Lq15;->i:J

    .line 24
    .line 25
    iput-boolean p11, p0, Lq15;->j:Z

    .line 26
    .line 27
    iput-boolean p12, p0, Lq15;->k:Z

    .line 28
    .line 29
    iput-object p13, p0, Lq15;->l:Law2;

    .line 30
    .line 31
    iput-wide p14, p0, Lq15;->m:J

    .line 32
    .line 33
    move/from16 p1, p16

    .line 34
    .line 35
    iput p1, p0, Lq15;->n:F

    .line 36
    .line 37
    move/from16 p1, p17

    .line 38
    .line 39
    iput-boolean p1, p0, Lq15;->o:Z

    .line 40
    .line 41
    return-void
.end method

.method public static a(Lq15;I)Lq15;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lq15;->a:Lo79;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-boolean v2, v0, Lq15;->b:Z

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    iget-boolean v3, v0, Lq15;->c:Z

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    iget-boolean v4, v0, Lq15;->d:Z

    .line 15
    .line 16
    move-object v6, v5

    .line 17
    iget-boolean v5, v0, Lq15;->e:Z

    .line 18
    .line 19
    move-object v7, v6

    .line 20
    iget-boolean v6, v0, Lq15;->f:Z

    .line 21
    .line 22
    move-object v8, v7

    .line 23
    iget v7, v0, Lq15;->g:F

    .line 24
    .line 25
    move-object v9, v8

    .line 26
    iget v8, v0, Lq15;->h:F

    .line 27
    .line 28
    move-object v11, v9

    .line 29
    iget-wide v9, v0, Lq15;->i:J

    .line 30
    .line 31
    move-object v12, v11

    .line 32
    iget-boolean v11, v0, Lq15;->j:Z

    .line 33
    .line 34
    and-int/lit16 v13, v1, 0x400

    .line 35
    .line 36
    if-eqz v13, :cond_0

    .line 37
    .line 38
    iget-boolean v13, v0, Lq15;->k:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v13, 0x0

    .line 42
    :goto_0
    iget-object v14, v0, Lq15;->l:Law2;

    .line 43
    .line 44
    move-object/from16 v16, v12

    .line 45
    .line 46
    move v12, v13

    .line 47
    move-object v13, v14

    .line 48
    iget-wide v14, v0, Lq15;->m:J

    .line 49
    .line 50
    move/from16 v17, v2

    .line 51
    .line 52
    and-int/lit16 v2, v1, 0x2000

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget v2, v0, Lq15;->n:F

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/high16 v2, 0x41c00000    # 24.0f

    .line 60
    .line 61
    :goto_1
    and-int/lit16 v1, v1, 0x4000

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-boolean v1, v0, Lq15;->o:Z

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/4 v1, 0x1

    .line 69
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v0, Lq15;

    .line 76
    .line 77
    move/from16 v18, v17

    .line 78
    .line 79
    move/from16 v17, v1

    .line 80
    .line 81
    move-object/from16 v1, v16

    .line 82
    .line 83
    move/from16 v16, v2

    .line 84
    .line 85
    move/from16 v2, v18

    .line 86
    .line 87
    invoke-direct/range {v0 .. v17}, Lq15;-><init>(Lo79;ZZZZZFFJZZLaw2;JFZ)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lq15;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lq15;

    .line 12
    .line 13
    iget-object v0, p0, Lq15;->a:Lo79;

    .line 14
    .line 15
    iget-object v1, p1, Lq15;->a:Lo79;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-boolean v0, p0, Lq15;->b:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lq15;->b:Z

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget-boolean v0, p0, Lq15;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lq15;->c:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_4
    iget-boolean v0, p0, Lq15;->d:Z

    .line 38
    .line 39
    iget-boolean v1, p1, Lq15;->d:Z

    .line 40
    .line 41
    if-eq v0, v1, :cond_5

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_5
    iget-boolean v0, p0, Lq15;->e:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lq15;->e:Z

    .line 48
    .line 49
    if-eq v0, v1, :cond_6

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_6
    iget-boolean v0, p0, Lq15;->f:Z

    .line 53
    .line 54
    iget-boolean v1, p1, Lq15;->f:Z

    .line 55
    .line 56
    if-eq v0, v1, :cond_7

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_7
    iget v0, p0, Lq15;->g:F

    .line 60
    .line 61
    iget v1, p1, Lq15;->g:F

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_8
    iget v0, p0, Lq15;->h:F

    .line 71
    .line 72
    iget v1, p1, Lq15;->h:F

    .line 73
    .line 74
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_9

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_9
    iget-wide v0, p0, Lq15;->i:J

    .line 82
    .line 83
    iget-wide v2, p1, Lq15;->i:J

    .line 84
    .line 85
    invoke-static {v0, v1, v2, v3}, Ldi9;->a(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_a

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_a
    iget-boolean v0, p0, Lq15;->j:Z

    .line 93
    .line 94
    iget-boolean v1, p1, Lq15;->j:Z

    .line 95
    .line 96
    if-eq v0, v1, :cond_b

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_b
    iget-boolean v0, p0, Lq15;->k:Z

    .line 100
    .line 101
    iget-boolean v1, p1, Lq15;->k:Z

    .line 102
    .line 103
    if-eq v0, v1, :cond_c

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_c
    iget-object v0, p0, Lq15;->l:Law2;

    .line 107
    .line 108
    iget-object v1, p1, Lq15;->l:Law2;

    .line 109
    .line 110
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_d

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_d
    iget-wide v0, p0, Lq15;->m:J

    .line 118
    .line 119
    iget-wide v2, p1, Lq15;->m:J

    .line 120
    .line 121
    invoke-static {v0, v1, v2, v3}, Ldi9;->a(JJ)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_e

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_e
    iget v0, p0, Lq15;->n:F

    .line 129
    .line 130
    iget v1, p1, Lq15;->n:F

    .line 131
    .line 132
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_f

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_f
    iget-boolean p0, p0, Lq15;->o:Z

    .line 140
    .line 141
    iget-boolean p1, p1, Lq15;->o:Z

    .line 142
    .line 143
    if-eq p0, p1, :cond_10

    .line 144
    .line 145
    :goto_0
    const/4 p0, 0x0

    .line 146
    return p0

    .line 147
    :cond_10
    :goto_1
    const/4 p0, 0x1

    .line 148
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lq15;->a:Lo79;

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
    iget-boolean v2, p0, Lq15;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lq15;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lq15;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lq15;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lq15;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lq15;->g:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lq15;->h:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lq15;->i:J

    .line 53
    .line 54
    invoke-static {v2, v3, v0, v1}, Lwl1;->c(JII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lq15;->j:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lq15;->k:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lq15;->l:Law2;

    .line 71
    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_0
    add-int/2addr v0, v2

    .line 81
    mul-int/2addr v0, v1

    .line 82
    iget-wide v2, p0, Lq15;->m:J

    .line 83
    .line 84
    invoke-static {v2, v3, v0, v1}, Lwl1;->c(JII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, p0, Lq15;->n:F

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean p0, p0, Lq15;->o:Z

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    add-int/2addr p0, v0

    .line 101
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v0, p0, Lq15;->i:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lp81;->i(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lq15;->m:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lp81;->i(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "LyricsLook(position="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lq15;->a:Lo79;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ", agentPositions="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v3, p0, Lq15;->b:Z

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ", blur="

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, ", intervalDots="

    .line 41
    .line 42
    const-string v4, ", tapToSeek="

    .line 43
    .line 44
    iget-boolean v5, p0, Lq15;->c:Z

    .line 45
    .line 46
    iget-boolean v6, p0, Lq15;->d:Z

    .line 47
    .line 48
    invoke-static {v2, v5, v3, v6, v4}, Lu06;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v3, ", autoScroll="

    .line 52
    .line 53
    const-string v4, ", sizeScale="

    .line 54
    .line 55
    iget-boolean v5, p0, Lq15;->e:Z

    .line 56
    .line 57
    iget-boolean v6, p0, Lq15;->f:Z

    .line 58
    .line 59
    invoke-static {v2, v5, v3, v6, v4}, Lu06;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v3, ", spacingScale="

    .line 63
    .line 64
    const-string v4, ", ink="

    .line 65
    .line 66
    iget v5, p0, Lq15;->g:F

    .line 67
    .line 68
    iget v6, p0, Lq15;->h:F

    .line 69
    .line 70
    invoke-static {v2, v5, v3, v6, v4}, Lu06;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", animations="

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p0, Lq15;->j:Z

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ", romanAsMain="

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v0, p0, Lq15;->k:Z

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, ", fontFamily="

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lq15;->l:Law2;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, ", selectionColor="

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v0, ", markSpace="

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v0, p0, Lq15;->n:F

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, ", chordRows="

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v0, ")"

    .line 130
    .line 131
    iget-boolean p0, p0, Lq15;->o:Z

    .line 132
    .line 133
    invoke-static {v2, p0, v0}, Lu06;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method
