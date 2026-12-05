.class public final Lax5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ln17;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Lrc0;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Lmg1;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Boolean;

.field public final m:Lm17;

.field public final n:Z

.field public final o:Z

.field public final p:Lfa3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ln17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lrc0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lmg1;Ljava/lang/Integer;Ljava/lang/Boolean;Lm17;ZZLfa3;I)V
    .locals 10

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object p4, v2

    .line 9
    :cond_0
    and-int/lit16 v1, v0, 0x100

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move-object v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object/from16 v1, p9

    .line 16
    .line 17
    :goto_0
    and-int/lit16 v3, v0, 0x200

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    sget-object v3, Lmg1;->X:Lmg1;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object/from16 v3, p10

    .line 25
    .line 26
    :goto_1
    and-int/lit16 v4, v0, 0x400

    .line 27
    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    move-object v4, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move-object/from16 v4, p11

    .line 33
    .line 34
    :goto_2
    and-int/lit16 v5, v0, 0x800

    .line 35
    .line 36
    if-eqz v5, :cond_4

    .line 37
    .line 38
    move-object v5, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_4
    move-object/from16 v5, p12

    .line 41
    .line 42
    :goto_3
    and-int/lit16 v6, v0, 0x1000

    .line 43
    .line 44
    if-eqz v6, :cond_5

    .line 45
    .line 46
    move-object v6, v2

    .line 47
    goto :goto_4

    .line 48
    :cond_5
    move-object/from16 v6, p13

    .line 49
    .line 50
    :goto_4
    and-int/lit16 v7, v0, 0x2000

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v7, :cond_6

    .line 54
    .line 55
    move v7, v8

    .line 56
    goto :goto_5

    .line 57
    :cond_6
    move/from16 v7, p14

    .line 58
    .line 59
    :goto_5
    and-int/lit16 v9, v0, 0x4000

    .line 60
    .line 61
    if-eqz v9, :cond_7

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_7
    move/from16 v8, p15

    .line 65
    .line 66
    :goto_6
    const v9, 0x8000

    .line 67
    .line 68
    .line 69
    and-int/2addr v0, v9

    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    goto :goto_7

    .line 73
    :cond_8
    move-object/from16 v2, p16

    .line 74
    .line 75
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lax5;->a:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p2, p0, Lax5;->b:Ln17;

    .line 87
    .line 88
    iput-object p3, p0, Lax5;->c:Ljava/lang/String;

    .line 89
    .line 90
    iput-object p4, p0, Lax5;->d:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p5, p0, Lax5;->e:Ljava/lang/Integer;

    .line 93
    .line 94
    move-object/from16 p1, p6

    .line 95
    .line 96
    iput-object p1, p0, Lax5;->f:Lrc0;

    .line 97
    .line 98
    move-object/from16 p1, p7

    .line 99
    .line 100
    iput-object p1, p0, Lax5;->g:Ljava/lang/Integer;

    .line 101
    .line 102
    move-object/from16 p1, p8

    .line 103
    .line 104
    iput-object p1, p0, Lax5;->h:Ljava/lang/Integer;

    .line 105
    .line 106
    iput-object v1, p0, Lax5;->i:Ljava/lang/Integer;

    .line 107
    .line 108
    iput-object v3, p0, Lax5;->j:Lmg1;

    .line 109
    .line 110
    iput-object v4, p0, Lax5;->k:Ljava/lang/Integer;

    .line 111
    .line 112
    iput-object v5, p0, Lax5;->l:Ljava/lang/Boolean;

    .line 113
    .line 114
    iput-object v6, p0, Lax5;->m:Lm17;

    .line 115
    .line 116
    iput-boolean v7, p0, Lax5;->n:Z

    .line 117
    .line 118
    iput-boolean v8, p0, Lax5;->o:Z

    .line 119
    .line 120
    iput-object v2, p0, Lax5;->p:Lfa3;

    .line 121
    .line 122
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
    instance-of v0, p1, Lax5;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lax5;

    .line 12
    .line 13
    iget-object v0, p0, Lax5;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lax5;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lax5;->b:Ln17;

    .line 26
    .line 27
    iget-object v1, p1, Lax5;->b:Ln17;

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lax5;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lax5;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Lax5;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Lax5;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget-object v0, p0, Lax5;->e:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v1, p1, Lax5;->e:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_6
    iget-object v0, p0, Lax5;->f:Lrc0;

    .line 70
    .line 71
    iget-object v1, p1, Lax5;->f:Lrc0;

    .line 72
    .line 73
    if-eq v0, v1, :cond_7

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    iget-object v0, p0, Lax5;->g:Ljava/lang/Integer;

    .line 77
    .line 78
    iget-object v1, p1, Lax5;->g:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_8

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_8
    iget-object v0, p0, Lax5;->h:Ljava/lang/Integer;

    .line 88
    .line 89
    iget-object v1, p1, Lax5;->h:Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_9

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_9
    iget-object v0, p0, Lax5;->i:Ljava/lang/Integer;

    .line 99
    .line 100
    iget-object v1, p1, Lax5;->i:Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_a

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_a
    iget-object v0, p0, Lax5;->j:Lmg1;

    .line 110
    .line 111
    iget-object v1, p1, Lax5;->j:Lmg1;

    .line 112
    .line 113
    if-eq v0, v1, :cond_b

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_b
    iget-object v0, p0, Lax5;->k:Ljava/lang/Integer;

    .line 117
    .line 118
    iget-object v1, p1, Lax5;->k:Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_c

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_c
    iget-object v0, p0, Lax5;->l:Ljava/lang/Boolean;

    .line 128
    .line 129
    iget-object v1, p1, Lax5;->l:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_d

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_d
    iget-object v0, p0, Lax5;->m:Lm17;

    .line 139
    .line 140
    iget-object v1, p1, Lax5;->m:Lm17;

    .line 141
    .line 142
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_e

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_e
    iget-boolean v0, p0, Lax5;->n:Z

    .line 150
    .line 151
    iget-boolean v1, p1, Lax5;->n:Z

    .line 152
    .line 153
    if-eq v0, v1, :cond_f

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_f
    iget-boolean v0, p0, Lax5;->o:Z

    .line 157
    .line 158
    iget-boolean v1, p1, Lax5;->o:Z

    .line 159
    .line 160
    if-eq v0, v1, :cond_10

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_10
    iget-object p0, p0, Lax5;->p:Lfa3;

    .line 164
    .line 165
    iget-object p1, p1, Lax5;->p:Lfa3;

    .line 166
    .line 167
    if-eq p0, p1, :cond_11

    .line 168
    .line 169
    :goto_0
    const/4 p0, 0x0

    .line 170
    return p0

    .line 171
    :cond_11
    :goto_1
    const/4 p0, 0x1

    .line 172
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lax5;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lax5;->b:Ln17;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lax5;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lu06;->c(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v3, p0, Lax5;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move v3, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    add-int/2addr v0, v3

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v3, p0, Lax5;->e:Ljava/lang/Integer;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_1
    add-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v3, p0, Lax5;->f:Lrc0;

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    move v3, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_2
    add-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object v3, p0, Lax5;->g:Ljava/lang/Integer;

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_3
    add-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v3, p0, Lax5;->h:Ljava/lang/Integer;

    .line 74
    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    move v3, v2

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :goto_4
    add-int/2addr v0, v3

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v3, p0, Lax5;->i:Ljava/lang/Integer;

    .line 86
    .line 87
    if-nez v3, :cond_5

    .line 88
    .line 89
    move v3, v2

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_5
    add-int/2addr v0, v3

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-object v3, p0, Lax5;->j:Lmg1;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    add-int/2addr v3, v0

    .line 104
    mul-int/2addr v3, v1

    .line 105
    iget-object v0, p0, Lax5;->k:Ljava/lang/Integer;

    .line 106
    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    move v0, v2

    .line 110
    goto :goto_6

    .line 111
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    :goto_6
    add-int/2addr v3, v0

    .line 116
    mul-int/2addr v3, v1

    .line 117
    iget-object v0, p0, Lax5;->l:Ljava/lang/Boolean;

    .line 118
    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    move v0, v2

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    :goto_7
    add-int/2addr v3, v0

    .line 128
    mul-int/2addr v3, v1

    .line 129
    iget-object v0, p0, Lax5;->m:Lm17;

    .line 130
    .line 131
    if-nez v0, :cond_8

    .line 132
    .line 133
    move v0, v2

    .line 134
    goto :goto_8

    .line 135
    :cond_8
    invoke-virtual {v0}, Lm17;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    :goto_8
    add-int/2addr v3, v0

    .line 140
    mul-int/2addr v3, v1

    .line 141
    iget-boolean v0, p0, Lax5;->n:Z

    .line 142
    .line 143
    invoke-static {v3, v1, v0}, Lu06;->d(IIZ)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-boolean v3, p0, Lax5;->o:Z

    .line 148
    .line 149
    invoke-static {v0, v1, v3}, Lu06;->d(IIZ)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object p0, p0, Lax5;->p:Lfa3;

    .line 154
    .line 155
    if-nez p0, :cond_9

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    :goto_9
    add-int/2addr v0, v2

    .line 163
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "NowQuality(mediaId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lax5;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", source="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lax5;->b:Ln17;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", codec="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", container="

    .line 29
    .line 30
    const-string v2, ", bitrate="

    .line 31
    .line 32
    iget-object v3, p0, Lax5;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lax5;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lum2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lax5;->e:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", bitrateKind="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lax5;->f:Lrc0;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", sampleRate="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lax5;->g:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", channels="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lax5;->h:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", bitDepth="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lax5;->i:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", compression="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lax5;->j:Lmg1;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", itag="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lax5;->k:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", best="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lax5;->l:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", setting="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lax5;->m:Lm17;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", otherUpload="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-boolean v1, p0, Lax5;->n:Z

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", fromCache="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-boolean v1, p0, Lax5;->o:Z

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", hifi="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lax5;->p:Lfa3;

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p0, ")"

    .line 155
    .line 156
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method
