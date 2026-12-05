.class public final Lds2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:S

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:[I

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:[F

.field public final l:[F


# direct methods
.method public constructor <init>(I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-short p1, p0, Lds2;->a:S

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-lt p1, v0, :cond_6

    .line 9
    .line 10
    add-int/lit8 v0, p1, -0x1

    .line 11
    .line 12
    and-int/2addr v0, p1

    .line 13
    if-nez v0, :cond_6

    .line 14
    .line 15
    div-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    add-int/lit8 v0, p1, 0x1

    .line 18
    .line 19
    iput v0, p0, Lds2;->b:I

    .line 20
    .line 21
    iput p1, p0, Lds2;->c:I

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lds2;->d:I

    .line 28
    .line 29
    new-array v0, p1, [I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    :goto_0
    if-ge v2, p1, :cond_0

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->reverse(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget v4, p0, Lds2;->d:I

    .line 40
    .line 41
    rsub-int/lit8 v4, v4, 0x20

    .line 42
    .line 43
    ushr-int/2addr v3, v4

    .line 44
    aput v3, v0, v2

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iput-object v0, p0, Lds2;->e:[I

    .line 50
    .line 51
    iget p1, p0, Lds2;->c:I

    .line 52
    .line 53
    div-int/lit8 p1, p1, 0x2

    .line 54
    .line 55
    new-array v0, p1, [F

    .line 56
    .line 57
    move v2, v1

    .line 58
    :goto_1
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    if-ge v2, p1, :cond_1

    .line 64
    .line 65
    int-to-double v5, v2

    .line 66
    mul-double/2addr v5, v3

    .line 67
    iget v3, p0, Lds2;->c:I

    .line 68
    .line 69
    int-to-double v3, v3

    .line 70
    div-double/2addr v5, v3

    .line 71
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    double-to-float v3, v3

    .line 76
    aput v3, v0, v2

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iput-object v0, p0, Lds2;->f:[F

    .line 82
    .line 83
    iget p1, p0, Lds2;->c:I

    .line 84
    .line 85
    div-int/lit8 p1, p1, 0x2

    .line 86
    .line 87
    new-array v0, p1, [F

    .line 88
    .line 89
    move v2, v1

    .line 90
    :goto_2
    if-ge v2, p1, :cond_2

    .line 91
    .line 92
    int-to-double v5, v2

    .line 93
    mul-double/2addr v5, v3

    .line 94
    iget v7, p0, Lds2;->c:I

    .line 95
    .line 96
    int-to-double v7, v7

    .line 97
    div-double/2addr v5, v7

    .line 98
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    neg-double v5, v5

    .line 103
    double-to-float v5, v5

    .line 104
    aput v5, v0, v2

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    iput-object v0, p0, Lds2;->g:[F

    .line 110
    .line 111
    iget p1, p0, Lds2;->b:I

    .line 112
    .line 113
    new-array v0, p1, [F

    .line 114
    .line 115
    move v2, v1

    .line 116
    :goto_3
    if-ge v2, p1, :cond_3

    .line 117
    .line 118
    int-to-double v5, v2

    .line 119
    mul-double/2addr v5, v3

    .line 120
    iget-short v7, p0, Lds2;->a:S

    .line 121
    .line 122
    int-to-double v7, v7

    .line 123
    div-double/2addr v5, v7

    .line 124
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    double-to-float v5, v5

    .line 129
    aput v5, v0, v2

    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    iput-object v0, p0, Lds2;->h:[F

    .line 135
    .line 136
    iget p1, p0, Lds2;->b:I

    .line 137
    .line 138
    new-array v0, p1, [F

    .line 139
    .line 140
    move v2, v1

    .line 141
    :goto_4
    if-ge v2, p1, :cond_4

    .line 142
    .line 143
    int-to-double v5, v2

    .line 144
    mul-double/2addr v5, v3

    .line 145
    iget-short v7, p0, Lds2;->a:S

    .line 146
    .line 147
    int-to-double v7, v7

    .line 148
    div-double/2addr v5, v7

    .line 149
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    double-to-float v5, v5

    .line 154
    aput v5, v0, v2

    .line 155
    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_4
    iput-object v0, p0, Lds2;->i:[F

    .line 160
    .line 161
    iget p1, p0, Lds2;->c:I

    .line 162
    .line 163
    new-array v0, p1, [F

    .line 164
    .line 165
    iput-object v0, p0, Lds2;->j:[F

    .line 166
    .line 167
    new-array p1, p1, [F

    .line 168
    .line 169
    iput-object p1, p0, Lds2;->k:[F

    .line 170
    .line 171
    iget-short p1, p0, Lds2;->a:S

    .line 172
    .line 173
    new-array v0, p1, [F

    .line 174
    .line 175
    :goto_5
    if-ge v1, p1, :cond_5

    .line 176
    .line 177
    int-to-double v5, v1

    .line 178
    mul-double/2addr v5, v3

    .line 179
    iget-short v2, p0, Lds2;->a:S

    .line 180
    .line 181
    int-to-double v7, v2

    .line 182
    div-double/2addr v5, v7

    .line 183
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 188
    .line 189
    mul-double/2addr v5, v7

    .line 190
    sub-double/2addr v7, v5

    .line 191
    double-to-float v2, v7

    .line 192
    aput v2, v0, v1

    .line 193
    .line 194
    add-int/lit8 v1, v1, 0x1

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_5
    iput-object v0, p0, Lds2;->l:[F

    .line 198
    .line 199
    return-void

    .line 200
    :cond_6
    const-string p0, "size must be a power of two, was "

    .line 201
    .line 202
    invoke-static {p1, p0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {p0}, Lqi0;->m(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const/4 p0, 0x0

    .line 210
    throw p0
.end method


# virtual methods
.method public final a([F[F)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, v0, Lds2;->k:[F

    .line 9
    .line 10
    iget-object v4, v0, Lds2;->j:[F

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    iget v6, v0, Lds2;->c:I

    .line 14
    .line 15
    if-ge v2, v6, :cond_0

    .line 16
    .line 17
    iget-object v6, v0, Lds2;->e:[I

    .line 18
    .line 19
    aget v6, v6, v2

    .line 20
    .line 21
    mul-int/lit8 v7, v2, 0x2

    .line 22
    .line 23
    aget v8, p1, v7

    .line 24
    .line 25
    iget-object v9, v0, Lds2;->l:[F

    .line 26
    .line 27
    aget v10, v9, v7

    .line 28
    .line 29
    mul-float/2addr v8, v10

    .line 30
    aput v8, v4, v6

    .line 31
    .line 32
    add-int/2addr v7, v5

    .line 33
    aget v4, p1, v7

    .line 34
    .line 35
    aget v5, v9, v7

    .line 36
    .line 37
    mul-float/2addr v4, v5

    .line 38
    aput v4, v3, v6

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :goto_1
    if-ge v5, v6, :cond_3

    .line 44
    .line 45
    mul-int/lit8 v2, v5, 0x2

    .line 46
    .line 47
    div-int v7, v6, v2

    .line 48
    .line 49
    move v8, v1

    .line 50
    :goto_2
    if-ge v8, v6, :cond_2

    .line 51
    .line 52
    move v9, v1

    .line 53
    move v10, v9

    .line 54
    :goto_3
    if-ge v9, v5, :cond_1

    .line 55
    .line 56
    iget-object v11, v0, Lds2;->f:[F

    .line 57
    .line 58
    aget v11, v11, v10

    .line 59
    .line 60
    iget-object v12, v0, Lds2;->g:[F

    .line 61
    .line 62
    aget v12, v12, v10

    .line 63
    .line 64
    add-int v13, v8, v9

    .line 65
    .line 66
    add-int v14, v13, v5

    .line 67
    .line 68
    aget v15, v4, v14

    .line 69
    .line 70
    mul-float v16, v15, v11

    .line 71
    .line 72
    aget v17, v3, v14

    .line 73
    .line 74
    mul-float v18, v17, v12

    .line 75
    .line 76
    sub-float v16, v16, v18

    .line 77
    .line 78
    mul-float/2addr v15, v12

    .line 79
    mul-float v17, v17, v11

    .line 80
    .line 81
    add-float v17, v17, v15

    .line 82
    .line 83
    aget v11, v4, v13

    .line 84
    .line 85
    sub-float v11, v11, v16

    .line 86
    .line 87
    aput v11, v4, v14

    .line 88
    .line 89
    aget v11, v3, v13

    .line 90
    .line 91
    sub-float v11, v11, v17

    .line 92
    .line 93
    aput v11, v3, v14

    .line 94
    .line 95
    aget v11, v4, v13

    .line 96
    .line 97
    add-float v11, v11, v16

    .line 98
    .line 99
    aput v11, v4, v13

    .line 100
    .line 101
    aget v11, v3, v13

    .line 102
    .line 103
    add-float v11, v11, v17

    .line 104
    .line 105
    aput v11, v3, v13

    .line 106
    .line 107
    add-int/2addr v10, v7

    .line 108
    add-int/lit8 v9, v9, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_1
    add-int/2addr v8, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move v5, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    if-ltz v6, :cond_6

    .line 116
    .line 117
    move v2, v1

    .line 118
    :goto_4
    if-ne v2, v6, :cond_4

    .line 119
    .line 120
    move v5, v1

    .line 121
    goto :goto_5

    .line 122
    :cond_4
    move v5, v2

    .line 123
    :goto_5
    if-nez v2, :cond_5

    .line 124
    .line 125
    move v7, v1

    .line 126
    goto :goto_6

    .line 127
    :cond_5
    sub-int v7, v6, v2

    .line 128
    .line 129
    :goto_6
    aget v8, v4, v5

    .line 130
    .line 131
    aget v5, v3, v5

    .line 132
    .line 133
    aget v9, v4, v7

    .line 134
    .line 135
    aget v7, v3, v7

    .line 136
    .line 137
    add-float v10, v8, v9

    .line 138
    .line 139
    const/high16 v11, 0x3f000000    # 0.5f

    .line 140
    .line 141
    mul-float/2addr v10, v11

    .line 142
    sub-float v12, v5, v7

    .line 143
    .line 144
    mul-float/2addr v12, v11

    .line 145
    add-float/2addr v5, v7

    .line 146
    mul-float/2addr v5, v11

    .line 147
    sub-float/2addr v9, v8

    .line 148
    mul-float/2addr v9, v11

    .line 149
    iget-object v7, v0, Lds2;->h:[F

    .line 150
    .line 151
    aget v7, v7, v2

    .line 152
    .line 153
    iget-object v8, v0, Lds2;->i:[F

    .line 154
    .line 155
    aget v8, v8, v2

    .line 156
    .line 157
    mul-float v11, v7, v5

    .line 158
    .line 159
    add-float/2addr v11, v10

    .line 160
    mul-float v10, v8, v9

    .line 161
    .line 162
    add-float/2addr v10, v11

    .line 163
    mul-float/2addr v7, v9

    .line 164
    add-float/2addr v7, v12

    .line 165
    mul-float/2addr v8, v5

    .line 166
    sub-float/2addr v7, v8

    .line 167
    mul-float/2addr v10, v10

    .line 168
    mul-float/2addr v7, v7

    .line 169
    add-float/2addr v7, v10

    .line 170
    aput v7, p2, v2

    .line 171
    .line 172
    if-eq v2, v6, :cond_6

    .line 173
    .line 174
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    return-void
.end method
