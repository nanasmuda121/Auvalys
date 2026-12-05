.class public final Ll73;
.super Lio9;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public b:[F

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:J

.field public f:Ljava/util/List;

.field public g:Z

.field public h:Lsj;

.field public i:Lh13;

.field public final j:Lx41;

.field public k:Ljava/lang/String;

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll73;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ll73;->d:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    sget-object v2, Ll91;->u:Ldi7;

    .line 16
    .line 17
    invoke-static {v1, v1, v1, v1, v2}, Lk75;->d(FFFFLh91;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, p0, Ll73;->e:J

    .line 22
    .line 23
    sget-object v1, Lge2;->X:Lge2;

    .line 24
    .line 25
    iput-object v1, p0, Ll73;->f:Ljava/util/List;

    .line 26
    .line 27
    iput-boolean v0, p0, Ll73;->g:Z

    .line 28
    .line 29
    new-instance v1, Lx41;

    .line 30
    .line 31
    const/16 v2, 0x17

    .line 32
    .line 33
    invoke-direct {v1, p0, v2}, Lx41;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Ll73;->j:Lx41;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    iput-object v1, p0, Ll73;->k:Ljava/lang/String;

    .line 41
    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    iput v1, p0, Ll73;->o:F

    .line 45
    .line 46
    iput v1, p0, Ll73;->p:F

    .line 47
    .line 48
    iput-boolean v0, p0, Ll73;->s:Z

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Ln92;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ll73;->s:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v1, v0, Ll73;->b:[F

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ll75;->a()[F

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Ll73;->b:[F

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v1}, Ll75;->d([F)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget v3, v0, Ll73;->q:F

    .line 23
    .line 24
    iget v4, v0, Ll73;->m:F

    .line 25
    .line 26
    add-float/2addr v3, v4

    .line 27
    iget v4, v0, Ll73;->r:F

    .line 28
    .line 29
    iget v5, v0, Ll73;->n:F

    .line 30
    .line 31
    add-float/2addr v4, v5

    .line 32
    invoke-static {v1, v3, v4}, Ll75;->g([FFF)V

    .line 33
    .line 34
    .line 35
    iget v3, v0, Ll73;->l:F

    .line 36
    .line 37
    array-length v4, v1

    .line 38
    const/16 v5, 0x10

    .line 39
    .line 40
    if-ge v4, v5, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    float-to-double v3, v3

    .line 44
    const-wide v5, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    mul-double/2addr v3, v5

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    double-to-float v5, v5

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    double-to-float v3, v3

    .line 60
    aget v4, v1, v2

    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    aget v7, v1, v6

    .line 64
    .line 65
    mul-float v8, v3, v4

    .line 66
    .line 67
    mul-float v9, v5, v7

    .line 68
    .line 69
    add-float/2addr v9, v8

    .line 70
    neg-float v8, v5

    .line 71
    mul-float/2addr v4, v8

    .line 72
    mul-float/2addr v7, v3

    .line 73
    add-float/2addr v7, v4

    .line 74
    const/4 v4, 0x1

    .line 75
    aget v10, v1, v4

    .line 76
    .line 77
    const/4 v11, 0x5

    .line 78
    aget v12, v1, v11

    .line 79
    .line 80
    mul-float v13, v3, v10

    .line 81
    .line 82
    mul-float v14, v5, v12

    .line 83
    .line 84
    add-float/2addr v14, v13

    .line 85
    mul-float/2addr v10, v8

    .line 86
    mul-float/2addr v12, v3

    .line 87
    add-float/2addr v12, v10

    .line 88
    const/4 v10, 0x2

    .line 89
    aget v13, v1, v10

    .line 90
    .line 91
    const/4 v15, 0x6

    .line 92
    aget v16, v1, v15

    .line 93
    .line 94
    mul-float v17, v3, v13

    .line 95
    .line 96
    mul-float v18, v5, v16

    .line 97
    .line 98
    add-float v18, v18, v17

    .line 99
    .line 100
    mul-float/2addr v13, v8

    .line 101
    mul-float v16, v16, v3

    .line 102
    .line 103
    add-float v16, v16, v13

    .line 104
    .line 105
    const/4 v13, 0x3

    .line 106
    aget v17, v1, v13

    .line 107
    .line 108
    const/16 v19, 0x7

    .line 109
    .line 110
    aget v20, v1, v19

    .line 111
    .line 112
    mul-float v21, v3, v17

    .line 113
    .line 114
    mul-float v5, v5, v20

    .line 115
    .line 116
    add-float v5, v5, v21

    .line 117
    .line 118
    mul-float v8, v8, v17

    .line 119
    .line 120
    mul-float v3, v3, v20

    .line 121
    .line 122
    add-float/2addr v3, v8

    .line 123
    aput v9, v1, v2

    .line 124
    .line 125
    aput v14, v1, v4

    .line 126
    .line 127
    aput v18, v1, v10

    .line 128
    .line 129
    aput v5, v1, v13

    .line 130
    .line 131
    aput v7, v1, v6

    .line 132
    .line 133
    aput v12, v1, v11

    .line 134
    .line 135
    aput v16, v1, v15

    .line 136
    .line 137
    aput v3, v1, v19

    .line 138
    .line 139
    :goto_1
    iget v3, v0, Ll73;->o:F

    .line 140
    .line 141
    iget v4, v0, Ll73;->p:F

    .line 142
    .line 143
    invoke-static {v1, v3, v4}, Ll75;->e([FFF)V

    .line 144
    .line 145
    .line 146
    iget v3, v0, Ll73;->m:F

    .line 147
    .line 148
    neg-float v3, v3

    .line 149
    iget v4, v0, Ll73;->n:F

    .line 150
    .line 151
    neg-float v4, v4

    .line 152
    invoke-static {v1, v3, v4}, Ll75;->g([FFF)V

    .line 153
    .line 154
    .line 155
    iput-boolean v2, v0, Ll73;->s:Z

    .line 156
    .line 157
    :cond_2
    iget-boolean v1, v0, Ll73;->g:Z

    .line 158
    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    iget-object v1, v0, Ll73;->f:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_4

    .line 168
    .line 169
    iget-object v1, v0, Ll73;->h:Lsj;

    .line 170
    .line 171
    if-nez v1, :cond_3

    .line 172
    .line 173
    invoke-static {}, Lvj;->a()Lsj;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, v0, Ll73;->h:Lsj;

    .line 178
    .line 179
    :cond_3
    iget-object v3, v0, Ll73;->f:Ljava/util/List;

    .line 180
    .line 181
    invoke-static {v3, v1}, Lm52;->S(Ljava/util/List;Lsj;)Lsj;

    .line 182
    .line 183
    .line 184
    :cond_4
    iput-boolean v2, v0, Ll73;->g:Z

    .line 185
    .line 186
    :cond_5
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Leq;->F()J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    invoke-virtual {v1}, Leq;->z()Lit0;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-interface {v5}, Lit0;->i()V

    .line 199
    .line 200
    .line 201
    :try_start_0
    iget-object v5, v1, Leq;->Y:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v5, Ln85;

    .line 204
    .line 205
    iget-object v6, v0, Ll73;->b:[F

    .line 206
    .line 207
    if-eqz v6, :cond_6

    .line 208
    .line 209
    iget-object v7, v5, Ln85;->Y:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v7, Leq;

    .line 212
    .line 213
    invoke-virtual {v7}, Leq;->z()Lit0;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-interface {v7, v6}, Lit0;->k([F)V

    .line 218
    .line 219
    .line 220
    :cond_6
    iget-object v6, v0, Ll73;->h:Lsj;

    .line 221
    .line 222
    iget-object v7, v0, Ll73;->f:Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-nez v7, :cond_7

    .line 229
    .line 230
    if-eqz v6, :cond_7

    .line 231
    .line 232
    invoke-virtual {v5, v6}, Ln85;->w(Lsj;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    goto :goto_4

    .line 238
    :cond_7
    :goto_2
    iget-object v0, v0, Ll73;->c:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    :goto_3
    if-ge v2, v5, :cond_8

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Lio9;

    .line 251
    .line 252
    move-object/from16 v7, p1

    .line 253
    .line 254
    invoke-virtual {v6, v7}, Lio9;->a(Ln92;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    .line 256
    .line 257
    add-int/lit8 v2, v2, 0x1

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_8
    invoke-static {v1, v3, v4}, Lwl1;->t(Leq;J)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :goto_4
    invoke-static {v1, v3, v4}, Lwl1;->t(Leq;J)V

    .line 265
    .line 266
    .line 267
    throw v0
.end method

.method public final b()Lh13;
    .locals 0

    .line 1
    iget-object p0, p0, Ll73;->i:Lh13;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lx41;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll73;->i:Lh13;

    .line 2
    .line 3
    return-void
.end method

.method public final e(ILio9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll73;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p2}, Ll73;->g(Lio9;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Ll73;->j:Lx41;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lio9;->d(Lx41;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lio9;->c()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ll73;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    cmp-long v2, p1, v0

    .line 9
    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    iget-wide v2, p0, Ll73;->e:J

    .line 13
    .line 14
    cmp-long v0, v2, v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iput-wide p1, p0, Ll73;->e:J

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {v2, v3}, Lp81;->h(J)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p1, p2}, Lp81;->h(J)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    cmpg-float v0, v0, v1

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-static {v2, v3}, Lp81;->g(J)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {p1, p2}, Lp81;->g(J)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    cmpg-float v0, v0, v1

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {v2, v3}, Lp81;->e(J)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {p1, p2}, Lp81;->e(J)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    cmpg-float p1, v0, p1

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p1, 0x0

    .line 59
    iput-boolean p1, p0, Ll73;->d:Z

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    sget-object p2, Ll91;->u:Ldi7;

    .line 63
    .line 64
    invoke-static {p1, p1, p1, p1, p2}, Lk75;->d(FFFFLh91;)J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    iput-wide p1, p0, Ll73;->e:J

    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lio9;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lx86;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    check-cast p1, Lx86;

    .line 8
    .line 9
    iget-object v0, p1, Lx86;->b:Lnf0;

    .line 10
    .line 11
    iget-boolean v3, p0, Ll73;->d:Z

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    instance-of v3, v0, Lnb8;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    check-cast v0, Lnb8;

    .line 23
    .line 24
    iget-wide v3, v0, Lnb8;->a:J

    .line 25
    .line 26
    invoke-virtual {p0, v3, v4}, Ll73;->f(J)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-boolean v2, p0, Ll73;->d:Z

    .line 31
    .line 32
    sget-object v0, Ll91;->u:Ldi7;

    .line 33
    .line 34
    invoke-static {v1, v1, v1, v1, v0}, Lk75;->d(FFFFLh91;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iput-wide v3, p0, Ll73;->e:J

    .line 39
    .line 40
    :cond_2
    :goto_0
    iget-object p1, p1, Lx86;->g:Lnf0;

    .line 41
    .line 42
    iget-boolean v0, p0, Ll73;->d:Z

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-eqz p1, :cond_7

    .line 48
    .line 49
    instance-of v0, p1, Lnb8;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    check-cast p1, Lnb8;

    .line 54
    .line 55
    iget-wide v0, p1, Lnb8;->a:J

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, Ll73;->f(J)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    iput-boolean v2, p0, Ll73;->d:Z

    .line 62
    .line 63
    sget-object p1, Ll91;->u:Ldi7;

    .line 64
    .line 65
    invoke-static {v1, v1, v1, v1, p1}, Lk75;->d(FFFFLh91;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, Ll73;->e:J

    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    instance-of v0, p1, Ll73;

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    check-cast p1, Ll73;

    .line 77
    .line 78
    iget-boolean v0, p1, Ll73;->d:Z

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    iget-boolean v0, p0, Ll73;->d:Z

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-wide v0, p1, Ll73;->e:J

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1}, Ll73;->f(J)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    iput-boolean v2, p0, Ll73;->d:Z

    .line 93
    .line 94
    sget-object p1, Ll91;->u:Ldi7;

    .line 95
    .line 96
    invoke-static {v1, v1, v1, v1, p1}, Lk75;->d(FFFFLh91;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    iput-wide v0, p0, Ll73;->e:J

    .line 101
    .line 102
    :cond_7
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VGroup: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ll73;->k:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ll73;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lio9;

    .line 27
    .line 28
    const-string v4, "\t"

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, "\n"

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
