.class public final Lrb4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Loa4;


# instance fields
.field public final A:[I

.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Llb0;

.field public final e:Lmb0;

.field public final f:Ly64;

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Lga4;

.field public final o:J

.field public p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLlb0;Lmb0;Ly64;ZIIIJLjava/lang/Object;Ljava/lang/Object;Lga4;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrb4;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lrb4;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lrb4;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lrb4;->d:Llb0;

    .line 11
    .line 12
    iput-object p5, p0, Lrb4;->e:Lmb0;

    .line 13
    .line 14
    iput-object p6, p0, Lrb4;->f:Ly64;

    .line 15
    .line 16
    iput-boolean p7, p0, Lrb4;->g:Z

    .line 17
    .line 18
    iput p8, p0, Lrb4;->h:I

    .line 19
    .line 20
    iput p9, p0, Lrb4;->i:I

    .line 21
    .line 22
    iput p10, p0, Lrb4;->j:I

    .line 23
    .line 24
    iput-wide p11, p0, Lrb4;->k:J

    .line 25
    .line 26
    move-object/from16 p1, p13

    .line 27
    .line 28
    iput-object p1, p0, Lrb4;->l:Ljava/lang/Object;

    .line 29
    .line 30
    move-object/from16 p1, p14

    .line 31
    .line 32
    iput-object p1, p0, Lrb4;->m:Ljava/lang/Object;

    .line 33
    .line 34
    move-object/from16 p1, p15

    .line 35
    .line 36
    iput-object p1, p0, Lrb4;->n:Lga4;

    .line 37
    .line 38
    move-wide/from16 p3, p16

    .line 39
    .line 40
    iput-wide p3, p0, Lrb4;->o:J

    .line 41
    .line 42
    const/high16 p1, -0x80000000

    .line 43
    .line 44
    iput p1, p0, Lrb4;->x:I

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 p3, 0x0

    .line 51
    move p4, p3

    .line 52
    move p5, p4

    .line 53
    move p6, p5

    .line 54
    :goto_0
    if-ge p4, p1, :cond_2

    .line 55
    .line 56
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lud6;

    .line 61
    .line 62
    iget-boolean v1, p0, Lrb4;->c:Z

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    iget v2, v0, Lud6;->Y:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget v2, v0, Lud6;->X:I

    .line 70
    .line 71
    :goto_1
    add-int/2addr p5, v2

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    iget v0, v0, Lud6;->Y:I

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    iget v0, v0, Lud6;->X:I

    .line 78
    .line 79
    :goto_2
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result p6

    .line 83
    add-int/lit8 p4, p4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iput p5, p0, Lrb4;->q:I

    .line 87
    .line 88
    iput p6, p0, Lrb4;->v:I

    .line 89
    .line 90
    iget-object p1, p0, Lrb4;->b:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    mul-int/lit8 p1, p1, 0x2

    .line 97
    .line 98
    new-array p1, p1, [I

    .line 99
    .line 100
    iput-object p1, p0, Lrb4;->A:[I

    .line 101
    .line 102
    iget-boolean p1, p0, Lrb4;->c:Z

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget p1, p0, Lrb4;->j:I

    .line 107
    .line 108
    iput p1, p0, Lrb4;->u:I

    .line 109
    .line 110
    iput p5, p0, Lrb4;->s:I

    .line 111
    .line 112
    iput p6, p0, Lrb4;->r:I

    .line 113
    .line 114
    iput p3, p0, Lrb4;->t:I

    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    iput p3, p0, Lrb4;->u:I

    .line 118
    .line 119
    iput p6, p0, Lrb4;->s:I

    .line 120
    .line 121
    iput p5, p0, Lrb4;->r:I

    .line 122
    .line 123
    iget p1, p0, Lrb4;->j:I

    .line 124
    .line 125
    iput p1, p0, Lrb4;->t:I

    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lrb4;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lrb4;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrb4;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lrb4;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lrb4;->u:I

    .line 2
    .line 3
    return p0
.end method

.method public final g(I)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Lrb4;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    iget p1, p0, Lrb4;->p:I

    .line 19
    .line 20
    iget-boolean p0, p0, Lrb4;->c:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    int-to-long p0, p1

    .line 25
    and-long/2addr p0, v1

    .line 26
    return-wide p0

    .line 27
    :cond_0
    int-to-long p0, p1

    .line 28
    shl-long/2addr p0, v0

    .line 29
    return-wide p0

    .line 30
    :cond_1
    mul-int/lit8 p1, p1, 0x2

    .line 31
    .line 32
    iget-object p0, p0, Lrb4;->A:[I

    .line 33
    .line 34
    aget v3, p0, p1

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    aget p0, p0, p1

    .line 39
    .line 40
    int-to-long v3, v3

    .line 41
    shl-long/2addr v3, v0

    .line 42
    int-to-long p0, p0

    .line 43
    and-long/2addr p0, v1

    .line 44
    or-long/2addr p0, v3

    .line 45
    return-wide p0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lrb4;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lrb4;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lrb4;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrb4;->w:Z

    .line 3
    .line 4
    return-void
.end method

.method public final k(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3, p4}, Lrb4;->o(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l(J)I
    .locals 2

    .line 1
    iget-boolean p0, p0, Lrb4;->c:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long p0, p1, v0

    .line 11
    .line 12
    :goto_0
    long-to-int p0, p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/16 p0, 0x20

    .line 15
    .line 16
    shr-long p0, p1, p0

    .line 17
    .line 18
    goto :goto_0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrb4;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lrb4;->s:I

    .line 6
    .line 7
    iget p0, p0, Lrb4;->u:I

    .line 8
    .line 9
    :goto_0
    add-int/2addr v0, p0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p0, Lrb4;->r:I

    .line 12
    .line 13
    iget p0, p0, Lrb4;->t:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    if-gez v0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    return v0
.end method

.method public final n(Ltd6;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lrb4;->x:I

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "position() should be called first"

    .line 13
    .line 14
    invoke-static {v2}, Ljq3;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v7, v0, Lrb4;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    const/4 v2, 0x0

    .line 24
    move v9, v2

    .line 25
    :goto_1
    if-ge v9, v8, :cond_12

    .line 26
    .line 27
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lud6;

    .line 32
    .line 33
    iget v3, v0, Lrb4;->y:I

    .line 34
    .line 35
    iget-boolean v4, v0, Lrb4;->c:Z

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget v5, v2, Lud6;->Y:I

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget v5, v2, Lud6;->X:I

    .line 43
    .line 44
    :goto_2
    sub-int/2addr v3, v5

    .line 45
    iget v5, v0, Lrb4;->z:I

    .line 46
    .line 47
    invoke-virtual {v0, v9}, Lrb4;->g(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    iget-object v6, v0, Lrb4;->n:Lga4;

    .line 52
    .line 53
    iget-object v12, v0, Lrb4;->l:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v6, v9, v12}, Lga4;->a(ILjava/lang/Object;)Lca4;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v12, 0x0

    .line 60
    if-eqz v6, :cond_7

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    iput-wide v10, v6, Lca4;->n:J

    .line 65
    .line 66
    move-object v15, v7

    .line 67
    move/from16 v16, v8

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    iget-wide v13, v6, Lca4;->n:J

    .line 71
    .line 72
    move-object v15, v7

    .line 73
    move/from16 v16, v8

    .line 74
    .line 75
    const-wide v7, 0x7fffffff7fffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-static {v13, v14, v7, v8}, Lms3;->b(JJ)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_3

    .line 85
    .line 86
    iget-wide v10, v6, Lca4;->n:J

    .line 87
    .line 88
    :cond_3
    iget-object v7, v6, Lca4;->r:Le86;

    .line 89
    .line 90
    invoke-virtual {v7}, Le86;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lms3;

    .line 95
    .line 96
    iget-wide v7, v7, Lms3;->a:J

    .line 97
    .line 98
    invoke-static {v10, v11, v7, v8}, Lms3;->d(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    invoke-virtual {v0, v10, v11}, Lrb4;->l(J)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-gt v13, v3, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0, v7, v8}, Lrb4;->l(J)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-le v13, v3, :cond_5

    .line 113
    .line 114
    :cond_4
    invoke-virtual {v0, v10, v11}, Lrb4;->l(J)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-lt v3, v5, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0, v7, v8}, Lrb4;->l(J)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-lt v3, v5, :cond_6

    .line 125
    .line 126
    :cond_5
    iget-object v3, v6, Lca4;->h:Le86;

    .line 127
    .line 128
    invoke-virtual {v3}, Le86;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    iget-object v3, v6, Lca4;->a:Lim1;

    .line 141
    .line 142
    new-instance v5, Lz94;

    .line 143
    .line 144
    const/4 v10, 0x1

    .line 145
    invoke-direct {v5, v6, v12, v10}, Lz94;-><init>(Lca4;Lek1;B)V

    .line 146
    .line 147
    .line 148
    const/4 v10, 0x3

    .line 149
    invoke-static {v3, v12, v12, v5, v10}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 150
    .line 151
    .line 152
    :cond_6
    move-wide v10, v7

    .line 153
    :goto_3
    iget-object v12, v6, Lca4;->o:Lv63;

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    move-object v15, v7

    .line 157
    move/from16 v16, v8

    .line 158
    .line 159
    :goto_4
    iget-boolean v3, v0, Lrb4;->g:Z

    .line 160
    .line 161
    const-wide v7, 0xffffffffL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    const/16 v5, 0x20

    .line 167
    .line 168
    if-eqz v3, :cond_b

    .line 169
    .line 170
    iget v3, v0, Lrb4;->x:I

    .line 171
    .line 172
    if-eqz v4, :cond_9

    .line 173
    .line 174
    shr-long v13, v10, v5

    .line 175
    .line 176
    long-to-int v13, v13

    .line 177
    and-long/2addr v10, v7

    .line 178
    long-to-int v10, v10

    .line 179
    sub-int/2addr v3, v10

    .line 180
    if-eqz v4, :cond_8

    .line 181
    .line 182
    iget v10, v2, Lud6;->Y:I

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    iget v10, v2, Lud6;->X:I

    .line 186
    .line 187
    :goto_5
    sub-int/2addr v3, v10

    .line 188
    int-to-long v10, v13

    .line 189
    shl-long/2addr v10, v5

    .line 190
    int-to-long v13, v3

    .line 191
    and-long/2addr v13, v7

    .line 192
    or-long/2addr v10, v13

    .line 193
    goto :goto_7

    .line 194
    :cond_9
    shr-long v13, v10, v5

    .line 195
    .line 196
    long-to-int v13, v13

    .line 197
    sub-int/2addr v3, v13

    .line 198
    if-eqz v4, :cond_a

    .line 199
    .line 200
    iget v13, v2, Lud6;->Y:I

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_a
    iget v13, v2, Lud6;->X:I

    .line 204
    .line 205
    :goto_6
    sub-int/2addr v3, v13

    .line 206
    and-long/2addr v10, v7

    .line 207
    long-to-int v10, v10

    .line 208
    int-to-long v13, v3

    .line 209
    shl-long/2addr v13, v5

    .line 210
    int-to-long v10, v10

    .line 211
    and-long/2addr v10, v7

    .line 212
    or-long/2addr v10, v13

    .line 213
    :cond_b
    :goto_7
    iget-wide v13, v0, Lrb4;->k:J

    .line 214
    .line 215
    invoke-static {v10, v11, v13, v14}, Lms3;->d(JJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v10

    .line 219
    if-nez p2, :cond_c

    .line 220
    .line 221
    if-eqz v6, :cond_c

    .line 222
    .line 223
    iput-wide v10, v6, Lca4;->m:J

    .line 224
    .line 225
    :cond_c
    const/4 v3, 0x0

    .line 226
    if-eqz v4, :cond_e

    .line 227
    .line 228
    if-eqz v12, :cond_d

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Ltd6;->u(Lud6;)V

    .line 231
    .line 232
    .line 233
    iget-wide v4, v2, Lud6;->i0:J

    .line 234
    .line 235
    invoke-static {v10, v11, v4, v5}, Lms3;->d(JJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    invoke-virtual {v2, v4, v5, v3, v12}, Lud6;->J0(JFLv63;)V

    .line 240
    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_d
    const/4 v5, 0x0

    .line 244
    const/4 v6, 0x6

    .line 245
    move-wide v3, v10

    .line 246
    invoke-static/range {v1 .. v6}, Ltd6;->K(Ltd6;Lud6;JLe92;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_e
    if-eqz v12, :cond_11

    .line 251
    .line 252
    invoke-virtual {v1}, Ltd6;->j()Ly64;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v6, Ly64;->X:Ly64;

    .line 257
    .line 258
    if-eq v4, v6, :cond_10

    .line 259
    .line 260
    invoke-virtual {v1}, Ltd6;->l()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-nez v4, :cond_f

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_f
    invoke-virtual {v1}, Ltd6;->l()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    iget v6, v2, Lud6;->X:I

    .line 272
    .line 273
    sub-int/2addr v4, v6

    .line 274
    shr-long v13, v10, v5

    .line 275
    .line 276
    long-to-int v6, v13

    .line 277
    sub-int/2addr v4, v6

    .line 278
    and-long/2addr v10, v7

    .line 279
    long-to-int v6, v10

    .line 280
    int-to-long v10, v4

    .line 281
    shl-long v4, v10, v5

    .line 282
    .line 283
    int-to-long v10, v6

    .line 284
    and-long v6, v10, v7

    .line 285
    .line 286
    or-long/2addr v4, v6

    .line 287
    invoke-virtual {v1, v2}, Ltd6;->u(Lud6;)V

    .line 288
    .line 289
    .line 290
    iget-wide v6, v2, Lud6;->i0:J

    .line 291
    .line 292
    invoke-static {v4, v5, v6, v7}, Lms3;->d(JJ)J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    invoke-virtual {v2, v4, v5, v3, v12}, Lud6;->J0(JFLv63;)V

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_10
    :goto_8
    invoke-virtual {v1, v2}, Ltd6;->u(Lud6;)V

    .line 301
    .line 302
    .line 303
    iget-wide v4, v2, Lud6;->i0:J

    .line 304
    .line 305
    invoke-static {v10, v11, v4, v5}, Lms3;->d(JJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v4

    .line 309
    invoke-virtual {v2, v4, v5, v3, v12}, Lud6;->J0(JFLv63;)V

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_11
    invoke-static {v1, v2, v10, v11}, Ltd6;->E(Ltd6;Lud6;J)V

    .line 314
    .line 315
    .line 316
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 317
    .line 318
    move-object v7, v15

    .line 319
    move/from16 v8, v16

    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :cond_12
    return-void
.end method

.method public final o(III)V
    .locals 10

    .line 1
    iput p1, p0, Lrb4;->p:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lrb4;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v1, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, p2

    .line 10
    :goto_0
    iput v1, p0, Lrb4;->x:I

    .line 11
    .line 12
    iget-object v1, p0, Lrb4;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_1
    if-ge v3, v2, :cond_4

    .line 20
    .line 21
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lud6;

    .line 26
    .line 27
    mul-int/lit8 v5, v3, 0x2

    .line 28
    .line 29
    iget-object v6, p0, Lrb4;->A:[I

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v7, p0, Lrb4;->d:Llb0;

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    iget v8, v4, Lud6;->X:I

    .line 38
    .line 39
    iget-object v9, p0, Lrb4;->f:Ly64;

    .line 40
    .line 41
    invoke-virtual {v7, v8, p2, v9}, Llb0;->a(IILy64;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    aput v7, v6, v5

    .line 46
    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    aput p1, v6, v5

    .line 50
    .line 51
    iget v4, v4, Lud6;->Y:I

    .line 52
    .line 53
    :goto_2
    add-int/2addr p1, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-string p0, "null horizontalAlignment when isVertical == true"

    .line 56
    .line 57
    invoke-static {p0}, Lum2;->c(Ljava/lang/String;)Lid1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0

    .line 62
    :cond_2
    aput p1, v6, v5

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    iget-object v7, p0, Lrb4;->e:Lmb0;

    .line 67
    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    iget v8, v4, Lud6;->Y:I

    .line 71
    .line 72
    invoke-virtual {v7, v8, p3}, Lmb0;->a(II)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    aput v7, v6, v5

    .line 77
    .line 78
    iget v4, v4, Lud6;->X:I

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string p0, "null verticalAlignment when isVertical == false"

    .line 85
    .line 86
    invoke-static {p0}, Lum2;->c(Ljava/lang/String;)Lid1;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    throw p0

    .line 91
    :cond_4
    iget p1, p0, Lrb4;->h:I

    .line 92
    .line 93
    neg-int p1, p1

    .line 94
    iput p1, p0, Lrb4;->y:I

    .line 95
    .line 96
    iget p1, p0, Lrb4;->x:I

    .line 97
    .line 98
    iget p2, p0, Lrb4;->i:I

    .line 99
    .line 100
    add-int/2addr p1, p2

    .line 101
    iput p1, p0, Lrb4;->z:I

    .line 102
    .line 103
    return-void
.end method
