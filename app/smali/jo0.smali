.class public final Ljo0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lhr0;

.field public final f:I

.field public final g:Ljava/util/Map;

.field public final h:I

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/Map;

.field public final m:Lti5;

.field public final n:Llo0;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Lhr0;ILjava/util/LinkedHashMap;ILa65;Ljava/util/List;Ljava/util/List;Llo0;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lti5;

    .line 2
    .line 3
    invoke-direct {v0}, Lti5;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ljo0;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Ljo0;->b:Ljava/util/List;

    .line 15
    .line 16
    iput-object p3, p0, Ljo0;->c:Ljava/util/List;

    .line 17
    .line 18
    iput-object p4, p0, Ljo0;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p5, p0, Ljo0;->e:Lhr0;

    .line 21
    .line 22
    iput p6, p0, Ljo0;->f:I

    .line 23
    .line 24
    iput-object p7, p0, Ljo0;->g:Ljava/util/Map;

    .line 25
    .line 26
    iput p8, p0, Ljo0;->h:I

    .line 27
    .line 28
    iput-object p9, p0, Ljo0;->i:Ljava/util/Map;

    .line 29
    .line 30
    iput-object p10, p0, Ljo0;->j:Ljava/util/List;

    .line 31
    .line 32
    iput-object p11, p0, Ljo0;->k:Ljava/util/List;

    .line 33
    .line 34
    sget-object p1, Lhe2;->X:Lhe2;

    .line 35
    .line 36
    iput-object p1, p0, Ljo0;->l:Ljava/util/Map;

    .line 37
    .line 38
    iput-object v0, p0, Ljo0;->m:Lti5;

    .line 39
    .line 40
    iput-object p12, p0, Ljo0;->n:Llo0;

    .line 41
    .line 42
    iput-object p13, p0, Ljo0;->o:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_2

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Ljo0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_1
    check-cast p1, Ljo0;

    .line 14
    .line 15
    iget-object v1, p0, Ljo0;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p1, Ljo0;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_2
    iget-object v1, p0, Ljo0;->b:Ljava/util/List;

    .line 28
    .line 29
    iget-object v3, p1, Ljo0;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_3
    iget-object v1, p0, Ljo0;->c:Ljava/util/List;

    .line 40
    .line 41
    iget-object v3, p1, Ljo0;->c:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_4
    iget-object v1, p0, Ljo0;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v3, p1, Ljo0;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_5
    iget-object v1, p0, Ljo0;->e:Lhr0;

    .line 64
    .line 65
    iget-object v3, p1, Ljo0;->e:Lhr0;

    .line 66
    .line 67
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_6
    iget v1, p0, Ljo0;->f:I

    .line 76
    .line 77
    iget v3, p1, Ljo0;->f:I

    .line 78
    .line 79
    if-ne v1, v3, :cond_12

    .line 80
    .line 81
    iget-object v1, p0, Ljo0;->g:Ljava/util/Map;

    .line 82
    .line 83
    iget-object v3, p1, Ljo0;->g:Ljava/util/Map;

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_7

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_7
    iget v1, p0, Ljo0;->h:I

    .line 94
    .line 95
    iget v3, p1, Ljo0;->h:I

    .line 96
    .line 97
    if-ne v1, v3, :cond_12

    .line 98
    .line 99
    iget-object v1, p0, Ljo0;->i:Ljava/util/Map;

    .line 100
    .line 101
    iget-object v3, p1, Ljo0;->i:Ljava/util/Map;

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_8

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_8
    iget-object v1, p0, Ljo0;->j:Ljava/util/List;

    .line 111
    .line 112
    iget-object v3, p1, Ljo0;->j:Ljava/util/List;

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_9

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_9
    iget-object v1, p0, Ljo0;->k:Ljava/util/List;

    .line 122
    .line 123
    iget-object v3, p1, Ljo0;->k:Ljava/util/List;

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_a

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_a
    iget-object v1, p0, Ljo0;->l:Ljava/util/Map;

    .line 133
    .line 134
    iget-object v3, p1, Ljo0;->l:Ljava/util/Map;

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_b

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_b
    iget-object v1, p0, Ljo0;->m:Lti5;

    .line 144
    .line 145
    iget-object v3, p1, Ljo0;->m:Lti5;

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Lti5;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_c

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_c
    iget-object v1, p0, Ljo0;->n:Llo0;

    .line 155
    .line 156
    iget-object v3, p1, Ljo0;->n:Llo0;

    .line 157
    .line 158
    invoke-virtual {v1, v3}, Llo0;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_d

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_d
    iget-object p1, p1, Ljo0;->o:Ljava/lang/String;

    .line 166
    .line 167
    iget-object p0, p0, Ljo0;->o:Ljava/lang/String;

    .line 168
    .line 169
    if-nez p0, :cond_f

    .line 170
    .line 171
    if-nez p1, :cond_e

    .line 172
    .line 173
    move p0, v0

    .line 174
    goto :goto_1

    .line 175
    :cond_e
    :goto_0
    move p0, v2

    .line 176
    goto :goto_1

    .line 177
    :cond_f
    if-nez p1, :cond_10

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_10
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    :goto_1
    if-nez p0, :cond_11

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_11
    :goto_2
    return v0

    .line 188
    :cond_12
    :goto_3
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ljo0;->a:Ljava/lang/String;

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
    iget-object v2, p0, Ljo0;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lfo0;->f(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ljo0;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lfo0;->f(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Ljo0;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Ljo0;->e:Lhr0;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget v3, p0, Ljo0;->f:I

    .line 48
    .line 49
    invoke-static {v3, v0, v1}, Lfo0;->d(III)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Ljo0;->g:Ljava/util/Map;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/2addr v3, v0

    .line 60
    mul-int/2addr v3, v1

    .line 61
    iget v0, p0, Ljo0;->h:I

    .line 62
    .line 63
    invoke-static {v0, v3, v1}, Lfo0;->d(III)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-static {v3, v0, v1}, Lfo0;->d(III)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v3, p0, Ljo0;->i:Ljava/util/Map;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    add-int/2addr v3, v0

    .line 79
    mul-int/2addr v3, v1

    .line 80
    iget-object v0, p0, Ljo0;->j:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v3, v1, v0}, Lfo0;->f(IILjava/util/List;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v3, p0, Ljo0;->k:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {v0, v1, v3}, Lfo0;->f(IILjava/util/List;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v3, p0, Ljo0;->l:Ljava/util/Map;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    add-int/2addr v3, v0

    .line 99
    mul-int/lit16 v3, v3, 0x745f

    .line 100
    .line 101
    iget-object v0, p0, Ljo0;->m:Lti5;

    .line 102
    .line 103
    invoke-virtual {v0}, Lti5;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    add-int/2addr v0, v3

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget-object v3, p0, Ljo0;->n:Llo0;

    .line 110
    .line 111
    invoke-virtual {v3}, Llo0;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    add-int/2addr v3, v0

    .line 116
    mul-int/2addr v3, v1

    .line 117
    iget-object p0, p0, Ljo0;->o:Ljava/lang/String;

    .line 118
    .line 119
    if-nez p0, :cond_2

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    :goto_2
    add-int/2addr v3, v2

    .line 127
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Ljo0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Ljo0;->f:I

    .line 8
    .line 9
    invoke-static {v1}, Ltf7;->b(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Ljo0;->h:I

    .line 14
    .line 15
    invoke-static {v2}, Lrr5;->s0(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v3}, Ltf7;->b(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, ")"

    .line 25
    .line 26
    iget-object v5, p0, Ljo0;->o:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    const-string v5, "null"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v6, "CameraColorSpace(colorSpaceName="

    .line 34
    .line 35
    invoke-static {v6, v5, v4}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v7, "Config(camera="

    .line 42
    .line 43
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", streams="

    .line 50
    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Ljo0;->b:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", exclusiveStreamGroups="

    .line 60
    .line 61
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Ljo0;->c:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", input="

    .line 70
    .line 71
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Ljo0;->d:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", postviewStream="

    .line 80
    .line 81
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Ljo0;->e:Lhr0;

    .line 85
    .line 86
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, ", sessionTemplate="

    .line 90
    .line 91
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, ", sessionParameters="

    .line 98
    .line 99
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Ljo0;->g:Ljava/util/Map;

    .line 103
    .line 104
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, ", sessionMode="

    .line 108
    .line 109
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, ", defaultTemplate="

    .line 116
    .line 117
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, ", defaultParameters="

    .line 124
    .line 125
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Ljo0;->i:Ljava/util/Map;

    .line 129
    .line 130
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, ", defaultListeners="

    .line 134
    .line 135
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Ljo0;->j:Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, ", graphStateListeners="

    .line 144
    .line 145
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Ljo0;->k:Ljava/util/List;

    .line 149
    .line 150
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v0, ", requiredParameters="

    .line 154
    .line 155
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Ljo0;->l:Ljava/util/Map;

    .line 159
    .line 160
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, ", cameraBackendId=null, customCameraBackend=null, metadataTransform="

    .line 164
    .line 165
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Ljo0;->m:Lti5;

    .line 169
    .line 170
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, ", flags="

    .line 174
    .line 175
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Ljo0;->n:Llo0;

    .line 179
    .line 180
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string p0, ", sessionColorSpace="

    .line 184
    .line 185
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0
.end method
